Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlaed4?download=true
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@dlaed4_:bb.a
  %index2051 = phi i64 [ %vec.epilog.resume.val2046, %vec.epilog.ph2045 ], [ %index.next2055, %vec.epilog.vector.body2050 ] ; 3 uses
  %i.bd = getelementptr [8 x i8], ptr %2, i64 %index2051
  %wide.load2052 = load <4 x double>, ptr %i.bd, align 8, !tbaa !86, !alias.scope !88
  %i.be = fsub <4 x double> %wide.load2052, %broadcast.splat2054
  %i.bf = fsub <4 x double> %i.be, %broadcast.splat2049
  %i.bg = getelementptr [8 x i8], ptr %4, i64 %index2051
  store <4 x double> %i.bf, ptr %i.bg, align 8, !tbaa !86, !alias.scope !89, !noalias !90
  %index.next2055 = add nuw i64 %index2051, 4     ; 2 uses
  %i.bh = icmp eq i64 %index.next2055, %n.vec2047
  br i1 %i.bh, label %vec.epilog.middle.block2056, label %vec.epilog.vector.body2050, !llvm.loop !13

vec.epilog.middle.block2056:                      ; preds = %vec.epilog.vector.body2050
  %cmp.n2057 = icmp eq i64 %n.vec2047, %i.aa
  br i1 %cmp.n2057, label %._crit_edge1460, label %vec.epilog.scalar.ph2043.preheader

vec.epilog.scalar.ph2043.preheader:               ; preds = %iter.check2041, %vector.memcheck2016, %vec.epilog.iter.check2042, %vec.epilog.middle.block2056
  %indvars.iv1626.ph = phi i64 [ 1, %iter.check2041 ], [ 1, %vector.memcheck2016 ], [ %i.ai, %vec.epilog.iter.check2042 ], [ %i.bb, %vec.epilog.middle.block2056 ] ; 4 uses
  %i.bi = sub nsw i64 %wide.trip.count1629, %indvars.iv1626.ph
  %i.bj = zext nneg i32 %i.s to i64
  %i.bk = sub nsw i64 %i.bj, %indvars.iv1626.ph
  %xtraiter2254 = and i64 %i.bi, 3                ; 2 uses
  %lcmp.mod2255.not = icmp eq i64 %xtraiter2254, 0
  br i1 %lcmp.mod2255.not, label %vec.epilog.scalar.ph2043.prol.loopexit, label %vec.epilog.scalar.ph2043.prol

