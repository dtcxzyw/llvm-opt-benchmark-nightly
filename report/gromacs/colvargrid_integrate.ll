Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/colvargrid_integrate?download=true
inline.NumInlined: 1192
inline.NumDeleted: 368
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN20colvargrid_integrate6atimesERKSt6vectorIdSaIdEERS2_:bb.a
.lr.ph1554.prol:                                  ; preds = %.lr.ph1554.preheader2875
  %gep1547.prol = getelementptr [8 x i8], ptr %invariant.gep1564, i64 %.112121552.ph
  %i.bp = load double, ptr %gep1547.prol, align 8, !tbaa !116
  %gep1549.prol = getelementptr [8 x i8], ptr %invariant.gep1566, i64 %.112121552.ph
  %i.bq = load double, ptr %gep1549.prol, align 8, !tbaa !116
  %i.br = fadd double %i.bp, %i.bq
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.112121552.ph
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !116
  %i.bu = tail call double @llvm.fmuladd.f64(double %i.bt, double -2.000000e+00, double %i.br)
  %i.bv = fmul double %i.i, %i.bu
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.112121552.ph
  store double %i.bv, ptr %i.bw, align 8, !tbaa !116
  %i.bx = add nuw nsw i32 %.011991551.ph, 1
  %.11212.prol = add i64 %.112121552.ph, 1        ; 2 uses
  br label %.lr.ph1554.prol.loopexit

.lr.ph1554.prol.loopexit:                         ; preds = %.lr.ph1554.prol, %.lr.ph1554.preheader2875
  %.11212.lcssa2876.unr = phi i64 [ poison, %.lr.ph1554.preheader2875 ], [ %.11212.prol, %.lr.ph1554.prol ]
  %.112121552.unr = phi i64 [ %.112121552.ph, %.lr.ph1554.preheader2875 ], [ %.11212.prol, %.lr.ph1554.prol ]
  %.011991551.unr = phi i32 [ %.011991551.ph, %.lr.ph1554.preheader2875 ], [ %i.bx, %.lr.ph1554.prol ]
  %i.by = icmp eq i32 %i.ai, %.011991551.ph
  br i1 %i.by, label %._crit_edge1555, label %.lr.ph1554

.lr.ph1554:                                       ; preds = %.lr.ph1554.prol.loopexit, %.lr.ph1554
  %.112121552 = phi i64 [ %.11212.1, %.lr.ph1554 ], [ %.112121552.unr, %.lr.ph1554.prol.loopexit ] ; 6 uses
  %.011991551 = phi i32 [ %i.cp, %.lr.ph1554 ], [ %.011991551.unr, %.lr.ph1554.prol.loopexit ] ; 2 uses
  %gep1547 = getelementptr [8 x i8], ptr %invariant.gep1564, i64 %.112121552
  %i.bz = load double, ptr %gep1547, align 8, !tbaa !116
  %gep1549 = getelementptr [8 x i8], ptr %invariant.gep1566, i64 %.112121552
  %i.ca = load double, ptr %gep1549, align 8, !tbaa !116
  %i.cb = fadd double %i.bz, %i.ca
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.112121552
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !116
  %i.ce = tail call double @llvm.fmuladd.f64(double %i.cd, double -2.000000e+00, double %i.cb)
  %i.cf = fmul double %i.i, %i.ce
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.112121552
  store double %i.cf, ptr %i.cg, align 8, !tbaa !116
  %.11212 = add i64 %.112121552, 1                ; 5 uses
  %gep1547.1 = getelementptr [8 x i8], ptr %invariant.gep1564, i64 %.11212
  %i.ch = load double, ptr %gep1547.1, align 8, !tbaa !116
  %gep1549.1 = getelementptr [8 x i8], ptr %invariant.gep1566, i64 %.11212
  %i.ci = load double, ptr %gep1549.1, align 8, !tbaa !116
  %i.cj = fadd double %i.ch, %i.ci
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.11212
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !116
  %i.cm = tail call double @llvm.fmuladd.f64(double %i.cl, double -2.000000e+00, double %i.cj)
  %i.cn = fmul double %i.i, %i.cm
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.11212
  store double %i.cn, ptr %i.co, align 8, !tbaa !116
  %i.cp = add nuw nsw i32 %.011991551, 2
  %.11212.1 = add i64 %.112121552, 2              ; 2 uses
  %exitcond1703.not.1 = icmp eq i32 %.011991551, %i.ap
  br i1 %exitcond1703.not.1, label %._crit_edge1555, label %.lr.ph1554, !llvm.loop !259

._crit_edge1555:                                  ; preds = %.lr.ph1554.prol.loopexit, %.lr.ph1554, %middle.block2633, %bb.c
  %.11212.in.lcssa = phi i64 [ %.012111558, %bb.c ], [ %ind.escape2634, %middle.block2633 ], [ %.112121552.ph, %.lr.ph1554.prol.loopexit ], [ %.11212, %.lr.ph1554 ]
  %.11212.lcssa = phi i64 [ %.112121550, %bb.c ], [ %i.ay, %middle.block2633 ], [ %.11212.lcssa2876.unr, %.lr.ph1554.prol.loopexit ], [ %.11212.1, %.lr.ph1554 ] ; 4 uses
  %gep1569 = getelementptr [8 x i8], ptr %invariant.gep1564, i64 %.11212.lcssa
  %i.cq = load double, ptr %gep1569, align 8, !tbaa !116
  %gep1571 = getelementptr [8 x i8], ptr %invariant.gep1566, i64 %.11212.lcssa
  %i.cr = load double, ptr %gep1571, align 8, !tbaa !116
  %i.cs = fadd double %i.cq, %i.cr
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.11212.lcssa
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !116
  %i.cv = tail call double @llvm.fmuladd.f64(double %i.cu, double -2.000000e+00, double %i.cs)
  %i.cw = fmul double %i.x, %i.cv
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.11212.lcssa
  store double %i.cw, ptr %i.cx, align 8, !tbaa !116
  %i.cy = add i64 %.11212.in.lcssa, 2
  %i.cz = add nuw nsw i32 %.012031559, 1          ; 2 uses
  %exitcond1704.not = icmp eq i32 %i.cz, %i.v
  br i1 %exitcond1704.not, label %._crit_edge1562, label %bb.c, !llvm.loop !260

