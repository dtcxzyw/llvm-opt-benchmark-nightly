Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/colvargrid_integrate?download=true
inline.NumInlined: 1192
inline.NumDeleted: 368
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN20colvargrid_integrate6atimesERKSt6vectorIdSaIdEERS2_:bb.a
  store double %i.hk, ptr %i.hl, align 8, !tbaa !116
  %i.hm = sub i64 %.01207.lcssa, %i.p
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.hm
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !116
  %i.hp = sub i64 %.01207.lcssa, %i.df
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.hp
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !116
  %i.hs = fadd double %i.ho, %i.hr
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %.01207.lcssa
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !116
  %i.hv = tail call double @llvm.fmuladd.f64(double %i.hu, double -2.000000e+00, double %i.hs)
  %i.hw = fmul double %i.de, %i.hv
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.01207.lcssa
  store double %i.hw, ptr %i.hx, align 8, !tbaa !116
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge1562
  %i.hy = fmul double %i.i, %i.u                  ; 4 uses
  %i.hz = load ptr, ptr %1, align 8, !tbaa !108   ; 12 uses
  %i.ia = ptrtoaddr ptr %i.hz to i64              ; 6 uses
  %i.ib = getelementptr [8 x i8], ptr %i.hz, i64 %i.p ; 3 uses
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !116
  %i.id = load double, ptr %i.hz, align 8, !tbaa !116
  %i.ie = fsub double %i.ic, %i.id
  %i.if = fmul double %i.hy, %i.ie
  %i.ig = load ptr, ptr %2, align 8, !tbaa !108   ; 10 uses
  %i.ih = ptrtoaddr ptr %i.ig to i64              ; 6 uses
  store double %i.if, ptr %i.ig, align 8, !tbaa !116
  %i.ii = sext i32 %i.o to i64                    ; 3 uses
  %i.ij = getelementptr [8 x i8], ptr %i.hz, i64 %i.db ; 2 uses
  %i.ik = getelementptr [8 x i8], ptr %i.ij, i64 %i.ii
  %i.il = load double, ptr %i.ik, align 8, !tbaa !116
  %i.im = load double, ptr %i.ij, align 8, !tbaa !116
  %i.in = fsub double %i.il, %i.im
  %i.io = fmul double %i.hy, %i.in
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.db
  store double %i.io, ptr %i.ip, align 8, !tbaa !116
  %invariant.gep1587 = getelementptr [8 x i8], ptr %i.hz, i64 %i.ii ; 2 uses
  %.112081589 = add nsw i64 %i.db, 1              ; 5 uses
  %i.iq = icmp sgt i32 %i.m, 2
  br i1 %i.iq, label %.lr.ph1594.preheader, label %._crit_edge1595

.lr.ph1594.preheader:                             ; preds = %bb.e
  %i.ir = add nsw i32 %i.m, -1
  %wide.trip.count1708 = zext nneg i32 %i.ir to i64 ; 4 uses
  %i.is = add nsw i64 %wide.trip.count1708, -1    ; 4 uses
  %min.iters.check2722 = icmp ult i64 %i.is, 26
  br i1 %min.iters.check2722, label %.lr.ph1594.preheader2871, label %vector.memcheck2723