vec.epilog.scalar.ph2043.prol:                    ; preds = %vec.epilog.scalar.ph2043.preheader, %vec.epilog.scalar.ph2043.prol
  %indvars.iv1626.prol = phi i64 [ %indvars.iv.next1627.prol, %vec.epilog.scalar.ph2043.prol ], [ %indvars.iv1626.ph, %vec.epilog.scalar.ph2043.preheader ] ; 3 uses
  %prol.iter2256 = phi i64 [ %prol.iter2256.next, %vec.epilog.scalar.ph2043.prol ], [ 0, %vec.epilog.scalar.ph2043.preheader ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1626.prol
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !86
  %i.bn = load double, ptr %i.y, align 8, !tbaa !86
  %i.bo = fsub double %i.bm, %i.bn
  %i.bp = fsub double %i.bo, %i.w
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1626.prol
  store double %i.bp, ptr %i.bq, align 8, !tbaa !86
  %indvars.iv.next1627.prol = add nuw nsw i64 %indvars.iv1626.prol, 1 ; 2 uses
  %prol.iter2256.next = add i64 %prol.iter2256, 1 ; 2 uses
  %prol.iter2256.cmp.not = icmp eq i64 %prol.iter2256.next, %xtraiter2254
  br i1 %prol.iter2256.cmp.not, label %vec.epilog.scalar.ph2043.prol.loopexit, label %vec.epilog.scalar.ph2043.prol, !llvm.loop !14

vec.epilog.scalar.ph2043.prol.loopexit:           ; preds = %vec.epilog.scalar.ph2043.prol, %vec.epilog.scalar.ph2043.preheader
  %indvars.iv1626.unr = phi i64 [ %indvars.iv1626.ph, %vec.epilog.scalar.ph2043.preheader ], [ %indvars.iv.next1627.prol, %vec.epilog.scalar.ph2043.prol ]
  %i.br = icmp ult i64 %i.bk, 3
  br i1 %i.br, label %._crit_edge1460, label %vec.epilog.scalar.ph2043

vec.epilog.scalar.ph2043:                         ; preds = %vec.epilog.scalar.ph2043.prol.loopexit, %vec.epilog.scalar.ph2043
  %indvars.iv1626 = phi i64 [ %indvars.iv.next1627.3, %vec.epilog.scalar.ph2043 ], [ %indvars.iv1626.unr, %vec.epilog.scalar.ph2043.prol.loopexit ] ; 7 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1626
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !86
  %i.bu = load double, ptr %i.y, align 8, !tbaa !86
  %i.bv = fsub double %i.bt, %i.bu
  %i.bw = fsub double %i.bv, %i.w
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1626
  store double %i.bw, ptr %i.bx, align 8, !tbaa !86
  %i.by = getelementptr [8 x i8], ptr %2, i64 %indvars.iv1626
  %i.bz = load double, ptr %i.by, align 8, !tbaa !86
  %i.ca = load double, ptr %i.y, align 8, !tbaa !86
  %i.cb = fsub double %i.bz, %i.ca
  %i.cc = fsub double %i.cb, %i.w
  %i.cd = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1626
  store double %i.cc, ptr %i.cd, align 8, !tbaa !86
  %indvars.iv.next1627.1 = add nuw nsw i64 %indvars.iv1626, 2 ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1627.1
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !86
  %i.cg = load double, ptr %i.y, align 8, !tbaa !86
  %i.ch = fsub double %i.cf, %i.cg
  %i.ci = fsub double %i.ch, %i.w
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1627.1
  store double %i.ci, ptr %i.cj, align 8, !tbaa !86
  %indvars.iv.next1627.2 = add nuw nsw i64 %indvars.iv1626, 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1627.2
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !86
  %i.cm = load double, ptr %i.y, align 8, !tbaa !86
  %i.cn = fsub double %i.cl, %i.cm
  %i.co = fsub double %i.cn, %i.w
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1627.2
  store double %i.co, ptr %i.cp, align 8, !tbaa !86
  %indvars.iv.next1627.3 = add nuw nsw i64 %indvars.iv1626, 4 ; 2 uses
  %exitcond1630.not.3 = icmp eq i64 %indvars.iv.next1627.3, %wide.trip.count1629
  br i1 %exitcond1630.not.3, label %._crit_edge1460, label %vec.epilog.scalar.ph2043, !llvm.loop !15

._crit_edge1460:                                  ; preds = %vec.epilog.scalar.ph2043.prol.loopexit, %vec.epilog.scalar.ph2043, %vec.epilog.middle.block2056, %middle.block2039
  %.not13151461 = icmp samesign ult i32 %i.s, 3
  br i1 %.not13151461, label %._crit_edge1466, label %.lr.ph1465.preheader

.lr.ph1465.preheader:                             ; preds = %._crit_edge1460
  %wide.trip.count1634 = zext nneg i32 %i.v to i64
  %i.cq = add nsw i64 %wide.trip.count1634, -1    ; 2 uses
  %xtraiter2257 = and i64 %i.cq, 7                ; 3 uses
  %i.cr = add nsw i32 %i.s, -3
  %i.cs = icmp ult i32 %i.cr, 7
  br i1 %i.cs, label %.lr.ph1465.epil.preheader, label %.lr.ph1465.preheader.new

.lr.ph1465.preheader.new:                         ; preds = %.lr.ph1465.preheader
  %unroll_iter2262 = and i64 %i.cq, -8
  br label %.lr.ph1465

.lr.ph1465:                                       ; preds = %.lr.ph1465, %.lr.ph1465.preheader.new
  %indvars.iv1631 = phi i64 [ 1, %.lr.ph1465.preheader.new ], [ %indvars.iv.next1632.7, %.lr.ph1465 ] ; 11 uses
  %.01463 = phi double [ 0.000000e+00, %.lr.ph1465.preheader.new ], [ %i.ew, %.lr.ph1465 ]
  %niter2263 = phi i64 [ 0, %.lr.ph1465.preheader.new ], [ %niter2263.next.7, %.lr.ph1465 ]
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1631
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !86 ; 2 uses
  %i.cv = fmul double %i.cu, %i.cu
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1631
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !86
  %i.cy = fdiv double %i.cv, %i.cx
  %i.cz = fadd double %.01463, %i.cy
  %i.da = getelementptr [8 x i8], ptr %3, i64 %indvars.iv1631
  %i.db = load double, ptr %i.da, align 8, !tbaa !86 ; 2 uses
  %i.dc = fmul double %i.db, %i.db
  %i.dd = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1631
  %i.de = load double, ptr %i.dd, align 8, !tbaa !86
  %i.df = fdiv double %i.dc, %i.de
  %i.dg = fadd double %i.cz, %i.df
  %indvars.iv.next1632.1 = add nuw nsw i64 %indvars.iv1631, 2 ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1632.1
  %i.di = load double, ptr %i.dh, align 8, !tbaa !86 ; 2 uses
  %i.dj = fmul double %i.di, %i.di
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1632.1
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !86
  %i.dm = fdiv double %i.dj, %i.dl
  %i.dn = fadd double %i.dg, %i.dm
  %indvars.iv.next1632.2 = add nuw nsw i64 %indvars.iv1631, 3 ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1632.2
  %i.dp = load double, ptr %i.do, align 8, !tbaa !86 ; 2 uses
  %i.dq = fmul double %i.dp, %i.dp
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1632.2
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !86
  %i.dt = fdiv double %i.dq, %i.ds
  %i.du = fadd double %i.dn, %i.dt
  %indvars.iv.next1632.3 = add nuw nsw i64 %indvars.iv1631, 4 ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1632.3
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !86 ; 2 uses
  %i.dx = fmul double %i.dw, %i.dw
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1632.3
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !86
  %i.ea = fdiv double %i.dx, %i.dz
  %i.eb = fadd double %i.du, %i.ea
  %indvars.iv.next1632.4 = add nuw nsw i64 %indvars.iv1631, 5 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1632.4
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !86 ; 2 uses
  %i.ee = fmul double %i.ed, %i.ed
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1632.4
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !86
  %i.eh = fdiv double %i.ee, %i.eg
  %i.ei = fadd double %i.eb, %i.eh
  %indvars.iv.next1632.5 = add nuw nsw i64 %indvars.iv1631, 6 ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1632.5
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !86 ; 2 uses
  %i.el = fmul double %i.ek, %i.ek
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1632.5
  %i.en = load double, ptr %i.em, align 8, !tbaa !86
  %i.eo = fdiv double %i.el, %i.en
  %i.ep = fadd double %i.ei, %i.eo
  %indvars.iv.next1632.6 = add nuw nsw i64 %indvars.iv1631, 7 ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1632.6
  %i.er = load double, ptr %i.eq, align 8, !tbaa !86 ; 2 uses
  %i.es = fmul double %i.er, %i.er
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1632.6
  %i.eu = load double, ptr %i.et, align 8, !tbaa !86
  %i.ev = fdiv double %i.es, %i.eu
  %i.ew = fadd double %i.ep, %i.ev                ; 3 uses
  %indvars.iv.next1632.7 = add nuw nsw i64 %indvars.iv1631, 8 ; 2 uses
  %niter2263.next.7 = add i64 %niter2263, 8       ; 2 uses
  %niter2263.ncmp.7 = icmp eq i64 %niter2263.next.7, %unroll_iter2262
  br i1 %niter2263.ncmp.7, label %._crit_edge1466.loopexit.unr-lcssa, label %.lr.ph1465, !llvm.loop !16

._crit_edge1466.loopexit.unr-lcssa:               ; preds = %.lr.ph1465
  %lcmp.mod2259.not = icmp eq i64 %xtraiter2257, 0
  br i1 %lcmp.mod2259.not, label %._crit_edge1466, label %.lr.ph1465.epil.preheader

.lr.ph1465.epil.preheader:                        ; preds = %._crit_edge1466.loopexit.unr-lcssa, %.lr.ph1465.preheader
  %indvars.iv1631.epil.init = phi i64 [ 1, %.lr.ph1465.preheader ], [ %indvars.iv.next1632.7, %._crit_edge1466.loopexit.unr-lcssa ]
  %.01463.epil.init = phi double [ 0.000000e+00, %.lr.ph1465.preheader ], [ %i.ew, %._crit_edge1466.loopexit.unr-lcssa ]
  %lcmp.mod2261 = icmp ne i64 %xtraiter2257, 0
  tail call void @llvm.assume(i1 %lcmp.mod2261)
  br label %.lr.ph1465.epil

.lr.ph1465.epil:                                  ; preds = %.lr.ph1465.epil, %.lr.ph1465.epil.preheader
  %indvars.iv1631.epil = phi i64 [ %indvars.iv1631.epil.init, %.lr.ph1465.epil.preheader ], [ %indvars.iv.next1632.epil, %.lr.ph1465.epil ] ; 3 uses
  %.01463.epil = phi double [ %.01463.epil.init, %.lr.ph1465.epil.preheader ], [ %i.fd, %.lr.ph1465.epil ]
  %epil.iter2258 = phi i64 [ 0, %.lr.ph1465.epil.preheader ], [ %epil.iter2258.next, %.lr.ph1465.epil ]
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1631.epil
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !86 ; 2 uses
  %i.ez = fmul double %i.ey, %i.ey
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1631.epil
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !86
  %i.fc = fdiv double %i.ez, %i.fb
  %i.fd = fadd double %.01463.epil, %i.fc         ; 2 uses
  %indvars.iv.next1632.epil = add nuw nsw i64 %indvars.iv1631.epil, 1
  %epil.iter2258.next = add i64 %epil.iter2258, 1 ; 2 uses
  %epil.iter2258.cmp.not = icmp eq i64 %epil.iter2258.next, %xtraiter2257
  br i1 %epil.iter2258.cmp.not, label %._crit_edge1466, label %.lr.ph1465.epil, !llvm.loop !17

._crit_edge1466:                                  ; preds = %._crit_edge1466.loopexit.unr-lcssa, %.lr.ph1465.epil, %bb.e, %._crit_edge1460
  %.0.lcssa = phi double [ 0.000000e+00, %._crit_edge1460 ], [ 0.000000e+00, %bb.e ], [ %i.ew, %._crit_edge1466.loopexit.unr-lcssa ], [ %i.fd, %.lr.ph1465.epil ]
  %i.fe = fadd double %i.r, %.0.lcssa             ; 10 uses
  %i.ff = sext i32 %i.v to i64                    ; 3 uses
  %i.fg = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ff
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !86 ; 2 uses
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ff
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !86
  %8 = sext i32 %i.s to i64                       ; 3 uses
  %9 = getelementptr inbounds [8 x i8], ptr %i.h, i64 %8
  %10 = load double, ptr %9, align 8, !tbaa !86   ; 6 uses
  %i.fk = getelementptr inbounds [8 x i8], ptr %i.g, i64 %8
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !86
  %11 = fmul double %i.fh, %i.fh                  ; 4 uses
  %i.fm = fmul double %10, %10                    ; 4 uses
  %12 = insertelement <2 x double> poison, double %11, i64 0
  %13 = insertelement <2 x double> %12, double %i.fm, i64 1
  %14 = insertelement <2 x double> poison, double %i.fj, i64 0
  %15 = insertelement <2 x double> %14, double %i.fl, i64 1
  %16 = fdiv <2 x double> %13, %15                ; 2 uses
  %17 = extractelement <2 x double> %16, i64 0
  %18 = fadd double %i.fe, %17
  %19 = extractelement <2 x double> %16, i64 1
  %i.fn = fadd double %18, %19
  %i.fo = fcmp ugt double %i.fn, 0.000000e+00
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.i, i64 %8
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !86
  %i.fr = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ff
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !86
  %i.ft = fsub double %i.fq, %i.fs                ; 5 uses
  br i1 %i.fo, label %bb.j, label %bb.f

bb.f:                                             ; preds = %._crit_edge1466
  %i.fu = load double, ptr %5, align 8, !tbaa !86 ; 6 uses
  %i.fv = fadd double %i.ft, %i.fu
  %20 = insertelement <2 x double> poison, double %i.fm, i64 0
  %21 = insertelement <2 x double> %20, double %11, i64 1
  %22 = insertelement <2 x double> poison, double %i.fu, i64 0
  %23 = insertelement <2 x double> %22, double %i.fv, i64 1
  %24 = fdiv <2 x double> %21, %23                ; 2 uses
  %shift = shufflevector <2 x double> %24, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %24, %shift
  %25 = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.fw = fcmp ugt double %i.fe, %25
  br i1 %i.fw, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.fx = fneg double %i.fe
  %i.fy = tail call double @llvm.fmuladd.f64(double %i.fx, double %i.ft, double %11)
  %i.fz = tail call double @llvm.fmuladd.f64(double %10, double %10, double %i.fy) ; 7 uses
  %i.ga = fmul double %i.fm, %i.ft                ; 3 uses
  %i.gb = fcmp olt double %i.fz, 0.000000e+00
  br i1 %i.gb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.gc = fmul double %i.ga, 2.000000e+00
  %i.gd = fmul double %i.ga, 4.000000e+00
  %i.ge = fmul double %i.fe, %i.gd
  %i.gf = tail call double @llvm.fmuladd.f64(double %i.fz, double %i.fz, double %i.ge)
  %i.gg = tail call double @sqrt(double noundef %i.gf) #6
  %i.gh = fsub double %i.gg, %i.fz
  %i.gi = fdiv double %i.gc, %i.gh
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.gj = fmul double %i.ga, 4.000000e+00
  %i.gk = fmul double %i.fe, %i.gj
  %i.gl = tail call double @llvm.fmuladd.f64(double %i.fz, double %i.fz, double %i.gk)
  %i.gm = tail call double @sqrt(double noundef %i.gl) #6
  %i.gn = fadd double %i.fz, %i.gm
  %i.go = fmul double %i.fe, 2.000000e+00
  %i.gp = fdiv double %i.gn, %i.go
  br label %bb.m

bb.j:                                             ; preds = %._crit_edge1466
  %i.gq = fneg double %i.fe
  %i.gr = tail call double @llvm.fmuladd.f64(double %i.gq, double %i.ft, double %11)
  %i.gs = tail call double @llvm.fmuladd.f64(double %10, double %10, double %i.gr) ; 7 uses
  %i.gt = fmul double %i.fm, %i.ft                ; 3 uses
  %i.gu = fcmp olt double %i.gs, 0.000000e+00
  br i1 %i.gu, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.gv = fmul double %i.gt, 2.000000e+00
  %i.gw = fmul double %i.gt, 4.000000e+00
  %i.gx = fmul double %i.fe, %i.gw
  %i.gy = tail call double @llvm.fmuladd.f64(double %i.gs, double %i.gs, double %i.gx)
  %i.gz = tail call double @sqrt(double noundef %i.gy) #6
  %i.ha = fsub double %i.gz, %i.gs
  %i.hb = fdiv double %i.gv, %i.ha
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.hc = fmul double %i.gt, 4.000000e+00
  %i.hd = fmul double %i.fe, %i.hc
  %i.he = tail call double @llvm.fmuladd.f64(double %i.gs, double %i.gs, double %i.hd)
  %i.hf = tail call double @sqrt(double noundef %i.he) #6
  %i.hg = fadd double %i.gs, %i.hf
  %i.hh = fmul double %i.fe, 2.000000e+00
  %i.hi = fdiv double %i.hg, %i.hh
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.k, %bb.l
  %.01211 = phi double [ 0.000000e+00, %bb.k ], [ 0.000000e+00, %bb.l ], [ %i.w, %bb.f ], [ %i.w, %bb.h ], [ %i.w, %bb.i ] ; 2 uses
  %.01203 = phi double [ %i.w, %bb.k ], [ %i.w, %bb.l ], [ %i.fu, %bb.f ], [ %i.fu, %bb.h ], [ %i.fu, %bb.i ] ; 2 uses
  %.21176 = phi double [ %i.hb, %bb.k ], [ %i.hi, %bb.l ], [ %i.fu, %bb.f ], [ %i.gi, %bb.h ], [ %i.gp, %bb.i ] ; 20 uses
  %i.hj = load i32, ptr %0, align 4, !tbaa !84    ; 7 uses
  %.not13161468 = icmp slt i32 %i.hj, 1
  br i1 %.not13161468, label %.preheader, label %iter.check2095

iter.check2095:                                   ; preds = %bb.m
  %i.hk = load i32, ptr %1, align 4, !tbaa !84
  %i.hl = sext i32 %i.hk to i64                   ; 2 uses
  %i.hm = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.hl ; 8 uses
  %i.hn = add nuw i32 %i.hj, 1
  %wide.trip.count1639 = zext i32 %i.hn to i64    ; 3 uses
  %i.ho = zext nneg i32 %i.hj to i64              ; 5 uses
  %min.iters.check2069 = icmp ult i32 %i.hj, 4
  br i1 %min.iters.check2069, label %vec.epilog.scalar.ph2097.preheader, label %vector.memcheck2070

vector.memcheck2070:                              ; preds = %iter.check2095
  %i.hp = shl nuw nsw i64 %wide.trip.count1639, 3
  %i.hq = add nsw i64 %i.hp, -8                   ; 2 uses
  %i.hr = getelementptr i8, ptr %4, i64 %i.hq     ; 2 uses
  %i.hs = shl nsw i64 %i.hl, 3
  %i.ht = getelementptr i8, ptr %2, i64 %i.hs
  %i.hu = getelementptr i8, ptr %2, i64 %i.hq
  %bound02071 = icmp ult ptr %4, %i.ht
  %bound12072 = icmp ult ptr %i.hm, %i.hr
  %found.conflict2073 = and i1 %bound02071, %bound12072
  %bound02074 = icmp ult ptr %4, %i.hu
  %bound12075 = icmp ult ptr %2, %i.hr
  %found.conflict2076 = and i1 %bound02074, %bound12075
  %conflict.rdx2077 = or i1 %found.conflict2073, %found.conflict2076
  br i1 %conflict.rdx2077, label %vec.epilog.scalar.ph2097.preheader, label %vector.main.loop.iter.check2078

vector.main.loop.iter.check2078:                  ; preds = %vector.memcheck2070
  %min.iters.check2079 = icmp ult i32 %i.hj, 16
  br i1 %min.iters.check2079, label %vec.epilog.ph2099, label %vector.ph2080

vector.ph2080:                                    ; preds = %vector.main.loop.iter.check2078
  %i.hv = and i64 %i.ho, 12
  %n.vec2081 = and i64 %i.ho, 2147483632          ; 4 uses
  %i.hw = or disjoint i64 %n.vec2081, 1
  %i.hx = load double, ptr %i.hm, align 8, !tbaa !86, !alias.scope !96
  %broadcast.splatinsert2090 = insertelement <4 x double> poison, double %i.hx, i64 0
  %broadcast.splat2091 = shufflevector <4 x double> %broadcast.splatinsert2090, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert2082 = insertelement <4 x double> poison, double %.21176, i64 0
  %broadcast.splat2083 = shufflevector <4 x double> %broadcast.splatinsert2082, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body2084

vector.body2084:                                  ; preds = %vector.ph2080, %vector.body2084
  %index2085 = phi i64 [ 0, %vector.ph2080 ], [ %index.next2092, %vector.body2084 ] ; 3 uses
  %i.hy = getelementptr [8 x i8], ptr %2, i64 %index2085 ; 4 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 32
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 64
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 96
  %wide.load2086 = load <4 x double>, ptr %i.hy, align 8, !tbaa !86, !alias.scope !97
  %wide.load2087 = load <4 x double>, ptr %i.hz, align 8, !tbaa !86, !alias.scope !97
  %wide.load2088 = load <4 x double>, ptr %i.ia, align 8, !tbaa !86, !alias.scope !97
  %wide.load2089 = load <4 x double>, ptr %i.ib, align 8, !tbaa !86, !alias.scope !97
  %i.ic = fsub <4 x double> %wide.load2086, %broadcast.splat2091
  %i.id = fsub <4 x double> %wide.load2087, %broadcast.splat2091
  %i.ie = fsub <4 x double> %wide.load2088, %broadcast.splat2091
  %i.if = fsub <4 x double> %wide.load2089, %broadcast.splat2091
  %i.ig = fsub <4 x double> %i.ic, %broadcast.splat2083
  %i.ih = fsub <4 x double> %i.id, %broadcast.splat2083
  %i.ii = fsub <4 x double> %i.ie, %broadcast.splat2083
  %i.ij = fsub <4 x double> %i.if, %broadcast.splat2083
  %i.ik = getelementptr [8 x i8], ptr %4, i64 %index2085 ; 4 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 32
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 64
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 96
  store <4 x double> %i.ig, ptr %i.ik, align 8, !tbaa !86, !alias.scope !98, !noalias !99
  store <4 x double> %i.ih, ptr %i.il, align 8, !tbaa !86, !alias.scope !98, !noalias !99
  store <4 x double> %i.ii, ptr %i.im, align 8, !tbaa !86, !alias.scope !98, !noalias !99
  store <4 x double> %i.ij, ptr %i.in, align 8, !tbaa !86, !alias.scope !98, !noalias !99
  %index.next2092 = add nuw i64 %index2085, 16    ; 2 uses
  %i.io = icmp eq i64 %index.next2092, %n.vec2081
  br i1 %i.io, label %middle.block2093, label %vector.body2084, !llvm.loop !22

middle.block2093:                                 ; preds = %vector.body2084
  %cmp.n2094 = icmp eq i64 %n.vec2081, %i.ho
  br i1 %cmp.n2094, label %.preheader, label %vec.epilog.iter.check2096

vec.epilog.iter.check2096:                        ; preds = %middle.block2093
  %min.epilog.iters.check2098 = icmp eq i64 %i.hv, 0
  br i1 %min.epilog.iters.check2098, label %vec.epilog.scalar.ph2097.preheader, label %vec.epilog.ph2099, !prof !94

vec.epilog.ph2099:                                ; preds = %vector.main.loop.iter.check2078, %vec.epilog.iter.check2096
  %vec.epilog.resume.val2100 = phi i64 [ %n.vec2081, %vec.epilog.iter.check2096 ], [ 0, %vector.main.loop.iter.check2078 ]
  %n.vec2101 = and i64 %i.ho, 2147483644          ; 3 uses
  %i.ip = or disjoint i64 %n.vec2101, 1
  %i.iq = load double, ptr %i.hm, align 8, !tbaa !86, !alias.scope !96
  %broadcast.splatinsert2107 = insertelement <4 x double> poison, double %i.iq, i64 0
  %broadcast.splat2108 = shufflevector <4 x double> %broadcast.splatinsert2107, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2102 = insertelement <4 x double> poison, double %.21176, i64 0
  %broadcast.splat2103 = shufflevector <4 x double> %broadcast.splatinsert2102, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body2104

vec.epilog.vector.body2104:                       ; preds = %vec.epilog.vector.body2104, %vec.epilog.ph2099
  %index2105 = phi i64 [ %vec.epilog.resume.val2100, %vec.epilog.ph2099 ], [ %index.next2109, %vec.epilog.vector.body2104 ] ; 3 uses
  %i.ir = getelementptr [8 x i8], ptr %2, i64 %index2105
  %wide.load2106 = load <4 x double>, ptr %i.ir, align 8, !tbaa !86, !alias.scope !97
  %i.is = fsub <4 x double> %wide.load2106, %broadcast.splat2108
  %i.it = fsub <4 x double> %i.is, %broadcast.splat2103
  %i.iu = getelementptr [8 x i8], ptr %4, i64 %index2105
  store <4 x double> %i.it, ptr %i.iu, align 8, !tbaa !86, !alias.scope !98, !noalias !99
  %index.next2109 = add nuw i64 %index2105, 4     ; 2 uses
  %i.iv = icmp eq i64 %index.next2109, %n.vec2101
  br i1 %i.iv, label %vec.epilog.middle.block2110, label %vec.epilog.vector.body2104, !llvm.loop !23

vec.epilog.middle.block2110:                      ; preds = %vec.epilog.vector.body2104
  %cmp.n2111 = icmp eq i64 %n.vec2101, %i.ho
  br i1 %cmp.n2111, label %.preheader, label %vec.epilog.scalar.ph2097.preheader

vec.epilog.scalar.ph2097.preheader:               ; preds = %iter.check2095, %vector.memcheck2070, %vec.epilog.iter.check2096, %vec.epilog.middle.block2110
  %indvars.iv1636.ph = phi i64 [ 1, %iter.check2095 ], [ 1, %vector.memcheck2070 ], [ %i.hw, %vec.epilog.iter.check2096 ], [ %i.ip, %vec.epilog.middle.block2110 ] ; 4 uses
  %i.iw = sub nsw i64 %wide.trip.count1639, %indvars.iv1636.ph
  %i.ix = zext nneg i32 %i.hj to i64
  %i.iy = sub nsw i64 %i.ix, %indvars.iv1636.ph
  %xtraiter2264 = and i64 %i.iw, 3                ; 2 uses
  %lcmp.mod2265.not = icmp eq i64 %xtraiter2264, 0
  br i1 %lcmp.mod2265.not, label %vec.epilog.scalar.ph2097.prol.loopexit, label %vec.epilog.scalar.ph2097.prol

vec.epilog.scalar.ph2097.prol:                    ; preds = %vec.epilog.scalar.ph2097.preheader, %vec.epilog.scalar.ph2097.prol
  %indvars.iv1636.prol = phi i64 [ %indvars.iv.next1637.prol, %vec.epilog.scalar.ph2097.prol ], [ %indvars.iv1636.ph, %vec.epilog.scalar.ph2097.preheader ] ; 3 uses
  %prol.iter2266 = phi i64 [ %prol.iter2266.next, %vec.epilog.scalar.ph2097.prol ], [ 0, %vec.epilog.scalar.ph2097.preheader ]
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1636.prol
  %i.ja = load double, ptr %i.iz, align 8, !tbaa !86
  %i.jb = load double, ptr %i.hm, align 8, !tbaa !86
  %i.jc = fsub double %i.ja, %i.jb
  %i.jd = fsub double %i.jc, %.21176
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1636.prol
  store double %i.jd, ptr %i.je, align 8, !tbaa !86
  %indvars.iv.next1637.prol = add nuw nsw i64 %indvars.iv1636.prol, 1 ; 2 uses
  %prol.iter2266.next = add i64 %prol.iter2266, 1 ; 2 uses
  %prol.iter2266.cmp.not = icmp eq i64 %prol.iter2266.next, %xtraiter2264
  br i1 %prol.iter2266.cmp.not, label %vec.epilog.scalar.ph2097.prol.loopexit, label %vec.epilog.scalar.ph2097.prol, !llvm.loop !24

vec.epilog.scalar.ph2097.prol.loopexit:           ; preds = %vec.epilog.scalar.ph2097.prol, %vec.epilog.scalar.ph2097.preheader
  %indvars.iv1636.unr = phi i64 [ %indvars.iv1636.ph, %vec.epilog.scalar.ph2097.preheader ], [ %indvars.iv.next1637.prol, %vec.epilog.scalar.ph2097.prol ]
  %i.jf = icmp ult i64 %i.iy, 3
  br i1 %i.jf, label %.preheader, label %vec.epilog.scalar.ph2097

.preheader:                                       ; preds = %vec.epilog.scalar.ph2097.prol.loopexit, %vec.epilog.scalar.ph2097, %middle.block2093, %vec.epilog.middle.block2110, %bb.m
  %.not1317.not1472 = icmp sgt i32 %i.s, 1        ; 3 uses
  br i1 %.not1317.not1472, label %.lr.ph1477.preheader, label %._crit_edge1478

.lr.ph1477.preheader:                             ; preds = %.preheader
  %wide.trip.count1644 = zext nneg i32 %i.s to i64
  %i.jg = add nsw i64 %wide.trip.count1644, -1    ; 2 uses
  %xtraiter2267 = and i64 %i.jg, 3                ; 3 uses
  %i.jh = add nsw i32 %i.s, -2
  %i.ji = icmp ult i32 %i.jh, 3
  br i1 %i.ji, label %.lr.ph1477.epil.preheader, label %.lr.ph1477.preheader.new

.lr.ph1477.preheader.new:                         ; preds = %.lr.ph1477.preheader
  %unroll_iter2274 = and i64 %i.jg, -4
  br label %.lr.ph1477

vec.epilog.scalar.ph2097:                         ; preds = %vec.epilog.scalar.ph2097.prol.loopexit, %vec.epilog.scalar.ph2097
  %indvars.iv1636 = phi i64 [ %indvars.iv.next1637.3, %vec.epilog.scalar.ph2097 ], [ %indvars.iv1636.unr, %vec.epilog.scalar.ph2097.prol.loopexit ] ; 7 uses
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1636
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !86
  %i.jl = load double, ptr %i.hm, align 8, !tbaa !86
  %i.jm = fsub double %i.jk, %i.jl
  %i.jn = fsub double %i.jm, %.21176
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1636
  store double %i.jn, ptr %i.jo, align 8, !tbaa !86
  %i.jp = getelementptr [8 x i8], ptr %2, i64 %indvars.iv1636
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !86
  %i.jr = load double, ptr %i.hm, align 8, !tbaa !86
  %i.js = fsub double %i.jq, %i.jr
  %i.jt = fsub double %i.js, %.21176
  %i.ju = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1636
  store double %i.jt, ptr %i.ju, align 8, !tbaa !86
  %indvars.iv.next1637.1 = add nuw nsw i64 %indvars.iv1636, 2 ; 2 uses
end_hunk_0
begin_hunk_1_@dlaed4_:bb.a
  %i.acf = fmul double %i.ace, %i.ace
  %i.acg = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1574
  %i.ach = load double, ptr %i.acg, align 8, !tbaa !86
  %i.aci = fdiv double %i.acf, %i.ach
  %i.acj = fadd double %i.acc, %i.aci
  %indvars.iv.next1575.1 = add nuw nsw i64 %indvars.iv1574, 2 ; 2 uses
  %i.ack = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1575.1
  %i.acl = load double, ptr %i.ack, align 8, !tbaa !86 ; 2 uses
  %i.acm = fmul double %i.acl, %i.acl
  %i.acn = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1575.1
  %i.aco = load double, ptr %i.acn, align 8, !tbaa !86
  %i.acp = fdiv double %i.acm, %i.aco
  %i.acq = fadd double %i.acj, %i.acp
  %indvars.iv.next1575.2 = add nuw nsw i64 %indvars.iv1574, 3 ; 2 uses
  %i.acr = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1575.2
  %i.acs = load double, ptr %i.acr, align 8, !tbaa !86 ; 2 uses
  %i.act = fmul double %i.acs, %i.acs
  %i.acu = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1575.2
  %i.acv = load double, ptr %i.acu, align 8, !tbaa !86
  %i.acw = fdiv double %i.act, %i.acv
  %i.acx = fadd double %i.acq, %i.acw
  %indvars.iv.next1575.3 = add nuw nsw i64 %indvars.iv1574, 4 ; 2 uses
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1575.3
  %i.acz = load double, ptr %i.acy, align 8, !tbaa !86 ; 2 uses
  %i.ada = fmul double %i.acz, %i.acz
  %i.adb = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1575.3
  %i.adc = load double, ptr %i.adb, align 8, !tbaa !86
  %i.add = fdiv double %i.ada, %i.adc
  %i.ade = fadd double %i.acx, %i.add
  %indvars.iv.next1575.4 = add nuw nsw i64 %indvars.iv1574, 5 ; 2 uses
  %i.adf = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1575.4
  %i.adg = load double, ptr %i.adf, align 8, !tbaa !86 ; 2 uses
  %i.adh = fmul double %i.adg, %i.adg
  %i.adi = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1575.4
  %i.adj = load double, ptr %i.adi, align 8, !tbaa !86
  %i.adk = fdiv double %i.adh, %i.adj
  %i.adl = fadd double %i.ade, %i.adk
  %indvars.iv.next1575.5 = add nuw nsw i64 %indvars.iv1574, 6 ; 2 uses
  %i.adm = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1575.5
  %i.adn = load double, ptr %i.adm, align 8, !tbaa !86 ; 2 uses
  %i.ado = fmul double %i.adn, %i.adn
  %i.adp = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1575.5
  %i.adq = load double, ptr %i.adp, align 8, !tbaa !86
  %i.adr = fdiv double %i.ado, %i.adq
  %i.ads = fadd double %i.adl, %i.adr
  %indvars.iv.next1575.6 = add nuw nsw i64 %indvars.iv1574, 7 ; 2 uses
  %i.adt = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1575.6
  %i.adu = load double, ptr %i.adt, align 8, !tbaa !86 ; 2 uses
  %i.adv = fmul double %i.adu, %i.adu
  %i.adw = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1575.6
  %i.adx = load double, ptr %i.adw, align 8, !tbaa !86
  %i.ady = fdiv double %i.adv, %i.adx
  %i.adz = fadd double %i.ads, %i.ady             ; 3 uses
  %indvars.iv.next1575.7 = add nuw nsw i64 %indvars.iv1574, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph1350, !llvm.loop !47

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph1350
  %lcmp.mod2212.not = icmp eq i64 %xtraiter2211, 0
  br i1 %lcmp.mod2212.not, label %._crit_edge, label %.lr.ph1350.epil.preheader

.lr.ph1350.epil.preheader:                        ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph1350.preheader
  %indvars.iv1574.epil.init = phi i64 [ 1, %.lr.ph1350.preheader ], [ %indvars.iv.next1575.7, %._crit_edge.loopexit.unr-lcssa ]
  %.41349.epil.init = phi double [ 0.000000e+00, %.lr.ph1350.preheader ], [ %i.adz, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod2214 = icmp ne i64 %xtraiter2211, 0
  tail call void @llvm.assume(i1 %lcmp.mod2214)
  br label %.lr.ph1350.epil

.lr.ph1350.epil:                                  ; preds = %.lr.ph1350.epil, %.lr.ph1350.epil.preheader
  %indvars.iv1574.epil = phi i64 [ %indvars.iv1574.epil.init, %.lr.ph1350.epil.preheader ], [ %indvars.iv.next1575.epil, %.lr.ph1350.epil ] ; 3 uses
  %.41349.epil = phi double [ %.41349.epil.init, %.lr.ph1350.epil.preheader ], [ %i.aeg, %.lr.ph1350.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph1350.epil.preheader ], [ %epil.iter.next, %.lr.ph1350.epil ]
  %i.aea = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1574.epil
  %i.aeb = load double, ptr %i.aea, align 8, !tbaa !86 ; 2 uses
  %i.aec = fmul double %i.aeb, %i.aeb
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1574.epil
  %i.aee = load double, ptr %i.aed, align 8, !tbaa !86
  %i.aef = fdiv double %i.aec, %i.aee
  %i.aeg = fadd double %.41349.epil, %i.aef       ; 2 uses
  %indvars.iv.next1575.epil = add nuw nsw i64 %indvars.iv1574.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter2211
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph1350.epil, !llvm.loop !48

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph1350.epil, %.preheader1341
  %.4.lcssa = phi double [ 0.000000e+00, %.preheader1341 ], [ %i.adz, %._crit_edge.loopexit.unr-lcssa ], [ %i.aeg, %.lr.ph1350.epil ]
  %i.aeh = add nsw i32 %i.s, 2                    ; 2 uses
  %.not12821351 = icmp slt i32 %i.t, %i.aeh
  br i1 %.not12821351, label %._crit_edge1356, label %.lr.ph1355.preheader

.lr.ph1355.preheader:                             ; preds = %._crit_edge
  %i.aei = sext i32 %i.t to i64                   ; 4 uses
  %i.aej = sext i32 %i.aeh to i64                 ; 3 uses
  %i.aek = add nsw i64 %i.aei, 1
  %i.ael = sub nsw i64 %i.aek, %i.aej
  %i.aem = sub nsw i64 %i.aei, %i.aej
  %xtraiter2215 = and i64 %i.ael, 7               ; 2 uses
  %lcmp.mod2216.not = icmp eq i64 %xtraiter2215, 0
  br i1 %lcmp.mod2216.not, label %.lr.ph1355.prol.loopexit, label %.lr.ph1355.prol

.lr.ph1355.prol:                                  ; preds = %.lr.ph1355.preheader, %.lr.ph1355.prol
  %indvars.iv1579.prol = phi i64 [ %indvars.iv.next1580.prol, %.lr.ph1355.prol ], [ %i.aei, %.lr.ph1355.preheader ] ; 3 uses
  %.011821353.prol = phi double [ %i.aet, %.lr.ph1355.prol ], [ 0.000000e+00, %.lr.ph1355.preheader ]
  %prol.iter2217 = phi i64 [ %prol.iter2217.next, %.lr.ph1355.prol ], [ 0, %.lr.ph1355.preheader ]
  %i.aen = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv1579.prol
  %i.aeo = load double, ptr %i.aen, align 8, !tbaa !86 ; 2 uses
  %i.aep = fmul double %i.aeo, %i.aeo
  %i.aeq = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv1579.prol
  %i.aer = load double, ptr %i.aeq, align 8, !tbaa !86
  %i.aes = fdiv double %i.aep, %i.aer
  %i.aet = fadd double %.011821353.prol, %i.aes   ; 3 uses
  %indvars.iv.next1580.prol = add nsw i64 %indvars.iv1579.prol, -1 ; 2 uses
  %prol.iter2217.next = add i64 %prol.iter2217, 1 ; 2 uses
  %prol.iter2217.cmp.not = icmp eq i64 %prol.iter2217.next, %xtraiter2215
  br i1 %prol.iter2217.cmp.not, label %.lr.ph1355.prol.loopexit, label %.lr.ph1355.prol, !llvm.loop !49

.lr.ph1355.prol.loopexit:                         ; preds = %.lr.ph1355.prol, %.lr.ph1355.preheader
  %indvars.iv1579.unr = phi i64 [ %i.aei, %.lr.ph1355.preheader ], [ %indvars.iv.next1580.prol, %.lr.ph1355.prol ]
  %.011821353.unr = phi double [ 0.000000e+00, %.lr.ph1355.preheader ], [ %i.aet, %.lr.ph1355.prol ]
  %.lcssa2209.unr = phi double [ poison, %.lr.ph1355.preheader ], [ %i.aet, %.lr.ph1355.prol ]
  %i.aeu = icmp ult i64 %i.aem, 7
  br i1 %i.aeu, label %._crit_edge1356, label %.lr.ph1355

.lr.ph1355:                                       ; preds = %.lr.ph1355.prol.loopexit, %.lr.ph1355
  %indvars.iv1579 = phi i64 [ %indvars.iv.next1580.7, %.lr.ph1355 ], [ %indvars.iv1579.unr, %.lr.ph1355.prol.loopexit ] ; 10 uses
  %.011821353 = phi double [ %i.agy, %.lr.ph1355 ], [ %.011821353.unr, %.lr.ph1355.prol.loopexit ]
  %i.aev = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv1579
  %i.aew = load double, ptr %i.aev, align 8, !tbaa !86 ; 2 uses
  %i.aex = fmul double %i.aew, %i.aew
  %i.aey = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv1579
  %i.aez = load double, ptr %i.aey, align 8, !tbaa !86
  %i.afa = fdiv double %i.aex, %i.aez
  %i.afb = fadd double %.011821353, %i.afa
  %indvars.iv.next1580 = add nsw i64 %indvars.iv1579, -1 ; 2 uses
  %i.afc = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1580
  %i.afd = load double, ptr %i.afc, align 8, !tbaa !86 ; 2 uses
  %i.afe = fmul double %i.afd, %i.afd
  %i.aff = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next1580
  %i.afg = load double, ptr %i.aff, align 8, !tbaa !86
  %i.afh = fdiv double %i.afe, %i.afg
  %i.afi = fadd double %i.afb, %i.afh
  %indvars.iv.next1580.1 = add nsw i64 %indvars.iv1579, -2 ; 2 uses
  %i.afj = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1580.1
  %i.afk = load double, ptr %i.afj, align 8, !tbaa !86 ; 2 uses
  %i.afl = fmul double %i.afk, %i.afk
  %i.afm = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next1580.1
  %i.afn = load double, ptr %i.afm, align 8, !tbaa !86
  %i.afo = fdiv double %i.afl, %i.afn
  %i.afp = fadd double %i.afi, %i.afo
  %indvars.iv.next1580.2 = add nsw i64 %indvars.iv1579, -3 ; 2 uses
  %i.afq = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1580.2
  %i.afr = load double, ptr %i.afq, align 8, !tbaa !86 ; 2 uses
  %i.afs = fmul double %i.afr, %i.afr
  %i.aft = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next1580.2
  %i.afu = load double, ptr %i.aft, align 8, !tbaa !86
  %i.afv = fdiv double %i.afs, %i.afu
  %i.afw = fadd double %i.afp, %i.afv
  %indvars.iv.next1580.3 = add nsw i64 %indvars.iv1579, -4 ; 2 uses
  %i.afx = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1580.3
  %i.afy = load double, ptr %i.afx, align 8, !tbaa !86 ; 2 uses
  %i.afz = fmul double %i.afy, %i.afy
  %i.aga = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next1580.3
  %i.agb = load double, ptr %i.aga, align 8, !tbaa !86
  %i.agc = fdiv double %i.afz, %i.agb
  %i.agd = fadd double %i.afw, %i.agc
  %indvars.iv.next1580.4 = add nsw i64 %indvars.iv1579, -5 ; 2 uses
  %i.age = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1580.4
  %i.agf = load double, ptr %i.age, align 8, !tbaa !86 ; 2 uses
  %i.agg = fmul double %i.agf, %i.agf
  %i.agh = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next1580.4
  %i.agi = load double, ptr %i.agh, align 8, !tbaa !86
  %i.agj = fdiv double %i.agg, %i.agi
  %i.agk = fadd double %i.agd, %i.agj
  %indvars.iv.next1580.5 = add nsw i64 %indvars.iv1579, -6 ; 2 uses
  %i.agl = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1580.5
  %i.agm = load double, ptr %i.agl, align 8, !tbaa !86 ; 2 uses
  %i.agn = fmul double %i.agm, %i.agm
  %i.ago = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next1580.5
  %i.agp = load double, ptr %i.ago, align 8, !tbaa !86
  %i.agq = fdiv double %i.agn, %i.agp
  %i.agr = fadd double %i.agk, %i.agq
  %indvars.iv.next1580.6 = add nsw i64 %indvars.iv1579, -7 ; 3 uses
  %i.ags = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1580.6
  %i.agt = load double, ptr %i.ags, align 8, !tbaa !86 ; 2 uses
  %i.agu = fmul double %i.agt, %i.agt
  %i.agv = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next1580.6
  %i.agw = load double, ptr %i.agv, align 8, !tbaa !86
  %i.agx = fdiv double %i.agu, %i.agw
  %i.agy = fadd double %i.agr, %i.agx             ; 2 uses
  %indvars.iv.next1580.7 = add nsw i64 %indvars.iv1579, -8
  %.not1282.not.7 = icmp sgt i64 %indvars.iv.next1580.6, %i.aej
  br i1 %.not1282.not.7, label %.lr.ph1355, label %._crit_edge1356, !llvm.loop !50

._crit_edge1356:                                  ; preds = %.lr.ph1355.prol.loopexit, %.lr.ph1355, %._crit_edge
  %.01182.lcssa = phi double [ 0.000000e+00, %._crit_edge ], [ %.lcssa2209.unr, %.lr.ph1355.prol.loopexit ], [ %i.agy, %.lr.ph1355 ]
  %i.agz = fadd double %i.r, %.4.lcssa
  %i.aha = fadd double %i.agz, %.01182.lcssa      ; 9 uses
  %i.ahb = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.yx
  %i.ahc = load double, ptr %i.ahb, align 8, !tbaa !86 ; 4 uses
  %i.ahd = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.yx
  %i.ahe = load double, ptr %i.ahd, align 8, !tbaa !86
  %26 = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.yu ; 5 uses
  %27 = load double, ptr %26, align 8, !tbaa !86  ; 6 uses
  %i.ahf = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.yu ; 6 uses
  %i.ahg = load double, ptr %i.ahf, align 8, !tbaa !86
  %28 = fmul double %i.ahc, %i.ahc                ; 3 uses
  %i.ahh = fmul double %27, %27                   ; 2 uses
  %29 = insertelement <2 x double> poison, double %28, i64 0
  %30 = insertelement <2 x double> %29, double %i.ahh, i64 1
  %31 = insertelement <2 x double> poison, double %i.ahe, i64 0
  %32 = insertelement <2 x double> %31, double %i.ahg, i64 1
  %33 = fdiv <2 x double> %30, %32                ; 2 uses
  %34 = extractelement <2 x double> %33, i64 0
  %35 = fadd double %i.aha, %34
  %36 = extractelement <2 x double> %33, i64 1
  %i.ahi = fadd double %35, %36
  %i.ahj = fcmp ule double %i.ahi, 0.000000e+00   ; 6 uses
  br i1 %i.ahj, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge1356
  store i32 1, ptr %i.e, align 4, !tbaa !84
  %i.ahk = tail call double @llvm.fmuladd.f64(double %i.aha, double %i.za, double %28)
  %i.ahl = tail call double @llvm.fmuladd.f64(double %27, double %27, double %i.ahk) ; 7 uses
  %i.ahm = fmul double %i.za, %28                 ; 3 uses
  %i.ahn = fcmp ogt double %i.ahl, 0.000000e+00
  br i1 %i.ahn, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.aho = fmul double %i.ahm, 2.000000e+00
  %i.ahp = fmul double %i.ahm, 4.000000e+00
  %i.ahq = fneg double %i.aha
  %i.ahr = fmul double %i.ahp, %i.ahq
  %i.ahs = tail call double @llvm.fmuladd.f64(double %i.ahl, double %i.ahl, double %i.ahr) ; 3 uses
  %i.aht = fcmp oge double %i.ahs, 0.000000e+00
  %i.ahu = fneg double %i.ahs
  %i.ahv = select i1 %i.aht, double %i.ahs, double %i.ahu
  %i.ahw = tail call double @sqrt(double noundef %i.ahv) #6
  %i.ahx = fadd double %i.ahl, %i.ahw
  %i.ahy = fdiv double %i.aho, %i.ahx
  br label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  %i.ahz = fmul double %i.ahm, 4.000000e+00
  %i.aia = fneg double %i.aha
  %i.aib = fmul double %i.ahz, %i.aia
  %i.aic = tail call double @llvm.fmuladd.f64(double %i.ahl, double %i.ahl, double %i.aib) ; 3 uses
  %i.aid = fcmp oge double %i.aic, 0.000000e+00
  %i.aie = fneg double %i.aic
  %i.aif = select i1 %i.aid, double %i.aic, double %i.aie
  %i.aig = tail call double @sqrt(double noundef %i.aif) #6
  %i.aih = fsub double %i.ahl, %i.aig
  %i.aii = fmul double %i.aha, 2.000000e+00
  %i.aij = fdiv double %i.aih, %i.aii
  br label %bb.ao

bb.al:                                            ; preds = %._crit_edge1356
  store i32 0, ptr %i.e, align 4, !tbaa !84
  %i.aik = fneg double %i.ahc
  %i.ail = fmul double %i.ahc, %i.aik
  %i.aim = tail call double @llvm.fmuladd.f64(double %i.aha, double %i.za, double %i.ail)
  %i.ain = fneg double %27
  %i.aio = tail call double @llvm.fmuladd.f64(double %i.ain, double %27, double %i.aim) ; 7 uses
  %i.aip = fmul double %i.za, %i.ahh              ; 3 uses
  %i.aiq = fcmp olt double %i.aio, 0.000000e+00
  br i1 %i.aiq, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.air = fmul double %i.aip, 2.000000e+00
  %i.ais = fmul double %i.aip, 4.000000e+00
  %i.ait = fmul double %i.aha, %i.ais
  %i.aiu = tail call double @llvm.fmuladd.f64(double %i.aio, double %i.aio, double %i.ait) ; 3 uses
  %i.aiv = fcmp oge double %i.aiu, 0.000000e+00
  %i.aiw = fneg double %i.aiu
  %i.aix = select i1 %i.aiv, double %i.aiu, double %i.aiw
  %i.aiy = tail call double @sqrt(double noundef %i.aix) #6
  %i.aiz = fsub double %i.aio, %i.aiy
  %i.aja = fdiv double %i.air, %i.aiz
  br label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.ajb = fmul double %i.aip, 4.000000e+00
  %i.ajc = fmul double %i.aha, %i.ajb
  %i.ajd = tail call double @llvm.fmuladd.f64(double %i.aio, double %i.aio, double %i.ajc) ; 3 uses
  %i.aje = fcmp oge double %i.ajd, 0.000000e+00
  %i.ajf = fneg double %i.ajd
  %i.ajg = select i1 %i.aje, double %i.ajd, double %i.ajf
  %i.ajh = tail call double @sqrt(double noundef %i.ajg) #6
  %i.aji = fadd double %i.aio, %i.ajh
  %i.ajj = fneg double %i.aji
  %i.ajk = fmul double %i.aha, 2.000000e+00
  %i.ajl = fdiv double %i.ajj, %i.ajk
  br label %bb.ap

bb.ao:                                            ; preds = %bb.aj, %bb.ak
  %.61180.ph = phi double [ %i.ahy, %bb.aj ], [ %i.aij, %bb.ak ] ; 8 uses
  %i.ajm = load i32, ptr %0, align 4, !tbaa !84   ; 7 uses
  %.not12851358 = icmp slt i32 %i.ajm, 1
  br i1 %.not12851358, label %.loopexit1339, label %iter.check1869

iter.check1869:                                   ; preds = %bb.ao
  %i.ajn = load i32, ptr %1, align 4, !tbaa !84
  %i.ajo = sext i32 %i.ajn to i64                 ; 2 uses
  %i.ajp = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ajo ; 8 uses
  %i.ajq = add nuw i32 %i.ajm, 1
  %wide.trip.count1585 = zext i32 %i.ajq to i64   ; 3 uses
  %i.ajr = zext nneg i32 %i.ajm to i64            ; 5 uses
  %min.iters.check1843 = icmp ult i32 %i.ajm, 4
  br i1 %min.iters.check1843, label %vec.epilog.scalar.ph1871.preheader, label %vector.memcheck1844

vector.memcheck1844:                              ; preds = %iter.check1869
  %i.ajs = shl nuw nsw i64 %wide.trip.count1585, 3
  %i.ajt = add nsw i64 %i.ajs, -8                 ; 2 uses
  %i.aju = getelementptr i8, ptr %4, i64 %i.ajt   ; 2 uses
  %i.ajv = shl nsw i64 %i.ajo, 3
  %i.ajw = getelementptr i8, ptr %2, i64 %i.ajv
  %i.ajx = getelementptr i8, ptr %2, i64 %i.ajt
  %bound01845 = icmp ult ptr %4, %i.ajw
  %bound11846 = icmp ult ptr %i.ajp, %i.aju
  %found.conflict1847 = and i1 %bound01845, %bound11846
  %bound01848 = icmp ult ptr %4, %i.ajx
  %bound11849 = icmp ult ptr %2, %i.aju
  %found.conflict1850 = and i1 %bound01848, %bound11849
  %conflict.rdx1851 = or i1 %found.conflict1847, %found.conflict1850
  br i1 %conflict.rdx1851, label %vec.epilog.scalar.ph1871.preheader, label %vector.main.loop.iter.check1852

vector.main.loop.iter.check1852:                  ; preds = %vector.memcheck1844
  %min.iters.check1853 = icmp ult i32 %i.ajm, 16
  br i1 %min.iters.check1853, label %vec.epilog.ph1873, label %vector.ph1854

vector.ph1854:                                    ; preds = %vector.main.loop.iter.check1852
  %i.ajy = and i64 %i.ajr, 12
  %n.vec1855 = and i64 %i.ajr, 2147483632         ; 4 uses
  %i.ajz = or disjoint i64 %n.vec1855, 1
  %i.aka = load double, ptr %i.ajp, align 8, !tbaa !86, !alias.scope !104
  %broadcast.splatinsert1864 = insertelement <4 x double> poison, double %i.aka, i64 0
  %broadcast.splat1865 = shufflevector <4 x double> %broadcast.splatinsert1864, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1856 = insertelement <4 x double> poison, double %.61180.ph, i64 0
  %broadcast.splat1857 = shufflevector <4 x double> %broadcast.splatinsert1856, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body1858

vector.body1858:                                  ; preds = %vector.ph1854, %vector.body1858
  %index1859 = phi i64 [ 0, %vector.ph1854 ], [ %index.next1866, %vector.body1858 ] ; 3 uses
  %i.akb = getelementptr [8 x i8], ptr %2, i64 %index1859 ; 4 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %i.akb, i64 32
  %i.akd = getelementptr inbounds nuw i8, ptr %i.akb, i64 64
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akb, i64 96
  %wide.load1860 = load <4 x double>, ptr %i.akb, align 8, !tbaa !86, !alias.scope !105
  %wide.load1861 = load <4 x double>, ptr %i.akc, align 8, !tbaa !86, !alias.scope !105
  %wide.load1862 = load <4 x double>, ptr %i.akd, align 8, !tbaa !86, !alias.scope !105
  %wide.load1863 = load <4 x double>, ptr %i.ake, align 8, !tbaa !86, !alias.scope !105
  %i.akf = fsub <4 x double> %wide.load1860, %broadcast.splat1865
  %i.akg = fsub <4 x double> %wide.load1861, %broadcast.splat1865
  %i.akh = fsub <4 x double> %wide.load1862, %broadcast.splat1865
  %i.aki = fsub <4 x double> %wide.load1863, %broadcast.splat1865
  %i.akj = fsub <4 x double> %i.akf, %broadcast.splat1857
  %i.akk = fsub <4 x double> %i.akg, %broadcast.splat1857
  %i.akl = fsub <4 x double> %i.akh, %broadcast.splat1857
  %i.akm = fsub <4 x double> %i.aki, %broadcast.splat1857
  %i.akn = getelementptr [8 x i8], ptr %4, i64 %index1859 ; 4 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 32
  %i.akp = getelementptr inbounds nuw i8, ptr %i.akn, i64 64
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akn, i64 96
  store <4 x double> %i.akj, ptr %i.akn, align 8, !tbaa !86, !alias.scope !106, !noalias !107
  store <4 x double> %i.akk, ptr %i.ako, align 8, !tbaa !86, !alias.scope !106, !noalias !107
  store <4 x double> %i.akl, ptr %i.akp, align 8, !tbaa !86, !alias.scope !106, !noalias !107
  store <4 x double> %i.akm, ptr %i.akq, align 8, !tbaa !86, !alias.scope !106, !noalias !107
  %index.next1866 = add nuw i64 %index1859, 16    ; 2 uses
  %i.akr = icmp eq i64 %index.next1866, %n.vec1855
  br i1 %i.akr, label %middle.block1867, label %vector.body1858, !llvm.loop !55

middle.block1867:                                 ; preds = %vector.body1858
  %cmp.n1868 = icmp eq i64 %n.vec1855, %i.ajr
  br i1 %cmp.n1868, label %.loopexit1339, label %vec.epilog.iter.check1870

vec.epilog.iter.check1870:                        ; preds = %middle.block1867
  %min.epilog.iters.check1872 = icmp eq i64 %i.ajy, 0
  br i1 %min.epilog.iters.check1872, label %vec.epilog.scalar.ph1871.preheader, label %vec.epilog.ph1873, !prof !94

vec.epilog.ph1873:                                ; preds = %vector.main.loop.iter.check1852, %vec.epilog.iter.check1870
  %vec.epilog.resume.val1874 = phi i64 [ %n.vec1855, %vec.epilog.iter.check1870 ], [ 0, %vector.main.loop.iter.check1852 ]
  %n.vec1875 = and i64 %i.ajr, 2147483644         ; 3 uses
  %i.aks = or disjoint i64 %n.vec1875, 1
  %i.akt = load double, ptr %i.ajp, align 8, !tbaa !86, !alias.scope !104
  %broadcast.splatinsert1881 = insertelement <4 x double> poison, double %i.akt, i64 0
  %broadcast.splat1882 = shufflevector <4 x double> %broadcast.splatinsert1881, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1876 = insertelement <4 x double> poison, double %.61180.ph, i64 0
  %broadcast.splat1877 = shufflevector <4 x double> %broadcast.splatinsert1876, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body1878

vec.epilog.vector.body1878:                       ; preds = %vec.epilog.vector.body1878, %vec.epilog.ph1873
  %index1879 = phi i64 [ %vec.epilog.resume.val1874, %vec.epilog.ph1873 ], [ %index.next1883, %vec.epilog.vector.body1878 ] ; 3 uses
  %i.aku = getelementptr [8 x i8], ptr %2, i64 %index1879
  %wide.load1880 = load <4 x double>, ptr %i.aku, align 8, !tbaa !86, !alias.scope !105
  %i.akv = fsub <4 x double> %wide.load1880, %broadcast.splat1882
  %i.akw = fsub <4 x double> %i.akv, %broadcast.splat1877
  %i.akx = getelementptr [8 x i8], ptr %4, i64 %index1879
  store <4 x double> %i.akw, ptr %i.akx, align 8, !tbaa !86, !alias.scope !106, !noalias !107
  %index.next1883 = add nuw i64 %index1879, 4     ; 2 uses
  %i.aky = icmp eq i64 %index.next1883, %n.vec1875
  br i1 %i.aky, label %vec.epilog.middle.block1884, label %vec.epilog.vector.body1878, !llvm.loop !56

vec.epilog.middle.block1884:                      ; preds = %vec.epilog.vector.body1878
  %cmp.n1885 = icmp eq i64 %n.vec1875, %i.ajr
  br i1 %cmp.n1885, label %.loopexit1339, label %vec.epilog.scalar.ph1871.preheader

vec.epilog.scalar.ph1871.preheader:               ; preds = %iter.check1869, %vector.memcheck1844, %vec.epilog.iter.check1870, %vec.epilog.middle.block1884
  %indvars.iv1582.ph = phi i64 [ 1, %iter.check1869 ], [ 1, %vector.memcheck1844 ], [ %i.ajz, %vec.epilog.iter.check1870 ], [ %i.aks, %vec.epilog.middle.block1884 ] ; 4 uses
  %i.akz = sub nsw i64 %wide.trip.count1585, %indvars.iv1582.ph
  %i.ala = zext nneg i32 %i.ajm to i64
  %i.alb = sub nsw i64 %i.ala, %indvars.iv1582.ph
  %xtraiter2218 = and i64 %i.akz, 3               ; 2 uses
  %lcmp.mod2219.not = icmp eq i64 %xtraiter2218, 0
  br i1 %lcmp.mod2219.not, label %vec.epilog.scalar.ph1871.prol.loopexit, label %vec.epilog.scalar.ph1871.prol

vec.epilog.scalar.ph1871.prol:                    ; preds = %vec.epilog.scalar.ph1871.preheader, %vec.epilog.scalar.ph1871.prol
  %indvars.iv1582.prol = phi i64 [ %indvars.iv.next1583.prol, %vec.epilog.scalar.ph1871.prol ], [ %indvars.iv1582.ph, %vec.epilog.scalar.ph1871.preheader ] ; 3 uses
  %prol.iter2220 = phi i64 [ %prol.iter2220.next, %vec.epilog.scalar.ph1871.prol ], [ 0, %vec.epilog.scalar.ph1871.preheader ]
  %i.alc = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1582.prol
  %i.ald = load double, ptr %i.alc, align 8, !tbaa !86
  %i.ale = load double, ptr %i.ajp, align 8, !tbaa !86
  %i.alf = fsub double %i.ald, %i.ale
  %i.alg = fsub double %i.alf, %.61180.ph
  %i.alh = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1582.prol
  store double %i.alg, ptr %i.alh, align 8, !tbaa !86
  %indvars.iv.next1583.prol = add nuw nsw i64 %indvars.iv1582.prol, 1 ; 2 uses
  %prol.iter2220.next = add i64 %prol.iter2220, 1 ; 2 uses
  %prol.iter2220.cmp.not = icmp eq i64 %prol.iter2220.next, %xtraiter2218
  br i1 %prol.iter2220.cmp.not, label %vec.epilog.scalar.ph1871.prol.loopexit, label %vec.epilog.scalar.ph1871.prol, !llvm.loop !57

vec.epilog.scalar.ph1871.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1871.prol, %vec.epilog.scalar.ph1871.preheader
  %indvars.iv1582.unr = phi i64 [ %indvars.iv1582.ph, %vec.epilog.scalar.ph1871.preheader ], [ %indvars.iv.next1583.prol, %vec.epilog.scalar.ph1871.prol ]
  %i.ali = icmp ult i64 %i.alb, 3
  br i1 %i.ali, label %.loopexit1339, label %vec.epilog.scalar.ph1871

vec.epilog.scalar.ph1871:                         ; preds = %vec.epilog.scalar.ph1871.prol.loopexit, %vec.epilog.scalar.ph1871
  %indvars.iv1582 = phi i64 [ %indvars.iv.next1583.3, %vec.epilog.scalar.ph1871 ], [ %indvars.iv1582.unr, %vec.epilog.scalar.ph1871.prol.loopexit ] ; 7 uses
  %i.alj = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1582
  %i.alk = load double, ptr %i.alj, align 8, !tbaa !86
  %i.all = load double, ptr %i.ajp, align 8, !tbaa !86
  %i.alm = fsub double %i.alk, %i.all
  %i.aln = fsub double %i.alm, %.61180.ph
  %i.alo = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1582
  store double %i.aln, ptr %i.alo, align 8, !tbaa !86
  %i.alp = getelementptr [8 x i8], ptr %2, i64 %indvars.iv1582
  %i.alq = load double, ptr %i.alp, align 8, !tbaa !86
  %i.alr = load double, ptr %i.ajp, align 8, !tbaa !86
  %i.als = fsub double %i.alq, %i.alr
  %i.alt = fsub double %i.als, %.61180.ph
  %i.alu = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1582
  store double %i.alt, ptr %i.alu, align 8, !tbaa !86
  %indvars.iv.next1583.1 = add nuw nsw i64 %indvars.iv1582, 2 ; 2 uses
  %i.alv = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1583.1
  %i.alw = load double, ptr %i.alv, align 8, !tbaa !86
  %i.alx = load double, ptr %i.ajp, align 8, !tbaa !86
  %i.aly = fsub double %i.alw, %i.alx
  %i.alz = fsub double %i.aly, %.61180.ph
  %i.ama = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next1583.1
  store double %i.alz, ptr %i.ama, align 8, !tbaa !86
  %indvars.iv.next1583.2 = add nuw nsw i64 %indvars.iv1582, 3 ; 2 uses
  %i.amb = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1583.2
  %i.amc = load double, ptr %i.amb, align 8, !tbaa !86
  %i.amd = load double, ptr %i.ajp, align 8, !tbaa !86
end_hunk_1
begin_hunk_2_@dlaed4_:bb.a
  %.411911369.epil.init = phi double [ 0.000000e+00, %.lr.ph1372.preheader ], [ %i.aqp, %._crit_edge1373.loopexit.unr-lcssa ]
  %.412361367.epil.init = phi double [ 0.000000e+00, %.lr.ph1372.preheader ], [ %i.aqo, %._crit_edge1373.loopexit.unr-lcssa ]
  %lcmp.mod2230 = icmp ne i64 %xtraiter2224, 0
  tail call void @llvm.assume(i1 %lcmp.mod2230)
  br label %.lr.ph1372.epil

.lr.ph1372.epil:                                  ; preds = %.lr.ph1372.epil, %.lr.ph1372.epil.preheader
  %indvars.iv1592.epil = phi i64 [ %indvars.iv1592.epil.init, %.lr.ph1372.epil.preheader ], [ %indvars.iv.next1593.epil, %.lr.ph1372.epil ] ; 3 uses
  %.51370.epil = phi double [ %.51370.epil.init, %.lr.ph1372.epil.preheader ], [ %i.aqv, %.lr.ph1372.epil ]
  %.411911369.epil = phi double [ %.411911369.epil.init, %.lr.ph1372.epil.preheader ], [ %i.aqx, %.lr.ph1372.epil ]
  %.412361367.epil = phi double [ %.412361367.epil.init, %.lr.ph1372.epil.preheader ], [ %i.aqw, %.lr.ph1372.epil ]
  %epil.iter2225 = phi i64 [ 0, %.lr.ph1372.epil.preheader ], [ %epil.iter2225.next, %.lr.ph1372.epil ]
  %i.aqq = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1592.epil
  %i.aqr = load double, ptr %i.aqq, align 8, !tbaa !86 ; 2 uses
  %i.aqs = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1592.epil
  %i.aqt = load double, ptr %i.aqs, align 8, !tbaa !86
  %i.aqu = fdiv double %i.aqr, %i.aqt             ; 3 uses
  %i.aqv = tail call double @llvm.fmuladd.f64(double %i.aqr, double %i.aqu, double %.51370.epil) ; 3 uses
  %i.aqw = tail call double @llvm.fmuladd.f64(double %i.aqu, double %i.aqu, double %.412361367.epil) ; 2 uses
  %i.aqx = fadd double %.411911369.epil, %i.aqv   ; 2 uses
  %indvars.iv.next1593.epil = add nuw nsw i64 %indvars.iv1592.epil, 1
  %epil.iter2225.next = add i64 %epil.iter2225, 1 ; 2 uses
  %epil.iter2225.cmp.not = icmp eq i64 %epil.iter2225.next, %xtraiter2224
  br i1 %epil.iter2225.cmp.not, label %._crit_edge1373, label %.lr.ph1372.epil, !llvm.loop !68

._crit_edge1373:                                  ; preds = %._crit_edge1373.loopexit.unr-lcssa, %.lr.ph1372.epil, %bb.aq
  %.41236.lcssa = phi double [ 0.000000e+00, %bb.aq ], [ %i.aqo, %._crit_edge1373.loopexit.unr-lcssa ], [ %i.aqw, %.lr.ph1372.epil ] ; 3 uses
  %.41191.lcssa = phi double [ 0.000000e+00, %bb.aq ], [ %i.aqp, %._crit_edge1373.loopexit.unr-lcssa ], [ %i.aqx, %.lr.ph1372.epil ] ; 3 uses
  %.5.lcssa = phi double [ 0.000000e+00, %bb.aq ], [ %i.aqn, %._crit_edge1373.loopexit.unr-lcssa ], [ %i.aqv, %.lr.ph1372.epil ] ; 3 uses
  %i.aqy = fcmp oge double %.41191.lcssa, 0.000000e+00
  %i.aqz = fneg double %.41191.lcssa
  %i.ara = select i1 %i.aqy, double %.41191.lcssa, double %i.aqz ; 3 uses
  %.not1288.not1377 = icmp sgt i32 %i.apd, %.01197
  br i1 %.not1288.not1377, label %.lr.ph1383.preheader, label %._crit_edge1373.._crit_edge1384_crit_edge

._crit_edge1373.._crit_edge1384_crit_edge:        ; preds = %._crit_edge1373
  %.pre1677 = sext i32 %.01197 to i64
  br label %._crit_edge1384

.lr.ph1383.preheader:                             ; preds = %._crit_edge1373
  %i.arb = sext i32 %i.apd to i64                 ; 4 uses
  %i.arc = sext i32 %.01197 to i64                ; 5 uses
  %i.ard = sub nsw i64 %i.arb, %i.arc
  %xtraiter2233 = and i64 %i.ard, 3               ; 2 uses
  %lcmp.mod2234.not = icmp eq i64 %xtraiter2233, 0
  br i1 %lcmp.mod2234.not, label %.lr.ph1383.prol.loopexit, label %.lr.ph1383.prol

.lr.ph1383.prol:                                  ; preds = %.lr.ph1383.preheader, %.lr.ph1383.prol
  %indvars.iv1597.prol = phi i64 [ %indvars.iv.next1598.prol, %.lr.ph1383.prol ], [ %i.arb, %.lr.ph1383.preheader ] ; 3 uses
  %.111831381.prol = phi double [ %i.arj, %.lr.ph1383.prol ], [ 0.000000e+00, %.lr.ph1383.preheader ]
  %.511921380.prol = phi double [ %i.arl, %.lr.ph1383.prol ], [ %i.ara, %.lr.ph1383.preheader ]
  %.112431378.prol = phi double [ %i.ark, %.lr.ph1383.prol ], [ 0.000000e+00, %.lr.ph1383.preheader ]
  %prol.iter2235 = phi i64 [ %prol.iter2235.next, %.lr.ph1383.prol ], [ 0, %.lr.ph1383.preheader ]
  %i.are = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv1597.prol
  %i.arf = load double, ptr %i.are, align 8, !tbaa !86 ; 2 uses
  %i.arg = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv1597.prol
  %i.arh = load double, ptr %i.arg, align 8, !tbaa !86
  %i.ari = fdiv double %i.arf, %i.arh             ; 3 uses
  %i.arj = tail call double @llvm.fmuladd.f64(double %i.arf, double %i.ari, double %.111831381.prol) ; 4 uses
  %i.ark = tail call double @llvm.fmuladd.f64(double %i.ari, double %i.ari, double %.112431378.prol) ; 3 uses
  %i.arl = fadd double %.511921380.prol, %i.arj   ; 3 uses
  %indvars.iv.next1598.prol = add nsw i64 %indvars.iv1597.prol, -1 ; 2 uses
  %prol.iter2235.next = add i64 %prol.iter2235, 1 ; 2 uses
  %prol.iter2235.cmp.not = icmp eq i64 %prol.iter2235.next, %xtraiter2233
  br i1 %prol.iter2235.cmp.not, label %.lr.ph1383.prol.loopexit, label %.lr.ph1383.prol, !llvm.loop !69

.lr.ph1383.prol.loopexit:                         ; preds = %.lr.ph1383.prol, %.lr.ph1383.preheader
  %indvars.iv1597.unr = phi i64 [ %i.arb, %.lr.ph1383.preheader ], [ %indvars.iv.next1598.prol, %.lr.ph1383.prol ]
  %.111831381.unr = phi double [ 0.000000e+00, %.lr.ph1383.preheader ], [ %i.arj, %.lr.ph1383.prol ]
  %.511921380.unr = phi double [ %i.ara, %.lr.ph1383.preheader ], [ %i.arl, %.lr.ph1383.prol ]
  %.112431378.unr = phi double [ 0.000000e+00, %.lr.ph1383.preheader ], [ %i.ark, %.lr.ph1383.prol ]
  %.lcssa2205.unr.a = phi double [ poison, %.lr.ph1383.preheader ], [ %i.arj, %.lr.ph1383.prol ]
  %.lcssa2204.unr.a = phi double [ poison, %.lr.ph1383.preheader ], [ %i.ark, %.lr.ph1383.prol ]
  %.lcssa2203.unr = phi double [ poison, %.lr.ph1383.preheader ], [ %i.arl, %.lr.ph1383.prol ]
  %i.arm = sub nsw i64 %i.arc, %i.arb
  %i.arn = icmp ugt i64 %i.arm, -4
  br i1 %i.arn, label %._crit_edge1384, label %.lr.ph1383

.lr.ph1383:                                       ; preds = %.lr.ph1383.prol.loopexit, %.lr.ph1383
  %indvars.iv1597 = phi i64 [ %indvars.iv.next1598.3, %.lr.ph1383 ], [ %indvars.iv1597.unr, %.lr.ph1383.prol.loopexit ] ; 6 uses
  %.111831381 = phi double [ %i.asr, %.lr.ph1383 ], [ %.111831381.unr, %.lr.ph1383.prol.loopexit ]
  %.511921380 = phi double [ %i.ast, %.lr.ph1383 ], [ %.511921380.unr, %.lr.ph1383.prol.loopexit ]
  %.112431378 = phi double [ %i.ass, %.lr.ph1383 ], [ %.112431378.unr, %.lr.ph1383.prol.loopexit ]
  %i.aro = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv1597
  %i.arp = load double, ptr %i.aro, align 8, !tbaa !86 ; 2 uses
  %i.arq = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv1597
  %i.arr = load double, ptr %i.arq, align 8, !tbaa !86
  %i.ars = fdiv double %i.arp, %i.arr             ; 3 uses
  %i.art = tail call double @llvm.fmuladd.f64(double %i.arp, double %i.ars, double %.111831381) ; 2 uses
  %i.aru = tail call double @llvm.fmuladd.f64(double %i.ars, double %i.ars, double %.112431378)
  %i.arv = fadd double %.511921380, %i.art
  %indvars.iv.next1598 = add nsw i64 %indvars.iv1597, -1 ; 2 uses
  %i.arw = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1598
  %i.arx = load double, ptr %i.arw, align 8, !tbaa !86 ; 2 uses
  %i.ary = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next1598
  %i.arz = load double, ptr %i.ary, align 8, !tbaa !86
  %i.asa = fdiv double %i.arx, %i.arz             ; 3 uses
  %i.asb = tail call double @llvm.fmuladd.f64(double %i.arx, double %i.asa, double %i.art) ; 2 uses
  %i.asc = tail call double @llvm.fmuladd.f64(double %i.asa, double %i.asa, double %i.aru)
  %i.asd = fadd double %i.arv, %i.asb
  %indvars.iv.next1598.1 = add nsw i64 %indvars.iv1597, -2 ; 2 uses
  %i.ase = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1598.1
  %i.asf = load double, ptr %i.ase, align 8, !tbaa !86 ; 2 uses
  %i.asg = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next1598.1
  %i.ash = load double, ptr %i.asg, align 8, !tbaa !86
  %i.asi = fdiv double %i.asf, %i.ash             ; 3 uses
  %i.asj = tail call double @llvm.fmuladd.f64(double %i.asf, double %i.asi, double %i.asb) ; 2 uses
  %i.ask = tail call double @llvm.fmuladd.f64(double %i.asi, double %i.asi, double %i.asc)
  %i.asl = fadd double %i.asd, %i.asj
  %indvars.iv.next1598.2 = add nsw i64 %indvars.iv1597, -3 ; 2 uses
  %i.asm = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1598.2
  %i.asn = load double, ptr %i.asm, align 8, !tbaa !86 ; 2 uses
  %i.aso = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next1598.2
  %i.asp = load double, ptr %i.aso, align 8, !tbaa !86
  %i.asq = fdiv double %i.asn, %i.asp             ; 3 uses
  %i.asr = tail call double @llvm.fmuladd.f64(double %i.asn, double %i.asq, double %i.asj) ; 3 uses
  %i.ass = tail call double @llvm.fmuladd.f64(double %i.asq, double %i.asq, double %i.ask) ; 2 uses
  %i.ast = fadd double %i.asl, %i.asr             ; 2 uses
  %indvars.iv.next1598.3 = add nsw i64 %indvars.iv1597, -4 ; 2 uses
  %.not1288.not.3 = icmp sgt i64 %indvars.iv.next1598.3, %i.arc
  br i1 %.not1288.not.3, label %.lr.ph1383, label %._crit_edge1384, !llvm.loop !70

._crit_edge1384:                                  ; preds = %.lr.ph1383.prol.loopexit, %.lr.ph1383, %._crit_edge1373.._crit_edge1384_crit_edge
  %.pre-phi1678 = phi i64 [ %.pre1677, %._crit_edge1373.._crit_edge1384_crit_edge ], [ %i.arc, %.lr.ph1383 ], [ %i.arc, %.lr.ph1383.prol.loopexit ] ; 4 uses
  %.11243.lcssa = phi double [ 0.000000e+00, %._crit_edge1373.._crit_edge1384_crit_edge ], [ %.lcssa2204.unr.a, %.lr.ph1383.prol.loopexit ], [ %i.ass, %.lr.ph1383 ] ; 3 uses
  %.51192.lcssa = phi double [ %i.ara, %._crit_edge1373.._crit_edge1384_crit_edge ], [ %.lcssa2203.unr, %.lr.ph1383.prol.loopexit ], [ %i.ast, %.lr.ph1383 ]
  %.11183.lcssa = phi double [ 0.000000e+00, %._crit_edge1373.._crit_edge1384_crit_edge ], [ %.lcssa2205.unr.a, %.lr.ph1383.prol.loopexit ], [ %i.asr, %.lr.ph1383 ] ; 3 uses
  %i.asu = fadd double %i.r, %.11183.lcssa
  %i.asv = fadd double %.5.lcssa, %i.asu          ; 3 uses
  %i.asw = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.pre-phi1678 ; 3 uses
  %i.asx = load double, ptr %i.asw, align 8, !tbaa !86 ; 4 uses
  %i.asy = getelementptr inbounds [8 x i8], ptr %i.g, i64 %.pre-phi1678 ; 3 uses
  %i.asz = load double, ptr %i.asy, align 8, !tbaa !86
  %i.ata = fdiv double %i.asx, %i.asz             ; 3 uses
  %i.atb = fadd double %.41236.lcssa, %.11243.lcssa ; 5 uses
  %i.atc = tail call double @llvm.fmuladd.f64(double %i.ata, double %i.ata, double %i.atb) ; 5 uses
  %i.atd = fmul double %i.asx, %i.ata             ; 4 uses
  %i.ate = fadd double %i.asv, %i.atd             ; 10 uses
  store double %i.ate, ptr %i.b, align 8, !tbaa !86
  %i.atf = fsub double %.11183.lcssa, %.5.lcssa
  %i.atg = tail call double @llvm.fmuladd.f64(double %i.atf, double 8.000000e+00, double %.51192.lcssa)
  %i.ath = tail call double @llvm.fmuladd.f64(double %i.r, double 2.000000e+00, double %i.atg)
  %i.ati = fcmp oge double %i.atd, 0.000000e+00
  %i.atj = fneg double %i.atd
  %i.atk = select i1 %i.ati, double %i.atd, double %i.atj
  %i.atl = tail call double @llvm.fmuladd.f64(double %i.atk, double 3.000000e+00, double %i.ath)
  %i.atm = fcmp oge double %.6118017251729, 0.000000e+00
  %i.atn = fneg double %.6118017251729
  %i.ato = select i1 %i.atm, double %.6118017251729, double %i.atn
  %i.atp = tail call double @llvm.fmuladd.f64(double %i.ato, double %i.atc, double %i.atl)
  %i.atq = tail call double @llvm.fabs.f64(double %i.ate)
  %i.atr = fmul double %i.p, %i.atp
  %i.ats = fcmp ugt double %i.atq, %i.atr
  br i1 %i.ats, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge1384
  br i1 %i.ahj, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.att = sext i32 %i.ape to i64
  %i.atu = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.att
  %i.atv = load double, ptr %i.atu, align 8, !tbaa !86
  %i.atw = fadd double %.6118017251729, %i.atv
  store double %i.atw, ptr %6, align 8, !tbaa !86
  br label %.loopexit

bb.at:                                            ; preds = %bb.ar
  %i.atx = load double, ptr %i.yv, align 8, !tbaa !86
  %i.aty = fadd double %.6118017251729, %i.atx
  store double %i.aty, ptr %6, align 8, !tbaa !86
  br label %.loopexit

bb.au:                                            ; preds = %._crit_edge1384
  %i.atz = icmp eq i32 %.01197, %i.apd
  %i.aua = icmp eq i32 %.01197, 1
  %i.aub = fcmp ule double %i.asv, 0.000000e+00
  %i.auc = fcmp uge double %i.asv, 0.000000e+00
  %.01198.v = select i1 %i.ahj, i1 %i.aub, i1 %i.auc
  %or.cond1331.not.not1336 = or i1 %i.aua, %i.atz
  %narrow.not = select i1 %or.cond1331.not.not1336, i1 true, i1 %.01198.v ; 2 uses
  %i.aud = fcmp ugt double %i.ate, 0.000000e+00   ; 2 uses
  %i.aue = fcmp oge double %.4121517201733, %.6118017251729
  %i.auf = fcmp ugt double %.4120717221731, %.6118017251729
  %i.aug = select i1 %i.aud, i1 true, i1 %i.aue
  %.51216 = select i1 %i.aug, double %.4121517201733, double %.6118017251729 ; 3 uses
  %i.auh = select i1 %i.aud, i1 %i.auf, i1 false
  %.51208 = select i1 %i.auh, double %.6118017251729, double %.4120717221731 ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !84
  br i1 %narrow.not, label %bb.av, label %bb.bh

bb.av:                                            ; preds = %bb.au
  br i1 %i.ahj, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.aui = sext i32 %i.ape to i64                 ; 4 uses
  %i.auj = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.aui
  %i.auk = load double, ptr %i.auj, align 8, !tbaa !86
  %i.aul = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.aui
  %i.aum = load double, ptr %i.aul, align 8, !tbaa !86 ; 2 uses
  %i.aun = fdiv double %i.auk, %i.aum             ; 2 uses
  %i.auo = load double, ptr %i.ahf, align 8, !tbaa !86 ; 2 uses
  %i.aup = fneg double %i.auo
  %i.auq = tail call double @llvm.fmuladd.f64(double %i.aup, double %i.atc, double %i.ate)
  %i.aur = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.aui
  %i.aus = load double, ptr %i.aur, align 8, !tbaa !86
  %i.aut = load double, ptr %i.yv, align 8, !tbaa !86
  %i.auu = fsub double %i.aus, %i.aut
  %i.auv = fmul double %i.aun, %i.aun
  %i.auw = fneg double %i.auu
  %i.aux = tail call double @llvm.fmuladd.f64(double %i.auw, double %i.auv, double %i.auq)
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.auy = load double, ptr %26, align 8, !tbaa !86
  %i.auz = load double, ptr %i.ahf, align 8, !tbaa !86 ; 2 uses
  %i.ava = fdiv double %i.auy, %i.auz             ; 2 uses
  %i.avb = sext i32 %i.ape to i64                 ; 3 uses
  %i.avc = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.avb
  %i.avd = load double, ptr %i.avc, align 8, !tbaa !86 ; 2 uses
  %i.ave = fneg double %i.avd
  %i.avf = tail call double @llvm.fmuladd.f64(double %i.ave, double %i.atc, double %i.ate)
  %i.avg = load double, ptr %i.yv, align 8, !tbaa !86
  %i.avh = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.avb
  %i.avi = load double, ptr %i.avh, align 8, !tbaa !86
  %i.avj = fsub double %i.avg, %i.avi
  %i.avk = fmul double %i.ava, %i.ava
  %i.avl = fneg double %i.avj
  %i.avm = tail call double @llvm.fmuladd.f64(double %i.avl, double %i.avk, double %i.avf)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.avn = phi double [ %i.auz, %bb.ax ], [ %i.auo, %bb.aw ] ; 4 uses
  %i.avo = phi double [ %i.avd, %bb.ax ], [ %i.aum, %bb.aw ] ; 4 uses
  %.pre-phi = phi i64 [ %i.avb, %bb.ax ], [ %i.aui, %bb.aw ]
  %storemerge = phi double [ %i.avm, %bb.ax ], [ %i.aux, %bb.aw ] ; 4 uses
  %i.avp = fadd double %i.avo, %i.avn
  %i.avq = fmul double %i.avo, %i.avn             ; 2 uses
  %i.avr = fneg double %i.atc
  %i.avs = fmul double %i.avq, %i.avr
  %i.avt = tail call double @llvm.fmuladd.f64(double %i.avp, double %i.ate, double %i.avs) ; 9 uses
  %i.avu = fmul double %i.ate, %i.avq             ; 4 uses
  %i.avv = fcmp oeq double %storemerge, 0.000000e+00
  br i1 %i.avv, label %bb.az, label %bb.be

bb.az:                                            ; preds = %bb.ay
  %i.avw = fcmp oeq double %i.avt, 0.000000e+00
  br i1 %i.avw, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  br i1 %i.ahj, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.avx = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.pre-phi
  %i.avy = load double, ptr %i.avx, align 8, !tbaa !86 ; 2 uses
  %i.avz = fmul double %i.avn, %i.avn
  %i.awa = fmul double %i.atb, %i.avz
  %i.awb = tail call double @llvm.fmuladd.f64(double %i.avy, double %i.avy, double %i.awa)
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.awc = load double, ptr %26, align 8, !tbaa !86 ; 2 uses
  %i.awd = fmul double %i.avo, %i.avo
  %i.awe = fmul double %i.atb, %i.awd
  %i.awf = tail call double @llvm.fmuladd.f64(double %i.awc, double %i.awc, double %i.awe)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc, %bb.az
  %.01230 = phi double [ %i.awb, %bb.bb ], [ %i.awf, %bb.bc ], [ %i.avt, %bb.az ]
  %i.awg = fdiv double %i.avu, %.01230            ; 2 uses
  store double %i.awg, ptr %i.f, align 8, !tbaa !86
  br label %bb.bl

bb.be:                                            ; preds = %bb.ay
  %i.awh = fcmp ugt double %i.avt, 0.000000e+00
  br i1 %i.awh, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.awi = fmul double %i.avu, 4.000000e+00
  %i.awj = fneg double %storemerge
  %i.awk = fmul double %i.awi, %i.awj
  %i.awl = tail call double @llvm.fmuladd.f64(double %i.avt, double %i.avt, double %i.awk) ; 3 uses
  %i.awm = fcmp oge double %i.awl, 0.000000e+00
  %i.awn = fneg double %i.awl
  %i.awo = select i1 %i.awm, double %i.awl, double %i.awn
  %i.awp = tail call double @sqrt(double noundef %i.awo) #6
  %i.awq = fsub double %i.avt, %i.awp
  %i.awr = fmul double %storemerge, 2.000000e+00
  %i.aws = fdiv double %i.awq, %i.awr             ; 2 uses
  store double %i.aws, ptr %i.f, align 8, !tbaa !86
  br label %bb.bl

bb.bg:                                            ; preds = %bb.be
  %i.awt = fmul double %i.avu, 2.000000e+00
  %i.awu = fmul double %i.avu, 4.000000e+00
  %i.awv = fneg double %storemerge
  %i.aww = fmul double %i.awu, %i.awv
  %i.awx = tail call double @llvm.fmuladd.f64(double %i.avt, double %i.avt, double %i.aww) ; 3 uses
  %i.awy = fcmp oge double %i.awx, 0.000000e+00
  %i.awz = fneg double %i.awx
  %i.axa = select i1 %i.awy, double %i.awx, double %i.awz
  %i.axb = tail call double @sqrt(double noundef %i.axa) #6
  %i.axc = fadd double %i.avt, %i.axb
  %i.axd = fdiv double %i.awt, %i.axc             ; 2 uses
  store double %i.axd, ptr %i.f, align 8, !tbaa !86
  br label %bb.bl

bb.bh:                                            ; preds = %bb.au
  %i.axe = fadd double %i.r, %.5.lcssa
  %i.axf = fadd double %i.axe, %.11183.lcssa      ; 2 uses
  br i1 %i.ahj, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.axg = sext i32 %i.apf to i64                 ; 4 uses
  %i.axh = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.axg
  %i.axi = load double, ptr %i.axh, align 8, !tbaa !86 ; 3 uses
  %i.axj = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.axg
  %i.axk = load double, ptr %i.axj, align 8, !tbaa !86
  %i.axl = fdiv double %i.axi, %i.axk             ; 2 uses
  %i.axm = fmul double %i.axl, %i.axl             ; 2 uses
  %i.axn = sext i32 %i.apg to i64                 ; 2 uses
  %i.axo = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.axn
  %i.axp = load double, ptr %i.axo, align 8, !tbaa !86 ; 3 uses
  %i.axq = fneg double %i.axp
  %i.axr = tail call double @llvm.fmuladd.f64(double %i.axq, double %i.atb, double %i.axf)
  %i.axs = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.axg
  %i.axt = load double, ptr %i.axs, align 8, !tbaa !86
  %i.axu = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.axn
  %i.axv = load double, ptr %i.axu, align 8, !tbaa !86
  %i.axw = fsub double %i.axt, %i.axv
  %i.axx = fneg double %i.axw
  %i.axy = tail call double @llvm.fmuladd.f64(double %i.axx, double %i.axm, double %i.axr)
  %i.axz = fmul double %i.axi, %i.axi
  %i.aya = fmul double %i.axp, %i.axp
  %i.ayb = fsub double %.41236.lcssa, %i.axm
  %i.ayc = fadd double %.11243.lcssa, %i.ayb
  %i.ayd = fmul double %i.aya, %i.ayc
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.aye = sext i32 %i.apg to i64                 ; 3 uses
  %i.ayf = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.aye
  %i.ayg = load double, ptr %i.ayf, align 8, !tbaa !86 ; 3 uses
  %i.ayh = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.aye
  %i.ayi = load double, ptr %i.ayh, align 8, !tbaa !86
  %i.ayj = fdiv double %i.ayg, %i.ayi             ; 2 uses
  %i.ayk = fmul double %i.ayj, %i.ayj             ; 2 uses
  %i.ayl = sext i32 %i.apf to i64                 ; 3 uses
  %i.aym = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ayl
  %i.ayn = load double, ptr %i.aym, align 8, !tbaa !86 ; 3 uses
  %i.ayo = fneg double %i.ayn
  %i.ayp = tail call double @llvm.fmuladd.f64(double %i.ayo, double %i.atb, double %i.axf)
  %i.ayq = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.aye
  %i.ayr = load double, ptr %i.ayq, align 8, !tbaa !86
  %i.ays = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ayl
  %i.ayt = load double, ptr %i.ays, align 8, !tbaa !86
  %i.ayu = fsub double %i.ayr, %i.ayt
  %i.ayv = fneg double %i.ayu
  %i.ayw = tail call double @llvm.fmuladd.f64(double %i.ayv, double %i.ayk, double %i.ayp)
  %i.ayx = fmul double %i.ayn, %i.ayn
  %i.ayy = fsub double %.11243.lcssa, %i.ayk
  %i.ayz = fadd double %.41236.lcssa, %i.ayy
  %i.aza = fmul double %i.ayx, %i.ayz
  %i.azb = fmul double %i.ayg, %i.ayg
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.pre-phi1676 = phi i64 [ %i.ayl, %bb.bj ], [ %i.axg, %bb.bi ]
  %.sink1668 = phi double [ %i.ayw, %bb.bj ], [ %i.axy, %bb.bi ]
  %.sink1667 = phi double [ %i.aza, %bb.bj ], [ %i.axz, %bb.bi ]
  %.sink = phi double [ %i.azb, %bb.bj ], [ %i.ayd, %bb.bi ]
  store double %.sink1668, ptr %i.a, align 8, !tbaa !86
  store double %.sink1667, ptr %i.d, align 16, !tbaa !86
  %i.azc = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store double %.sink, ptr %i.azc, align 16, !tbaa !86
  %i.azd = fmul double %i.asx, %i.asx
  %i.aze = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store double %i.azd, ptr %i.aze, align 8, !tbaa !86
  %i.azf = getelementptr inbounds [8 x i8], ptr %i.g, i64 %.pre-phi1676
  call void @dlaed6_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %i.azf, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %i.f, ptr noundef nonnull %7) #6
  %i.azg = load i32, ptr %7, align 4, !tbaa !84
  %.not1294 = icmp eq i32 %i.azg, 0
  br i1 %.not1294, label %._crit_edge1669, label %.loopexit

._crit_edge1669:                                  ; preds = %bb.bk
  %.pre = load double, ptr %i.b, align 8, !tbaa !86
  %.pre1670 = load double, ptr %i.f, align 8, !tbaa !86
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge1669, %bb.bd, %bb.bg, %bb.bf
  %i.azh = phi double [ %.pre1670, %._crit_edge1669 ], [ %i.awg, %bb.bd ], [ %i.axd, %bb.bg ], [ %i.aws, %bb.bf ] ; 2 uses
  %i.azi = phi double [ %.pre, %._crit_edge1669 ], [ %i.ate, %bb.bd ], [ %i.ate, %bb.bg ], [ %i.ate, %bb.bf ] ; 9 uses
  %i.azj = fmul double %i.azi, %i.azh
  %i.azk = fcmp ult double %i.azj, 0.000000e+00
  br i1 %i.azk, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.azl = fneg double %i.azi
  %i.azm = fdiv double %i.azl, %i.atc             ; 2 uses
  store double %i.azm, ptr %i.f, align 8, !tbaa !86
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.azn = phi double [ %i.azm, %bb.bm ], [ %i.azh, %bb.bl ] ; 2 uses
  %i.azo = fadd double %.6118017251729, %i.azn    ; 2 uses
  %i.azp = fcmp ogt double %i.azo, %.51208
  %i.azq = fcmp olt double %i.azo, %.51216
  %or.cond1327 = select i1 %i.azp, i1 true, i1 %i.azq
  br i1 %or.cond1327, label %.sink.split, label %bb.bo

.sink.split:                                      ; preds = %bb.bn
  %i.azr = fcmp olt double %i.azi, 0.000000e+00
  %.51208..51216 = select i1 %i.azr, double %.51208, double %.51216
  %i.azs = fsub double %.51208..51216, %.6118017251729
  %i.azt = fmul double %i.azs, 5.000000e-01       ; 2 uses
  store double %i.azt, ptr %i.f, align 8, !tbaa !86
  br label %bb.bo

bb.bo:                                            ; preds = %.sink.split, %bb.bn
  %i.azu = phi double [ %i.azn, %bb.bn ], [ %i.azt, %.sink.split ] ; 4 uses
  %i.azv = load i32, ptr %0, align 4, !tbaa !84   ; 7 uses
  %.not12951388 = icmp slt i32 %i.azv, 1
  br i1 %.not12951388, label %.preheader1338, label %iter.check1957

iter.check1957:                                   ; preds = %bb.bo
  %i.azw = add nuw i32 %i.azv, 1
  %wide.trip.count1603 = zext i32 %i.azw to i64
  %i.azx = zext nneg i32 %i.azv to i64            ; 5 uses
  %min.iters.check1941 = icmp ult i32 %i.azv, 4
  br i1 %min.iters.check1941, label %vec.epilog.scalar.ph1959.preheader, label %vector.main.loop.iter.check1942

vector.main.loop.iter.check1942:                  ; preds = %iter.check1957
  %min.iters.check1943 = icmp ult i32 %i.azv, 16
  br i1 %min.iters.check1943, label %vec.epilog.ph1961, label %vector.ph1944

vector.ph1944:                                    ; preds = %vector.main.loop.iter.check1942
  %i.azy = and i64 %i.azx, 12
  %n.vec1945 = and i64 %i.azx, 2147483632         ; 4 uses
  %i.azz = or disjoint i64 %n.vec1945, 1
  %broadcast.splatinsert1946 = insertelement <4 x double> poison, double %i.azu, i64 0
  %broadcast.splat1947 = shufflevector <4 x double> %broadcast.splatinsert1946, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body1948

vector.body1948:                                  ; preds = %vector.ph1944, %vector.body1948
  %index1949 = phi i64 [ 0, %vector.ph1944 ], [ %index.next1954, %vector.body1948 ] ; 2 uses
  %i.baa = getelementptr [8 x i8], ptr %4, i64 %index1949 ; 5 uses
  %i.bab = getelementptr inbounds nuw i8, ptr %i.baa, i64 32 ; 2 uses
  %i.bac = getelementptr inbounds nuw i8, ptr %i.baa, i64 64 ; 2 uses
  %i.bad = getelementptr inbounds nuw i8, ptr %i.baa, i64 96 ; 2 uses
  %wide.load1950 = load <4 x double>, ptr %i.baa, align 8, !tbaa !86
  %wide.load1951 = load <4 x double>, ptr %i.bab, align 8, !tbaa !86
  %wide.load1952 = load <4 x double>, ptr %i.bac, align 8, !tbaa !86
  %wide.load1953 = load <4 x double>, ptr %i.bad, align 8, !tbaa !86
  %i.bae = fsub <4 x double> %wide.load1950, %broadcast.splat1947
  %i.baf = fsub <4 x double> %wide.load1951, %broadcast.splat1947
  %i.bag = fsub <4 x double> %wide.load1952, %broadcast.splat1947
  %i.bah = fsub <4 x double> %wide.load1953, %broadcast.splat1947
  store <4 x double> %i.bae, ptr %i.baa, align 8, !tbaa !86
  store <4 x double> %i.baf, ptr %i.bab, align 8, !tbaa !86
  store <4 x double> %i.bag, ptr %i.bac, align 8, !tbaa !86
  store <4 x double> %i.bah, ptr %i.bad, align 8, !tbaa !86
  %index.next1954 = add nuw i64 %index1949, 16    ; 2 uses
end_hunk_2
begin_hunk_3_@dlaed4_:bb.a
  %indvars.iv1605.epil.init = phi i64 [ 1, %.lr.ph1397.preheader ], [ %indvars.iv.next1606.3, %._crit_edge1398.loopexit.unr-lcssa ]
  %.61396.epil.init = phi double [ 0.000000e+00, %.lr.ph1397.preheader ], [ %i.bbw, %._crit_edge1398.loopexit.unr-lcssa ]
  %.611931395.epil.init = phi double [ 0.000000e+00, %.lr.ph1397.preheader ], [ %i.bby, %._crit_edge1398.loopexit.unr-lcssa ]
  %.512371393.epil.init = phi double [ 0.000000e+00, %.lr.ph1397.preheader ], [ %i.bbx, %._crit_edge1398.loopexit.unr-lcssa ]
  %lcmp.mod2242 = icmp ne i64 %xtraiter2236, 0
  call void @llvm.assume(i1 %lcmp.mod2242)
  br label %.lr.ph1397.epil

.lr.ph1397.epil:                                  ; preds = %.lr.ph1397.epil, %.lr.ph1397.epil.preheader
  %indvars.iv1605.epil = phi i64 [ %indvars.iv1605.epil.init, %.lr.ph1397.epil.preheader ], [ %indvars.iv.next1606.epil, %.lr.ph1397.epil ] ; 3 uses
  %.61396.epil = phi double [ %.61396.epil.init, %.lr.ph1397.epil.preheader ], [ %i.bce, %.lr.ph1397.epil ]
  %.611931395.epil = phi double [ %.611931395.epil.init, %.lr.ph1397.epil.preheader ], [ %i.bcg, %.lr.ph1397.epil ]
  %.512371393.epil = phi double [ %.512371393.epil.init, %.lr.ph1397.epil.preheader ], [ %i.bcf, %.lr.ph1397.epil ]
  %epil.iter2237 = phi i64 [ 0, %.lr.ph1397.epil.preheader ], [ %epil.iter2237.next, %.lr.ph1397.epil ]
  %i.bbz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1605.epil
  %i.bca = load double, ptr %i.bbz, align 8, !tbaa !86 ; 2 uses
  %i.bcb = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv1605.epil
  %i.bcc = load double, ptr %i.bcb, align 8, !tbaa !86
  %i.bcd = fdiv double %i.bca, %i.bcc             ; 3 uses
  %i.bce = call double @llvm.fmuladd.f64(double %i.bca, double %i.bcd, double %.61396.epil) ; 3 uses
  %i.bcf = call double @llvm.fmuladd.f64(double %i.bcd, double %i.bcd, double %.512371393.epil) ; 2 uses
  %i.bcg = fadd double %.611931395.epil, %i.bce   ; 2 uses
  %indvars.iv.next1606.epil = add nuw nsw i64 %indvars.iv1605.epil, 1
  %epil.iter2237.next = add i64 %epil.iter2237, 1 ; 2 uses
  %epil.iter2237.cmp.not = icmp eq i64 %epil.iter2237.next, %xtraiter2236
  br i1 %epil.iter2237.cmp.not, label %._crit_edge1398, label %.lr.ph1397.epil, !llvm.loop !75

._crit_edge1398:                                  ; preds = %._crit_edge1398.loopexit.unr-lcssa, %.lr.ph1397.epil, %.preheader1338
  %.51237.lcssa = phi double [ 0.000000e+00, %.preheader1338 ], [ %i.bbx, %._crit_edge1398.loopexit.unr-lcssa ], [ %i.bcf, %.lr.ph1397.epil ] ; 2 uses
  %.61193.lcssa = phi double [ 0.000000e+00, %.preheader1338 ], [ %i.bby, %._crit_edge1398.loopexit.unr-lcssa ], [ %i.bcg, %.lr.ph1397.epil ] ; 3 uses
  %.6.lcssa = phi double [ 0.000000e+00, %.preheader1338 ], [ %i.bbw, %._crit_edge1398.loopexit.unr-lcssa ], [ %i.bce, %.lr.ph1397.epil ] ; 3 uses
  %i.bch = fcmp oge double %.61193.lcssa, 0.000000e+00
  %i.bci = fneg double %.61193.lcssa
  %i.bcj = select i1 %i.bch, double %.61193.lcssa, double %i.bci ; 2 uses
  %.not1297.not1402 = icmp sgt i32 %i.azv, %.01197
  br i1 %.not1297.not1402, label %.lr.ph1408.preheader, label %._crit_edge1409

.lr.ph1408.preheader:                             ; preds = %._crit_edge1398
  %i.bck = sext i32 %i.azv to i64
  br label %.lr.ph1408

.lr.ph1408:                                       ; preds = %.lr.ph1408.preheader, %.lr.ph1408
  %indvars.iv1610 = phi i64 [ %i.bck, %.lr.ph1408.preheader ], [ %indvars.iv.next1611, %.lr.ph1408 ] ; 3 uses
  %.211841406 = phi double [ 0.000000e+00, %.lr.ph1408.preheader ], [ %i.bcq, %.lr.ph1408 ]
  %.711941405 = phi double [ %i.bcj, %.lr.ph1408.preheader ], [ %i.bcs, %.lr.ph1408 ]
  %.212441403 = phi double [ 0.000000e+00, %.lr.ph1408.preheader ], [ %i.bcr, %.lr.ph1408 ]
  %i.bcl = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv1610
  %i.bcm = load double, ptr %i.bcl, align 8, !tbaa !86 ; 2 uses
  %i.bcn = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv1610
  %i.bco = load double, ptr %i.bcn, align 8, !tbaa !86
  %i.bcp = fdiv double %i.bcm, %i.bco             ; 3 uses
  %i.bcq = call double @llvm.fmuladd.f64(double %i.bcm, double %i.bcp, double %.211841406) ; 3 uses
  %i.bcr = call double @llvm.fmuladd.f64(double %i.bcp, double %i.bcp, double %.212441403) ; 2 uses
  %i.bcs = fadd double %.711941405, %i.bcq        ; 2 uses
  %indvars.iv.next1611 = add nsw i64 %indvars.iv1610, -1 ; 2 uses
  %.not1297.not = icmp sgt i64 %indvars.iv.next1611, %.pre-phi1678
  br i1 %.not1297.not, label %.lr.ph1408, label %._crit_edge1409, !llvm.loop !76

._crit_edge1409:                                  ; preds = %.lr.ph1408, %._crit_edge1398
  %.21244.lcssa = phi double [ 0.000000e+00, %._crit_edge1398 ], [ %i.bcr, %.lr.ph1408 ] ; 2 uses
  %.71194.lcssa = phi double [ %i.bcj, %._crit_edge1398 ], [ %i.bcs, %.lr.ph1408 ]
  %.21184.lcssa = phi double [ 0.000000e+00, %._crit_edge1398 ], [ %i.bcq, %.lr.ph1408 ] ; 3 uses
  %i.bct = load double, ptr %i.asw, align 8, !tbaa !86 ; 3 uses
  %i.bcu = load double, ptr %i.asy, align 8, !tbaa !86 ; 2 uses
  %i.bcv = fdiv double %i.bct, %i.bcu             ; 3 uses
  %i.bcw = fadd double %.51237.lcssa, %.21244.lcssa
  %i.bcx = call double @llvm.fmuladd.f64(double %i.bcv, double %i.bcv, double %i.bcw) ; 2 uses
  %i.bcy = fmul double %i.bct, %i.bcv             ; 4 uses
  %i.bcz = fadd double %i.r, %.21184.lcssa
  %i.bda = fadd double %.6.lcssa, %i.bcz
  %i.bdb = fadd double %i.bda, %i.bcy             ; 4 uses
  store double %i.bdb, ptr %i.b, align 8, !tbaa !86
  %i.bdc = fsub double %.21184.lcssa, %.6.lcssa
  %i.bdd = call double @llvm.fmuladd.f64(double %i.bdc, double 8.000000e+00, double %.71194.lcssa)
  %i.bde = call double @llvm.fmuladd.f64(double %i.r, double 2.000000e+00, double %i.bdd)
  %i.bdf = fcmp oge double %i.bcy, 0.000000e+00
  %i.bdg = fneg double %i.bcy
  %i.bdh = select i1 %i.bdf, double %i.bcy, double %i.bdg
  %i.bdi = call double @llvm.fmuladd.f64(double %i.bdh, double 3.000000e+00, double %i.bde)
  %i.bdj = fadd double %.6118017251729, %i.azu    ; 5 uses
  %i.bdk = fcmp oge double %i.bdj, 0.000000e+00
  %i.bdl = fneg double %i.bdj
  %i.bdm = select i1 %i.bdk, double %i.bdj, double %i.bdl
  %i.bdn = call double @llvm.fmuladd.f64(double %i.bdm, double %i.bcx, double %i.bdi)
  %i.bdo = load i32, ptr %i.e, align 4, !tbaa !84 ; 2 uses
  %.not1298 = icmp eq i32 %i.bdo, 0
  br i1 %.not1298, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge1409
  %i.bdp = fneg double %i.bdb
  %i.bdq = fcmp oge double %i.azi, 0.000000e+00
  %i.bdr = fneg double %i.azi
  %i.bds = select i1 %i.bdq, double %i.azi, double %i.bdr
  %i.bdt = fdiv double %i.bds, 1.000000e+01
  %i.bdu = fcmp olt double %i.bdt, %i.bdp
  br label %bb.br

bb.bq:                                            ; preds = %._crit_edge1409
  %i.bdv = fcmp oge double %i.azi, 0.000000e+00
  %i.bdw = fneg double %i.azi
  %i.bdx = select i1 %i.bdv, double %i.azi, double %i.bdw
  %i.bdy = fdiv double %i.bdx, 1.000000e+01
  %i.bdz = fcmp ogt double %i.bdb, %i.bdy
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.01200.in = phi i1 [ %i.bdu, %bb.bp ], [ %i.bdz, %bb.bq ]
  %storemerge1299.in1440 = load i32, ptr %i.c, align 4, !tbaa !84 ; 2 uses
  %storemerge12991441 = add nsw i32 %storemerge1299.in1440, 1
  store i32 %storemerge12991441, ptr %i.c, align 4, !tbaa !84
  %i.bea = icmp slt i32 %storemerge1299.in1440, 30
  br i1 %i.bea, label %.lr.ph1453, label %._crit_edge1454

.lr.ph1453:                                       ; preds = %bb.br
  %.01200 = zext i1 %.01200.in to i32
  %i.beb = sext i32 %i.apf to i64                 ; 3 uses
  %i.bec = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.beb ; 4 uses
  %i.bed = sext i32 %i.apg to i64                 ; 3 uses
  %i.bee = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bed ; 3 uses
  %i.bef = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.beg = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.beb
  %i.beh = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.beb ; 2 uses
  %i.bei = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.bed ; 2 uses
  %i.bej = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bed
  %wide.trip.count1621 = zext i32 %.01197 to i64
  %i.bek = add nsw i64 %wide.trip.count1621, -1   ; 2 uses
  %xtraiter2245 = and i64 %i.bek, 3               ; 3 uses
  %i.bel = add nsw i32 %.01197, -2
  %i.bem = icmp ult i32 %i.bel, 3
  %unroll_iter2252 = and i64 %i.bek, -4
  %lcmp.mod2247.not = icmp eq i64 %xtraiter2245, 0
  %lcmp.mod2251 = icmp ne i64 %xtraiter2245, 0
  br label %bb.bs

bb.bs:                                            ; preds = %.lr.ph1453, %bb.cz
  %i.ben = phi double [ %i.bcu, %.lr.ph1453 ], [ %i.boi, %bb.cz ]
  %i.beo = phi double [ %i.bct, %.lr.ph1453 ], [ %i.boh, %bb.cz ]
  %i.bep = phi double [ %i.bdb, %.lr.ph1453 ], [ %i.bop, %bb.cz ] ; 10 uses
  %.71451 = phi double [ %.6.lcssa, %.lr.ph1453 ], [ %.8.lcssa, %bb.cz ]
  %.711811450 = phi double [ %i.bdj, %.lr.ph1453 ], [ %i.bmg, %bb.cz ] ; 9 uses
  %.311851449 = phi double [ %.21184.lcssa, %.lr.ph1453 ], [ %.41186.lcssa, %bb.cz ]
  %.811951448 = phi double [ %i.bdn, %.lr.ph1453 ], [ %i.bpa, %bb.cz ]
  %.011961447 = phi double [ %i.bcx, %.lr.ph1453 ], [ %i.bol, %bb.cz ] ; 4 uses
  %.112011446 = phi i32 [ %.01200, %.lr.ph1453 ], [ %.21202, %bb.cz ] ; 5 uses
  %.612091445 = phi double [ %.51208, %.lr.ph1453 ], [ %.71210, %bb.cz ] ; 2 uses
  %.612171444 = phi double [ %.51216, %.lr.ph1453 ], [ %.71218, %bb.cz ] ; 2 uses
  %.612381443 = phi double [ %.51237.lcssa, %.lr.ph1453 ], [ %.91241.lcssa, %bb.cz ] ; 9 uses
  %.312451442 = phi double [ %.21244.lcssa, %.lr.ph1453 ], [ %.61248.lcssa, %bb.cz ] ; 9 uses
  %i.beq = call double @llvm.fabs.f64(double %i.bep)
  %i.ber = fmul double %i.p, %.811951448
  %i.bes = fcmp ugt double %i.beq, %i.ber
  br i1 %i.bes, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.bet = load i32, ptr %i.e, align 4, !tbaa !84
  %.not1312 = icmp eq i32 %i.bet, 0
  br i1 %.not1312, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.beu = load i32, ptr %1, align 4, !tbaa !84
  %i.bev = sext i32 %i.beu to i64
  %i.bew = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.bev
  %i.bex = load double, ptr %i.bew, align 8, !tbaa !86
  %i.bey = fadd double %.711811450, %i.bex
  store double %i.bey, ptr %6, align 8, !tbaa !86
  br label %.loopexit

bb.bv:                                            ; preds = %bb.bt
  %i.bez = load double, ptr %i.yv, align 8, !tbaa !86
  %i.bfa = fadd double %.711811450, %i.bez
  store double %i.bfa, ptr %6, align 8, !tbaa !86
  br label %.loopexit

bb.bw:                                            ; preds = %bb.bs
  %i.bfb = fcmp ugt double %i.bep, 0.000000e+00   ; 2 uses
  %i.bfc = fcmp oge double %.612171444, %.711811450
  %i.bfd = fcmp ugt double %.612091445, %.711811450
  %i.bfe = select i1 %i.bfb, i1 true, i1 %i.bfc
  %.71218 = select i1 %i.bfe, double %.612171444, double %.711811450 ; 3 uses
  %i.bff = select i1 %i.bfb, i1 %i.bfd, i1 false
  %.71210 = select i1 %i.bff, double %.711811450, double %.612091445 ; 3 uses
  br i1 %narrow.not, label %bb.bx, label %bb.cn

bb.bx:                                            ; preds = %bb.bw
  %.not1301 = icmp eq i32 %.112011446, 0          ; 2 uses
  br i1 %.not1301, label %bb.by, label %bb.cb

bb.by:                                            ; preds = %bb.bx
  %i.bfg = load i32, ptr %i.e, align 4, !tbaa !84
  %.not1302 = icmp eq i32 %i.bfg, 0
  br i1 %.not1302, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.bfh = load i32, ptr %1, align 4, !tbaa !84
  %i.bfi = sext i32 %i.bfh to i64                 ; 4 uses
  %i.bfj = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bfi
  %i.bfk = load double, ptr %i.bfj, align 8, !tbaa !86
  %i.bfl = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bfi
  %i.bfm = load double, ptr %i.bfl, align 8, !tbaa !86 ; 2 uses
  %i.bfn = fdiv double %i.bfk, %i.bfm             ; 2 uses
  %i.bfo = load double, ptr %i.ahf, align 8, !tbaa !86 ; 2 uses
  %i.bfp = fneg double %i.bfo
  %i.bfq = call double @llvm.fmuladd.f64(double %i.bfp, double %.011961447, double %i.bep)
  %i.bfr = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.bfi
  %i.bfs = load double, ptr %i.bfr, align 8, !tbaa !86
  %i.bft = load double, ptr %i.yv, align 8, !tbaa !86
  %i.bfu = fsub double %i.bfs, %i.bft
  %i.bfv = fmul double %i.bfn, %i.bfn
  %i.bfw = fneg double %i.bfu
  %i.bfx = call double @llvm.fmuladd.f64(double %i.bfw, double %i.bfv, double %i.bfq) ; 2 uses
  store double %i.bfx, ptr %i.a, align 8, !tbaa !86
  br label %bb.cc

bb.ca:                                            ; preds = %bb.by
  %i.bfy = load double, ptr %26, align 8, !tbaa !86
  %i.bfz = load double, ptr %i.ahf, align 8, !tbaa !86 ; 2 uses
  %i.bga = fdiv double %i.bfy, %i.bfz             ; 2 uses
  %i.bgb = load i32, ptr %1, align 4, !tbaa !84
  %i.bgc = sext i32 %i.bgb to i64                 ; 3 uses
  %i.bgd = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bgc
  %i.bge = load double, ptr %i.bgd, align 8, !tbaa !86 ; 2 uses
  %i.bgf = fneg double %i.bge
  %i.bgg = call double @llvm.fmuladd.f64(double %i.bgf, double %.011961447, double %i.bep)
  %i.bgh = load double, ptr %i.yv, align 8, !tbaa !86
  %i.bgi = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.bgc
  %i.bgj = load double, ptr %i.bgi, align 8, !tbaa !86
  %i.bgk = fsub double %i.bgh, %i.bgj
  %i.bgl = fmul double %i.bga, %i.bga
  %i.bgm = fneg double %i.bgk
  %i.bgn = call double @llvm.fmuladd.f64(double %i.bgm, double %i.bgl, double %i.bgg) ; 2 uses
  store double %i.bgn, ptr %i.a, align 8, !tbaa !86
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bx
  %i.bgo = fdiv double %i.beo, %i.ben             ; 4 uses
  %i.bgp = load i32, ptr %i.e, align 4, !tbaa !84 ; 2 uses
  %.not1303 = icmp eq i32 %i.bgp, 0               ; 2 uses
  %i.bgq = call double @llvm.fmuladd.f64(double %i.bgo, double %i.bgo, double %.612381443)
  %i.bgr = call double @llvm.fmuladd.f64(double %i.bgo, double %i.bgo, double %.312451442)
  %.41246 = select i1 %.not1303, double %i.bgr, double %.312451442 ; 2 uses
  %.71239 = select i1 %.not1303, double %.612381443, double %i.bgq ; 2 uses
  %i.bgs = load i32, ptr %1, align 4, !tbaa !84
  %i.bgt = sext i32 %i.bgs to i64                 ; 2 uses
  %i.bgu = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bgt
  %i.bgv = load double, ptr %i.bgu, align 8, !tbaa !86 ; 2 uses
  %i.bgw = fneg double %i.bgv
  %i.bgx = call double @llvm.fmuladd.f64(double %i.bgw, double %.71239, double %i.bep)
  %i.bgy = load double, ptr %i.ahf, align 8, !tbaa !86 ; 2 uses
  %i.bgz = fneg double %i.bgy
  %i.bha = call double @llvm.fmuladd.f64(double %i.bgz, double %.41246, double %i.bgx) ; 2 uses
  store double %i.bha, ptr %i.a, align 8, !tbaa !86
  %i.bhb = icmp eq i32 %i.bgp, 0
  br label %bb.cc

bb.cc:                                            ; preds = %bb.bz, %bb.ca, %bb.cb
  %.not1304 = phi i1 [ false, %bb.bz ], [ true, %bb.ca ], [ %i.bhb, %bb.cb ]
  %i.bhc = phi double [ %i.bfx, %bb.bz ], [ %i.bgn, %bb.ca ], [ %i.bha, %bb.cb ] ; 4 uses
  %i.bhd = phi double [ %i.bfo, %bb.bz ], [ %i.bfz, %bb.ca ], [ %i.bgy, %bb.cb ] ; 6 uses
  %i.bhe = phi double [ %i.bfm, %bb.bz ], [ %i.bge, %bb.ca ], [ %i.bgv, %bb.cb ] ; 6 uses
  %.pre-phi1671 = phi i64 [ %i.bfi, %bb.bz ], [ %i.bgc, %bb.ca ], [ %i.bgt, %bb.cb ]
  %.51247 = phi double [ %.312451442, %bb.bz ], [ %.312451442, %bb.ca ], [ %.41246, %bb.cb ] ; 3 uses
  %.81240 = phi double [ %.612381443, %bb.bz ], [ %.612381443, %bb.ca ], [ %.71239, %bb.cb ] ; 3 uses
  %i.bhf = fadd double %i.bhe, %i.bhd
  %i.bhg = fmul double %i.bhe, %i.bhd             ; 2 uses
  %i.bhh = fneg double %.011961447
  %i.bhi = fmul double %i.bhg, %i.bhh
  %i.bhj = call double @llvm.fmuladd.f64(double %i.bhf, double %i.bep, double %i.bhi) ; 9 uses
  %i.bhk = fmul double %i.bep, %i.bhg             ; 4 uses
  %i.bhl = fcmp oeq double %i.bhc, 0.000000e+00
  br i1 %i.bhl, label %bb.cd, label %bb.ck

bb.cd:                                            ; preds = %bb.cc
  %i.bhm = fcmp oeq double %i.bhj, 0.000000e+00
  br i1 %i.bhm, label %bb.ce, label %bb.cj

bb.ce:                                            ; preds = %bb.cd
  br i1 %.not1301, label %bb.cf, label %bb.ci

bb.cf:                                            ; preds = %bb.ce
  br i1 %.not1304, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.bhn = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.pre-phi1671
  %i.bho = load double, ptr %i.bhn, align 8, !tbaa !86 ; 2 uses
  %i.bhp = fmul double %i.bhd, %i.bhd
  %i.bhq = fadd double %.51247, %.81240
  %i.bhr = fmul double %i.bhq, %i.bhp
  %i.bhs = call double @llvm.fmuladd.f64(double %i.bho, double %i.bho, double %i.bhr)
  br label %bb.cj

bb.ch:                                            ; preds = %bb.cf
  %i.bht = load double, ptr %26, align 8, !tbaa !86 ; 2 uses
  %i.bhu = fmul double %i.bhe, %i.bhe
  %i.bhv = fadd double %.51247, %.81240
  %i.bhw = fmul double %i.bhv, %i.bhu
  %i.bhx = call double @llvm.fmuladd.f64(double %i.bht, double %i.bht, double %i.bhw)
  br label %bb.cj

bb.ci:                                            ; preds = %bb.ce
  %i.bhy = fmul double %i.bhe, %i.bhe
  %i.bhz = fmul double %i.bhd, %i.bhd
  %i.bia = fmul double %.51247, %i.bhz
  %i.bib = call double @llvm.fmuladd.f64(double %i.bhy, double %.81240, double %i.bia)
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch, %bb.cg, %bb.cd
  %.11231 = phi double [ %i.bib, %bb.ci ], [ %i.bhs, %bb.cg ], [ %i.bhx, %bb.ch ], [ %i.bhj, %bb.cd ]
  %i.bic = fdiv double %i.bhk, %.11231            ; 2 uses
  store double %i.bic, ptr %i.f, align 8, !tbaa !86
  br label %bb.ct

bb.ck:                                            ; preds = %bb.cc
  %i.bid = fcmp ugt double %i.bhj, 0.000000e+00
  br i1 %i.bid, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.bie = fmul double %i.bhk, 4.000000e+00
  %i.bif = fneg double %i.bhc
  %i.big = fmul double %i.bie, %i.bif
  %i.bih = call double @llvm.fmuladd.f64(double %i.bhj, double %i.bhj, double %i.big) ; 3 uses
  %i.bii = fcmp oge double %i.bih, 0.000000e+00
  %i.bij = fneg double %i.bih
  %i.bik = select i1 %i.bii, double %i.bih, double %i.bij
  %i.bil = call double @sqrt(double noundef %i.bik) #6
  %i.bim = fsub double %i.bhj, %i.bil
  %i.bin = fmul double %i.bhc, 2.000000e+00
  %i.bio = fdiv double %i.bim, %i.bin             ; 2 uses
  store double %i.bio, ptr %i.f, align 8, !tbaa !86
  br label %bb.ct

bb.cm:                                            ; preds = %bb.ck
  %i.bip = fmul double %i.bhk, 2.000000e+00
  %i.biq = fmul double %i.bhk, 4.000000e+00
  %i.bir = fneg double %i.bhc
  %i.bis = fmul double %i.biq, %i.bir
  %i.bit = call double @llvm.fmuladd.f64(double %i.bhj, double %i.bhj, double %i.bis) ; 3 uses
  %i.biu = fcmp oge double %i.bit, 0.000000e+00
  %i.biv = fneg double %i.bit
  %i.biw = select i1 %i.biu, double %i.bit, double %i.biv
  %i.bix = call double @sqrt(double noundef %i.biw) #6
  %i.biy = fadd double %i.bhj, %i.bix
  %i.biz = fdiv double %i.bip, %i.biy             ; 2 uses
  store double %i.biz, ptr %i.f, align 8, !tbaa !86
  br label %bb.ct

bb.cn:                                            ; preds = %bb.bw
  %i.bja = fadd double %i.r, %.71451
  %i.bjb = fadd double %.311851449, %i.bja        ; 3 uses
  %.not1305 = icmp eq i32 %.112011446, 0
  br i1 %.not1305, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.bjc = load double, ptr %i.bec, align 8, !tbaa !86 ; 3 uses
  %i.bjd = fneg double %i.bjc
  %i.bje = call double @llvm.fmuladd.f64(double %i.bjd, double %.612381443, double %i.bjb)
  %i.bjf = load double, ptr %i.bee, align 8, !tbaa !86 ; 3 uses
  %i.bjg = fneg double %i.bjf
  %i.bjh = call double @llvm.fmuladd.f64(double %i.bjg, double %.312451442, double %i.bje)
  store double %i.bjh, ptr %i.a, align 8, !tbaa !86
  %i.bji = fmul double %i.bjc, %i.bjc
  %i.bjj = fmul double %.612381443, %i.bji
  store double %i.bjj, ptr %i.d, align 16, !tbaa !86
  %i.bjk = fmul double %i.bjf, %i.bjf
  %i.bjl = fmul double %.312451442, %i.bjk
  br label %bb.cs

bb.cp:                                            ; preds = %bb.cn
  %i.bjm = load i32, ptr %i.e, align 4, !tbaa !84
  %.not1306 = icmp eq i32 %i.bjm, 0
  %i.bjn = fadd double %.312451442, %.612381443   ; 2 uses
  br i1 %.not1306, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.bjo = load double, ptr %i.beg, align 8, !tbaa !86 ; 3 uses
  %i.bjp = load double, ptr %i.bec, align 8, !tbaa !86
  %i.bjq = fdiv double %i.bjo, %i.bjp             ; 2 uses
  %i.bjr = fmul double %i.bjq, %i.bjq             ; 2 uses
  %i.bjs = load double, ptr %i.bee, align 8, !tbaa !86 ; 3 uses
  %i.bjt = fneg double %i.bjs
  %i.bju = call double @llvm.fmuladd.f64(double %i.bjt, double %i.bjn, double %i.bjb)
  %i.bjv = load double, ptr %i.beh, align 8, !tbaa !86
  %i.bjw = load double, ptr %i.bei, align 8, !tbaa !86
  %i.bjx = fsub double %i.bjv, %i.bjw
  %i.bjy = fneg double %i.bjx
  %i.bjz = call double @llvm.fmuladd.f64(double %i.bjy, double %i.bjr, double %i.bju)
  store double %i.bjz, ptr %i.a, align 8, !tbaa !86
  %i.bka = fmul double %i.bjo, %i.bjo
  store double %i.bka, ptr %i.d, align 16, !tbaa !86
  %i.bkb = fmul double %i.bjs, %i.bjs
  %i.bkc = fsub double %.612381443, %i.bjr
  %i.bkd = fadd double %.312451442, %i.bkc
  %i.bke = fmul double %i.bkb, %i.bkd
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cp
  %i.bkf = load double, ptr %i.bej, align 8, !tbaa !86 ; 3 uses
  %i.bkg = load double, ptr %i.bee, align 8, !tbaa !86
  %i.bkh = fdiv double %i.bkf, %i.bkg             ; 2 uses
  %i.bki = fmul double %i.bkh, %i.bkh             ; 2 uses
  %i.bkj = load double, ptr %i.bec, align 8, !tbaa !86 ; 3 uses
  %i.bkk = fneg double %i.bkj
  %i.bkl = call double @llvm.fmuladd.f64(double %i.bkk, double %i.bjn, double %i.bjb)
  %i.bkm = load double, ptr %i.bei, align 8, !tbaa !86
  %i.bkn = load double, ptr %i.beh, align 8, !tbaa !86
  %i.bko = fsub double %i.bkm, %i.bkn
  %i.bkp = fneg double %i.bko
  %i.bkq = call double @llvm.fmuladd.f64(double %i.bkp, double %i.bki, double %i.bkl)
  store double %i.bkq, ptr %i.a, align 8, !tbaa !86
  %i.bkr = fmul double %i.bkj, %i.bkj
  %i.bks = fsub double %.312451442, %i.bki
  %i.bkt = fadd double %.612381443, %i.bks
  %i.bku = fmul double %i.bkr, %i.bkt
  store double %i.bku, ptr %i.d, align 16, !tbaa !86
  %i.bkv = fmul double %i.bkf, %i.bkf
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cq, %bb.cr, %bb.co
  %.sink1772 = phi double [ %i.bke, %bb.cq ], [ %i.bkv, %bb.cr ], [ %i.bjl, %bb.co ]
  store double %.sink1772, ptr %i.bef, align 16, !tbaa !86
  call void @dlaed6_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %i.bec, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %i.f, ptr noundef nonnull %7) #6
  %i.bkw = load i32, ptr %7, align 4, !tbaa !84
  %.not1307 = icmp eq i32 %i.bkw, 0
  br i1 %.not1307, label %._crit_edge1672, label %.loopexit