._crit_edge1562:                                  ; preds = %._crit_edge1555, %bb.b
  %i.da = sext i32 %i.v to i64                    ; 6 uses
  %i.db = mul nsw i64 %i.da, %i.p                 ; 8 uses
  %i.dc = and i64 %i.s, 1
  %.not1287 = icmp eq i64 %i.dc, 0
  br i1 %.not1287, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge1562
  %i.dd = mul nsw i32 %i.v, %i.m
  %i.de = fmul double %i.i, %i.u                  ; 4 uses
  %i.df = sext i32 %i.dd to i64                   ; 7 uses
  %i.dg = load ptr, ptr %1, align 8, !tbaa !108   ; 20 uses
  %i.dh = ptrtoaddr ptr %i.dg to i64              ; 7 uses
  %i.di = getelementptr [8 x i8], ptr %i.dg, i64 %i.df ; 3 uses
  %i.dj = load double, ptr %i.di, align 8, !tbaa !116
  %i.dk = getelementptr [8 x i8], ptr %i.dg, i64 %i.p ; 3 uses
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !116
  %i.dm = fadd double %i.dj, %i.dl
  %i.dn = load double, ptr %i.dg, align 8, !tbaa !116
  %i.do = tail call double @llvm.fmuladd.f64(double %i.dn, double -2.000000e+00, double %i.dm)
  %i.dp = fmul double %i.de, %i.do
  %i.dq = load ptr, ptr %2, align 8, !tbaa !108   ; 10 uses
  %i.dr = ptrtoaddr ptr %i.dq to i64              ; 7 uses
  store double %i.dp, ptr %i.dq, align 8, !tbaa !116
  %i.ds = sub nsw i64 %i.db, %i.p
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.ds
  %i.du = load double, ptr %i.dt, align 8, !tbaa !116
  %i.dv = sub nsw i64 %i.db, %i.df
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.dv
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !116
  %i.dy = fadd double %i.du, %i.dx
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.db
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !116
  %i.eb = tail call double @llvm.fmuladd.f64(double %i.ea, double -2.000000e+00, double %i.dy)
  %i.ec = fmul double %i.de, %i.eb
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.db
  store double %i.ec, ptr %i.ed, align 8, !tbaa !116
  %.012071576 = add nsw i64 %i.db, 1              ; 5 uses
  %i.ee = icmp sgt i32 %i.m, 2
  br i1 %i.ee, label %.lr.ph1581.preheader, label %._crit_edge1582

.lr.ph1581.preheader:                             ; preds = %bb.d
  %i.ef = add nsw i32 %i.m, -1
  %wide.trip.count = zext nneg i32 %i.ef to i64   ; 4 uses
  %i.eg = add nsw i64 %wide.trip.count, -1        ; 4 uses
  %min.iters.check2663 = icmp ult i64 %i.eg, 24
  br i1 %min.iters.check2663, label %.lr.ph1581.preheader2873, label %vector.memcheck2664

vector.memcheck2664:                              ; preds = %.lr.ph1581.preheader
  %i.eh = mul nsw i64 %i.p, %i.da
  %i.ei = shl i64 %i.eh, 3                        ; 3 uses
  %i.ej = add i64 %i.ei, -1
  %diff.check2665 = icmp ult i64 %i.ej, 15
  %i.ek = add i64 %i.ei, %i.dh
  %i.el = sub i64 %i.ek, %i.dr                    ; 2 uses
  %i.em = add i64 %i.el, -1
  %diff.check2666 = icmp ult i64 %i.em, 15
  %conflict.rdx2667 = or i1 %diff.check2665, %diff.check2666
  %i.en = shl nsw i64 %i.df, 3                    ; 4 uses
  %i.eo = sub i64 %i.en, %i.el
  %diff.check2668 = icmp ugt i64 %i.eo, -16
  %conflict.rdx2669 = or i1 %conflict.rdx2667, %diff.check2668
  %i.ep = add nsw i64 %i.da, 2305843009213693951
  %i.eq = mul i64 %i.ep, %i.p
  %i.er = shl i64 %i.eq, 3
  %i.es = add i64 %i.er, %i.dh
  %i.et = sub i64 %i.dr, %i.es
  %diff.check2670 = icmp ugt i64 %i.et, -16
  %conflict.rdx2671 = or i1 %conflict.rdx2669, %diff.check2670
  %i.eu = sub i64 %i.dr, %i.dh                    ; 3 uses
  %i.ev = add i64 %i.eu, -1
  %diff.check2672 = icmp ult i64 %i.ev, 15
  %conflict.rdx2673 = or i1 %conflict.rdx2671, %diff.check2672
  %i.ew = shl nuw nsw i64 %i.p, 3                 ; 2 uses
  %i.ex = sub i64 %i.ew, %i.eu
  %diff.check2674 = icmp ugt i64 %i.ex, -16
  %conflict.rdx2675 = or i1 %conflict.rdx2673, %diff.check2674
  %i.ey = sub i64 %i.en, %i.eu
  %diff.check2676 = icmp ugt i64 %i.ey, -16
  %conflict.rdx2677 = or i1 %conflict.rdx2675, %diff.check2676
  %i.ez = add i64 %i.en, %i.dr
  %i.fa = sub i64 %i.dh, %i.ez
  %diff.check2678 = icmp ugt i64 %i.fa, -16
  %conflict.rdx2679 = or i1 %conflict.rdx2677, %diff.check2678
  %i.fb = add i64 %i.ew, %i.dr
  %i.fc = sub i64 %i.dh, %i.fb
  %diff.check2680 = icmp ugt i64 %i.fc, -16
  %conflict.rdx2681 = or i1 %conflict.rdx2679, %diff.check2680
  %i.fd = add i64 %i.ei, %i.dr
  %i.fe = sub i64 %i.fd, %i.dh                    ; 2 uses
  %i.ff = add i64 %i.fe, -1
  %diff.check2682 = icmp ult i64 %i.ff, 15
  %conflict.rdx2683 = or i1 %conflict.rdx2681, %diff.check2682
  %i.fg = shl nsw i64 %i.da, 3
  %i.fh = add nsw i64 %i.fg, -8
  %i.fi = mul i64 %i.fh, %i.p
  %i.fj = add i64 %i.fi, %i.dr
  %i.fk = sub i64 %i.dh, %i.fj
  %diff.check2684 = icmp ugt i64 %i.fk, -16
  %conflict.rdx2685 = or i1 %conflict.rdx2683, %diff.check2684
  %i.fl = sub i64 %i.en, %i.fe
  %diff.check2686 = icmp ugt i64 %i.fl, -16
  %conflict.rdx2687 = or i1 %conflict.rdx2685, %diff.check2686
  br i1 %conflict.rdx2687, label %.lr.ph1581.preheader2873, label %vector.ph2688

vector.ph2688:                                    ; preds = %vector.memcheck2664
  %n.vec2689 = and i64 %i.eg, -2                  ; 3 uses
  %i.fm = add i64 %.012071576, %n.vec2689         ; 2 uses
  %i.fn = or i64 %i.eg, 1
  %broadcast.splat2691 = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body2692