vector.memcheck2723:                              ; preds = %.lr.ph1594.preheader
  %i.it = mul nsw i64 %i.p, %i.da
  %i.iu = shl i64 %i.it, 3                        ; 3 uses
  %i.iv = add i64 %i.iu, -1
  %diff.check2724 = icmp ult i64 %i.iv, 15
  %i.iw = add i64 %i.iu, %i.ia
  %i.ix = sub i64 %i.ih, %i.iw
  %diff.check2725 = icmp ugt i64 %i.ix, -16
  %conflict.rdx2726 = or i1 %diff.check2724, %diff.check2725
  %i.iy = shl nsw i64 %i.da, 3
  %i.iz = add nsw i64 %i.iy, -8
  %i.ja = mul i64 %i.iz, %i.p                     ; 2 uses
  %i.jb = add i64 %i.ja, %i.ia
  %i.jc = sub i64 %i.ih, %i.jb
  %diff.check2727 = icmp ugt i64 %i.jc, -16
  %conflict.rdx2728 = or i1 %conflict.rdx2726, %diff.check2727
  %i.jd = sub i64 %i.ih, %i.ia                    ; 2 uses
  %i.je = add i64 %i.jd, -1
  %diff.check2729 = icmp ult i64 %i.je, 15
  %conflict.rdx2730 = or i1 %conflict.rdx2728, %diff.check2729
  %i.jf = shl nuw nsw i64 %i.p, 3                 ; 2 uses
  %i.jg = sub i64 %i.jf, %i.jd
  %diff.check2731 = icmp ugt i64 %i.jg, -16
  %conflict.rdx2732 = or i1 %conflict.rdx2730, %diff.check2731
  %i.jh = add i64 %i.jf, %i.ih
  %i.ji = sub i64 %i.ia, %i.jh
  %diff.check2733 = icmp ugt i64 %i.ji, -16
  %conflict.rdx2734 = or i1 %conflict.rdx2732, %diff.check2733
  %i.jj = add i64 %i.iu, %i.ih
  %i.jk = sub i64 %i.ia, %i.jj
  %diff.check2735 = icmp ugt i64 %i.jk, -16
  %conflict.rdx2736 = or i1 %conflict.rdx2734, %diff.check2735
  %i.jl = add i64 %i.ja, %i.ih
  %i.jm = sub i64 %i.ia, %i.jl
  %diff.check2737 = icmp ugt i64 %i.jm, -16
  %conflict.rdx2738 = or i1 %conflict.rdx2736, %diff.check2737
  br i1 %conflict.rdx2738, label %.lr.ph1594.preheader2871, label %vector.ph2739

vector.ph2739:                                    ; preds = %vector.memcheck2723
  %n.vec2740 = and i64 %i.is, -2                  ; 3 uses
  %i.jn = add i64 %.112081589, %n.vec2740         ; 2 uses
  %i.jo = or i64 %i.is, 1
  %broadcast.splat2742 = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body2743

vector.body2743:                                  ; preds = %vector.body2743, %vector.ph2739
  %index2744 = phi i64 [ 0, %vector.ph2739 ], [ %index.next2749, %vector.body2743 ] ; 3 uses
  %i.jp = add i64 %.112081589, %index2744         ; 3 uses
  %i.jq = or disjoint i64 %index2744, 1           ; 3 uses
  %i.jr = getelementptr [8 x i8], ptr %i.ib, i64 %i.jq
  %wide.load2745 = load <2 x double>, ptr %i.jr, align 8, !tbaa !116
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.jq
  %wide.load2746 = load <2 x double>, ptr %i.js, align 8, !tbaa !116
  %i.jt = fsub <2 x double> %wide.load2745, %wide.load2746
  %i.ju = fmul <2 x double> %broadcast.splat2742, %i.jt
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.jq
  store <2 x double> %i.ju, ptr %i.jv, align 8, !tbaa !116
  %i.jw = getelementptr [8 x i8], ptr %invariant.gep1587, i64 %i.jp
  %wide.load2747 = load <2 x double>, ptr %i.jw, align 8, !tbaa !116
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.jp
  %wide.load2748 = load <2 x double>, ptr %i.jx, align 8, !tbaa !116
  %i.jy = fsub <2 x double> %wide.load2747, %wide.load2748
  %i.jz = fmul <2 x double> %broadcast.splat2742, %i.jy
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.jp
  store <2 x double> %i.jz, ptr %i.ka, align 8, !tbaa !116
  %index.next2749 = add nuw i64 %index2744, 2     ; 2 uses
  %i.kb = icmp eq i64 %index.next2749, %n.vec2740
  br i1 %i.kb, label %middle.block2750, label %vector.body2743, !llvm.loop !264

middle.block2750:                                 ; preds = %vector.body2743
  %cmp.n2751 = icmp eq i64 %i.is, %n.vec2740
  br i1 %cmp.n2751, label %._crit_edge1595, label %.lr.ph1594.preheader2871

.lr.ph1594.preheader2871:                         ; preds = %vector.memcheck2723, %.lr.ph1594.preheader, %middle.block2750
  %.112081592.ph = phi i64 [ %.112081589, %vector.memcheck2723 ], [ %.112081589, %.lr.ph1594.preheader ], [ %i.jn, %middle.block2750 ]
  %.312141590.ph = phi i64 [ 1, %vector.memcheck2723 ], [ 1, %.lr.ph1594.preheader ], [ %i.jo, %middle.block2750 ]
  br label %.lr.ph1594