._crit_edge1672:                                  ; preds = %bb.cs
  %.pre1673 = load double, ptr %i.b, align 8, !tbaa !86
  %.pre1674 = load double, ptr %i.f, align 8, !tbaa !86
  br label %bb.ct

bb.ct:                                            ; preds = %._crit_edge1672, %bb.cj, %bb.cm, %bb.cl
  %i.bkx = phi double [ %.pre1674, %._crit_edge1672 ], [ %i.bic, %bb.cj ], [ %i.biz, %bb.cm ], [ %i.bio, %bb.cl ] ; 2 uses
  %i.bky = phi double [ %.pre1673, %._crit_edge1672 ], [ %i.bep, %bb.cj ], [ %i.bep, %bb.cm ], [ %i.bep, %bb.cl ] ; 7 uses
  %i.bkz = fmul double %i.bky, %i.bkx
  %i.bla = fcmp ult double %i.bkz, 0.000000e+00
  br i1 %i.bla, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.blb = fneg double %i.bky
  %i.blc = fdiv double %i.blb, %.011961447        ; 2 uses
  store double %i.blc, ptr %i.f, align 8, !tbaa !86
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.bld = phi double [ %i.blc, %bb.cu ], [ %i.bkx, %bb.ct ] ; 2 uses
  %i.ble = fadd double %.711811450, %i.bld        ; 2 uses
  %i.blf = fcmp ogt double %i.ble, %.71210
  %i.blg = fcmp olt double %i.ble, %.71218
  %or.cond1330 = select i1 %i.blf, i1 true, i1 %i.blg
  br i1 %or.cond1330, label %.sink.split1773, label %bb.cw