vector.body2692:                                  ; preds = %vector.body2692, %vector.ph2688
  %index2693 = phi i64 [ 0, %vector.ph2688 ], [ %index.next2700, %vector.body2692 ] ; 3 uses
  %i.fo = add i64 %.012071576, %index2693         ; 4 uses
  %i.fp = or disjoint i64 %index2693, 1           ; 4 uses
  %i.fq = getelementptr [8 x i8], ptr %i.di, i64 %i.fp
  %wide.load2694 = load <2 x double>, ptr %i.fq, align 8, !tbaa !116
  %i.fr = getelementptr [8 x i8], ptr %i.dk, i64 %i.fp
  %wide.load2695 = load <2 x double>, ptr %i.fr, align 8, !tbaa !116
  %i.fs = fadd <2 x double> %wide.load2694, %wide.load2695
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.fp
  %wide.load2696 = load <2 x double>, ptr %i.ft, align 8, !tbaa !116
  %i.fu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load2696, <2 x double> splat (double -2.000000e+00), <2 x double> %i.fs)
  %i.fv = fmul <2 x double> %broadcast.splat2691, %i.fu
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.fp
  store <2 x double> %i.fv, ptr %i.fw, align 8, !tbaa !116
  %i.fx = sub nsw i64 %i.fo, %i.p
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.fx
  %wide.load2697 = load <2 x double>, ptr %i.fy, align 8, !tbaa !116
  %i.fz = sub nsw i64 %i.fo, %i.df
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.fz
  %wide.load2698 = load <2 x double>, ptr %i.ga, align 8, !tbaa !116
  %i.gb = fadd <2 x double> %wide.load2697, %wide.load2698
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.fo
  %wide.load2699 = load <2 x double>, ptr %i.gc, align 8, !tbaa !116
  %i.gd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load2699, <2 x double> splat (double -2.000000e+00), <2 x double> %i.gb)
  %i.ge = fmul <2 x double> %broadcast.splat2691, %i.gd
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.fo
  store <2 x double> %i.ge, ptr %i.gf, align 8, !tbaa !116
  %index.next2700 = add nuw i64 %index2693, 2     ; 2 uses
  %i.gg = icmp eq i64 %index.next2700, %n.vec2689
  br i1 %i.gg, label %middle.block2701, label %vector.body2692, !llvm.loop !261

middle.block2701:                                 ; preds = %vector.body2692
  %cmp.n2702 = icmp eq i64 %i.eg, %n.vec2689
  br i1 %cmp.n2702, label %._crit_edge1582, label %.lr.ph1581.preheader2873

.lr.ph1581.preheader2873:                         ; preds = %vector.memcheck2664, %.lr.ph1581.preheader, %middle.block2701
  %.012071579.ph = phi i64 [ %.012071576, %vector.memcheck2664 ], [ %.012071576, %.lr.ph1581.preheader ], [ %i.fm, %middle.block2701 ]
  %.212131577.ph = phi i64 [ 1, %vector.memcheck2664 ], [ 1, %.lr.ph1581.preheader ], [ %i.fn, %middle.block2701 ]
  br label %.lr.ph1581

.lr.ph1581:                                       ; preds = %.lr.ph1581.preheader2873, %.lr.ph1581
  %.012071579 = phi i64 [ %.01207, %.lr.ph1581 ], [ %.012071579.ph, %.lr.ph1581.preheader2873 ] ; 5 uses
  %.212131577 = phi i64 [ %i.hb, %.lr.ph1581 ], [ %.212131577.ph, %.lr.ph1581.preheader2873 ] ; 5 uses
  %gep1573 = getelementptr [8 x i8], ptr %i.di, i64 %.212131577
  %i.gh = load double, ptr %gep1573, align 8, !tbaa !116
  %gep1575 = getelementptr [8 x i8], ptr %i.dk, i64 %.212131577
  %i.gi = load double, ptr %gep1575, align 8, !tbaa !116
  %i.gj = fadd double %i.gh, %i.gi
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %.212131577
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !116
  %i.gm = tail call double @llvm.fmuladd.f64(double %i.gl, double -2.000000e+00, double %i.gj)
  %i.gn = fmul double %i.i, %i.gm
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.212131577
  store double %i.gn, ptr %i.go, align 8, !tbaa !116
  %i.gp = sub nsw i64 %.012071579, %i.p
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.gp
  %i.gr = load double, ptr %i.gq, align 8, !tbaa !116
  %i.gs = sub nsw i64 %.012071579, %i.df
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.gs
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !116
  %i.gv = fadd double %i.gr, %i.gu
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %.012071579
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !116
  %i.gy = tail call double @llvm.fmuladd.f64(double %i.gx, double -2.000000e+00, double %i.gv)
  %i.gz = fmul double %i.i, %i.gy
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.012071579
  store double %i.gz, ptr %i.ha, align 8, !tbaa !116
  %i.hb = add nuw nsw i64 %.212131577, 1          ; 2 uses
  %.01207 = add nsw i64 %.012071579, 1            ; 2 uses
  %exitcond1706.not = icmp eq i64 %i.hb, %wide.trip.count
  br i1 %exitcond1706.not, label %._crit_edge1582, label %.lr.ph1581, !llvm.loop !262

._crit_edge1582:                                  ; preds = %.lr.ph1581, %middle.block2701, %bb.d
  %.21213.lcssa = phi i64 [ 1, %bb.d ], [ %wide.trip.count, %middle.block2701 ], [ %wide.trip.count, %.lr.ph1581 ] ; 2 uses
  %.01207.lcssa = phi i64 [ %.012071576, %bb.d ], [ %i.fm, %middle.block2701 ], [ %.01207, %.lr.ph1581 ] ; 4 uses
  %i.hc = getelementptr [8 x i8], ptr %i.dg, i64 %.21213.lcssa ; 3 uses
  %i.hd = getelementptr [8 x i8], ptr %i.hc, i64 %i.df
  %i.he = load double, ptr %i.hd, align 8, !tbaa !116
  %i.hf = getelementptr [8 x i8], ptr %i.hc, i64 %i.p
  %i.hg = load double, ptr %i.hf, align 8, !tbaa !116
  %i.hh = fadd double %i.he, %i.hg
  %i.hi = load double, ptr %i.hc, align 8, !tbaa !116
  %i.hj = tail call double @llvm.fmuladd.f64(double %i.hi, double -2.000000e+00, double %i.hh)
  %i.hk = fmul double %i.de, %i.hj
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.21213.lcssa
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
  br i1 %i.kb, label %middle.block2750, label %vector.body2743, !llvm.loop !263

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
  br i1 %exitcond1709.not, label %._crit_edge1595, label %.lr.ph1594, !llvm.loop !264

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
end_hunk_0
begin_hunk_1_@_ZN20colvargrid_integrate6atimesERKSt6vectorIdSaIdEERS2_:bb.a
  %index.next2788 = add nuw i64 %index2779, 4     ; 2 uses
  %i.ms = icmp eq i64 %index.next2788, %n.vec2775
  br i1 %i.ms, label %middle.block2789, label %vector.body2778, !llvm.loop !268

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
  br i1 %exitcond1711.not.1, label %._crit_edge1602, label %scalar.ph2768, !llvm.loop !269