.lr.ph1594:                                       ; preds = %.lr.ph1594.preheader2871, %.lr.ph1594
  %.112081592 = phi i64 [ %.11208, %.lr.ph1594 ], [ %.112081592.ph, %.lr.ph1594.preheader2871 ] ; 4 uses
  %.312141590 = phi i64 [ %i.ko, %.lr.ph1594 ], [ %.312141590.ph, %.lr.ph1594.preheader2871 ] ; 4 uses
  %gep1586 = getelementptr [8 x i8], ptr %i.ib, i64 %.312141590
  %i.kc = load double, ptr %gep1586, align 8, !tbaa !116
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %.312141590
  %i.ke = load double, ptr %i.kd, align 8, !tbaa !116
  %i.kf = fsub double %i.kc, %i.ke
  %i.kg = fmul double %i.i, %i.kf
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %.312141590
  store double %i.kg, ptr %i.kh, align 8, !tbaa !116
  %gep1588 = getelementptr [8 x i8], ptr %invariant.gep1587, i64 %.112081592
  %i.ki = load double, ptr %gep1588, align 8, !tbaa !116
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %.112081592
  %i.kk = load double, ptr %i.kj, align 8, !tbaa !116
  %i.kl = fsub double %i.ki, %i.kk
  %i.km = fmul double %i.i, %i.kl
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %.112081592
  store double %i.km, ptr %i.kn, align 8, !tbaa !116
  %i.ko = add nuw nsw i64 %.312141590, 1          ; 2 uses
  %.11208 = add nsw i64 %.112081592, 1            ; 2 uses
  %exitcond1709.not = icmp eq i64 %i.ko, %wide.trip.count1708
  br i1 %exitcond1709.not, label %._crit_edge1595, label %.lr.ph1594, !llvm.loop !265

._crit_edge1595:                                  ; preds = %.lr.ph1594, %middle.block2750, %bb.e
  %.31214.lcssa = phi i64 [ 1, %bb.e ], [ %wide.trip.count1708, %middle.block2750 ], [ %wide.trip.count1708, %.lr.ph1594 ] ; 2 uses
  %.11208.lcssa = phi i64 [ %.112081589, %bb.e ], [ %i.jn, %middle.block2750 ], [ %.11208, %.lr.ph1594 ] ; 2 uses
  %i.kp = getelementptr [8 x i8], ptr %i.hz, i64 %.31214.lcssa ; 2 uses
  %i.kq = getelementptr [8 x i8], ptr %i.kp, i64 %i.p
  %i.kr = load double, ptr %i.kq, align 8, !tbaa !116
  %i.ks = load double, ptr %i.kp, align 8, !tbaa !116
  %i.kt = fsub double %i.kr, %i.ks
  %i.ku = fmul double %i.hy, %i.kt
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %.31214.lcssa
  store double %i.ku, ptr %i.kv, align 8, !tbaa !116
  %i.kw = getelementptr [8 x i8], ptr %i.hz, i64 %.11208.lcssa ; 2 uses
  %i.kx = getelementptr [8 x i8], ptr %i.kw, i64 %i.ii
  %i.ky = load double, ptr %i.kx, align 8, !tbaa !116
  %i.kz = load double, ptr %i.kw, align 8, !tbaa !116
  %i.la = fsub double %i.ky, %i.kz
  %i.lb = fmul double %i.hy, %i.la
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %.11208.lcssa
  store double %i.lb, ptr %i.lc, align 8, !tbaa !116
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge1595, %._crit_edge1582
  %i.ld = phi ptr [ %i.ig, %._crit_edge1595 ], [ %i.dq, %._crit_edge1582 ] ; 27 uses
  %i.le = phi ptr [ %i.hz, %._crit_edge1595 ], [ %i.dg, %._crit_edge1582 ] ; 36 uses
  %i.lf = phi double [ 5.000000e-01, %._crit_edge1595 ], [ 1.000000e+00, %._crit_edge1582 ] ; 3 uses
  %i.lg = icmp sgt i32 %i.n, 0
  %i.lh = icmp sgt i32 %i.m, 2
  %or.cond = select i1 %i.lg, i1 %i.lh, i1 false
  br i1 %or.cond, label %.lr.ph1608.split, label %._crit_edge1609.split