.sink.split1773:                                  ; preds = %bb.cv
  %i.blh = fcmp olt double %i.bky, 0.000000e+00
  %.71210..71218 = select i1 %i.blh, double %.71210, double %.71218
  %i.bli = fsub double %.71210..71218, %.711811450
  %i.blj = fmul double %i.bli, 5.000000e-01       ; 2 uses
  store double %i.blj, ptr %i.f, align 8, !tbaa !86
  br label %bb.cw

bb.cw:                                            ; preds = %.sink.split1773, %bb.cv
  %i.blk = phi double [ %i.bld, %bb.cv ], [ %i.blj, %.sink.split1773 ] ; 4 uses
  %i.bll = load i32, ptr %0, align 4, !tbaa !84   ; 7 uses
  %.not13081413 = icmp slt i32 %i.bll, 1
  br i1 %.not13081413, label %._crit_edge1417, label %iter.check1989

iter.check1989:                                   ; preds = %bb.cw
  %i.blm = add nuw i32 %i.bll, 1
  %wide.trip.count1616 = zext i32 %i.blm to i64
  %i.bln = zext nneg i32 %i.bll to i64            ; 5 uses
  %min.iters.check1973 = icmp ult i32 %i.bll, 4
  br i1 %min.iters.check1973, label %vec.epilog.scalar.ph1991.preheader, label %vector.main.loop.iter.check1974