._crit_edge1602:                                  ; preds = %scalar.ph2768.prol.loopexit, %scalar.ph2768, %middle.block2789
  %.512161598.lcssa = phi i64 [ %ind.escape2790, %middle.block2789 ], [ %.512161598.ph, %scalar.ph2768.prol.loopexit ], [ %i.nn, %scalar.ph2768 ]
  %i.oi = add i64 %.512161598.lcssa, 3
  %i.oj = add nuw nsw i32 %.112041605, 1          ; 2 uses
  %exitcond1712.not = icmp eq i32 %i.oj, %i.n
  br i1 %exitcond1712.not, label %._crit_edge1609.split, label %.lr.ph1601, !llvm.loop !270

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
  %wide.load2814 = load <2 x double>, ptr %i.pu, align 8, !tbaa !116, !alias.scope !358
  %i.pv = getelementptr [8 x i8], ptr %i.le, i64 %i.pt ; 2 uses
  %i.pw = getelementptr i8, ptr %i.pv, i64 8
  %wide.load2815 = load <2 x double>, ptr %i.pw, align 8, !tbaa !116, !alias.scope !358
  %i.px = fadd <2 x double> %wide.load2814, %wide.load2815
  %wide.load2816 = load <2 x double>, ptr %i.pv, align 8, !tbaa !116, !alias.scope !358
  %i.py = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load2816, <2 x double> splat (double -2.000000e+00), <2 x double> %i.px)
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.pt ; 2 uses
  %wide.load2817 = load <2 x double>, ptr %i.pz, align 8, !tbaa !116, !alias.scope !359, !noalias !358
  %i.qa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat2811, <2 x double> %i.py, <2 x double> %wide.load2817)
  store <2 x double> %i.qa, ptr %i.pz, align 8, !tbaa !116, !alias.scope !359, !noalias !358
  %i.qb = getelementptr [8 x i8], ptr %i.le, i64 %i.ps ; 2 uses
  %i.qc = getelementptr i8, ptr %i.qb, i64 -8
  %wide.load2818 = load <2 x double>, ptr %i.qc, align 8, !tbaa !116, !alias.scope !358
  %i.qd = sub nuw nsw i64 %i.ps, %i.ol
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %i.qd
  %wide.load2819 = load <2 x double>, ptr %i.qe, align 8, !tbaa !116, !alias.scope !358
  %i.qf = fadd <2 x double> %wide.load2818, %wide.load2819
  %wide.load2820 = load <2 x double>, ptr %i.qb, align 8, !tbaa !116, !alias.scope !358
  %i.qg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load2820, <2 x double> splat (double -2.000000e+00), <2 x double> %i.qf)
  %i.qh = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.ps ; 2 uses
  %wide.load2821 = load <2 x double>, ptr %i.qh, align 8, !tbaa !116, !alias.scope !359, !noalias !358
  %i.qi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat2811, <2 x double> %i.qg, <2 x double> %wide.load2821)
  store <2 x double> %i.qi, ptr %i.qh, align 8, !tbaa !116, !alias.scope !359, !noalias !358
  %index.next2822 = add nuw i64 %index2813, 2     ; 2 uses
  %i.qj = icmp eq i64 %index.next2822, %n.vec2809
  br i1 %i.qj, label %middle.block2823, label %vector.body2812, !llvm.loop !274

middle.block2823:                                 ; preds = %vector.body2812
  %cmp.n2824 = icmp eq i64 %n.vec2809, %i.pg
  br i1 %cmp.n2824, label %._crit_edge1618, label %.lr.ph1617.preheader2867

.lr.ph1617.preheader2867:                         ; preds = %vector.memcheck2804, %.lr.ph1617.preheader, %middle.block2823
  %.212091615.ph = phi i64 [ %.212091612, %vector.memcheck2804 ], [ %.212091612, %.lr.ph1617.preheader ], [ %i.pp, %middle.block2823 ]
  %.212051614.ph = phi i32 [ 1, %vector.memcheck2804 ], [ 1, %.lr.ph1617.preheader ], [ %i.pq, %middle.block2823 ]
  %.612171613.ph = phi i64 [ %i.p, %vector.memcheck2804 ], [ %i.p, %.lr.ph1617.preheader ], [ %i.pr, %middle.block2823 ]
  br label %.lr.ph1617

.lr.ph1617:                                       ; preds = %.lr.ph1617.preheader2867, %.lr.ph1617
  %.212091615 = phi i64 [ %.21209, %.lr.ph1617 ], [ %.212091615.ph, %.lr.ph1617.preheader2867 ] ; 4 uses
  %.212051614 = phi i32 [ %i.rh, %.lr.ph1617 ], [ %.212051614.ph, %.lr.ph1617.preheader2867 ]
  %.612171613 = phi i64 [ %i.rg, %.lr.ph1617 ], [ %.612171613.ph, %.lr.ph1617.preheader2867 ] ; 4 uses
  %gep1611 = getelementptr [8 x i8], ptr %i.on, i64 %.612171613
  %i.qk = load double, ptr %gep1611, align 8, !tbaa !116
  %i.ql = getelementptr [8 x i8], ptr %i.le, i64 %.612171613 ; 2 uses
  %i.qm = getelementptr i8, ptr %i.ql, i64 8
  %i.qn = load double, ptr %i.qm, align 8, !tbaa !116
  %i.qo = fadd double %i.qk, %i.qn
  %i.qp = load double, ptr %i.ql, align 8, !tbaa !116
  %i.qq = tail call double @llvm.fmuladd.f64(double %i.qp, double -2.000000e+00, double %i.qo)
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %.612171613 ; 2 uses
  %i.qs = load double, ptr %i.qr, align 8, !tbaa !116
  %i.qt = tail call double @llvm.fmuladd.f64(double %i.h, double %i.qq, double %i.qs)
  store double %i.qt, ptr %i.qr, align 8, !tbaa !116
  %i.qu = getelementptr [8 x i8], ptr %i.le, i64 %.212091615 ; 2 uses
  %i.qv = getelementptr i8, ptr %i.qu, i64 -8
  %i.qw = load double, ptr %i.qv, align 8, !tbaa !116
  %i.qx = sub nsw i64 %.212091615, %i.ol
  %i.qy = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %i.qx
  %i.qz = load double, ptr %i.qy, align 8, !tbaa !116
  %i.ra = fadd double %i.qw, %i.qz
  %i.rb = load double, ptr %i.qu, align 8, !tbaa !116
  %i.rc = tail call double @llvm.fmuladd.f64(double %i.rb, double -2.000000e+00, double %i.ra)
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %.212091615 ; 2 uses
  %i.re = load double, ptr %i.rd, align 8, !tbaa !116
  %i.rf = tail call double @llvm.fmuladd.f64(double %i.h, double %i.rc, double %i.re)
  store double %i.rf, ptr %i.rd, align 8, !tbaa !116
  %i.rg = add nsw i64 %.612171613, %i.p           ; 2 uses
  %i.rh = add nuw nsw i32 %.212051614, 1          ; 2 uses
  %.21209 = add nsw i64 %.212091615, %i.p         ; 2 uses
  %exitcond1713.not = icmp eq i32 %i.rh, %i.v
  br i1 %exitcond1713.not, label %._crit_edge1618, label %.lr.ph1617, !llvm.loop !275