.lr.ph1608.split:                                 ; preds = %bb.f
  %i.li = add nsw i32 %i.m, -2
  %i.lj = add nsw i32 %i.m, -3
  %i.lk = zext i32 %i.lj to i64
  %i.ll = shl nuw nsw i64 %i.lk, 3                ; 2 uses
  %i.lm = getelementptr i8, ptr %i.le, i64 %i.ll
  %scevgep2765 = getelementptr i8, ptr %i.lm, i64 16
  %scevgep2766 = getelementptr i8, ptr %i.le, i64 -8
  %i.ln = getelementptr i8, ptr %i.ld, i64 %i.ll
  %scevgep2767 = getelementptr i8, ptr %i.ln, i64 8
  %i.lo = add nsw i32 %i.m, -3
  %i.lp = add nsw i32 %i.m, -2                    ; 2 uses
  %i.lq = zext i32 %i.lp to i64                   ; 2 uses
  %min.iters.check2769 = icmp ult i32 %i.lp, 4
  %n.vec2775 = and i64 %i.lq, 4294967292          ; 3 uses
  %cmp.n2791 = icmp eq i64 %n.vec2775, %i.lq
  br label %.lr.ph1601

.lr.ph1601:                                       ; preds = %.lr.ph1608.split, %._crit_edge1602
  %.011961606 = phi double [ %i.lf, %.lr.ph1608.split ], [ %.11197, %._crit_edge1602 ]
  %.112041605 = phi i32 [ 0, %.lr.ph1608.split ], [ %i.oj, %._crit_edge1602 ] ; 3 uses
  %.412151604 = phi i64 [ 1, %.lr.ph1608.split ], [ %i.oi, %._crit_edge1602 ] ; 6 uses
  %i.lr = icmp eq i32 %.112041605, 1
  %.11197 = select i1 %i.lr, double 1.000000e+00, double %.011961606 ; 2 uses
  %i.ls = icmp eq i32 %.112041605, %i.v
  %.21198 = select i1 %i.ls, double %i.lf, double %.11197
  %i.lt = fmul double %i.h, %.21198               ; 4 uses
  %i.lu = trunc i64 %.412151604 to i32            ; 3 uses
  %i.lv = add i32 %i.li, %i.lu
  br i1 %min.iters.check2769, label %scalar.ph2768.preheader, label %vector.memcheck2770

vector.memcheck2770:                              ; preds = %.lr.ph1601
  %i.lw = shl i64 %.412151604, 3                  ; 4 uses
  %i.lx = getelementptr nuw i8, ptr %i.ld, i64 %i.lw
  %i.ly = getelementptr i8, ptr %scevgep2767, i64 %i.lw
  %i.lz = getelementptr i8, ptr %scevgep2766, i64 %i.lw
  %i.ma = getelementptr i8, ptr %scevgep2765, i64 %i.lw
  %bound02771 = icmp ult ptr %i.lx, %i.ma
  %bound12772 = icmp ult ptr %i.lz, %i.ly
  %found.conflict2773 = and i1 %bound02771, %bound12772
  br i1 %found.conflict2773, label %scalar.ph2768.preheader, label %vector.ph2774

vector.ph2774:                                    ; preds = %vector.memcheck2770
  %i.mb = add i64 %.412151604, %n.vec2775         ; 2 uses
  %broadcast.splatinsert2776 = insertelement <2 x double> poison, double %i.lt, i64 0
  %broadcast.splat2777 = shufflevector <2 x double> %broadcast.splatinsert2776, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body2778