vector.main.loop.iter.check1974:                  ; preds = %iter.check1989
  %min.iters.check1975 = icmp ult i32 %i.bll, 16
  br i1 %min.iters.check1975, label %vec.epilog.ph1993, label %vector.ph1976

vector.ph1976:                                    ; preds = %vector.main.loop.iter.check1974
  %i.blo = and i64 %i.bln, 12
  %n.vec1977 = and i64 %i.bln, 2147483632         ; 4 uses
  %i.blp = or disjoint i64 %n.vec1977, 1
  %broadcast.splatinsert1978 = insertelement <4 x double> poison, double %i.blk, i64 0
  %broadcast.splat1979 = shufflevector <4 x double> %broadcast.splatinsert1978, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body1980

vector.body1980:                                  ; preds = %vector.ph1976, %vector.body1980
  %index1981 = phi i64 [ 0, %vector.ph1976 ], [ %index.next1986, %vector.body1980 ] ; 2 uses
  %i.blq = getelementptr [8 x i8], ptr %4, i64 %index1981 ; 5 uses
  %i.blr = getelementptr inbounds nuw i8, ptr %i.blq, i64 32 ; 2 uses
  %i.bls = getelementptr inbounds nuw i8, ptr %i.blq, i64 64 ; 2 uses
  %i.blt = getelementptr inbounds nuw i8, ptr %i.blq, i64 96 ; 2 uses
  %wide.load1982 = load <4 x double>, ptr %i.blq, align 8, !tbaa !86
  %wide.load1983 = load <4 x double>, ptr %i.blr, align 8, !tbaa !86
  %wide.load1984 = load <4 x double>, ptr %i.bls, align 8, !tbaa !86
end_hunk_3