._crit_edge1618:                                  ; preds = %.lr.ph1617, %middle.block2823, %bb.g
  %.61217.lcssa = phi i64 [ %i.p, %bb.g ], [ %i.pr, %middle.block2823 ], [ %i.rg, %.lr.ph1617 ] ; 2 uses
  %.21209.lcssa = phi i64 [ %.212091612, %bb.g ], [ %i.pp, %middle.block2823 ], [ %.21209, %.lr.ph1617 ] ; 3 uses
  %i.ri = getelementptr [8 x i8], ptr %i.le, i64 %.61217.lcssa ; 3 uses
  %i.rj = getelementptr [8 x i8], ptr %i.ri, i64 %i.ol
  %i.rk = load double, ptr %i.rj, align 8, !tbaa !116
  %i.rl = getelementptr i8, ptr %i.ri, i64 8
  %i.rm = load double, ptr %i.rl, align 8, !tbaa !116
  %i.rn = fadd double %i.rk, %i.rm
  %i.ro = load double, ptr %i.ri, align 8, !tbaa !116
  %i.rp = tail call double @llvm.fmuladd.f64(double %i.ro, double -2.000000e+00, double %i.rn)
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %.61217.lcssa ; 2 uses
  %i.rr = load double, ptr %i.rq, align 8, !tbaa !116
  %i.rs = tail call double @llvm.fmuladd.f64(double %i.om, double %i.rp, double %i.rr)
  store double %i.rs, ptr %i.rq, align 8, !tbaa !116
  %i.rt = getelementptr [8 x i8], ptr %i.le, i64 %.21209.lcssa ; 2 uses
  %i.ru = getelementptr i8, ptr %i.rt, i64 -8
  %i.rv = load double, ptr %i.ru, align 8, !tbaa !116
  %i.rw = sub i64 %.21209.lcssa, %i.ol
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %i.rw
  %i.ry = load double, ptr %i.rx, align 8, !tbaa !116
  %i.rz = fadd double %i.rv, %i.ry
  %i.sa = load double, ptr %i.rt, align 8, !tbaa !116
  %i.sb = tail call double @llvm.fmuladd.f64(double %i.sa, double -2.000000e+00, double %i.rz)
  br label %.loopexit.sink.split

bb.h:                                             ; preds = %._crit_edge1609.split
  %i.sc = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.sd = load double, ptr %i.sc, align 8, !tbaa !116
  %i.se = load double, ptr %i.le, align 8, !tbaa !116
  %i.sf = fsub double %i.sd, %i.se
  %i.sg = load double, ptr %i.ld, align 8, !tbaa !116
  %i.sh = tail call double @llvm.fmuladd.f64(double %i.om, double %i.sf, double %i.sg)
  store double %i.sh, ptr %i.ld, align 8, !tbaa !116
  %i.si = getelementptr [8 x i8], ptr %i.le, i64 %i.ol ; 2 uses
  %i.sj = getelementptr i8, ptr %i.si, i64 -8
  %i.sk = load double, ptr %i.sj, align 8, !tbaa !116
  %i.sl = load double, ptr %i.si, align 8, !tbaa !116
  %i.sm = fsub double %i.sk, %i.sl
  %i.sn = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.ol ; 2 uses
  %i.so = load double, ptr %i.sn, align 8, !tbaa !116
  %i.sp = tail call double @llvm.fmuladd.f64(double %i.om, double %i.sm, double %i.so)
  store double %i.sp, ptr %i.sn, align 8, !tbaa !116
  %.312101621 = add nsw i64 %i.ol, %i.p           ; 3 uses
  br i1 %i.w, label %.lr.ph1626.preheader, label %._crit_edge1627

.lr.ph1626.preheader:                             ; preds = %bb.h
  %i.sq = add nsw i32 %i.n, -2                    ; 3 uses
  %i.sr = zext i32 %i.sq to i64                   ; 4 uses
  %min.iters.check2838 = icmp ugt i32 %i.sq, 3
  %ident.check2829.not = icmp eq i32 %i.m, 1
  %or.cond2862 = select i1 %min.iters.check2838, i1 %ident.check2829.not, i1 false
  br i1 %or.cond2862, label %vector.memcheck2839, label %.lr.ph1626.preheader2865

vector.memcheck2839:                              ; preds = %.lr.ph1626.preheader
  %i.ss = getelementptr i8, ptr %i.ld, i64 8
  %i.st = add nsw i32 %i.n, -3
  %i.su = zext i32 %i.st to i64
  %i.sv = shl nuw nsw i64 %i.su, 3                ; 2 uses
  %i.sw = getelementptr i8, ptr %i.ld, i64 %i.sv
  %i.sx = getelementptr i8, ptr %i.sw, i64 16
  %i.sy = getelementptr i8, ptr %i.le, i64 %i.sv
  %i.sz = getelementptr i8, ptr %i.sy, i64 24
  %bound02840 = icmp ult ptr %i.ss, %i.sz
  %bound12841 = icmp ult ptr %i.le, %i.sx
  %found.conflict2842 = and i1 %bound02840, %bound12841
  br i1 %found.conflict2842, label %.lr.ph1626.preheader2865, label %vector.ph2843

vector.ph2843:                                    ; preds = %vector.memcheck2839
  %n.vec2844 = and i64 %i.sr, 4294967294          ; 2 uses
  %i.ta = or i64 %i.sr, 1                         ; 2 uses
  %i.tb = or i32 %i.sq, 1
  %i.tc = or i64 %i.sr, 1                         ; 2 uses
  %broadcast.splat2846 = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  br label %vector.body2847