vector.body2778:                                  ; preds = %vector.body2778, %vector.ph2774
  %index2779 = phi i64 [ 0, %vector.ph2774 ], [ %index.next2788, %vector.body2778 ] ; 2 uses
  %i.mc = add i64 %.412151604, %index2779         ; 3 uses
  %i.md = getelementptr [8 x i8], ptr %i.le, i64 %i.mc ; 4 uses
  %i.me = getelementptr i8, ptr %i.md, i64 -8
  %i.mf = getelementptr i8, ptr %i.md, i64 8
  %wide.load2780 = load <2 x double>, ptr %i.me, align 8, !tbaa !116, !alias.scope !357
  %wide.load2781 = load <2 x double>, ptr %i.mf, align 8, !tbaa !116, !alias.scope !357
  %i.mg = getelementptr [8 x i8], ptr %i.le, i64 %i.mc ; 2 uses
  %i.mh = getelementptr i8, ptr %i.mg, i64 8
  %i.mi = getelementptr i8, ptr %i.mg, i64 24
  %wide.load2782 = load <2 x double>, ptr %i.mh, align 8, !tbaa !116, !alias.scope !357
  %wide.load2783 = load <2 x double>, ptr %i.mi, align 8, !tbaa !116, !alias.scope !357
  %i.mj = fadd <2 x double> %wide.load2780, %wide.load2782
  %i.mk = fadd <2 x double> %wide.load2781, %wide.load2783
  %i.ml = getelementptr i8, ptr %i.md, i64 16
  %wide.load2784 = load <2 x double>, ptr %i.md, align 8, !tbaa !116, !alias.scope !357
  %wide.load2785 = load <2 x double>, ptr %i.ml, align 8, !tbaa !116, !alias.scope !357
  %i.mm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load2784, <2 x double> splat (double -2.000000e+00), <2 x double> %i.mj)
  %i.mn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load2785, <2 x double> splat (double -2.000000e+00), <2 x double> %i.mk)
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.mc ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 16 ; 2 uses
  %wide.load2786 = load <2 x double>, ptr %i.mo, align 8, !tbaa !116, !alias.scope !358, !noalias !357
  %wide.load2787 = load <2 x double>, ptr %i.mp, align 8, !tbaa !116, !alias.scope !358, !noalias !357
  %i.mq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat2777, <2 x double> %i.mm, <2 x double> %wide.load2786)
  %i.mr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat2777, <2 x double> %i.mn, <2 x double> %wide.load2787)
  store <2 x double> %i.mq, ptr %i.mo, align 8, !tbaa !116, !alias.scope !358, !noalias !357
  store <2 x double> %i.mr, ptr %i.mp, align 8, !tbaa !116, !alias.scope !358, !noalias !357
  %index.next2788 = add nuw i64 %index2779, 4     ; 2 uses
  %i.ms = icmp eq i64 %index.next2788, %n.vec2775
  br i1 %i.ms, label %middle.block2789, label %vector.body2778, !llvm.loop !269

middle.block2789:                                 ; preds = %vector.body2778
  %ind.escape2790 = add i64 %i.mb, -1
  br i1 %cmp.n2791, label %._crit_edge1602, label %scalar.ph2768.preheader

scalar.ph2768.preheader:                          ; preds = %vector.memcheck2770, %.lr.ph1601, %middle.block2789
  %.512161598.ph = phi i64 [ %.412151604, %vector.memcheck2770 ], [ %.412151604, %.lr.ph1601 ], [ %i.mb, %middle.block2789 ] ; 6 uses
  %i.mt = add i32 %i.m, %i.lu
  %i.mu = trunc i64 %.512161598.ph to i32         ; 2 uses
  %i.mv = sub i32 %i.mt, %i.mu
  %i.mw = add i32 %i.lo, %i.lu
  %xtraiter2927 = and i32 %i.mv, 1
  %lcmp.mod2928.not = icmp eq i32 %xtraiter2927, 0
  br i1 %lcmp.mod2928.not, label %scalar.ph2768.prol.loopexit, label %scalar.ph2768.prol

scalar.ph2768.prol:                               ; preds = %scalar.ph2768.preheader
  %i.mx = getelementptr [8 x i8], ptr %i.le, i64 %.512161598.ph ; 2 uses
  %i.my = getelementptr i8, ptr %i.mx, i64 -8
  %i.mz = load double, ptr %i.my, align 8, !tbaa !116
  %i.na = add i64 %.512161598.ph, 1               ; 2 uses
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %i.na
  %i.nc = load double, ptr %i.nb, align 8, !tbaa !116
  %i.nd = fadd double %i.mz, %i.nc
  %i.ne = load double, ptr %i.mx, align 8, !tbaa !116
  %i.nf = tail call double @llvm.fmuladd.f64(double %i.ne, double -2.000000e+00, double %i.nd)
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %.512161598.ph ; 2 uses
  %i.nh = load double, ptr %i.ng, align 8, !tbaa !116
  %i.ni = tail call double @llvm.fmuladd.f64(double %i.lt, double %i.nf, double %i.nh)
  store double %i.ni, ptr %i.ng, align 8, !tbaa !116
  br label %scalar.ph2768.prol.loopexit

scalar.ph2768.prol.loopexit:                      ; preds = %scalar.ph2768.prol, %scalar.ph2768.preheader
  %.512161598.unr = phi i64 [ %.512161598.ph, %scalar.ph2768.preheader ], [ %i.na, %scalar.ph2768.prol ]
  %i.nj = icmp eq i32 %i.mw, %i.mu
  br i1 %i.nj, label %._crit_edge1602, label %scalar.ph2768

scalar.ph2768:                                    ; preds = %scalar.ph2768.prol.loopexit, %scalar.ph2768
  %.512161598 = phi i64 [ %i.nz, %scalar.ph2768 ], [ %.512161598.unr, %scalar.ph2768.prol.loopexit ] ; 4 uses
  %i.nk = getelementptr [8 x i8], ptr %i.le, i64 %.512161598 ; 2 uses
  %i.nl = getelementptr i8, ptr %i.nk, i64 -8
  %i.nm = load double, ptr %i.nl, align 8, !tbaa !116
  %i.nn = add i64 %.512161598, 1                  ; 4 uses
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %i.nn
  %i.np = load double, ptr %i.no, align 8, !tbaa !116
  %i.nq = fadd double %i.nm, %i.np
  %i.nr = load double, ptr %i.nk, align 8, !tbaa !116
  %i.ns = tail call double @llvm.fmuladd.f64(double %i.nr, double -2.000000e+00, double %i.nq)
  %i.nt = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %.512161598 ; 2 uses
  %i.nu = load double, ptr %i.nt, align 8, !tbaa !116
  %i.nv = tail call double @llvm.fmuladd.f64(double %i.lt, double %i.ns, double %i.nu)
  store double %i.nv, ptr %i.nt, align 8, !tbaa !116
  %i.nw = getelementptr [8 x i8], ptr %i.le, i64 %i.nn ; 2 uses
  %i.nx = getelementptr i8, ptr %i.nw, i64 -8
  %i.ny = load double, ptr %i.nx, align 8, !tbaa !116
  %i.nz = add i64 %.512161598, 2                  ; 3 uses
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %i.nz
  %i.ob = load double, ptr %i.oa, align 8, !tbaa !116
  %i.oc = fadd double %i.ny, %i.ob
  %i.od = load double, ptr %i.nw, align 8, !tbaa !116
  %i.oe = tail call double @llvm.fmuladd.f64(double %i.od, double -2.000000e+00, double %i.oc)
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.nn ; 2 uses
  %i.og = load double, ptr %i.of, align 8, !tbaa !116
  %i.oh = tail call double @llvm.fmuladd.f64(double %i.lt, double %i.oe, double %i.og)
  store double %i.oh, ptr %i.of, align 8, !tbaa !116
  %lftr.wideiv1710.1 = trunc i64 %i.nz to i32
  %exitcond1711.not.1 = icmp eq i32 %i.lv, %lftr.wideiv1710.1
  br i1 %exitcond1711.not.1, label %._crit_edge1602, label %scalar.ph2768, !llvm.loop !270

._crit_edge1602:                                  ; preds = %scalar.ph2768.prol.loopexit, %scalar.ph2768, %middle.block2789
  %.512161598.lcssa = phi i64 [ %ind.escape2790, %middle.block2789 ], [ %.512161598.ph, %scalar.ph2768.prol.loopexit ], [ %i.nn, %scalar.ph2768 ]
  %i.oi = add i64 %.512161598.lcssa, 3
  %i.oj = add nuw nsw i32 %.112041605, 1          ; 2 uses
  %exitcond1712.not = icmp eq i32 %i.oj, %i.n
  br i1 %exitcond1712.not, label %._crit_edge1609.split, label %.lr.ph1601, !llvm.loop !271