vector.body2847:                                  ; preds = %vector.body2847, %vector.ph2843
  %index2848 = phi i64 [ 0, %vector.ph2843 ], [ %index.next2855, %vector.body2847 ] ; 3 uses
  %i.td = or disjoint i64 %index2848, 1           ; 2 uses
  %i.te = or disjoint i64 %index2848, 1           ; 2 uses
  %i.tf = getelementptr [8 x i8], ptr %i.le, i64 %i.te ; 2 uses
  %i.tg = getelementptr i8, ptr %i.tf, i64 8
  %wide.load2849 = load <2 x double>, ptr %i.tg, align 8, !tbaa !116, !alias.scope !360
  %wide.load2850 = load <2 x double>, ptr %i.tf, align 8, !tbaa !116, !alias.scope !360
  %i.th = fsub <2 x double> %wide.load2849, %wide.load2850
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.te ; 2 uses
  %wide.load2851 = load <2 x double>, ptr %i.ti, align 8, !tbaa !116, !alias.scope !361, !noalias !360
  %i.tj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat2846, <2 x double> %i.th, <2 x double> %wide.load2851)
  store <2 x double> %i.tj, ptr %i.ti, align 8, !tbaa !116, !alias.scope !361, !noalias !360
  %i.tk = getelementptr [8 x i8], ptr %i.le, i64 %i.td ; 2 uses
  %i.tl = getelementptr i8, ptr %i.tk, i64 -8
  %wide.load2852 = load <2 x double>, ptr %i.tl, align 8, !tbaa !116, !alias.scope !360
  %wide.load2853 = load <2 x double>, ptr %i.tk, align 8, !tbaa !116, !alias.scope !360
  %i.tm = fsub <2 x double> %wide.load2852, %wide.load2853
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.td ; 2 uses
  %wide.load2854 = load <2 x double>, ptr %i.tn, align 8, !tbaa !116, !alias.scope !361, !noalias !360
  %i.to = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat2846, <2 x double> %i.tm, <2 x double> %wide.load2854)
  store <2 x double> %i.to, ptr %i.tn, align 8, !tbaa !116, !alias.scope !361, !noalias !360
  %index.next2855 = add nuw i64 %index2848, 2     ; 2 uses
  %i.tp = icmp eq i64 %index.next2855, %n.vec2844
  br i1 %i.tp, label %middle.block2856, label %vector.body2847, !llvm.loop !279

middle.block2856:                                 ; preds = %vector.body2847
  %cmp.n2857 = icmp eq i64 %n.vec2844, %i.sr
  br i1 %cmp.n2857, label %._crit_edge1627, label %.lr.ph1626.preheader2865

.lr.ph1626.preheader2865:                         ; preds = %vector.memcheck2839, %.lr.ph1626.preheader, %middle.block2856
  %.312101624.ph = phi i64 [ %.312101621, %vector.memcheck2839 ], [ %.312101621, %.lr.ph1626.preheader ], [ %i.ta, %middle.block2856 ]
  %.312061623.ph = phi i32 [ 1, %vector.memcheck2839 ], [ 1, %.lr.ph1626.preheader ], [ %i.tb, %middle.block2856 ]
  %.712181622.ph = phi i64 [ %i.p, %vector.memcheck2839 ], [ %i.p, %.lr.ph1626.preheader ], [ %i.tc, %middle.block2856 ]
  br label %.lr.ph1626

.lr.ph1626:                                       ; preds = %.lr.ph1626.preheader2865, %.lr.ph1626
  %.312101624 = phi i64 [ %.31210, %.lr.ph1626 ], [ %.312101624.ph, %.lr.ph1626.preheader2865 ] ; 3 uses
  %.312061623 = phi i32 [ %i.uh, %.lr.ph1626 ], [ %.312061623.ph, %.lr.ph1626.preheader2865 ]
  %.712181622 = phi i64 [ %i.ug, %.lr.ph1626 ], [ %.712181622.ph, %.lr.ph1626.preheader2865 ] ; 3 uses
  %i.tq = getelementptr [8 x i8], ptr %i.le, i64 %.712181622 ; 2 uses
  %i.tr = getelementptr i8, ptr %i.tq, i64 8
  %i.ts = load double, ptr %i.tr, align 8, !tbaa !116
  %i.tt = load double, ptr %i.tq, align 8, !tbaa !116
  %i.tu = fsub double %i.ts, %i.tt
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %.712181622 ; 2 uses
  %i.tw = load double, ptr %i.tv, align 8, !tbaa !116
  %i.tx = tail call double @llvm.fmuladd.f64(double %i.h, double %i.tu, double %i.tw)
  store double %i.tx, ptr %i.tv, align 8, !tbaa !116
  %i.ty = getelementptr [8 x i8], ptr %i.le, i64 %.312101624 ; 2 uses
  %i.tz = getelementptr i8, ptr %i.ty, i64 -8
  %i.ua = load double, ptr %i.tz, align 8, !tbaa !116
  %i.ub = load double, ptr %i.ty, align 8, !tbaa !116
  %i.uc = fsub double %i.ua, %i.ub
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %.312101624 ; 2 uses
  %i.ue = load double, ptr %i.ud, align 8, !tbaa !116
  %i.uf = tail call double @llvm.fmuladd.f64(double %i.h, double %i.uc, double %i.ue)
  store double %i.uf, ptr %i.ud, align 8, !tbaa !116
  %i.ug = add nsw i64 %.712181622, %i.p           ; 2 uses
  %i.uh = add nuw nsw i32 %.312061623, 1          ; 2 uses
  %.31210 = add nsw i64 %.312101624, %i.p         ; 2 uses
  %exitcond1714.not = icmp eq i32 %i.uh, %i.v
  br i1 %exitcond1714.not, label %._crit_edge1627, label %.lr.ph1626, !llvm.loop !280

._crit_edge1627:                                  ; preds = %.lr.ph1626, %middle.block2856, %bb.h
  %.71218.lcssa = phi i64 [ %i.p, %bb.h ], [ %i.tc, %middle.block2856 ], [ %i.ug, %.lr.ph1626 ] ; 2 uses
  %.31210.lcssa = phi i64 [ %.312101621, %bb.h ], [ %i.ta, %middle.block2856 ], [ %.31210, %.lr.ph1626 ] ; 2 uses
  %i.ui = getelementptr [8 x i8], ptr %i.le, i64 %.71218.lcssa ; 2 uses
  %i.uj = getelementptr i8, ptr %i.ui, i64 8
  %i.uk = load double, ptr %i.uj, align 8, !tbaa !116
  %i.ul = load double, ptr %i.ui, align 8, !tbaa !116
  %i.um = fsub double %i.uk, %i.ul
  %i.un = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %.71218.lcssa ; 2 uses
  %i.uo = load double, ptr %i.un, align 8, !tbaa !116
  %i.up = tail call double @llvm.fmuladd.f64(double %i.om, double %i.um, double %i.uo)
  store double %i.up, ptr %i.un, align 8, !tbaa !116
  %i.uq = getelementptr [8 x i8], ptr %i.le, i64 %.31210.lcssa ; 2 uses
  %i.ur = getelementptr i8, ptr %i.uq, i64 -8
  %i.us = load double, ptr %i.ur, align 8, !tbaa !116
  %i.ut = load double, ptr %i.uq, align 8, !tbaa !116
  %i.uu = fsub double %i.us, %i.ut
  br label %.loopexit.sink.split

bb.i:                                             ; preds = %bb.a
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.uw = load ptr, ptr %i.uv, align 8, !tbaa !108 ; 2 uses
  %i.ux = load <2 x double>, ptr %i.uw, align 8, !tbaa !116 ; 2 uses
  %i.uy = fmul <2 x double> %i.ux, %i.ux
  %i.uz = fdiv <2 x double> splat (double 1.000000e+00), %i.uy ; 2 uses
  %i.va = extractelement <2 x double> %i.uz, i64 1 ; 11 uses
  %i.vb = extractelement <2 x double> %i.uz, i64 0 ; 17 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uw, i64 16
  %i.vd = load double, ptr %i.vc, align 8, !tbaa !116 ; 2 uses
  %i.ve = fmul double %i.vd, %i.vd
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !111 ; 3 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 8
  %i.vi = load i32, ptr %i.vh, align 4, !tbaa !23 ; 43 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vg, i64 4
  %i.vk = load i32, ptr %i.vj, align 4, !tbaa !23 ; 22 uses
  %i.vl = load i32, ptr %i.vg, align 4, !tbaa !23 ; 9 uses
  %i.vm = mul i32 %i.vk, %i.vi                    ; 5 uses
  %i.vn = sub i32 0, %i.vm                        ; 2 uses
  %i.vo = sub nsw i32 0, %i.vi                    ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !118
  %i.vr = load i64, ptr %i.vq, align 8, !tbaa !105 ; 2 uses
  %i.vs = and i64 %i.vr, 1
  %.not = icmp eq i64 %i.vs, 0                    ; 2 uses
  %i.vt = select i1 %.not, double 5.000000e-01, double 1.000000e+00 ; 9 uses
  %i.vu = insertelement <2 x i64> poison, i64 %i.vr, i64 0
  %i.vv = shufflevector <2 x i64> %i.vu, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.vw = and <2 x i64> %i.vv, <i64 2, i64 4>
  %i.vx = icmp eq <2 x i64> %i.vw, zeroinitializer ; 4 uses
  %i.vy = select <2 x i1> %i.vx, <2 x double> splat (double 5.000000e-01), <2 x double> splat (double 1.000000e+00) ; 3 uses
  %i.vz = extractelement <2 x double> %i.vy, i64 1 ; 13 uses
  %i.wa = extractelement <2 x double> %i.vy, i64 0 ; 12 uses
  %i.wb = insertelement <2 x double> poison, double %i.ve, i64 0
  %i.wc = insertelement <2 x double> %i.wb, double %i.vt, i64 1
  %i.wd = fdiv <2 x double> splat (double 1.000000e+00), %i.wc ; 2 uses
  %i.we = extractelement <2 x double> %i.wd, i64 1 ; 6 uses
  %i.wf = extractelement <2 x double> %i.wd, i64 0 ; 9 uses
  %i.wg = fdiv <2 x double> splat (double 1.000000e+00), %i.vy ; 6 uses
  %i.wh = extractelement <2 x double> %i.wg, i64 1 ; 11 uses
  %i.wi = sext i32 %i.vk to i64
  %i.wj = sext i32 %i.vi to i64                   ; 26 uses
  %i.wk = mul nsw i64 %i.wi, %i.wj                ; 3 uses
  %i.wl = fmul nnan double %i.wa, %i.vz           ; 4 uses
  %i.wm = add i32 %i.vl, -1                       ; 10 uses
  %i.wn = icmp sgt i32 %i.vl, 2
  br i1 %i.wn, label %.preheader1297.lr.ph, label %._crit_edge.split

.preheader1297.lr.ph:                             ; preds = %bb.i
  %i.wo = icmp sgt i32 %i.vk, 0
  %i.wp = add nsw i32 %i.vk, -1                   ; 4 uses
  br i1 %i.wo, label %.preheader1297.lr.ph.split, label %._crit_edge.split

.preheader1297.lr.ph.split:                       ; preds = %.preheader1297.lr.ph
  %i.wq = icmp sgt i32 %i.vi, 2
  %i.wr = sext i32 %i.vm to i64                   ; 2 uses
  %i.ws = sext i32 %i.vn to i64                   ; 2 uses
  %i.wt = load ptr, ptr %1, align 8, !tbaa !108   ; 17 uses
  %invariant.gep1313 = getelementptr [8 x i8], ptr %i.wt, i64 %i.ws ; 14 uses
  %invariant.gep1315 = getelementptr [8 x i8], ptr %i.wt, i64 %i.wr ; 14 uses
  %i.wu = load ptr, ptr %2, align 8, !tbaa !108   ; 15 uses
  br i1 %i.wq, label %.preheader1297.us.preheader, label %.preheader1297.preheader

.preheader1297.preheader:                         ; preds = %.preheader1297.lr.ph.split
  %i.wv = icmp eq i32 %i.wp, 0
  %exitcond.peel.not = icmp eq i32 %i.vk, 1
  %i.ww = icmp eq i32 %i.wp, 1
  %i.wx = extractelement <2 x double> %i.wg, i64 0
  %.not2929 = icmp eq i32 %i.vk, 3                ; 0 uses
  %i.wy = add nsw i32 %i.vk, -2
  br label %.preheader1297