._crit_edge1609.split:                            ; preds = %._crit_edge1602, %bb.f
  %i.ok = add nsw i32 %i.m, -1
  %i.ol = sext i32 %i.ok to i64                   ; 10 uses
  %i.om = fmul double %i.h, %i.lf                 ; 7 uses
  br i1 %.not1286, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge1609.split
  %i.on = getelementptr [8 x i8], ptr %i.le, i64 %i.ol ; 5 uses
  %i.oo = load double, ptr %i.on, align 8, !tbaa !116
  %i.op = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.oq = load double, ptr %i.op, align 8, !tbaa !116
  %i.or = fadd double %i.oo, %i.oq
  %i.os = load double, ptr %i.le, align 8, !tbaa !116
  %i.ot = tail call double @llvm.fmuladd.f64(double %i.os, double -2.000000e+00, double %i.or)
  %i.ou = load double, ptr %i.ld, align 8, !tbaa !116
  %i.ov = tail call double @llvm.fmuladd.f64(double %i.om, double %i.ot, double %i.ou)
  store double %i.ov, ptr %i.ld, align 8, !tbaa !116
  %i.ow = getelementptr i8, ptr %i.on, i64 -8
  %i.ox = load double, ptr %i.ow, align 8, !tbaa !116
  %i.oy = load double, ptr %i.le, align 8, !tbaa !116
  %i.oz = fadd double %i.ox, %i.oy
  %i.pa = load double, ptr %i.on, align 8, !tbaa !116
  %i.pb = tail call double @llvm.fmuladd.f64(double %i.pa, double -2.000000e+00, double %i.oz)
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.ol ; 2 uses
  %i.pd = load double, ptr %i.pc, align 8, !tbaa !116
  %i.pe = tail call double @llvm.fmuladd.f64(double %i.om, double %i.pb, double %i.pd)
  store double %i.pe, ptr %i.pc, align 8, !tbaa !116
  %.212091612 = add nsw i64 %i.ol, %i.p           ; 3 uses
  br i1 %i.w, label %.lr.ph1617.preheader, label %._crit_edge1618

.lr.ph1617.preheader:                             ; preds = %bb.g
  %i.pf = add nsw i32 %i.n, -2                    ; 3 uses
  %i.pg = zext i32 %i.pf to i64                   ; 4 uses
  %min.iters.check2803 = icmp ugt i32 %i.pf, 3
  %ident.check2794.not = icmp eq i32 %i.m, 1
  %or.cond2861 = select i1 %min.iters.check2803, i1 %ident.check2794.not, i1 false
  br i1 %or.cond2861, label %vector.memcheck2804, label %.lr.ph1617.preheader2867

vector.memcheck2804:                              ; preds = %.lr.ph1617.preheader
  %i.ph = getelementptr i8, ptr %i.ld, i64 8
  %i.pi = add nsw i32 %i.n, -3
  %i.pj = zext i32 %i.pi to i64
  %i.pk = shl nuw nsw i64 %i.pj, 3                ; 2 uses
  %i.pl = getelementptr i8, ptr %i.ld, i64 %i.pk
  %i.pm = getelementptr i8, ptr %i.pl, i64 16
  %i.pn = getelementptr i8, ptr %i.le, i64 %i.pk
  %i.po = getelementptr i8, ptr %i.pn, i64 24
  %bound02805 = icmp ult ptr %i.ph, %i.po
  %bound12806 = icmp ult ptr %i.le, %i.pm
  %found.conflict2807 = and i1 %bound02805, %bound12806
  br i1 %found.conflict2807, label %.lr.ph1617.preheader2867, label %vector.ph2808

vector.ph2808:                                    ; preds = %vector.memcheck2804
  %n.vec2809 = and i64 %i.pg, 4294967294          ; 2 uses
  %i.pp = or i64 %i.pg, 1                         ; 2 uses
  %i.pq = or i32 %i.pf, 1
  %i.pr = or i64 %i.pg, 1                         ; 2 uses
  %broadcast.splat2811 = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  br label %vector.body2812

vector.body2812:                                  ; preds = %vector.body2812, %vector.ph2808
  %index2813 = phi i64 [ 0, %vector.ph2808 ], [ %index.next2822, %vector.body2812 ] ; 3 uses
  %i.ps = or disjoint i64 %index2813, 1           ; 3 uses
  %i.pt = or disjoint i64 %index2813, 1           ; 3 uses
  %i.pu = getelementptr [8 x i8], ptr %i.on, i64 %i.pt
  %wide.load2814 = load <2 x double>, ptr %i.pu, align 8, !tbaa !116, !alias.scope !359
  %i.pv = getelementptr [8 x i8], ptr %i.le, i64 %i.pt ; 2 uses
  %i.pw = getelementptr i8, ptr %i.pv, i64 8
  %wide.load2815 = load <2 x double>, ptr %i.pw, align 8, !tbaa !116, !alias.scope !359
  %i.px = fadd <2 x double> %wide.load2814, %wide.load2815
  %wide.load2816 = load <2 x double>, ptr %i.pv, align 8, !tbaa !116, !alias.scope !359
  %i.py = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load2816, <2 x double> splat (double -2.000000e+00), <2 x double> %i.px)
end_hunk_0