.preheader1297.us.preheader:                      ; preds = %.preheader1297.lr.ph.split
  %i.wz = ptrtoaddr ptr %i.wu to i64
  %i.xa = ptrtoaddr ptr %i.wt to i64
  %i.xb = add nsw i32 %i.vi, -2                   ; 2 uses
  %i.xc = sub i64 %i.wz, %i.xa                    ; 3 uses
  %i.xd = shl nsw i64 %i.ws, 3
  %i.xe = shl nsw i64 %i.wr, 3
  %i.xf = add nsw i32 %i.vi, -2
  %i.xg = extractelement <2 x double> %i.wg, i64 0
  %i.xh = zext i32 %i.xb to i64                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.xb, 4
  %i.xi = add i64 %i.xc, -1
  %diff.check = icmp ult i64 %i.xi, 31
  %i.xj = sub i64 %i.xe, %i.xc
  %diff.check1840 = icmp ugt i64 %i.xj, -32
  %conflict.rdx = or i1 %diff.check, %diff.check1840
  %i.xk = sub i64 %i.xd, %i.xc
  %diff.check1841 = icmp ugt i64 %i.xk, -32
  %conflict.rdx1842 = or i1 %conflict.rdx, %diff.check1841
  %n.vec = and i64 %i.xh, 4294967292              ; 5 uses
  %i.xl = trunc nuw i64 %n.vec to i32
  %i.xm = or disjoint i32 %i.xl, 1
  %cmp.n = icmp eq i64 %n.vec, %i.xh
  %xtraiter = and i32 %i.vi, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %i.xn = add nsw i32 %i.vi, -3
  br label %.preheader1297.us

.preheader1297.us:                                ; preds = %.preheader1297.us.preheader, %._crit_edge1310.split.us.us
  %.01324.us = phi double [ %i.zv, %._crit_edge1310.split.us.us ], [ %i.wl, %.preheader1297.us.preheader ]
  %.011501323.us = phi i64 [ %i.aaf, %._crit_edge1310.split.us.us ], [ %i.wk, %.preheader1297.us.preheader ]
  %.011891322.us = phi i32 [ %i.aah, %._crit_edge1310.split.us.us ], [ 1, %.preheader1297.us.preheader ]
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %._crit_edge.us.us, %.preheader1297.us
  %.11308.us.us = phi double [ %.01324.us, %.preheader1297.us ], [ %i.zv, %._crit_edge.us.us ] ; 2 uses
  %.111511307.us.us = phi i64 [ %.011501323.us, %.preheader1297.us ], [ %i.aaf, %._crit_edge.us.us ] ; 6 uses
  %.011821306.us.us = phi i32 [ 0, %.preheader1297.us ], [ %i.aag, %._crit_edge.us.us ] ; 3 uses
  %i.xo = icmp eq i32 %.011821306.us.us, 1
  %i.xp = fmul double %i.xg, %.11308.us.us
  %.2.us.us = select i1 %i.xo, double %i.xp, double %.11308.us.us ; 2 uses
  %i.xq = icmp eq i32 %.011821306.us.us, %i.wp
  %i.xr = fmul double %i.wa, %.2.us.us
  %.3.us.us = select i1 %i.xq, double %i.xr, double %.2.us.us ; 2 uses
  %i.xs = fmul double %i.vb, %.3.us.us
  %gep1314.us.us = getelementptr [8 x i8], ptr %invariant.gep1313, i64 %.111511307.us.us
  %i.xt = load double, ptr %gep1314.us.us, align 8, !tbaa !116
  %gep1316.us.us = getelementptr [8 x i8], ptr %invariant.gep1315, i64 %.111511307.us.us
  %i.xu = load double, ptr %gep1316.us.us, align 8, !tbaa !116
  %i.xv = fadd double %i.xt, %i.xu
  %i.xw = getelementptr inbounds nuw [8 x i8], ptr %i.wt, i64 %.111511307.us.us
  %i.xx = load double, ptr %i.xw, align 8, !tbaa !116
  %i.xy = tail call double @llvm.fmuladd.f64(double %i.xx, double -2.000000e+00, double %i.xv)
  %i.xz = fmul double %i.xs, %i.xy
  %i.ya = getelementptr inbounds nuw [8 x i8], ptr %i.wu, i64 %.111511307.us.us
  store double %i.xz, ptr %i.ya, align 8, !tbaa !116
  %i.yb = fmul double %i.wh, %.3.us.us            ; 2 uses
  %.211521302.us.us = add i64 %.111511307.us.us, 1 ; 3 uses
  %i.yc = fmul double %i.vb, %i.yb                ; 4 uses
  %brmerge2987 = select i1 %min.iters.check, i1 true, i1 %conflict.rdx1842
  br i1 %brmerge2987, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.us
  %i.yd = add i64 %.211521302.us.us, %n.vec       ; 2 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.yc, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ye = add i64 %.211521302.us.us, %index       ; 4 uses
  %i.yf = getelementptr [8 x i8], ptr %invariant.gep1313, i64 %i.ye ; 2 uses
  %i.yg = getelementptr i8, ptr %i.yf, i64 16
  %wide.load = load <2 x double>, ptr %i.yf, align 8, !tbaa !116
  %wide.load1843 = load <2 x double>, ptr %i.yg, align 8, !tbaa !116
  %i.yh = getelementptr [8 x i8], ptr %invariant.gep1315, i64 %i.ye ; 2 uses
  %i.yi = getelementptr i8, ptr %i.yh, i64 16
  %wide.load1844 = load <2 x double>, ptr %i.yh, align 8, !tbaa !116
  %wide.load1845 = load <2 x double>, ptr %i.yi, align 8, !tbaa !116
  %i.yj = fadd <2 x double> %wide.load, %wide.load1844
  %i.yk = fadd <2 x double> %wide.load1843, %wide.load1845
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr %i.wt, i64 %i.ye ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 16
  %wide.load1846 = load <2 x double>, ptr %i.yl, align 8, !tbaa !116
  %wide.load1847 = load <2 x double>, ptr %i.ym, align 8, !tbaa !116
  %i.yn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load1846, <2 x double> splat (double -2.000000e+00), <2 x double> %i.yj)
  %i.yo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load1847, <2 x double> splat (double -2.000000e+00), <2 x double> %i.yk)
  %i.yp = fmul <2 x double> %broadcast.splat, %i.yn
  %i.yq = fmul <2 x double> %broadcast.splat, %i.yo
  %i.yr = getelementptr inbounds nuw [8 x i8], ptr %i.wu, i64 %i.ye ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 16
  store <2 x double> %i.yp, ptr %i.yr, align 8, !tbaa !116
  store <2 x double> %i.yq, ptr %i.ys, align 8, !tbaa !116
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.yt = icmp eq i64 %index.next, %n.vec
  br i1 %i.yt, label %middle.block, label %vector.body, !llvm.loop !281

middle.block:                                     ; preds = %vector.body
  %ind.escape = add i64 %.111511307.us.us, %n.vec
  br i1 %cmp.n, label %._crit_edge.us.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us.us, %middle.block
  %.211521304.us.us.ph = phi i64 [ %i.yd, %middle.block ], [ %.211521302.us.us, %.lr.ph.us.us ] ; 7 uses
  %.011731303.us.us.ph = phi i32 [ %i.xm, %middle.block ], [ 1, %.lr.ph.us.us ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol
end_hunk_1
