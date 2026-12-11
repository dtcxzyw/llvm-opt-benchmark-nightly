Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlasd4?download=true
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@dlasd4_:bb.a
  %broadcast.splatinsert2298 = insertelement <4 x double> poison, double %i.av, i64 0
  %broadcast.splat2299 = shufflevector <4 x double> %broadcast.splatinsert2298, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert2292 = insertelement <4 x double> poison, double %i.ah, i64 0
  %broadcast.splat2293 = shufflevector <4 x double> %broadcast.splatinsert2292, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body2294

vector.body2294:                                  ; preds = %vector.body2294, %vector.ph2290
  %index2295 = phi i64 [ 0, %vector.ph2290 ], [ %index.next2302, %vector.body2294 ] ; 4 uses
  %i.aw = getelementptr [8 x i8], ptr %2, i64 %index2295 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32 ; 2 uses
  %wide.load2296 = load <4 x double>, ptr %i.aw, align 8, !tbaa !85, !alias.scope !87
  %wide.load2297 = load <4 x double>, ptr %i.ax, align 8, !tbaa !85, !alias.scope !87
  %i.ay = fadd <4 x double> %wide.load2296, %broadcast.splat2299
  %i.az = fadd <4 x double> %wide.load2297, %broadcast.splat2299
  %i.ba = fadd <4 x double> %broadcast.splat2293, %i.ay
  %i.bb = fadd <4 x double> %broadcast.splat2293, %i.az
  %i.bc = getelementptr [8 x i8], ptr %7, i64 %index2295 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  store <4 x double> %i.ba, ptr %i.bc, align 8, !tbaa !85, !alias.scope !88, !noalias !89
  store <4 x double> %i.bb, ptr %i.bd, align 8, !tbaa !85, !alias.scope !88, !noalias !89
  %wide.load2300 = load <4 x double>, ptr %i.aw, align 8, !tbaa !85, !alias.scope !87
  %wide.load2301 = load <4 x double>, ptr %i.ax, align 8, !tbaa !85, !alias.scope !87
  %i.be = fsub <4 x double> %wide.load2300, %broadcast.splat2299
  %i.bf = fsub <4 x double> %wide.load2301, %broadcast.splat2299
  %i.bg = fsub <4 x double> %i.be, %broadcast.splat2293
  %i.bh = fsub <4 x double> %i.bf, %broadcast.splat2293
  %i.bi = getelementptr [8 x i8], ptr %4, i64 %index2295 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  store <4 x double> %i.bg, ptr %i.bi, align 8, !tbaa !85, !alias.scope !90, !noalias !91
  store <4 x double> %i.bh, ptr %i.bj, align 8, !tbaa !85, !alias.scope !90, !noalias !91
  %index.next2302 = add nuw i64 %index2295, 8     ; 2 uses
  %i.bk = icmp eq i64 %index.next2302, %n.vec2291
  br i1 %i.bk, label %middle.block2303, label %vector.body2294, !llvm.loop !13

middle.block2303:                                 ; preds = %vector.body2294
  %cmp.n2304 = icmp eq i64 %n.vec2291, %i.am
  br i1 %cmp.n2304, label %._crit_edge1775, label %scalar.ph2268.preheader

scalar.ph2268.preheader:                          ; preds = %vector.memcheck2270, %.lr.ph1774, %middle.block2303
  %indvars.iv1920.ph = phi i64 [ 1, %vector.memcheck2270 ], [ 1, %.lr.ph1774 ], [ %i.au, %middle.block2303 ] ; 6 uses
  %i.bl = zext nneg i32 %i.ai to i64
  %i.bm = and i32 %i.ai, 1
  %lcmp.mod2500.not = icmp eq i32 %i.bm, 0
  br i1 %lcmp.mod2500.not, label %scalar.ph2268.prol.loopexit, label %scalar.ph2268.prol

scalar.ph2268.prol:                               ; preds = %scalar.ph2268.preheader
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv1920.ph ; 2 uses
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !85
  %i.bp = load double, ptr %i.ak, align 8, !tbaa !85
  %i.bq = fadd double %i.bo, %i.bp
  %i.br = fadd double %i.ah, %i.bq
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1920.ph
  store double %i.br, ptr %i.bs, align 8, !tbaa !85
  %i.bt = load double, ptr %i.bn, align 8, !tbaa !85
  %i.bu = load double, ptr %i.ak, align 8, !tbaa !85
  %i.bv = fsub double %i.bt, %i.bu
  %i.bw = fsub double %i.bv, %i.ah
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1920.ph
  store double %i.bw, ptr %i.bx, align 8, !tbaa !85
  %indvars.iv.next1921.prol = add nuw nsw i64 %indvars.iv1920.ph, 1
  br label %scalar.ph2268.prol.loopexit

scalar.ph2268.prol.loopexit:                      ; preds = %scalar.ph2268.prol, %scalar.ph2268.preheader
  %indvars.iv1920.unr = phi i64 [ %indvars.iv1920.ph, %scalar.ph2268.preheader ], [ %indvars.iv.next1921.prol, %scalar.ph2268.prol ]
  %i.by = icmp eq i64 %indvars.iv1920.ph, %i.bl
  br i1 %i.by, label %._crit_edge1775, label %scalar.ph2268

scalar.ph2268:                                    ; preds = %scalar.ph2268.prol.loopexit, %scalar.ph2268
  %indvars.iv1920 = phi i64 [ %indvars.iv.next1921.1, %scalar.ph2268 ], [ %indvars.iv1920.unr, %scalar.ph2268.prol.loopexit ] ; 7 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv1920 ; 2 uses
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !85
  %i.cb = load double, ptr %i.ak, align 8, !tbaa !85
  %i.cc = fadd double %i.ca, %i.cb
  %i.cd = fadd double %i.ah, %i.cc
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1920
  store double %i.cd, ptr %i.ce, align 8, !tbaa !85
  %i.cf = load double, ptr %i.bz, align 8, !tbaa !85
  %i.cg = load double, ptr %i.ak, align 8, !tbaa !85
  %i.ch = fsub double %i.cf, %i.cg
  %i.ci = fsub double %i.ch, %i.ah
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1920
  store double %i.ci, ptr %i.cj, align 8, !tbaa !85
  %i.ck = getelementptr [8 x i8], ptr %2, i64 %indvars.iv1920 ; 2 uses
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !85
  %i.cm = load double, ptr %i.ak, align 8, !tbaa !85
  %i.cn = fadd double %i.cl, %i.cm
  %i.co = fadd double %i.ah, %i.cn
  %i.cp = getelementptr [8 x i8], ptr %7, i64 %indvars.iv1920
  store double %i.co, ptr %i.cp, align 8, !tbaa !85
  %i.cq = load double, ptr %i.ck, align 8, !tbaa !85
  %i.cr = load double, ptr %i.ak, align 8, !tbaa !85
  %i.cs = fsub double %i.cq, %i.cr
  %i.ct = fsub double %i.cs, %i.ah
  %i.cu = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1920
  store double %i.ct, ptr %i.cu, align 8, !tbaa !85
  %indvars.iv.next1921.1 = add nuw nsw i64 %indvars.iv1920, 2 ; 2 uses
  %exitcond1924.not.1 = icmp eq i64 %indvars.iv.next1921.1, %wide.trip.count1923
  br i1 %exitcond1924.not.1, label %._crit_edge1775, label %scalar.ph2268, !llvm.loop !14

._crit_edge1775:                                  ; preds = %scalar.ph2268.prol.loopexit, %scalar.ph2268, %middle.block2303
  %.not16361776 = icmp samesign ult i32 %i.ai, 3
  br i1 %.not16361776, label %._crit_edge1781, label %.lr.ph1780.preheader

.lr.ph1780.preheader:                             ; preds = %._crit_edge1775
  %i.cv = zext nneg i32 %i.ai to i64
  %i.cw = add nsw i64 %i.cv, -2                   ; 2 uses
  %xtraiter2502 = and i64 %i.cw, 3                ; 3 uses
  %i.cx = add nsw i32 %i.ai, -3
  %i.cy = icmp ult i32 %i.cx, 3
  br i1 %i.cy, label %.lr.ph1780.epil.preheader, label %.lr.ph1780.preheader.new

.lr.ph1780.preheader.new:                         ; preds = %.lr.ph1780.preheader
  %unroll_iter2507 = and i64 %i.cw, -4
  br label %.lr.ph1780

.lr.ph1780:                                       ; preds = %.lr.ph1780, %.lr.ph1780.preheader.new
  %indvars.iv1925 = phi i64 [ 1, %.lr.ph1780.preheader.new ], [ %indvars.iv.next1926.3, %.lr.ph1780 ] ; 9 uses
  %.014751778 = phi double [ 0.000000e+00, %.lr.ph1780.preheader.new ], [ %i.em, %.lr.ph1780 ]
  %niter2508 = phi i64 [ 0, %.lr.ph1780.preheader.new ], [ %niter2508.next.3, %.lr.ph1780 ]
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv1925
  %i.da = load double, ptr %i.cz, align 8, !tbaa !85 ; 2 uses
  %i.db = fmul double %i.da, %i.da
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1925
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !85
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1925
  %i.df = load double, ptr %i.de, align 8, !tbaa !85
  %i.dg = fmul double %i.dd, %i.df
  %i.dh = fdiv double %i.db, %i.dg
  %i.di = fadd double %.014751778, %i.dh
  %i.dj = getelementptr [8 x i8], ptr %3, i64 %indvars.iv1925
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !85 ; 2 uses
  %i.dl = fmul double %i.dk, %i.dk
  %i.dm = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1925
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !85
  %i.do = getelementptr [8 x i8], ptr %7, i64 %indvars.iv1925
  %i.dp = load double, ptr %i.do, align 8, !tbaa !85
  %i.dq = fmul double %i.dn, %i.dp
  %i.dr = fdiv double %i.dl, %i.dq
  %i.ds = fadd double %i.di, %i.dr
  %indvars.iv.next1926.1 = add nuw nsw i64 %indvars.iv1925, 2 ; 3 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next1926.1
  %i.du = load double, ptr %i.dt, align 8, !tbaa !85 ; 2 uses
  %i.dv = fmul double %i.du, %i.du
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1926.1
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !85
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1926.1
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !85
  %i.ea = fmul double %i.dx, %i.dz
  %i.eb = fdiv double %i.dv, %i.ea
  %i.ec = fadd double %i.ds, %i.eb
  %indvars.iv.next1926.2 = add nuw nsw i64 %indvars.iv1925, 3 ; 3 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next1926.2
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !85 ; 2 uses
  %i.ef = fmul double %i.ee, %i.ee
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1926.2
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !85
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1926.2
  %i.ej = load double, ptr %i.ei, align 8, !tbaa !85
  %i.ek = fmul double %i.eh, %i.ej
  %i.el = fdiv double %i.ef, %i.ek
  %i.em = fadd double %i.ec, %i.el                ; 3 uses
  %indvars.iv.next1926.3 = add nuw nsw i64 %indvars.iv1925, 4 ; 2 uses
  %niter2508.next.3 = add i64 %niter2508, 4       ; 2 uses
  %niter2508.ncmp.3 = icmp eq i64 %niter2508.next.3, %unroll_iter2507
  br i1 %niter2508.ncmp.3, label %._crit_edge1781.loopexit.unr-lcssa, label %.lr.ph1780, !llvm.loop !15

._crit_edge1781.loopexit.unr-lcssa:               ; preds = %.lr.ph1780
  %lcmp.mod2504.not = icmp eq i64 %xtraiter2502, 0
  br i1 %lcmp.mod2504.not, label %._crit_edge1781, label %.lr.ph1780.epil.preheader

.lr.ph1780.epil.preheader:                        ; preds = %._crit_edge1781.loopexit.unr-lcssa, %.lr.ph1780.preheader
  %indvars.iv1925.epil.init = phi i64 [ 1, %.lr.ph1780.preheader ], [ %indvars.iv.next1926.3, %._crit_edge1781.loopexit.unr-lcssa ]
  %.014751778.epil.init = phi double [ 0.000000e+00, %.lr.ph1780.preheader ], [ %i.em, %._crit_edge1781.loopexit.unr-lcssa ]
  %lcmp.mod2506 = icmp ne i64 %xtraiter2502, 0
  tail call void @llvm.assume(i1 %lcmp.mod2506)
  br label %.lr.ph1780.epil

.lr.ph1780.epil:                                  ; preds = %.lr.ph1780.epil, %.lr.ph1780.epil.preheader
  %indvars.iv1925.epil = phi i64 [ %indvars.iv1925.epil.init, %.lr.ph1780.epil.preheader ], [ %indvars.iv.next1926.epil, %.lr.ph1780.epil ] ; 4 uses
  %.014751778.epil = phi double [ %.014751778.epil.init, %.lr.ph1780.epil.preheader ], [ %i.ew, %.lr.ph1780.epil ]
  %epil.iter2503 = phi i64 [ 0, %.lr.ph1780.epil.preheader ], [ %epil.iter2503.next, %.lr.ph1780.epil ]
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv1925.epil
  %i.eo = load double, ptr %i.en, align 8, !tbaa !85 ; 2 uses
  %i.ep = fmul double %i.eo, %i.eo
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1925.epil
  %i.er = load double, ptr %i.eq, align 8, !tbaa !85
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1925.epil
  %i.et = load double, ptr %i.es, align 8, !tbaa !85
  %i.eu = fmul double %i.er, %i.et
  %i.ev = fdiv double %i.ep, %i.eu
  %i.ew = fadd double %.014751778.epil, %i.ev     ; 2 uses
  %indvars.iv.next1926.epil = add nuw nsw i64 %indvars.iv1925.epil, 1
  %epil.iter2503.next = add i64 %epil.iter2503, 1 ; 2 uses
  %epil.iter2503.cmp.not = icmp eq i64 %epil.iter2503.next, %xtraiter2502
  br i1 %epil.iter2503.cmp.not, label %._crit_edge1781, label %.lr.ph1780.epil, !llvm.loop !16

._crit_edge1781:                                  ; preds = %._crit_edge1781.loopexit.unr-lcssa, %.lr.ph1780.epil, %bb.e, %._crit_edge1775
  %.01475.lcssa = phi double [ 0.000000e+00, %._crit_edge1775 ], [ 0.000000e+00, %bb.e ], [ %i.em, %._crit_edge1781.loopexit.unr-lcssa ], [ %i.ew, %.lr.ph1780.epil ]
  %i.ex = fadd double %i.v, %.01475.lcssa         ; 10 uses
  %i.ey = sext i32 %i.z to i64                    ; 3 uses
  %9 = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ey
  %10 = load double, ptr %9, align 8, !tbaa !85   ; 2 uses
  %11 = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ey
  %12 = load double, ptr %11, align 8, !tbaa !85
  %i.ez = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ey
  %i.fa = load double, ptr %i.ez, align 8, !tbaa !85
  %13 = sext i32 %i.ai to i64                     ; 4 uses
  %14 = getelementptr inbounds [8 x i8], ptr %i.j, i64 %13
  %15 = load double, ptr %14, align 8, !tbaa !85  ; 4 uses
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.i, i64 %13
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !85
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.h, i64 %13
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !85
  %i.ff = fmul double %10, %10
  %16 = fmul double %15, %15                      ; 2 uses
  %17 = insertelement <2 x double> poison, double %12, i64 0
  %18 = insertelement <2 x double> %17, double %i.fc, i64 1
  %19 = insertelement <2 x double> poison, double %i.fa, i64 0
  %20 = insertelement <2 x double> %19, double %i.fe, i64 1
  %21 = fmul <2 x double> %18, %20
  %22 = insertelement <2 x double> poison, double %i.ff, i64 0
  %23 = insertelement <2 x double> %22, double %16, i64 1
  %24 = fdiv <2 x double> %23, %21                ; 2 uses
  %25 = extractelement <2 x double> %24, i64 0
  %26 = fadd double %i.ex, %25
  %27 = extractelement <2 x double> %24, i64 1
  %i.fg = fadd double %26, %27
  %i.fh = fcmp ugt double %i.fg, 0.000000e+00
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.k, i64 %13
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !85 ; 4 uses
  br i1 %i.fh, label %bb.j, label %bb.f

bb.f:                                             ; preds = %._crit_edge1781
  %i.fk = load double, ptr %5, align 8, !tbaa !85 ; 4 uses
  %i.fl = tail call double @llvm.fmuladd.f64(double %i.fj, double %i.fj, double %i.fk)
  %i.fm = tail call double @sqrt(double noundef %i.fl) #6 ; 2 uses
  %i.fn = load i32, ptr %0, align 4, !tbaa !83    ; 2 uses
  %i.fo = add nsw i32 %i.fn, -1
  %i.fp = sext i32 %i.fo to i64                   ; 2 uses
  %i.fq = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.fp
  %i.fr = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.fp
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !85 ; 3 uses
  %i.ft = fadd double %i.fm, %i.fs
  %i.fu = sext i32 %i.fn to i64                   ; 2 uses
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.fu
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !85 ; 3 uses
  %i.fx = fsub double %i.fw, %i.fs                ; 2 uses
  %i.fy = fadd double %i.fm, %i.fw
  %i.fz = fdiv double %i.fk, %i.fy
  %i.ga = fadd double %i.fx, %i.fz
  %i.gb = fmul double %i.ft, %i.ga
  %i.gc = load <2 x double>, ptr %i.fq, align 8, !tbaa !85 ; 2 uses
  %i.gd = fmul <2 x double> %i.gc, %i.gc          ; 3 uses
  %i.ge = insertelement <2 x double> poison, double %i.gb, i64 0
  %i.gf = insertelement <2 x double> %i.ge, double %i.fk, i64 1
  %i.gg = fdiv <2 x double> %i.gd, %i.gf          ; 2 uses
  %shift = shufflevector <2 x double> %i.gg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %shift, %i.gg
  %i.gh = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.gi = fcmp ugt double %i.ex, %i.gh
  br i1 %i.gi, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.fu
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !85 ; 2 uses
  %i.gl = fadd double %i.fs, %i.fw
  %i.gm = fmul double %i.fx, %i.gl                ; 2 uses
  %i.gn = fneg double %i.ex
  %i.go = extractelement <2 x double> %i.gd, i64 0
  %i.gp = tail call double @llvm.fmuladd.f64(double %i.gn, double %i.gm, double %i.go)
  %i.gq = tail call double @llvm.fmuladd.f64(double %i.gk, double %i.gk, double %i.gp) ; 7 uses
  %i.gr = extractelement <2 x double> %i.gd, i64 1
  %i.gs = fmul double %i.gr, %i.gm                ; 3 uses
  %i.gt = fcmp olt double %i.gq, 0.000000e+00
  br i1 %i.gt, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.gu = fmul double %i.gs, 2.000000e+00
  %i.gv = fmul double %i.gs, 4.000000e+00
  %i.gw = fmul double %i.ex, %i.gv
  %i.gx = tail call double @llvm.fmuladd.f64(double %i.gq, double %i.gq, double %i.gw)
  %i.gy = tail call double @sqrt(double noundef %i.gx) #6
  %i.gz = fsub double %i.gy, %i.gq
  %i.ha = fdiv double %i.gu, %i.gz
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.hb = fmul double %i.gs, 4.000000e+00
  %i.hc = fmul double %i.ex, %i.hb
  %i.hd = tail call double @llvm.fmuladd.f64(double %i.gq, double %i.gq, double %i.hc)
  %i.he = tail call double @sqrt(double noundef %i.hd) #6
  %i.hf = fadd double %i.gq, %i.he
  %i.hg = fmul double %i.ex, 2.000000e+00
  %i.hh = fdiv double %i.hf, %i.hg
  br label %.sink.split

bb.j:                                             ; preds = %._crit_edge1781
  %i.hi = add nsw i32 %i.ai, -1
  %i.hj = sext i32 %i.hi to i64                   ; 2 uses
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.hj
  %i.hl = load double, ptr %i.hk, align 8, !tbaa !85 ; 2 uses
  %i.hm = fsub double %i.fj, %i.hl
  %i.hn = fadd double %i.fj, %i.hl
  %i.ho = fmul double %i.hm, %i.hn                ; 2 uses
  %i.hp = fneg double %i.ex
  %i.hq = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.hj
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !85 ; 2 uses
  %i.hs = fmul double %i.hr, %i.hr
  %i.ht = tail call double @llvm.fmuladd.f64(double %i.hp, double %i.ho, double %i.hs)
  %i.hu = tail call double @llvm.fmuladd.f64(double %15, double %15, double %i.ht) ; 7 uses
  %i.hv = fmul double %16, %i.ho                  ; 3 uses
  %i.hw = fcmp olt double %i.hu, 0.000000e+00
  br i1 %i.hw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.hx = fmul double %i.hv, 2.000000e+00
  %i.hy = fmul double %i.hv, 4.000000e+00
  %i.hz = fmul double %i.ex, %i.hy
  %i.ia = tail call double @llvm.fmuladd.f64(double %i.hu, double %i.hu, double %i.hz)
  %i.ib = tail call double @sqrt(double noundef %i.ia) #6
  %i.ic = fsub double %i.ib, %i.hu
  %i.id = fdiv double %i.hx, %i.ic
  br label %.sink.split

bb.l:                                             ; preds = %bb.j
  %i.ie = fmul double %i.hv, 4.000000e+00
  %i.if = fmul double %i.ex, %i.ie
  %i.ig = tail call double @llvm.fmuladd.f64(double %i.hu, double %i.hu, double %i.if)
  %i.ih = tail call double @sqrt(double noundef %i.ig) #6
  %i.ii = fadd double %i.hu, %i.ih
  %i.ij = fmul double %i.ex, 2.000000e+00
  %i.ik = fdiv double %i.ii, %i.ij
  br label %.sink.split

.sink.split:                                      ; preds = %bb.k, %bb.l, %bb.h, %bb.i
  %.0.sink2052 = phi double [ %i.hh, %bb.i ], [ %i.ha, %bb.h ], [ %i.id, %bb.k ], [ %i.ik, %bb.l ] ; 2 uses
  %i.il = load i32, ptr %0, align 4, !tbaa !83
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.im
  %i.io = load double, ptr %i.in, align 8, !tbaa !85 ; 3 uses
  %i.ip = tail call double @llvm.fmuladd.f64(double %i.io, double %i.io, double %.0.sink2052)
  %i.iq = tail call double @sqrt(double noundef %i.ip) #6
  %i.ir = fadd double %i.io, %i.iq
  %i.is = fdiv double %.0.sink2052, %i.ir
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.f
  %.01479 = phi double [ %i.fk, %bb.f ], [ %i.is, %.sink.split ] ; 8 uses
  %i.it = load i32, ptr %0, align 4, !tbaa !83    ; 8 uses
  %i.iu = sext i32 %i.it to i64                   ; 5 uses
  %i.iv = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.iu ; 10 uses
  %i.iw = load double, ptr %i.iv, align 8, !tbaa !85
  %i.ix = fadd double %.01479, %i.iw
  store double %i.ix, ptr %6, align 8, !tbaa !85
  %.not16371783 = icmp slt i32 %i.it, 1
  br i1 %.not16371783, label %.preheader1660, label %.lr.ph1786.preheader

.lr.ph1786.preheader:                             ; preds = %bb.m
  %i.iy = add nuw i32 %i.it, 1
  %wide.trip.count1933 = zext i32 %i.iy to i64    ; 2 uses
  %i.iz = zext nneg i32 %i.it to i64              ; 2 uses
  %min.iters.check2330 = icmp ult i32 %i.it, 20
  br i1 %min.iters.check2330, label %.lr.ph1786.preheader2430, label %vector.memcheck2331

vector.memcheck2331:                              ; preds = %.lr.ph1786.preheader
  %i.ja = shl nuw nsw i64 %wide.trip.count1933, 3
  %i.jb = add nsw i64 %i.ja, -8                   ; 3 uses
  %i.jc = getelementptr i8, ptr %4, i64 %i.jb     ; 3 uses
  %i.jd = getelementptr i8, ptr %7, i64 %i.jb     ; 3 uses
  %i.je = shl nuw nsw i64 %i.iu, 3
  %i.jf = getelementptr i8, ptr %2, i64 %i.je     ; 2 uses
  %i.jg = getelementptr i8, ptr %2, i64 %i.jb     ; 2 uses
  %bound02332 = icmp ult ptr %4, %i.jd
  %bound12333 = icmp ult ptr %7, %i.jc
  %found.conflict2334 = and i1 %bound02332, %bound12333
  %bound02335 = icmp ult ptr %4, %i.jf
  %bound12336 = icmp ult ptr %i.iv, %i.jc
  %found.conflict2337 = and i1 %bound02335, %bound12336
  %conflict.rdx2338 = or i1 %found.conflict2334, %found.conflict2337
  %bound02339 = icmp ult ptr %4, %i.jg
  %bound12340 = icmp ult ptr %2, %i.jc
  %found.conflict2341 = and i1 %bound02339, %bound12340
  %conflict.rdx2342 = or i1 %conflict.rdx2338, %found.conflict2341
  %bound02343 = icmp ult ptr %7, %i.jf
  %bound12344 = icmp ult ptr %i.iv, %i.jd
  %found.conflict2345 = and i1 %bound02343, %bound12344
  %conflict.rdx2346 = or i1 %conflict.rdx2342, %found.conflict2345
  %bound02347 = icmp ult ptr %7, %i.jg
  %bound12348 = icmp ult ptr %2, %i.jd
  %found.conflict2349 = and i1 %bound02347, %bound12348
  %conflict.rdx2350 = or i1 %conflict.rdx2346, %found.conflict2349
  br i1 %conflict.rdx2350, label %.lr.ph1786.preheader2430, label %vector.ph2351

vector.ph2351:                                    ; preds = %vector.memcheck2331
  %n.vec2352 = and i64 %i.iz, 2147483640          ; 3 uses
  %i.jh = or disjoint i64 %n.vec2352, 1
  %i.ji = load double, ptr %i.iv, align 8, !tbaa !85, !alias.scope !96
  %broadcast.splatinsert2359 = insertelement <4 x double> poison, double %i.ji, i64 0
  %broadcast.splat2360 = shufflevector <4 x double> %broadcast.splatinsert2359, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert2353 = insertelement <4 x double> poison, double %.01479, i64 0
  %broadcast.splat2354 = shufflevector <4 x double> %broadcast.splatinsert2353, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body2355

vector.body2355:                                  ; preds = %vector.body2355, %vector.ph2351
  %index2356 = phi i64 [ 0, %vector.ph2351 ], [ %index.next2363, %vector.body2355 ] ; 4 uses
  %i.jj = getelementptr [8 x i8], ptr %2, i64 %index2356 ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 32 ; 2 uses
  %wide.load2357 = load <4 x double>, ptr %i.jj, align 8, !tbaa !85, !alias.scope !97
  %wide.load2358 = load <4 x double>, ptr %i.jk, align 8, !tbaa !85, !alias.scope !97
  %i.jl = fsub <4 x double> %wide.load2357, %broadcast.splat2360
  %i.jm = fsub <4 x double> %wide.load2358, %broadcast.splat2360
  %i.jn = fsub <4 x double> %i.jl, %broadcast.splat2354
  %i.jo = fsub <4 x double> %i.jm, %broadcast.splat2354
  %i.jp = getelementptr [8 x i8], ptr %4, i64 %index2356 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 32
  store <4 x double> %i.jn, ptr %i.jp, align 8, !tbaa !85, !alias.scope !98, !noalias !99
  store <4 x double> %i.jo, ptr %i.jq, align 8, !tbaa !85, !alias.scope !98, !noalias !99
  %wide.load2361 = load <4 x double>, ptr %i.jj, align 8, !tbaa !85, !alias.scope !97
  %wide.load2362 = load <4 x double>, ptr %i.jk, align 8, !tbaa !85, !alias.scope !97
  %i.jr = fadd <4 x double> %wide.load2361, %broadcast.splat2360
  %i.js = fadd <4 x double> %wide.load2362, %broadcast.splat2360
  %i.jt = fadd <4 x double> %broadcast.splat2354, %i.jr
  %i.ju = fadd <4 x double> %broadcast.splat2354, %i.js
  %i.jv = getelementptr [8 x i8], ptr %7, i64 %index2356 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 32
  store <4 x double> %i.jt, ptr %i.jv, align 8, !tbaa !85, !alias.scope !100, !noalias !101
  store <4 x double> %i.ju, ptr %i.jw, align 8, !tbaa !85, !alias.scope !100, !noalias !101
  %index.next2363 = add nuw i64 %index2356, 8     ; 2 uses
  %i.jx = icmp eq i64 %index.next2363, %n.vec2352
  br i1 %i.jx, label %middle.block2364, label %vector.body2355, !llvm.loop !22

middle.block2364:                                 ; preds = %vector.body2355
  %cmp.n2365 = icmp eq i64 %n.vec2352, %i.iz
  br i1 %cmp.n2365, label %.preheader1660, label %.lr.ph1786.preheader2430

.lr.ph1786.preheader2430:                         ; preds = %vector.memcheck2331, %.lr.ph1786.preheader, %middle.block2364
  %indvars.iv1930.ph = phi i64 [ 1, %vector.memcheck2331 ], [ 1, %.lr.ph1786.preheader ], [ %i.jh, %middle.block2364 ] ; 6 uses
  %i.jy = zext nneg i32 %i.it to i64
  %i.jz = and i32 %i.it, 1
  %lcmp.mod2510.not = icmp eq i32 %i.jz, 0
  br i1 %lcmp.mod2510.not, label %.lr.ph1786.prol.loopexit, label %.lr.ph1786.prol

.lr.ph1786.prol:                                  ; preds = %.lr.ph1786.preheader2430
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv1930.ph ; 2 uses
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !85
  %i.kc = load double, ptr %i.iv, align 8, !tbaa !85
  %i.kd = fsub double %i.kb, %i.kc
  %i.ke = fsub double %i.kd, %.01479
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1930.ph
  store double %i.ke, ptr %i.kf, align 8, !tbaa !85
  %i.kg = load double, ptr %i.ka, align 8, !tbaa !85
  %i.kh = load double, ptr %i.iv, align 8, !tbaa !85
  %i.ki = fadd double %i.kg, %i.kh
  %i.kj = fadd double %.01479, %i.ki
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1930.ph
  store double %i.kj, ptr %i.kk, align 8, !tbaa !85
  %indvars.iv.next1931.prol = add nuw nsw i64 %indvars.iv1930.ph, 1
  br label %.lr.ph1786.prol.loopexit

.lr.ph1786.prol.loopexit:                         ; preds = %.lr.ph1786.prol, %.lr.ph1786.preheader2430
  %indvars.iv1930.unr = phi i64 [ %indvars.iv1930.ph, %.lr.ph1786.preheader2430 ], [ %indvars.iv.next1931.prol, %.lr.ph1786.prol ]
  %i.kl = icmp eq i64 %indvars.iv1930.ph, %i.jy
  br i1 %i.kl, label %.preheader1660, label %.lr.ph1786

.preheader1660:                                   ; preds = %.lr.ph1786.prol.loopexit, %.lr.ph1786, %middle.block2364, %bb.m
  %.not1638.not1787 = icmp sgt i32 %i.w, 1        ; 3 uses
  br i1 %.not1638.not1787, label %.lr.ph1792.preheader, label %._crit_edge1793

.lr.ph1792.preheader:                             ; preds = %.preheader1660
  %wide.trip.count1938 = zext nneg i32 %i.w to i64
  %i.km = add nsw i64 %wide.trip.count1938, -1    ; 2 uses
  %xtraiter2512 = and i64 %i.km, 3                ; 3 uses
  %i.kn = add nsw i32 %i.w, -2
  %i.ko = icmp ult i32 %i.kn, 3
  br i1 %i.ko, label %.lr.ph1792.epil.preheader, label %.lr.ph1792.preheader.new

.lr.ph1792.preheader.new:                         ; preds = %.lr.ph1792.preheader
  %unroll_iter2519 = and i64 %i.km, -4
  br label %.lr.ph1792

.lr.ph1786:                                       ; preds = %.lr.ph1786.prol.loopexit, %.lr.ph1786
  %indvars.iv1930 = phi i64 [ %indvars.iv.next1931.1, %.lr.ph1786 ], [ %indvars.iv1930.unr, %.lr.ph1786.prol.loopexit ] ; 7 uses
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv1930 ; 2 uses
  %i.kq = load double, ptr %i.kp, align 8, !tbaa !85
  %i.kr = load double, ptr %i.iv, align 8, !tbaa !85
  %i.ks = fsub double %i.kq, %i.kr
  %i.kt = fsub double %i.ks, %.01479
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1930
  store double %i.kt, ptr %i.ku, align 8, !tbaa !85
  %i.kv = load double, ptr %i.kp, align 8, !tbaa !85
  %i.kw = load double, ptr %i.iv, align 8, !tbaa !85
  %i.kx = fadd double %i.kv, %i.kw
  %i.ky = fadd double %.01479, %i.kx
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1930
  store double %i.ky, ptr %i.kz, align 8, !tbaa !85
  %i.la = getelementptr [8 x i8], ptr %2, i64 %indvars.iv1930 ; 2 uses
  %i.lb = load double, ptr %i.la, align 8, !tbaa !85
  %i.lc = load double, ptr %i.iv, align 8, !tbaa !85
  %i.ld = fsub double %i.lb, %i.lc
  %i.le = fsub double %i.ld, %.01479
  %i.lf = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1930
  store double %i.le, ptr %i.lf, align 8, !tbaa !85
  %i.lg = load double, ptr %i.la, align 8, !tbaa !85
  %i.lh = load double, ptr %i.iv, align 8, !tbaa !85
  %i.li = fadd double %i.lg, %i.lh
  %i.lj = fadd double %.01479, %i.li
  %i.lk = getelementptr [8 x i8], ptr %7, i64 %indvars.iv1930
  store double %i.lj, ptr %i.lk, align 8, !tbaa !85
  %indvars.iv.next1931.1 = add nuw nsw i64 %indvars.iv1930, 2 ; 2 uses
  %exitcond1934.not.1 = icmp eq i64 %indvars.iv.next1931.1, %wide.trip.count1933
  br i1 %exitcond1934.not.1, label %.preheader1660, label %.lr.ph1786, !llvm.loop !23
end_hunk_0
begin_hunk_1_@dlasd4_:bb.a
  %i.afu = fsub double %i.aft, %i.adt
  %i.afv = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  store double %i.afu, ptr %i.afv, align 8, !tbaa !85
  %i.afw = getelementptr [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.afx = load double, ptr %i.afw, align 8, !tbaa !85
  %i.afy = load double, ptr %i.adj, align 8, !tbaa !85
  %i.afz = fadd double %i.afx, %i.afy
  %i.aga = fadd double %i.adt, %i.afz
  %i.agb = getelementptr [8 x i8], ptr %7, i64 %indvars.iv
  store double %i.aga, ptr %i.agb, align 8, !tbaa !85
  %i.agc = load double, ptr %i.afw, align 8, !tbaa !85
  %i.agd = load double, ptr %i.adj, align 8, !tbaa !85
  %i.age = fsub double %i.agc, %i.agd
  %i.agf = fsub double %i.age, %i.adt
  %i.agg = getelementptr [8 x i8], ptr %4, i64 %indvars.iv
  store double %i.agf, ptr %i.agg, align 8, !tbaa !85
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %.preheader1664, label %.lr.ph, !llvm.loop !49

.lr.ph1670:                                       ; preds = %.lr.ph1670, %.lr.ph1670.preheader.new
  %indvars.iv1873 = phi i64 [ 1, %.lr.ph1670.preheader.new ], [ %indvars.iv.next1874.3, %.lr.ph1670 ] ; 9 uses
  %.41669 = phi double [ 0.000000e+00, %.lr.ph1670.preheader.new ], [ %i.ahu, %.lr.ph1670 ]
  %niter = phi i64 [ 0, %.lr.ph1670.preheader.new ], [ %niter.next.3, %.lr.ph1670 ]
  %i.agh = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv1873
  %i.agi = load double, ptr %i.agh, align 8, !tbaa !85 ; 2 uses
  %i.agj = fmul double %i.agi, %i.agi
  %i.agk = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1873
  %i.agl = load double, ptr %i.agk, align 8, !tbaa !85
  %i.agm = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1873
  %i.agn = load double, ptr %i.agm, align 8, !tbaa !85
  %i.ago = fmul double %i.agl, %i.agn
  %i.agp = fdiv double %i.agj, %i.ago
  %i.agq = fadd double %.41669, %i.agp
  %i.agr = getelementptr [8 x i8], ptr %3, i64 %indvars.iv1873
  %i.ags = load double, ptr %i.agr, align 8, !tbaa !85 ; 2 uses
  %i.agt = fmul double %i.ags, %i.ags
  %i.agu = getelementptr [8 x i8], ptr %7, i64 %indvars.iv1873
  %i.agv = load double, ptr %i.agu, align 8, !tbaa !85
  %i.agw = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1873
  %i.agx = load double, ptr %i.agw, align 8, !tbaa !85
  %i.agy = fmul double %i.agv, %i.agx
  %i.agz = fdiv double %i.agt, %i.agy
  %i.aha = fadd double %i.agq, %i.agz
  %indvars.iv.next1874.1 = add nuw nsw i64 %indvars.iv1873, 2 ; 3 uses
  %i.ahb = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next1874.1
  %i.ahc = load double, ptr %i.ahb, align 8, !tbaa !85 ; 2 uses
  %i.ahd = fmul double %i.ahc, %i.ahc
  %i.ahe = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1874.1
  %i.ahf = load double, ptr %i.ahe, align 8, !tbaa !85
  %i.ahg = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1874.1
  %i.ahh = load double, ptr %i.ahg, align 8, !tbaa !85
  %i.ahi = fmul double %i.ahf, %i.ahh
  %i.ahj = fdiv double %i.ahd, %i.ahi
  %i.ahk = fadd double %i.aha, %i.ahj
  %indvars.iv.next1874.2 = add nuw nsw i64 %indvars.iv1873, 3 ; 3 uses
  %i.ahl = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next1874.2
  %i.ahm = load double, ptr %i.ahl, align 8, !tbaa !85 ; 2 uses
  %i.ahn = fmul double %i.ahm, %i.ahm
  %i.aho = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1874.2
  %i.ahp = load double, ptr %i.aho, align 8, !tbaa !85
  %i.ahq = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1874.2
  %i.ahr = load double, ptr %i.ahq, align 8, !tbaa !85
  %i.ahs = fmul double %i.ahp, %i.ahr
  %i.aht = fdiv double %i.ahn, %i.ahs
  %i.ahu = fadd double %i.ahk, %i.aht             ; 3 uses
  %indvars.iv.next1874.3 = add nuw nsw i64 %indvars.iv1873, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph1670, !llvm.loop !50

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph1670
  %lcmp.mod2458.not = icmp eq i64 %xtraiter2457, 0
  br i1 %lcmp.mod2458.not, label %._crit_edge, label %.lr.ph1670.epil.preheader

.lr.ph1670.epil.preheader:                        ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph1670.preheader
  %indvars.iv1873.epil.init = phi i64 [ 1, %.lr.ph1670.preheader ], [ %indvars.iv.next1874.3, %._crit_edge.loopexit.unr-lcssa ]
  %.41669.epil.init = phi double [ 0.000000e+00, %.lr.ph1670.preheader ], [ %i.ahu, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod2460 = icmp ne i64 %xtraiter2457, 0
  tail call void @llvm.assume(i1 %lcmp.mod2460)
  br label %.lr.ph1670.epil

.lr.ph1670.epil:                                  ; preds = %.lr.ph1670.epil, %.lr.ph1670.epil.preheader
  %indvars.iv1873.epil = phi i64 [ %indvars.iv1873.epil.init, %.lr.ph1670.epil.preheader ], [ %indvars.iv.next1874.epil, %.lr.ph1670.epil ] ; 4 uses
  %.41669.epil = phi double [ %.41669.epil.init, %.lr.ph1670.epil.preheader ], [ %i.aie, %.lr.ph1670.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph1670.epil.preheader ], [ %epil.iter.next, %.lr.ph1670.epil ]
  %i.ahv = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv1873.epil
  %i.ahw = load double, ptr %i.ahv, align 8, !tbaa !85 ; 2 uses
  %i.ahx = fmul double %i.ahw, %i.ahw
  %i.ahy = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1873.epil
  %i.ahz = load double, ptr %i.ahy, align 8, !tbaa !85
  %i.aia = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1873.epil
  %i.aib = load double, ptr %i.aia, align 8, !tbaa !85
  %i.aic = fmul double %i.ahz, %i.aib
  %i.aid = fdiv double %i.ahx, %i.aic
  %i.aie = fadd double %.41669.epil, %i.aid       ; 2 uses
  %indvars.iv.next1874.epil = add nuw nsw i64 %indvars.iv1873.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter2457
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph1670.epil, !llvm.loop !51

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph1670.epil, %.preheader1664
  %.4.lcssa = phi double [ 0.000000e+00, %.preheader1664 ], [ %i.ahu, %._crit_edge.loopexit.unr-lcssa ], [ %i.aie, %.lr.ph1670.epil ]
  %i.aif = add nsw i32 %i.w, 2                    ; 2 uses
  %.not15961671 = icmp slt i32 %i.x, %i.aif
  br i1 %.not15961671, label %._crit_edge1676, label %.lr.ph1675.preheader

.lr.ph1675.preheader:                             ; preds = %._crit_edge
  %i.aig = sext i32 %i.x to i64                   ; 4 uses
  %i.aih = sext i32 %i.aif to i64                 ; 3 uses
  %i.aii = add nsw i64 %i.aig, 1
  %i.aij = sub nsw i64 %i.aii, %i.aih
  %i.aik = sub nsw i64 %i.aig, %i.aih
  %xtraiter2461 = and i64 %i.aij, 3               ; 2 uses
  %lcmp.mod2462.not = icmp eq i64 %xtraiter2461, 0
  br i1 %lcmp.mod2462.not, label %.lr.ph1675.prol.loopexit, label %.lr.ph1675.prol

.lr.ph1675.prol:                                  ; preds = %.lr.ph1675.preheader, %.lr.ph1675.prol
  %indvars.iv1878.prol = phi i64 [ %indvars.iv.next1879.prol, %.lr.ph1675.prol ], [ %i.aig, %.lr.ph1675.preheader ] ; 4 uses
  %.014831673.prol = phi double [ %i.aiu, %.lr.ph1675.prol ], [ 0.000000e+00, %.lr.ph1675.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph1675.prol ], [ 0, %.lr.ph1675.preheader ]
  %i.ail = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv1878.prol
  %i.aim = load double, ptr %i.ail, align 8, !tbaa !85 ; 2 uses
  %i.ain = fmul double %i.aim, %i.aim
  %i.aio = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv1878.prol
  %i.aip = load double, ptr %i.aio, align 8, !tbaa !85
  %i.aiq = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv1878.prol
  %i.air = load double, ptr %i.aiq, align 8, !tbaa !85
  %i.ais = fmul double %i.aip, %i.air
  %i.ait = fdiv double %i.ain, %i.ais
  %i.aiu = fadd double %.014831673.prol, %i.ait   ; 3 uses
  %indvars.iv.next1879.prol = add nsw i64 %indvars.iv1878.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter2461
  br i1 %prol.iter.cmp.not, label %.lr.ph1675.prol.loopexit, label %.lr.ph1675.prol, !llvm.loop !52

.lr.ph1675.prol.loopexit:                         ; preds = %.lr.ph1675.prol, %.lr.ph1675.preheader
  %indvars.iv1878.unr = phi i64 [ %i.aig, %.lr.ph1675.preheader ], [ %indvars.iv.next1879.prol, %.lr.ph1675.prol ]
  %.014831673.unr = phi double [ 0.000000e+00, %.lr.ph1675.preheader ], [ %i.aiu, %.lr.ph1675.prol ]
  %.lcssa2454.unr = phi double [ poison, %.lr.ph1675.preheader ], [ %i.aiu, %.lr.ph1675.prol ]
  %i.aiv = icmp ult i64 %i.aik, 3
  br i1 %i.aiv, label %._crit_edge1676, label %.lr.ph1675

.lr.ph1675:                                       ; preds = %.lr.ph1675.prol.loopexit, %.lr.ph1675
  %indvars.iv1878 = phi i64 [ %indvars.iv.next1879.3, %.lr.ph1675 ], [ %indvars.iv1878.unr, %.lr.ph1675.prol.loopexit ] ; 7 uses
  %.014831673 = phi double [ %i.akj, %.lr.ph1675 ], [ %.014831673.unr, %.lr.ph1675.prol.loopexit ]
  %i.aiw = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv1878
  %i.aix = load double, ptr %i.aiw, align 8, !tbaa !85 ; 2 uses
  %i.aiy = fmul double %i.aix, %i.aix
  %i.aiz = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv1878
  %i.aja = load double, ptr %i.aiz, align 8, !tbaa !85
  %i.ajb = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv1878
  %i.ajc = load double, ptr %i.ajb, align 8, !tbaa !85
  %i.ajd = fmul double %i.aja, %i.ajc
  %i.aje = fdiv double %i.aiy, %i.ajd
  %i.ajf = fadd double %.014831673, %i.aje
  %indvars.iv.next1879 = add nsw i64 %indvars.iv1878, -1 ; 3 uses
  %i.ajg = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv.next1879
  %i.ajh = load double, ptr %i.ajg, align 8, !tbaa !85 ; 2 uses
  %i.aji = fmul double %i.ajh, %i.ajh
  %i.ajj = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1879
  %i.ajk = load double, ptr %i.ajj, align 8, !tbaa !85
  %i.ajl = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv.next1879
  %i.ajm = load double, ptr %i.ajl, align 8, !tbaa !85
  %i.ajn = fmul double %i.ajk, %i.ajm
  %i.ajo = fdiv double %i.aji, %i.ajn
  %i.ajp = fadd double %i.ajf, %i.ajo
  %indvars.iv.next1879.1 = add nsw i64 %indvars.iv1878, -2 ; 3 uses
  %i.ajq = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv.next1879.1
  %i.ajr = load double, ptr %i.ajq, align 8, !tbaa !85 ; 2 uses
  %i.ajs = fmul double %i.ajr, %i.ajr
  %i.ajt = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1879.1
  %i.aju = load double, ptr %i.ajt, align 8, !tbaa !85
  %i.ajv = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv.next1879.1
  %i.ajw = load double, ptr %i.ajv, align 8, !tbaa !85
  %i.ajx = fmul double %i.aju, %i.ajw
  %i.ajy = fdiv double %i.ajs, %i.ajx
  %i.ajz = fadd double %i.ajp, %i.ajy
  %indvars.iv.next1879.2 = add nsw i64 %indvars.iv1878, -3 ; 4 uses
  %i.aka = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv.next1879.2
  %i.akb = load double, ptr %i.aka, align 8, !tbaa !85 ; 2 uses
  %i.akc = fmul double %i.akb, %i.akb
  %i.akd = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next1879.2
  %i.ake = load double, ptr %i.akd, align 8, !tbaa !85
  %i.akf = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv.next1879.2
  %i.akg = load double, ptr %i.akf, align 8, !tbaa !85
  %i.akh = fmul double %i.ake, %i.akg
  %i.aki = fdiv double %i.akc, %i.akh
  %i.akj = fadd double %i.ajz, %i.aki             ; 2 uses
  %indvars.iv.next1879.3 = add nsw i64 %indvars.iv1878, -4
  %.not1596.not.3 = icmp sgt i64 %indvars.iv.next1879.2, %i.aih
  br i1 %.not1596.not.3, label %.lr.ph1675, label %._crit_edge1676, !llvm.loop !53

._crit_edge1676:                                  ; preds = %.lr.ph1675.prol.loopexit, %.lr.ph1675, %._crit_edge
  %.01483.lcssa = phi double [ 0.000000e+00, %._crit_edge ], [ %.lcssa2454.unr, %.lr.ph1675.prol.loopexit ], [ %i.akj, %.lr.ph1675 ]
  %i.akk = fadd double %i.v, %.4.lcssa
  %i.akl = fadd double %i.akk, %.01483.lcssa      ; 10 uses
  store double %i.akl, ptr %i.a, align 8, !tbaa !85
  %i.akm = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.adi
  %i.akn = load double, ptr %i.akm, align 8, !tbaa !85 ; 4 uses
  %i.ako = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.adi
  %i.akp = load double, ptr %i.ako, align 8, !tbaa !85
  %i.akq = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.adi
  %i.akr = load double, ptr %i.akq, align 8, !tbaa !85
  %28 = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.adf ; 9 uses
  %29 = load double, ptr %28, align 8, !tbaa !85  ; 6 uses
  %30 = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.adf ; 5 uses
  %31 = load double, ptr %30, align 8, !tbaa !85
  %i.aks = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.adf ; 5 uses
  %i.akt = load double, ptr %i.aks, align 8, !tbaa !85
  %32 = fmul double %i.akn, %i.akn                ; 3 uses
  %i.aku = fmul double %29, %29                   ; 2 uses
  %33 = insertelement <2 x double> poison, double %i.akp, i64 0
  %34 = insertelement <2 x double> %33, double %31, i64 1
  %35 = insertelement <2 x double> poison, double %i.akr, i64 0
  %36 = insertelement <2 x double> %35, double %i.akt, i64 1
  %37 = fmul <2 x double> %34, %36
  %38 = insertelement <2 x double> poison, double %32, i64 0
  %39 = insertelement <2 x double> %38, double %i.aku, i64 1
  %40 = fdiv <2 x double> %39, %37                ; 2 uses
  %41 = extractelement <2 x double> %40, i64 0
  %42 = fadd double %i.akl, %41
  %43 = extractelement <2 x double> %40, i64 1
  %i.akv = fadd double %42, %43
  %i.akw = fcmp ule double %i.akv, 0.000000e+00   ; 5 uses
  br i1 %i.akw, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %._crit_edge1676
  store i32 1, ptr %i.f, align 4, !tbaa !83
  %i.akx = load double, ptr %i.adj, align 8, !tbaa !85 ; 4 uses
  %i.aky = fadd double %sqrt, %i.akx
  %i.akz = fdiv double %i.ado, %i.aky             ; 5 uses
  %i.ala = tail call double @llvm.fmuladd.f64(double %i.akl, double %i.adn, double %32)
  %i.alb = tail call double @llvm.fmuladd.f64(double %29, double %29, double %i.ala) ; 7 uses
  %i.alc = fmul double %i.adn, %32                ; 3 uses
  %i.ald = fcmp ogt double %i.alb, 0.000000e+00
  br i1 %i.ald, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ale = fmul double %i.alc, 2.000000e+00
  %i.alf = fmul double %i.alc, 4.000000e+00
  %i.alg = fneg double %i.akl
  %i.alh = fmul double %i.alf, %i.alg
  %i.ali = tail call double @llvm.fmuladd.f64(double %i.alb, double %i.alb, double %i.alh) ; 3 uses
  %i.alj = fcmp oge double %i.ali, 0.000000e+00
  %i.alk = fneg double %i.ali
  %i.all = select i1 %i.alj, double %i.ali, double %i.alk
  %i.alm = tail call double @sqrt(double noundef %i.all) #6
  %i.aln = fadd double %i.alb, %i.alm
  %i.alo = fdiv double %i.ale, %i.aln
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.alp = fmul double %i.alc, 4.000000e+00
  %i.alq = fneg double %i.akl
  %i.alr = fmul double %i.alp, %i.alq
  %i.als = tail call double @llvm.fmuladd.f64(double %i.alb, double %i.alb, double %i.alr) ; 3 uses
  %i.alt = fcmp oge double %i.als, 0.000000e+00
  %i.alu = fneg double %i.als
  %i.alv = select i1 %i.alt, double %i.als, double %i.alu
  %i.alw = tail call double @sqrt(double noundef %i.alv) #6
  %i.alx = fsub double %i.alb, %i.alw
  %i.aly = fmul double %i.akl, 2.000000e+00
  %i.alz = fdiv double %i.alx, %i.aly
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.2 = phi double [ %i.alo, %bb.z ], [ %i.alz, %bb.aa ] ; 2 uses
  %i.ama = load i32, ptr %1, align 4, !tbaa !83
  %i.amb = sext i32 %i.ama to i64
  %i.amc = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.amb
  %i.amd = load double, ptr %i.amc, align 8, !tbaa !85 ; 3 uses
  %i.ame = tail call double @llvm.fmuladd.f64(double %i.amd, double %i.amd, double %.2)
  %i.amf = tail call double @sqrt(double noundef %i.ame) #6
  %i.amg = fadd double %i.amd, %i.amf
  %i.amh = fdiv double %.2, %i.amg                ; 2 uses
  %i.ami = tail call double @sqrt(double noundef %i.t) #6 ; 2 uses
  %i.amj = load i32, ptr %1, align 4, !tbaa !83
  %i.amk = sext i32 %i.amj to i64                 ; 2 uses
  %i.aml = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.amk
  %i.amm = load double, ptr %i.aml, align 8, !tbaa !85 ; 3 uses
  %i.amn = load double, ptr %i.adg, align 8, !tbaa !85
  %i.amo = fmul double %i.ami, %i.amn
  %i.amp = fcmp ugt double %i.amm, %i.amo
  br i1 %i.amp, label %bb.ai, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.amq = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.amk
  %i.amr = load double, ptr %i.amq, align 8, !tbaa !85
  %i.ams = tail call double @llvm.fabs.f64(double %i.amr)
  %i.amt = fcmp ole double %i.ams, %i.ami
  %i.amu = fcmp ogt double %i.amm, 0.000000e+00
  %or.cond = and i1 %i.amu, %i.amt
  br i1 %or.cond, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  %i.amv = fmul nnan double %i.amm, 1.000000e+01  ; 2 uses
  %i.amw = fcmp ole double %i.amv, %i.akz
  %i.amx = select i1 %i.amw, double %i.amv, double %i.akz
  br label %bb.ai

bb.ae:                                            ; preds = %._crit_edge1676
  store i32 0, ptr %i.f, align 4, !tbaa !83
  %i.amy = fneg double %i.ado
  %i.amz = load double, ptr %i.adg, align 8, !tbaa !85 ; 5 uses
  %i.ana = fadd double %sqrt, %i.amz
  %i.anb = fdiv double %i.amy, %i.ana
  %i.anc = fneg double %i.akn
  %i.and = fmul double %i.akn, %i.anc
  %i.ane = tail call double @llvm.fmuladd.f64(double %i.akl, double %i.adn, double %i.and)
  %i.anf = fneg double %29
  %i.ang = tail call double @llvm.fmuladd.f64(double %i.anf, double %29, double %i.ane) ; 7 uses
  %i.anh = fmul double %i.adn, %i.aku             ; 3 uses
  %i.ani = fcmp olt double %i.ang, 0.000000e+00
  br i1 %i.ani, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.anj = fmul double %i.anh, 2.000000e+00
  %i.ank = fmul double %i.anh, 4.000000e+00
  %i.anl = fmul double %i.akl, %i.ank
  %i.anm = tail call double @llvm.fmuladd.f64(double %i.ang, double %i.ang, double %i.anl) ; 3 uses
  %i.ann = fcmp oge double %i.anm, 0.000000e+00
  %i.ano = fneg double %i.anm
  %i.anp = select i1 %i.ann, double %i.anm, double %i.ano
  %i.anq = tail call double @sqrt(double noundef %i.anp) #6
  %i.anr = fsub double %i.ang, %i.anq
  %i.ans = fdiv double %i.anj, %i.anr
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.ant = fmul double %i.anh, 4.000000e+00
  %i.anu = fmul double %i.akl, %i.ant
  %i.anv = tail call double @llvm.fmuladd.f64(double %i.ang, double %i.ang, double %i.anu) ; 3 uses
  %i.anw = fcmp oge double %i.anv, 0.000000e+00
  %i.anx = fneg double %i.anv
  %i.any = select i1 %i.anw, double %i.anv, double %i.anx
  %i.anz = tail call double @sqrt(double noundef %i.any) #6
  %i.aoa = fadd double %i.ang, %i.anz
  %i.aob = fneg double %i.aoa
  %i.aoc = fmul double %i.akl, 2.000000e+00
  %i.aod = fdiv double %i.aob, %i.aoc
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.3 = phi double [ %i.ans, %bb.af ], [ %i.aod, %bb.ag ] ; 2 uses
  %i.aoe = tail call double @llvm.fmuladd.f64(double %i.amz, double %i.amz, double %.3) ; 3 uses
  %i.aof = fcmp oge double %i.aoe, 0.000000e+00
  %i.aog = fneg double %i.aoe
  %i.aoh = select i1 %i.aof, double %i.aoe, double %i.aog
  %i.aoi = tail call double @sqrt(double noundef %i.aoh) #6
  %i.aoj = fadd double %i.amz, %i.aoi
  %i.aok = fdiv double %.3, %i.aoj
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ab, %bb.ac, %bb.ad, %bb.ah
  %i.aol = phi double [ %i.akx, %bb.ab ], [ %i.akx, %bb.ac ], [ %i.akx, %bb.ad ], [ %i.amz, %bb.ah ]
  %.pre-phi = phi i64 [ %i.adi, %bb.ab ], [ %i.adi, %bb.ac ], [ %i.adi, %bb.ad ], [ %i.adf, %bb.ah ] ; 8 uses
  %.01538 = phi double [ 0.000000e+00, %bb.ab ], [ 0.000000e+00, %bb.ac ], [ 0.000000e+00, %bb.ad ], [ %i.anb, %bb.ah ] ; 2 uses
  %.01522 = phi double [ %i.akz, %bb.ab ], [ %i.akz, %bb.ac ], [ %i.akz, %bb.ad ], [ 0.000000e+00, %bb.ah ] ; 2 uses
  %.01498 = phi i32 [ %i.w, %bb.ab ], [ %i.w, %bb.ac ], [ %i.w, %bb.ad ], [ %i.ade, %bb.ah ] ; 14 uses
  %.21481 = phi double [ %i.amh, %bb.ab ], [ %i.amh, %bb.ac ], [ %i.amx, %bb.ad ], [ %i.aok, %bb.ah ] ; 18 uses
  %.not1611 = phi i1 [ true, %bb.ab ], [ true, %bb.ac ], [ false, %bb.ad ], [ true, %bb.ah ] ; 2 uses
  %i.aom = getelementptr [8 x i8], ptr %i.k, i64 %.pre-phi ; 9 uses
  %i.aon = fadd double %.21481, %i.aol
  store double %i.aon, ptr %6, align 8, !tbaa !85
  %i.aoo = load i32, ptr %0, align 4, !tbaa !83   ; 9 uses
  %.not15971678 = icmp slt i32 %i.aoo, 1
  br i1 %.not15971678, label %._crit_edge1682, label %.lr.ph1681.preheader

.lr.ph1681.preheader:                             ; preds = %bb.ai
  %i.aop = add nuw i32 %i.aoo, 1
  %wide.trip.count1884 = zext i32 %i.aop to i64   ; 2 uses
  %i.aoq = zext nneg i32 %i.aoo to i64            ; 2 uses
  %min.iters.check2156 = icmp ult i32 %i.aoo, 20
  br i1 %min.iters.check2156, label %.lr.ph1681.preheader2453, label %vector.memcheck2157

vector.memcheck2157:                              ; preds = %.lr.ph1681.preheader
  %i.aor = shl nuw nsw i64 %wide.trip.count1884, 3
  %i.aos = add nsw i64 %i.aor, -8                 ; 3 uses
  %i.aot = getelementptr i8, ptr %7, i64 %i.aos   ; 3 uses
  %i.aou = getelementptr i8, ptr %4, i64 %i.aos   ; 3 uses
  %i.aov = shl nsw i64 %.pre-phi, 3
  %i.aow = getelementptr i8, ptr %2, i64 %i.aov   ; 2 uses
  %i.aox = getelementptr i8, ptr %2, i64 %i.aos   ; 2 uses
  %bound02158 = icmp ult ptr %7, %i.aou
  %bound12159 = icmp ult ptr %4, %i.aot
  %found.conflict2160 = and i1 %bound02158, %bound12159
  %bound02161 = icmp ult ptr %7, %i.aow
  %bound12162 = icmp ult ptr %i.aom, %i.aot
  %found.conflict2163 = and i1 %bound02161, %bound12162
  %conflict.rdx2164 = or i1 %found.conflict2160, %found.conflict2163
  %bound02165 = icmp ult ptr %7, %i.aox
  %bound12166 = icmp ult ptr %2, %i.aot
  %found.conflict2167 = and i1 %bound02165, %bound12166
  %conflict.rdx2168 = or i1 %conflict.rdx2164, %found.conflict2167
  %bound02169 = icmp ult ptr %4, %i.aow
  %bound12170 = icmp ult ptr %i.aom, %i.aou
  %found.conflict2171 = and i1 %bound02169, %bound12170
  %conflict.rdx2172 = or i1 %conflict.rdx2168, %found.conflict2171
  %bound02173 = icmp ult ptr %4, %i.aox
  %bound12174 = icmp ult ptr %2, %i.aou
  %found.conflict2175 = and i1 %bound02173, %bound12174
  %conflict.rdx2176 = or i1 %conflict.rdx2172, %found.conflict2175
  br i1 %conflict.rdx2176, label %.lr.ph1681.preheader2453, label %vector.ph2177

vector.ph2177:                                    ; preds = %vector.memcheck2157
  %n.vec2178 = and i64 %i.aoq, 2147483640         ; 3 uses
  %i.aoy = or disjoint i64 %n.vec2178, 1
  %i.aoz = load double, ptr %i.aom, align 8, !tbaa !85, !alias.scope !112
  %broadcast.splatinsert2185 = insertelement <4 x double> poison, double %i.aoz, i64 0
  %broadcast.splat2186 = shufflevector <4 x double> %broadcast.splatinsert2185, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert2179 = insertelement <4 x double> poison, double %.21481, i64 0
  %broadcast.splat2180 = shufflevector <4 x double> %broadcast.splatinsert2179, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body2181

vector.body2181:                                  ; preds = %vector.body2181, %vector.ph2177
  %index2182 = phi i64 [ 0, %vector.ph2177 ], [ %index.next2189, %vector.body2181 ] ; 4 uses
  %i.apa = getelementptr [8 x i8], ptr %2, i64 %index2182 ; 3 uses
  %i.apb = getelementptr inbounds nuw i8, ptr %i.apa, i64 32 ; 2 uses
  %wide.load2183 = load <4 x double>, ptr %i.apa, align 8, !tbaa !85, !alias.scope !113
  %wide.load2184 = load <4 x double>, ptr %i.apb, align 8, !tbaa !85, !alias.scope !113
  %i.apc = fadd <4 x double> %wide.load2183, %broadcast.splat2186
  %i.apd = fadd <4 x double> %wide.load2184, %broadcast.splat2186
  %i.ape = fadd <4 x double> %broadcast.splat2180, %i.apc
  %i.apf = fadd <4 x double> %broadcast.splat2180, %i.apd
  %i.apg = getelementptr [8 x i8], ptr %7, i64 %index2182 ; 2 uses
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 32
  store <4 x double> %i.ape, ptr %i.apg, align 8, !tbaa !85, !alias.scope !114, !noalias !115
  store <4 x double> %i.apf, ptr %i.aph, align 8, !tbaa !85, !alias.scope !114, !noalias !115
  %wide.load2187 = load <4 x double>, ptr %i.apa, align 8, !tbaa !85, !alias.scope !113
  %wide.load2188 = load <4 x double>, ptr %i.apb, align 8, !tbaa !85, !alias.scope !113
  %i.api = fsub <4 x double> %wide.load2187, %broadcast.splat2186
  %i.apj = fsub <4 x double> %wide.load2188, %broadcast.splat2186
  %i.apk = fsub <4 x double> %i.api, %broadcast.splat2180
  %i.apl = fsub <4 x double> %i.apj, %broadcast.splat2180
  %i.apm = getelementptr [8 x i8], ptr %4, i64 %index2182 ; 2 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apm, i64 32
  store <4 x double> %i.apk, ptr %i.apm, align 8, !tbaa !85, !alias.scope !116, !noalias !117
  store <4 x double> %i.apl, ptr %i.apn, align 8, !tbaa !85, !alias.scope !116, !noalias !117
  %index.next2189 = add nuw i64 %index2182, 8     ; 2 uses
  %i.apo = icmp eq i64 %index.next2189, %n.vec2178
  br i1 %i.apo, label %middle.block2190, label %vector.body2181, !llvm.loop !59

middle.block2190:                                 ; preds = %vector.body2181
  %cmp.n2191 = icmp eq i64 %n.vec2178, %i.aoq
  br i1 %cmp.n2191, label %._crit_edge1682, label %.lr.ph1681.preheader2453

.lr.ph1681.preheader2453:                         ; preds = %vector.memcheck2157, %.lr.ph1681.preheader, %middle.block2190
  %indvars.iv1881.ph = phi i64 [ 1, %vector.memcheck2157 ], [ 1, %.lr.ph1681.preheader ], [ %i.aoy, %middle.block2190 ] ; 6 uses
  %i.app = zext nneg i32 %i.aoo to i64
  %i.apq = and i32 %i.aoo, 1
  %lcmp.mod2464.not = icmp eq i32 %i.apq, 0
  br i1 %lcmp.mod2464.not, label %.lr.ph1681.prol.loopexit, label %.lr.ph1681.prol

.lr.ph1681.prol:                                  ; preds = %.lr.ph1681.preheader2453
  %i.apr = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv1881.ph ; 2 uses
  %i.aps = load double, ptr %i.apr, align 8, !tbaa !85
  %i.apt = load double, ptr %i.aom, align 8, !tbaa !85
  %i.apu = fadd double %i.aps, %i.apt
  %i.apv = fadd double %.21481, %i.apu
  %i.apw = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1881.ph
  store double %i.apv, ptr %i.apw, align 8, !tbaa !85
  %i.apx = load double, ptr %i.apr, align 8, !tbaa !85
  %i.apy = load double, ptr %i.aom, align 8, !tbaa !85
  %i.apz = fsub double %i.apx, %i.apy
  %i.aqa = fsub double %i.apz, %.21481
  %i.aqb = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1881.ph
  store double %i.aqa, ptr %i.aqb, align 8, !tbaa !85
  %indvars.iv.next1882.prol = add nuw nsw i64 %indvars.iv1881.ph, 1
  br label %.lr.ph1681.prol.loopexit

.lr.ph1681.prol.loopexit:                         ; preds = %.lr.ph1681.prol, %.lr.ph1681.preheader2453
  %indvars.iv1881.unr = phi i64 [ %indvars.iv1881.ph, %.lr.ph1681.preheader2453 ], [ %indvars.iv.next1882.prol, %.lr.ph1681.prol ]
  %i.aqc = icmp eq i64 %indvars.iv1881.ph, %i.app
  br i1 %i.aqc, label %._crit_edge1682, label %.lr.ph1681

.lr.ph1681:                                       ; preds = %.lr.ph1681.prol.loopexit, %.lr.ph1681
  %indvars.iv1881 = phi i64 [ %indvars.iv.next1882.1, %.lr.ph1681 ], [ %indvars.iv1881.unr, %.lr.ph1681.prol.loopexit ] ; 7 uses
  %i.aqd = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv1881 ; 2 uses
  %i.aqe = load double, ptr %i.aqd, align 8, !tbaa !85
  %i.aqf = load double, ptr %i.aom, align 8, !tbaa !85
  %i.aqg = fadd double %i.aqe, %i.aqf
  %i.aqh = fadd double %.21481, %i.aqg
  %i.aqi = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1881
  store double %i.aqh, ptr %i.aqi, align 8, !tbaa !85
  %i.aqj = load double, ptr %i.aqd, align 8, !tbaa !85
  %i.aqk = load double, ptr %i.aom, align 8, !tbaa !85
  %i.aql = fsub double %i.aqj, %i.aqk
  %i.aqm = fsub double %i.aql, %.21481
  %i.aqn = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1881
  store double %i.aqm, ptr %i.aqn, align 8, !tbaa !85
  %i.aqo = getelementptr [8 x i8], ptr %2, i64 %indvars.iv1881 ; 2 uses
  %i.aqp = load double, ptr %i.aqo, align 8, !tbaa !85
  %i.aqq = load double, ptr %i.aom, align 8, !tbaa !85
  %i.aqr = fadd double %i.aqp, %i.aqq
  %i.aqs = fadd double %.21481, %i.aqr
  %i.aqt = getelementptr [8 x i8], ptr %7, i64 %indvars.iv1881
  store double %i.aqs, ptr %i.aqt, align 8, !tbaa !85
  %i.aqu = load double, ptr %i.aqo, align 8, !tbaa !85
  %i.aqv = load double, ptr %i.aom, align 8, !tbaa !85
  %i.aqw = fsub double %i.aqu, %i.aqv
  %i.aqx = fsub double %i.aqw, %.21481
  %i.aqy = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1881
  store double %i.aqx, ptr %i.aqy, align 8, !tbaa !85
  %indvars.iv.next1882.1 = add nuw nsw i64 %indvars.iv1881, 2 ; 2 uses
  %exitcond1885.not.1 = icmp eq i64 %indvars.iv.next1882.1, %wide.trip.count1884
  br i1 %exitcond1885.not.1, label %._crit_edge1682, label %.lr.ph1681, !llvm.loop !60

._crit_edge1682:                                  ; preds = %.lr.ph1681.prol.loopexit, %.lr.ph1681, %middle.block2190, %bb.ai
  %i.aqz = add nsw i32 %.01498, -1                ; 2 uses
  %i.ara = add nsw i32 %.01498, 1                 ; 2 uses
  %.not1598.not1683 = icmp sgt i32 %.01498, 1     ; 3 uses
  br i1 %.not1598.not1683, label %.lr.ph1689.preheader, label %._crit_edge1690

.lr.ph1689.preheader:                             ; preds = %._crit_edge1682
  %wide.trip.count1889 = zext nneg i32 %.01498 to i64
  %i.arb = add nsw i64 %wide.trip.count1889, -1   ; 2 uses
  %xtraiter2466 = and i64 %i.arb, 3               ; 3 uses
  %i.arc = add nsw i32 %.01498, -2
  %i.ard = icmp ult i32 %i.arc, 3
  br i1 %i.ard, label %.lr.ph1689.epil.preheader, label %.lr.ph1689.preheader.new

.lr.ph1689.preheader.new:                         ; preds = %.lr.ph1689.preheader
  %unroll_iter2473 = and i64 %i.arb, -4
  br label %.lr.ph1689

.lr.ph1689:                                       ; preds = %.lr.ph1689, %.lr.ph1689.preheader.new
  %indvars.iv1886 = phi i64 [ 1, %.lr.ph1689.preheader.new ], [ %indvars.iv.next1887.3, %.lr.ph1689 ] ; 9 uses
  %.51687 = phi double [ 0.000000e+00, %.lr.ph1689.preheader.new ], [ %i.ast, %.lr.ph1689 ]
  %.414921686 = phi double [ 0.000000e+00, %.lr.ph1689.preheader.new ], [ %i.asv, %.lr.ph1689 ]
  %.415301684 = phi double [ 0.000000e+00, %.lr.ph1689.preheader.new ], [ %i.asu, %.lr.ph1689 ]
  %niter2474 = phi i64 [ 0, %.lr.ph1689.preheader.new ], [ %niter2474.next.3, %.lr.ph1689 ]
  %i.are = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv1886
  %i.arf = load double, ptr %i.are, align 8, !tbaa !85 ; 2 uses
  %i.arg = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1886
  %i.arh = load double, ptr %i.arg, align 8, !tbaa !85
  %i.ari = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1886
  %i.arj = load double, ptr %i.ari, align 8, !tbaa !85
  %i.ark = fmul double %i.arh, %i.arj
  %i.arl = fdiv double %i.arf, %i.ark             ; 3 uses
  %i.arm = tail call double @llvm.fmuladd.f64(double %i.arf, double %i.arl, double %.51687) ; 2 uses
  %i.arn = tail call double @llvm.fmuladd.f64(double %i.arl, double %i.arl, double %.415301684)
  %i.aro = fadd double %.414921686, %i.arm
  %i.arp = getelementptr [8 x i8], ptr %3, i64 %indvars.iv1886
  %i.arq = load double, ptr %i.arp, align 8, !tbaa !85 ; 2 uses
  %i.arr = getelementptr [8 x i8], ptr %7, i64 %indvars.iv1886
  %i.ars = load double, ptr %i.arr, align 8, !tbaa !85
  %i.art = getelementptr [8 x i8], ptr %4, i64 %indvars.iv1886
  %i.aru = load double, ptr %i.art, align 8, !tbaa !85
  %i.arv = fmul double %i.ars, %i.aru
  %i.arw = fdiv double %i.arq, %i.arv             ; 3 uses
  %i.arx = tail call double @llvm.fmuladd.f64(double %i.arq, double %i.arw, double %i.arm) ; 2 uses
  %i.ary = tail call double @llvm.fmuladd.f64(double %i.arw, double %i.arw, double %i.arn)
  %i.arz = fadd double %i.aro, %i.arx
  %indvars.iv.next1887.1 = add nuw nsw i64 %indvars.iv1886, 2 ; 3 uses
  %i.asa = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next1887.1
  %i.asb = load double, ptr %i.asa, align 8, !tbaa !85 ; 2 uses
  %i.asc = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1887.1
  %i.asd = load double, ptr %i.asc, align 8, !tbaa !85
  %i.ase = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1887.1
  %i.asf = load double, ptr %i.ase, align 8, !tbaa !85
  %i.asg = fmul double %i.asd, %i.asf
  %i.ash = fdiv double %i.asb, %i.asg             ; 3 uses
  %i.asi = tail call double @llvm.fmuladd.f64(double %i.asb, double %i.ash, double %i.arx) ; 2 uses
  %i.asj = tail call double @llvm.fmuladd.f64(double %i.ash, double %i.ash, double %i.ary)
  %i.ask = fadd double %i.arz, %i.asi
  %indvars.iv.next1887.2 = add nuw nsw i64 %indvars.iv1886, 3 ; 3 uses
  %i.asl = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next1887.2
  %i.asm = load double, ptr %i.asl, align 8, !tbaa !85 ; 2 uses
  %i.asn = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1887.2
  %i.aso = load double, ptr %i.asn, align 8, !tbaa !85
  %i.asp = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1887.2
  %i.asq = load double, ptr %i.asp, align 8, !tbaa !85
  %i.asr = fmul double %i.aso, %i.asq
  %i.ass = fdiv double %i.asm, %i.asr             ; 3 uses
  %i.ast = tail call double @llvm.fmuladd.f64(double %i.asm, double %i.ass, double %i.asi) ; 4 uses
  %i.asu = tail call double @llvm.fmuladd.f64(double %i.ass, double %i.ass, double %i.asj) ; 3 uses
  %i.asv = fadd double %i.ask, %i.ast             ; 3 uses
  %indvars.iv.next1887.3 = add nuw nsw i64 %indvars.iv1886, 4 ; 2 uses
  %niter2474.next.3 = add i64 %niter2474, 4       ; 2 uses
  %niter2474.ncmp.3 = icmp eq i64 %niter2474.next.3, %unroll_iter2473
  br i1 %niter2474.ncmp.3, label %._crit_edge1690.loopexit.unr-lcssa, label %.lr.ph1689, !llvm.loop !61

._crit_edge1690.loopexit.unr-lcssa:               ; preds = %.lr.ph1689
  %lcmp.mod2468.not = icmp eq i64 %xtraiter2466, 0
  br i1 %lcmp.mod2468.not, label %._crit_edge1690, label %.lr.ph1689.epil.preheader

.lr.ph1689.epil.preheader:                        ; preds = %._crit_edge1690.loopexit.unr-lcssa, %.lr.ph1689.preheader
  %indvars.iv1886.epil.init = phi i64 [ 1, %.lr.ph1689.preheader ], [ %indvars.iv.next1887.3, %._crit_edge1690.loopexit.unr-lcssa ]
  %.51687.epil.init = phi double [ 0.000000e+00, %.lr.ph1689.preheader ], [ %i.ast, %._crit_edge1690.loopexit.unr-lcssa ]
  %.414921686.epil.init = phi double [ 0.000000e+00, %.lr.ph1689.preheader ], [ %i.asv, %._crit_edge1690.loopexit.unr-lcssa ]
  %.415301684.epil.init = phi double [ 0.000000e+00, %.lr.ph1689.preheader ], [ %i.asu, %._crit_edge1690.loopexit.unr-lcssa ]
  %lcmp.mod2472 = icmp ne i64 %xtraiter2466, 0
  tail call void @llvm.assume(i1 %lcmp.mod2472)
  br label %.lr.ph1689.epil

.lr.ph1689.epil:                                  ; preds = %.lr.ph1689.epil, %.lr.ph1689.epil.preheader
  %indvars.iv1886.epil = phi i64 [ %indvars.iv1886.epil.init, %.lr.ph1689.epil.preheader ], [ %indvars.iv.next1887.epil, %.lr.ph1689.epil ] ; 4 uses
  %.51687.epil = phi double [ %.51687.epil.init, %.lr.ph1689.epil.preheader ], [ %i.ate, %.lr.ph1689.epil ]
  %.414921686.epil = phi double [ %.414921686.epil.init, %.lr.ph1689.epil.preheader ], [ %i.atg, %.lr.ph1689.epil ]
  %.415301684.epil = phi double [ %.415301684.epil.init, %.lr.ph1689.epil.preheader ], [ %i.atf, %.lr.ph1689.epil ]
  %epil.iter2467 = phi i64 [ 0, %.lr.ph1689.epil.preheader ], [ %epil.iter2467.next, %.lr.ph1689.epil ]
  %i.asw = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv1886.epil
  %i.asx = load double, ptr %i.asw, align 8, !tbaa !85 ; 2 uses
  %i.asy = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1886.epil
  %i.asz = load double, ptr %i.asy, align 8, !tbaa !85
  %i.ata = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1886.epil
  %i.atb = load double, ptr %i.ata, align 8, !tbaa !85
  %i.atc = fmul double %i.asz, %i.atb
  %i.atd = fdiv double %i.asx, %i.atc             ; 3 uses
  %i.ate = tail call double @llvm.fmuladd.f64(double %i.asx, double %i.atd, double %.51687.epil) ; 3 uses
  %i.atf = tail call double @llvm.fmuladd.f64(double %i.atd, double %i.atd, double %.415301684.epil) ; 2 uses
  %i.atg = fadd double %.414921686.epil, %i.ate   ; 2 uses
  %indvars.iv.next1887.epil = add nuw nsw i64 %indvars.iv1886.epil, 1
  %epil.iter2467.next = add i64 %epil.iter2467, 1 ; 2 uses
  %epil.iter2467.cmp.not = icmp eq i64 %epil.iter2467.next, %xtraiter2466
  br i1 %epil.iter2467.cmp.not, label %._crit_edge1690, label %.lr.ph1689.epil, !llvm.loop !62

._crit_edge1690:                                  ; preds = %._crit_edge1690.loopexit.unr-lcssa, %.lr.ph1689.epil, %._crit_edge1682
  %.41530.lcssa = phi double [ 0.000000e+00, %._crit_edge1682 ], [ %i.asu, %._crit_edge1690.loopexit.unr-lcssa ], [ %i.atf, %.lr.ph1689.epil ] ; 5 uses
  %.41492.lcssa = phi double [ 0.000000e+00, %._crit_edge1682 ], [ %i.asv, %._crit_edge1690.loopexit.unr-lcssa ], [ %i.atg, %.lr.ph1689.epil ] ; 3 uses
  %.5.lcssa = phi double [ 0.000000e+00, %._crit_edge1682 ], [ %i.ast, %._crit_edge1690.loopexit.unr-lcssa ], [ %i.ate, %.lr.ph1689.epil ] ; 3 uses
  %i.ath = fcmp oge double %.41492.lcssa, 0.000000e+00
  %i.ati = fneg double %.41492.lcssa
  %i.atj = select i1 %i.ath, double %.41492.lcssa, double %i.ati ; 2 uses
  %.not1599.not1694 = icmp sgt i32 %i.aoo, %.01498
  br i1 %.not1599.not1694, label %.lr.ph1700.preheader, label %._crit_edge1701

.lr.ph1700.preheader:                             ; preds = %._crit_edge1690
  %i.atk = sext i32 %i.aoo to i64
  br label %.lr.ph1700

.lr.ph1700:                                       ; preds = %.lr.ph1700.preheader, %.lr.ph1700
  %indvars.iv1891 = phi i64 [ %i.atk, %.lr.ph1700.preheader ], [ %indvars.iv.next1892, %.lr.ph1700 ] ; 4 uses
  %.114841698 = phi double [ 0.000000e+00, %.lr.ph1700.preheader ], [ %i.att, %.lr.ph1700 ]
  %.514931697 = phi double [ %i.atj, %.lr.ph1700.preheader ], [ %i.atv, %.lr.ph1700 ]
  %.115431695 = phi double [ 0.000000e+00, %.lr.ph1700.preheader ], [ %i.atu, %.lr.ph1700 ]
  %i.atl = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv1891
  %i.atm = load double, ptr %i.atl, align 8, !tbaa !85 ; 2 uses
  %i.atn = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv1891
  %i.ato = load double, ptr %i.atn, align 8, !tbaa !85
  %i.atp = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv1891
  %i.atq = load double, ptr %i.atp, align 8, !tbaa !85
  %i.atr = fmul double %i.ato, %i.atq
  %i.ats = fdiv double %i.atm, %i.atr             ; 3 uses
  %i.att = tail call double @llvm.fmuladd.f64(double %i.atm, double %i.ats, double %.114841698) ; 3 uses
  %i.atu = tail call double @llvm.fmuladd.f64(double %i.ats, double %i.ats, double %.115431695) ; 2 uses
  %i.atv = fadd double %.514931697, %i.att        ; 2 uses
  %indvars.iv.next1892 = add nsw i64 %indvars.iv1891, -1 ; 2 uses
  %.not1599.not = icmp sgt i64 %indvars.iv.next1892, %.pre-phi
  br i1 %.not1599.not, label %.lr.ph1700, label %._crit_edge1701, !llvm.loop !63

._crit_edge1701:                                  ; preds = %.lr.ph1700, %._crit_edge1690
  %.11543.lcssa = phi double [ 0.000000e+00, %._crit_edge1690 ], [ %i.atu, %.lr.ph1700 ] ; 5 uses
  %.51493.lcssa = phi double [ %i.atj, %._crit_edge1690 ], [ %i.atv, %.lr.ph1700 ]
  %.11484.lcssa = phi double [ 0.000000e+00, %._crit_edge1690 ], [ %i.att, %.lr.ph1700 ] ; 3 uses
  %i.atw = fadd double %i.v, %.11484.lcssa
  %i.atx = fadd double %.5.lcssa, %i.atw          ; 3 uses
  %i.aty = getelementptr inbounds [8 x i8], ptr %i.j, i64 %.pre-phi ; 4 uses
  %i.atz = load double, ptr %i.aty, align 8, !tbaa !85 ; 4 uses
  %i.aua = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.pre-phi ; 4 uses
  %i.aub = load double, ptr %i.aua, align 8, !tbaa !85
  %i.auc = getelementptr inbounds [8 x i8], ptr %i.i, i64 %.pre-phi ; 4 uses
  %i.aud = load double, ptr %i.auc, align 8, !tbaa !85
  %i.aue = fmul double %i.aub, %i.aud             ; 2 uses
  %i.auf = fdiv double %i.atz, %i.aue             ; 3 uses
  %i.aug = fadd double %.41530.lcssa, %.11543.lcssa ; 7 uses
  %i.auh = tail call double @llvm.fmuladd.f64(double %i.auf, double %i.auf, double %i.aug) ; 7 uses
  %i.aui = fmul double %i.atz, %i.auf             ; 4 uses
  %i.auj = fadd double %i.atx, %i.aui             ; 10 uses
  store double %i.auj, ptr %i.b, align 8, !tbaa !85
  %i.auk = fsub double %.11484.lcssa, %.5.lcssa
  %i.aul = tail call double @llvm.fmuladd.f64(double %i.auk, double 8.000000e+00, double %.51493.lcssa)
  %i.aum = tail call double @llvm.fmuladd.f64(double %i.v, double 2.000000e+00, double %i.aul)
  %i.aun = fcmp oge double %i.aui, 0.000000e+00
  %i.auo = fneg double %i.aui
  %i.aup = select i1 %i.aun, double %i.aui, double %i.auo
  %i.auq = tail call double @llvm.fmuladd.f64(double %i.aup, double 3.000000e+00, double %i.aum)
  %i.aur = tail call double @llvm.fabs.f64(double %i.auj)
  %i.aus = fmul double %i.t, %i.auq
  %i.aut = fcmp ugt double %i.aur, %i.aus
  br i1 %i.aut, label %bb.aj, label %.loopexit1662

bb.aj:                                            ; preds = %._crit_edge1701
  %i.auu = icmp eq i32 %.01498, %i.aoo
  %i.auv = icmp eq i32 %.01498, 1
  %i.auw = fcmp ule double %i.atx, 0.000000e+00
  %i.aux = fcmp uge double %i.atx, 0.000000e+00
  %.01499.v = select i1 %i.akw, i1 %i.auw, i1 %i.aux
  %or.cond1651.not.not1656 = or i1 %i.auv, %i.auu
  %narrow.not = select i1 %or.cond1651.not.not1656, i1 true, i1 %.01499.v
  %i.auy = fcmp ugt double %i.auj, 0.000000e+00   ; 2 uses
  %i.auz = fcmp oge double %.01538, %.21481
  %i.ava = fcmp ugt double %.01522, %.21481
  %i.avb = select i1 %i.auy, i1 true, i1 %i.auz
  %.11539 = select i1 %i.avb, double %.01538, double %.21481 ; 5 uses
  %i.avc = select i1 %i.auy, i1 %i.ava, i1 false
  %.11523 = select i1 %i.avc, double %.21481, double %.01522 ; 4 uses
  store i32 2, ptr %i.c, align 4, !tbaa !83
  br i1 %narrow.not, label %bb.ak, label %bb.aw

bb.ak:                                            ; preds = %bb.aj
  %i.avd = load double, ptr %30, align 8, !tbaa !85
  %i.ave = load double, ptr %i.aks, align 8, !tbaa !85
  %i.avf = fmul double %i.avd, %i.ave             ; 6 uses
  %i.avg = load i32, ptr %1, align 4, !tbaa !83
  %i.avh = sext i32 %i.avg to i64                 ; 4 uses
  %i.avi = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.avh
  %i.avj = load double, ptr %i.avi, align 8, !tbaa !85
  %i.avk = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.avh
  %i.avl = load double, ptr %i.avk, align 8, !tbaa !85
  %i.avm = fmul double %i.avj, %i.avl             ; 6 uses
  br i1 %i.akw, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.avn = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.avh
  %i.avo = load double, ptr %i.avn, align 8, !tbaa !85
  %i.avp = fdiv double %i.avo, %i.avm             ; 2 uses
  %i.avq = fneg double %i.avf
  %i.avr = tail call double @llvm.fmuladd.f64(double %i.avq, double %i.auh, double %i.auj)
  %i.avs = fmul double %i.avp, %i.avp
  %i.avt = tail call double @llvm.fmuladd.f64(double %i.adn, double %i.avs, double %i.avr)
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.avu = load double, ptr %28, align 8, !tbaa !85
  %i.avv = fdiv double %i.avu, %i.avf             ; 2 uses
  %i.avw = fneg double %i.avm
  %i.avx = tail call double @llvm.fmuladd.f64(double %i.avw, double %i.auh, double %i.auj)
  %i.avy = fmul double %i.avv, %i.avv
  %i.avz = fneg double %i.adn
  %i.awa = tail call double @llvm.fmuladd.f64(double %i.avz, double %i.avy, double %i.avx)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %storemerge = phi double [ %i.awa, %bb.am ], [ %i.avt, %bb.al ] ; 5 uses
  store double %storemerge, ptr %i.a, align 8, !tbaa !85
  %i.awb = fadd double %i.avf, %i.avm
  %i.awc = fmul double %i.avf, %i.avm             ; 2 uses
  %i.awd = fneg double %i.auh
  %i.awe = fmul double %i.awc, %i.awd
  %i.awf = tail call double @llvm.fmuladd.f64(double %i.awb, double %i.auj, double %i.awe) ; 9 uses
  %i.awg = fmul double %i.auj, %i.awc             ; 4 uses
  %i.awh = fcmp oeq double %storemerge, 0.000000e+00
  br i1 %i.awh, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %bb.an
  %i.awi = fcmp oeq double %i.awf, 0.000000e+00
  br i1 %i.awi, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.akw, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.awj = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.avh
  %i.awk = load double, ptr %i.awj, align 8, !tbaa !85 ; 2 uses
  %i.awl = fmul double %i.avf, %i.avf
  %i.awm = fmul double %i.aug, %i.awl
  %i.awn = tail call double @llvm.fmuladd.f64(double %i.awk, double %i.awk, double %i.awm)
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.awo = load double, ptr %28, align 8, !tbaa !85 ; 2 uses
  %i.awp = fmul double %i.avm, %i.avm
  %i.awq = fmul double %i.aug, %i.awp
  %i.awr = tail call double @llvm.fmuladd.f64(double %i.awo, double %i.awo, double %i.awq)
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar, %bb.ao
  %.01518 = phi double [ %i.awn, %bb.aq ], [ %i.awr, %bb.ar ], [ %i.awf, %bb.ao ]
  %i.aws = fdiv double %i.awg, %.01518
  br label %bb.bo

bb.at:                                            ; preds = %bb.an
  %i.awt = fcmp ugt double %i.awf, 0.000000e+00
  br i1 %i.awt, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.awu = fmul double %i.awg, 4.000000e+00
  %i.awv = fneg double %storemerge
  %i.aww = fmul double %i.awu, %i.awv
  %i.awx = tail call double @llvm.fmuladd.f64(double %i.awf, double %i.awf, double %i.aww) ; 3 uses
  %i.awy = fcmp oge double %i.awx, 0.000000e+00
  %i.awz = fneg double %i.awx
  %i.axa = select i1 %i.awy, double %i.awx, double %i.awz
  %i.axb = tail call double @sqrt(double noundef %i.axa) #6
  %i.axc = fsub double %i.awf, %i.axb
  %i.axd = fmul double %storemerge, 2.000000e+00
  %i.axe = fdiv double %i.axc, %i.axd
  br label %bb.bo

bb.av:                                            ; preds = %bb.at
  %i.axf = fmul double %i.awg, 2.000000e+00
  %i.axg = fmul double %i.awg, 4.000000e+00
  %i.axh = fneg double %storemerge
  %i.axi = fmul double %i.axg, %i.axh
  %i.axj = tail call double @llvm.fmuladd.f64(double %i.awf, double %i.awf, double %i.axi) ; 3 uses
  %i.axk = fcmp oge double %i.axj, 0.000000e+00
  %i.axl = fneg double %i.axj
  %i.axm = select i1 %i.axk, double %i.axj, double %i.axl
  %i.axn = tail call double @sqrt(double noundef %i.axm) #6
  %i.axo = fadd double %i.awf, %i.axn
  %i.axp = fdiv double %i.axf, %i.axo
  br label %bb.bo

bb.aw:                                            ; preds = %bb.aj
  %i.axq = sext i32 %i.aqz to i64                 ; 5 uses
  %i.axr = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.axq
  %i.axs = load double, ptr %i.axr, align 8, !tbaa !85
  %i.axt = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.axq
  %i.axu = load double, ptr %i.axt, align 8, !tbaa !85
  %i.axv = fmul double %i.axs, %i.axu             ; 5 uses
  %i.axw = sext i32 %i.ara to i64                 ; 5 uses
  %i.axx = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.axw
  %i.axy = load double, ptr %i.axx, align 8, !tbaa !85
  %i.axz = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.axw
  %i.aya = load double, ptr %i.axz, align 8, !tbaa !85
  %i.ayb = fmul double %i.axy, %i.aya             ; 5 uses
  %i.ayc = fadd double %i.v, %.5.lcssa
  %i.ayd = fadd double %i.ayc, %.11484.lcssa      ; 2 uses
  br i1 %i.akw, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.aye = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.axq
  %i.ayf = load double, ptr %i.aye, align 8, !tbaa !85 ; 3 uses
  %i.ayg = fdiv double %i.ayf, %i.axv             ; 2 uses
  %i.ayh = fmul double %i.ayg, %i.ayg             ; 3 uses
  %i.ayi = fneg double %i.ayb
  %i.ayj = tail call double @llvm.fmuladd.f64(double %i.ayi, double %i.aug, double %i.ayd)
  %i.ayk = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.axq
  %i.ayl = load double, ptr %i.ayk, align 8, !tbaa !85 ; 2 uses
  %i.aym = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.axw
  %i.ayn = load double, ptr %i.aym, align 8, !tbaa !85 ; 2 uses
  %i.ayo = fsub double %i.ayl, %i.ayn
  %i.ayp = fadd double %i.ayl, %i.ayn
  %i.ayq = fneg double %i.ayp
  %i.ayr = fmul double %i.ayo, %i.ayq
  %i.ays = tail call double @llvm.fmuladd.f64(double %i.ayr, double %i.ayh, double %i.ayj)
  store double %i.ays, ptr %i.a, align 8, !tbaa !85
  %i.ayt = fmul double %i.ayf, %i.ayf
  store double %i.ayt, ptr %i.e, align 16, !tbaa !85
  %i.ayu = fcmp olt double %.41530.lcssa, %i.ayh
  %i.ayv = fmul double %i.ayb, %i.ayb             ; 2 uses
  br i1 %i.ayu, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ayw = fmul double %.11543.lcssa, %i.ayv
  br label %bb.bb

bb.az:                                            ; preds = %bb.ax
  %i.ayx = fsub double %.41530.lcssa, %i.ayh
  %i.ayy = fadd double %.11543.lcssa, %i.ayx
  %i.ayz = fmul double %i.ayv, %i.ayy
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aw
  %i.aza = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.axw
  %i.azb = load double, ptr %i.aza, align 8, !tbaa !85 ; 3 uses
  %i.azc = fdiv double %i.azb, %i.ayb             ; 2 uses
  %i.azd = fmul double %i.azc, %i.azc             ; 3 uses
  %i.aze = fneg double %i.axv
  %i.azf = tail call double @llvm.fmuladd.f64(double %i.aze, double %i.aug, double %i.ayd)
  %i.azg = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.axw
  %i.azh = load double, ptr %i.azg, align 8, !tbaa !85 ; 2 uses
  %i.azi = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.axq
  %i.azj = load double, ptr %i.azi, align 8, !tbaa !85 ; 2 uses
  %i.azk = fsub double %i.azh, %i.azj
  %i.azl = fadd double %i.azh, %i.azj
  %i.azm = fneg double %i.azl
  %i.azn = fmul double %i.azk, %i.azm
  %i.azo = tail call double @llvm.fmuladd.f64(double %i.azn, double %i.azd, double %i.azf)
  store double %i.azo, ptr %i.a, align 8, !tbaa !85
  %i.azp = fcmp olt double %.11543.lcssa, %i.azd
  %i.azq = fmul double %i.axv, %i.axv
  %i.azr = fsub double %.11543.lcssa, %i.azd
  %i.azs = fadd double %.41530.lcssa, %i.azr
  %storemerge1605.v = select i1 %i.azp, double %.41530.lcssa, double %i.azs
  %storemerge1605 = fmul double %storemerge1605.v, %i.azq
  store double %storemerge1605, ptr %i.e, align 16, !tbaa !85
  %i.azt = fmul double %i.azb, %i.azb
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ay, %bb.az, %bb.ba
  %.sink = phi double [ %i.ayw, %bb.ay ], [ %i.ayz, %bb.az ], [ %i.azt, %bb.ba ]
  %i.azu = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store double %.sink, ptr %i.azu, align 16, !tbaa !85
  %i.azv = fmul double %i.atz, %i.atz
  %i.azw = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store double %i.azv, ptr %i.azw, align 8, !tbaa !85
  store double %i.axv, ptr %i.d, align 16, !tbaa !85
  %i.azx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store double %i.aue, ptr %i.azx, align 8, !tbaa !85
  %i.azy = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store double %i.ayb, ptr %i.azy, align 16, !tbaa !85
  call void @dlaed6_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b, ptr noundef nonnull %i.g, ptr noundef nonnull %8) #6
  %i.azz = load i32, ptr %8, align 4, !tbaa !83
  %.not1606 = icmp eq i32 %i.azz, 0
  br i1 %.not1606, label %._crit_edge1961, label %bb.bc

._crit_edge1961:                                  ; preds = %bb.bb
  %.pre = load double, ptr %i.b, align 8, !tbaa !85
  %.pre1962 = load double, ptr %i.g, align 8, !tbaa !85
  br label %bb.bo

bb.bc:                                            ; preds = %bb.bb
  store i32 0, ptr %8, align 4, !tbaa !83
  %i.baa = load double, ptr %30, align 8, !tbaa !85
  %i.bab = load double, ptr %i.aks, align 8, !tbaa !85
  %i.bac = fmul double %i.baa, %i.bab             ; 6 uses
  %i.bad = load i32, ptr %1, align 4, !tbaa !83
  %i.bae = sext i32 %i.bad to i64                 ; 4 uses
  %i.baf = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bae
  %i.bag = load double, ptr %i.baf, align 8, !tbaa !85
  %i.bah = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.bae
  %i.bai = load double, ptr %i.bah, align 8, !tbaa !85
  %i.baj = fmul double %i.bag, %i.bai             ; 6 uses
  %i.bak = load i32, ptr %i.f, align 4, !tbaa !83
  %.not1607 = icmp eq i32 %i.bak, 0               ; 2 uses
  br i1 %.not1607, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.bal = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bae
  %i.bam = load double, ptr %i.bal, align 8, !tbaa !85
  %i.ban = fdiv double %i.bam, %i.baj             ; 2 uses
  %i.bao = load double, ptr %i.b, align 8, !tbaa !85 ; 2 uses
  %i.bap = fneg double %i.bac
  %i.baq = call double @llvm.fmuladd.f64(double %i.bap, double %i.auh, double %i.bao)
  %i.bar = fmul double %i.ban, %i.ban
  %i.bas = call double @llvm.fmuladd.f64(double %i.adn, double %i.bar, double %i.baq)
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.bat = load double, ptr %28, align 8, !tbaa !85
  %i.bau = fdiv double %i.bat, %i.bac             ; 2 uses
  %i.bav = load double, ptr %i.b, align 8, !tbaa !85 ; 2 uses
  %i.baw = fneg double %i.baj
  %i.bax = call double @llvm.fmuladd.f64(double %i.baw, double %i.auh, double %i.bav)
  %i.bay = fmul double %i.bau, %i.bau
  %i.baz = fneg double %i.adn
  %i.bba = call double @llvm.fmuladd.f64(double %i.baz, double %i.bay, double %i.bax)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.bbb = phi double [ %i.bav, %bb.be ], [ %i.bao, %bb.bd ] ; 5 uses
  %storemerge1608 = phi double [ %i.bba, %bb.be ], [ %i.bas, %bb.bd ] ; 5 uses
  store double %storemerge1608, ptr %i.a, align 8, !tbaa !85
  %i.bbc = fadd double %i.bac, %i.baj
  %i.bbd = fmul double %i.bac, %i.baj             ; 2 uses
  %i.bbe = fneg double %i.auh
  %i.bbf = fmul double %i.bbd, %i.bbe
  %i.bbg = call double @llvm.fmuladd.f64(double %i.bbc, double %i.bbb, double %i.bbf) ; 9 uses
  %i.bbh = fmul double %i.bbd, %i.bbb             ; 4 uses
  %i.bbi = fcmp oeq double %storemerge1608, 0.000000e+00
  br i1 %i.bbi, label %bb.bg, label %bb.bl

bb.bg:                                            ; preds = %bb.bf
  %i.bbj = fcmp oeq double %i.bbg, 0.000000e+00
  br i1 %i.bbj, label %bb.bh, label %bb.bk

bb.bh:                                            ; preds = %bb.bg
  br i1 %.not1607, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.bbk = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bae
  %i.bbl = load double, ptr %i.bbk, align 8, !tbaa !85 ; 2 uses
  %i.bbm = fmul double %i.bac, %i.bac
  %i.bbn = fmul double %i.aug, %i.bbm
  %i.bbo = call double @llvm.fmuladd.f64(double %i.bbl, double %i.bbl, double %i.bbn)
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.bbp = load double, ptr %28, align 8, !tbaa !85 ; 2 uses
  %i.bbq = fmul double %i.baj, %i.baj
  %i.bbr = fmul double %i.aug, %i.bbq
  %i.bbs = call double @llvm.fmuladd.f64(double %i.bbp, double %i.bbp, double %i.bbr)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj, %bb.bg
  %.11519 = phi double [ %i.bbo, %bb.bi ], [ %i.bbs, %bb.bj ], [ %i.bbg, %bb.bg ]
  %i.bbt = fdiv double %i.bbh, %.11519
  br label %bb.bo

bb.bl:                                            ; preds = %bb.bf
  %i.bbu = fcmp ugt double %i.bbg, 0.000000e+00
  br i1 %i.bbu, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.bbv = fmul double %i.bbh, 4.000000e+00
  %i.bbw = fneg double %storemerge1608
  %i.bbx = fmul double %i.bbv, %i.bbw
  %i.bby = call double @llvm.fmuladd.f64(double %i.bbg, double %i.bbg, double %i.bbx) ; 3 uses
  %i.bbz = fcmp oge double %i.bby, 0.000000e+00
  %i.bca = fneg double %i.bby
  %i.bcb = select i1 %i.bbz, double %i.bby, double %i.bca
  %i.bcc = call double @sqrt(double noundef %i.bcb) #6
  %i.bcd = fsub double %i.bbg, %i.bcc
  %i.bce = fmul double %storemerge1608, 2.000000e+00
  %i.bcf = fdiv double %i.bcd, %i.bce
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.bcg = fmul double %i.bbh, 2.000000e+00
  %i.bch = fmul double %i.bbh, 4.000000e+00
  %i.bci = fneg double %storemerge1608
  %i.bcj = fmul double %i.bch, %i.bci
  %i.bck = call double @llvm.fmuladd.f64(double %i.bbg, double %i.bbg, double %i.bcj) ; 3 uses
  %i.bcl = fcmp oge double %i.bck, 0.000000e+00
  %i.bcm = fneg double %i.bck
  %i.bcn = select i1 %i.bcl, double %i.bck, double %i.bcm
  %i.bco = call double @sqrt(double noundef %i.bcn) #6
  %i.bcp = fadd double %i.bbg, %i.bco
  %i.bcq = fdiv double %i.bcg, %i.bcp
  br label %bb.bo

bb.bo:                                            ; preds = %._crit_edge1961, %bb.bm, %bb.bn, %bb.bk, %bb.as, %bb.av, %bb.au
  %i.bcr = phi double [ %i.bbt, %bb.bk ], [ %i.bcf, %bb.bm ], [ %i.bcq, %bb.bn ], [ %.pre1962, %._crit_edge1961 ], [ %i.aws, %bb.as ], [ %i.axe, %bb.au ], [ %i.axp, %bb.av ] ; 2 uses
  %i.bcs = phi double [ %i.bbb, %bb.bk ], [ %i.bbb, %bb.bm ], [ %i.bbb, %bb.bn ], [ %.pre, %._crit_edge1961 ], [ %i.auj, %bb.as ], [ %i.auj, %bb.au ], [ %i.auj, %bb.av ] ; 9 uses
  %.21501 = phi i32 [ 0, %bb.bk ], [ 0, %bb.bm ], [ 0, %bb.bn ], [ 1, %._crit_edge1961 ], [ 0, %bb.as ], [ 0, %bb.au ], [ 0, %bb.av ]
  %i.bct = fmul double %i.bcs, %i.bcr
  %i.bcu = fcmp ult double %i.bct, 0.000000e+00
  %i.bcv = fneg double %i.bcs
  %i.bcw = fdiv double %i.bcv, %i.auh
  %i.bcx = select i1 %i.bcu, double %i.bcr, double %i.bcw ; 2 uses
  %i.bcy = load double, ptr %6, align 8, !tbaa !85 ; 4 uses
  %i.bcz = call double @llvm.fmuladd.f64(double %i.bcy, double %i.bcy, double %i.bcx)
  %i.bda = call double @sqrt(double noundef %i.bcz) #6
  %i.bdb = fadd double %i.bcy, %i.bda
  %i.bdc = fdiv double %i.bcx, %i.bdb             ; 3 uses
  store double %i.bdc, ptr %i.g, align 8, !tbaa !85
  %i.bdd = fadd double %.21481, %i.bdc            ; 2 uses
  %i.bde = fcmp ogt double %i.bdd, %.11523
  %i.bdf = fcmp olt double %i.bdd, %.11539
  %or.cond1647 = select i1 %i.bde, i1 true, i1 %i.bdf
  br i1 %or.cond1647, label %bb.bp, label %bb.bt

bb.bp:                                            ; preds = %bb.bo
  %i.bdg = fcmp olt double %i.bcs, 0.000000e+00   ; 2 uses
  %.11523..11539 = select i1 %i.bdg, double %.11523, double %.11539
  %storemerge1610.in = fsub double %.11523..11539, %.21481
  %storemerge1610 = fmul double %storemerge1610.in, 5.000000e-01 ; 4 uses
  store double %storemerge1610, ptr %i.g, align 8, !tbaa !85
  br i1 %.not1611, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.bdg, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.bdh = fcmp ogt double %.21481, 0.000000e+00
  br i1 %i.bdh, label %.sink.split2055, label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  %i.bdi = fcmp ogt double %.11539, 0.000000e+00
  br i1 %i.bdi, label %.sink.split2055, label %bb.bt

.sink.split2055:                                  ; preds = %bb.bs, %bb.br
  %.11539.sink = phi double [ %.11523, %bb.br ], [ %.11539, %bb.bs ]
  %i.bdj = fmul double %.21481, %.11539.sink
  %i.bdk = call double @sqrt(double noundef %i.bdj) #6
  %i.bdl = fsub double %i.bdk, %.21481            ; 2 uses
  store double %i.bdl, ptr %i.g, align 8, !tbaa !85
  br label %bb.bt

bb.bt:                                            ; preds = %.sink.split2055, %bb.bo, %bb.bp, %bb.bs, %bb.br
  %i.bdm = phi double [ %i.bdc, %bb.bo ], [ %storemerge1610, %bb.bp ], [ %storemerge1610, %bb.bs ], [ %storemerge1610, %bb.br ], [ %i.bdl, %.sink.split2055 ] ; 13 uses
  %i.bdn = fadd double %.21481, %i.bdm
  %i.bdo = fadd double %i.bcy, %i.bdm
  store double %i.bdo, ptr %6, align 8, !tbaa !85
  %i.bdp = load i32, ptr %0, align 4, !tbaa !83   ; 7 uses
  %.not16121705 = icmp slt i32 %i.bdp, 1
  br i1 %.not16121705, label %.preheader1663, label %.lr.ph1708.preheader

.lr.ph1708.preheader:                             ; preds = %bb.bt
  %i.bdq = add nuw i32 %i.bdp, 1
  %wide.trip.count1897 = zext i32 %i.bdq to i64   ; 3 uses
  %i.bdr = zext nneg i32 %i.bdp to i64            ; 2 uses
  %min.iters.check2199 = icmp ult i32 %i.bdp, 8
  br i1 %min.iters.check2199, label %.lr.ph1708.preheader2446, label %vector.memcheck2200

vector.memcheck2200:                              ; preds = %.lr.ph1708.preheader
  %i.bds = shl nuw nsw i64 %wide.trip.count1897, 3
  %i.bdt = add nsw i64 %i.bds, -8                 ; 2 uses
  %i.bdu = getelementptr i8, ptr %7, i64 %i.bdt
  %i.bdv = getelementptr i8, ptr %4, i64 %i.bdt
  %bound02201 = icmp ult ptr %7, %i.bdv
  %bound12202 = icmp ult ptr %4, %i.bdu
  %found.conflict2203 = and i1 %bound02201, %bound12202
  br i1 %found.conflict2203, label %.lr.ph1708.preheader2446, label %vector.ph2204

vector.ph2204:                                    ; preds = %vector.memcheck2200
  %n.vec2205 = and i64 %i.bdr, 2147483640         ; 3 uses
  %i.bdw = or disjoint i64 %n.vec2205, 1
  %broadcast.splatinsert2206 = insertelement <4 x double> poison, double %i.bdm, i64 0
  %broadcast.splat2207 = shufflevector <4 x double> %broadcast.splatinsert2206, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body2208

vector.body2208:                                  ; preds = %vector.body2208, %vector.ph2204
  %index2209 = phi i64 [ 0, %vector.ph2204 ], [ %index.next2214, %vector.body2208 ] ; 3 uses
  %i.bdx = getelementptr [8 x i8], ptr %7, i64 %index2209 ; 3 uses
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.bdx, i64 32 ; 2 uses
  %wide.load2210 = load <4 x double>, ptr %i.bdx, align 8, !tbaa !85, !alias.scope !118, !noalias !119
  %wide.load2211 = load <4 x double>, ptr %i.bdy, align 8, !tbaa !85, !alias.scope !118, !noalias !119
  %i.bdz = fadd <4 x double> %broadcast.splat2207, %wide.load2210
  %i.bea = fadd <4 x double> %broadcast.splat2207, %wide.load2211
  store <4 x double> %i.bdz, ptr %i.bdx, align 8, !tbaa !85, !alias.scope !118, !noalias !119
  store <4 x double> %i.bea, ptr %i.bdy, align 8, !tbaa !85, !alias.scope !118, !noalias !119
  %i.beb = getelementptr [8 x i8], ptr %4, i64 %index2209 ; 3 uses
  %i.bec = getelementptr inbounds nuw i8, ptr %i.beb, i64 32 ; 2 uses
  %wide.load2212 = load <4 x double>, ptr %i.beb, align 8, !tbaa !85, !alias.scope !119
  %wide.load2213 = load <4 x double>, ptr %i.bec, align 8, !tbaa !85, !alias.scope !119
  %i.bed = fsub <4 x double> %wide.load2212, %broadcast.splat2207
  %i.bee = fsub <4 x double> %wide.load2213, %broadcast.splat2207
  store <4 x double> %i.bed, ptr %i.beb, align 8, !tbaa !85, !alias.scope !119
  store <4 x double> %i.bee, ptr %i.bec, align 8, !tbaa !85, !alias.scope !119
  %index.next2214 = add nuw i64 %index2209, 8     ; 2 uses
  %i.bef = icmp eq i64 %index.next2214, %n.vec2205
  br i1 %i.bef, label %middle.block2215, label %vector.body2208, !llvm.loop !67

middle.block2215:                                 ; preds = %vector.body2208
  %cmp.n2216 = icmp eq i64 %n.vec2205, %i.bdr
  br i1 %cmp.n2216, label %.preheader1663, label %.lr.ph1708.preheader2446

.lr.ph1708.preheader2446:                         ; preds = %vector.memcheck2200, %.lr.ph1708.preheader, %middle.block2215
  %indvars.iv1894.ph = phi i64 [ 1, %vector.memcheck2200 ], [ 1, %.lr.ph1708.preheader ], [ %i.bdw, %middle.block2215 ] ; 4 uses
  %i.beg = sub nsw i64 %wide.trip.count1897, %indvars.iv1894.ph
  %i.beh = zext nneg i32 %i.bdp to i64
  %i.bei = sub nsw i64 %i.beh, %indvars.iv1894.ph
  %xtraiter2475 = and i64 %i.beg, 3               ; 2 uses
  %lcmp.mod2476.not = icmp eq i64 %xtraiter2475, 0
  br i1 %lcmp.mod2476.not, label %.lr.ph1708.prol.loopexit, label %.lr.ph1708.prol

.lr.ph1708.prol:                                  ; preds = %.lr.ph1708.preheader2446, %.lr.ph1708.prol
  %indvars.iv1894.prol = phi i64 [ %indvars.iv.next1895.prol, %.lr.ph1708.prol ], [ %indvars.iv1894.ph, %.lr.ph1708.preheader2446 ] ; 3 uses
  %prol.iter2477 = phi i64 [ %prol.iter2477.next, %.lr.ph1708.prol ], [ 0, %.lr.ph1708.preheader2446 ]
  %i.bej = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1894.prol ; 2 uses
  %i.bek = load double, ptr %i.bej, align 8, !tbaa !85
  %i.bel = fadd double %i.bdm, %i.bek
  store double %i.bel, ptr %i.bej, align 8, !tbaa !85
  %i.bem = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1894.prol ; 2 uses
  %i.ben = load double, ptr %i.bem, align 8, !tbaa !85
  %i.beo = fsub double %i.ben, %i.bdm
  store double %i.beo, ptr %i.bem, align 8, !tbaa !85
  %indvars.iv.next1895.prol = add nuw nsw i64 %indvars.iv1894.prol, 1 ; 2 uses
  %prol.iter2477.next = add i64 %prol.iter2477, 1 ; 2 uses
  %prol.iter2477.cmp.not = icmp eq i64 %prol.iter2477.next, %xtraiter2475
  br i1 %prol.iter2477.cmp.not, label %.lr.ph1708.prol.loopexit, label %.lr.ph1708.prol, !llvm.loop !68

.lr.ph1708.prol.loopexit:                         ; preds = %.lr.ph1708.prol, %.lr.ph1708.preheader2446
  %indvars.iv1894.unr = phi i64 [ %indvars.iv1894.ph, %.lr.ph1708.preheader2446 ], [ %indvars.iv.next1895.prol, %.lr.ph1708.prol ]
  %i.bep = icmp ult i64 %i.bei, 3
  br i1 %i.bep, label %.preheader1663, label %.lr.ph1708

.preheader1663:                                   ; preds = %.lr.ph1708.prol.loopexit, %.lr.ph1708, %middle.block2215, %bb.bt
  br i1 %.not1598.not1683, label %.lr.ph1714.preheader, label %._crit_edge1715

.lr.ph1714.preheader:                             ; preds = %.preheader1663
  %wide.trip.count1902 = zext nneg i32 %.01498 to i64
  %i.beq = add nsw i64 %wide.trip.count1902, -1   ; 2 uses
  %xtraiter2478 = and i64 %i.beq, 3               ; 3 uses
  %i.ber = add nsw i32 %.01498, -2
  %i.bes = icmp ult i32 %i.ber, 3
  br i1 %i.bes, label %.lr.ph1714.epil.preheader, label %.lr.ph1714.preheader.new

.lr.ph1714.preheader.new:                         ; preds = %.lr.ph1714.preheader
  %unroll_iter2485 = and i64 %i.beq, -4
  br label %.lr.ph1714

.lr.ph1708:                                       ; preds = %.lr.ph1708.prol.loopexit, %.lr.ph1708
  %indvars.iv1894 = phi i64 [ %indvars.iv.next1895.3, %.lr.ph1708 ], [ %indvars.iv1894.unr, %.lr.ph1708.prol.loopexit ] ; 7 uses
  %i.bet = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1894 ; 2 uses
  %i.beu = load double, ptr %i.bet, align 8, !tbaa !85
  %i.bev = fadd double %i.bdm, %i.beu
  store double %i.bev, ptr %i.bet, align 8, !tbaa !85
end_hunk_1
begin_hunk_2_@dlasd4_:bb.a
  %i.bgv = call double @llvm.fmuladd.f64(double %i.bgo, double %i.bgu, double %i.bgk) ; 2 uses
  %i.bgw = call double @llvm.fmuladd.f64(double %i.bgu, double %i.bgu, double %i.bgl)
  %i.bgx = fadd double %i.bgm, %i.bgv
  %indvars.iv.next1900.2 = add nuw nsw i64 %indvars.iv1899, 3 ; 3 uses
  %i.bgy = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next1900.2
  %i.bgz = load double, ptr %i.bgy, align 8, !tbaa !85 ; 2 uses
  %i.bha = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next1900.2
  %i.bhb = load double, ptr %i.bha, align 8, !tbaa !85
  %i.bhc = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next1900.2
  %i.bhd = load double, ptr %i.bhc, align 8, !tbaa !85
  %i.bhe = fmul double %i.bhb, %i.bhd
  %i.bhf = fdiv double %i.bgz, %i.bhe             ; 3 uses
  %i.bhg = call double @llvm.fmuladd.f64(double %i.bgz, double %i.bhf, double %i.bgv) ; 4 uses
  %i.bhh = call double @llvm.fmuladd.f64(double %i.bhf, double %i.bhf, double %i.bgw) ; 3 uses
  %i.bhi = fadd double %i.bgx, %i.bhg             ; 3 uses
  %indvars.iv.next1900.3 = add nuw nsw i64 %indvars.iv1899, 4 ; 2 uses
  %niter2486.next.3 = add i64 %niter2486, 4       ; 2 uses
  %niter2486.ncmp.3 = icmp eq i64 %niter2486.next.3, %unroll_iter2485
  br i1 %niter2486.ncmp.3, label %._crit_edge1715.loopexit.unr-lcssa, label %.lr.ph1714, !llvm.loop !70

._crit_edge1715.loopexit.unr-lcssa:               ; preds = %.lr.ph1714
  %lcmp.mod2480.not = icmp eq i64 %xtraiter2478, 0
  br i1 %lcmp.mod2480.not, label %._crit_edge1715, label %.lr.ph1714.epil.preheader

.lr.ph1714.epil.preheader:                        ; preds = %._crit_edge1715.loopexit.unr-lcssa, %.lr.ph1714.preheader
  %indvars.iv1899.epil.init = phi i64 [ 1, %.lr.ph1714.preheader ], [ %indvars.iv.next1900.3, %._crit_edge1715.loopexit.unr-lcssa ]
  %.61713.epil.init = phi double [ 0.000000e+00, %.lr.ph1714.preheader ], [ %i.bhg, %._crit_edge1715.loopexit.unr-lcssa ]
  %.614941712.epil.init = phi double [ 0.000000e+00, %.lr.ph1714.preheader ], [ %i.bhi, %._crit_edge1715.loopexit.unr-lcssa ]
  %.515311710.epil.init = phi double [ 0.000000e+00, %.lr.ph1714.preheader ], [ %i.bhh, %._crit_edge1715.loopexit.unr-lcssa ]
  %lcmp.mod2484 = icmp ne i64 %xtraiter2478, 0
  call void @llvm.assume(i1 %lcmp.mod2484)
  br label %.lr.ph1714.epil

.lr.ph1714.epil:                                  ; preds = %.lr.ph1714.epil, %.lr.ph1714.epil.preheader
  %indvars.iv1899.epil = phi i64 [ %indvars.iv1899.epil.init, %.lr.ph1714.epil.preheader ], [ %indvars.iv.next1900.epil, %.lr.ph1714.epil ] ; 4 uses
  %.61713.epil = phi double [ %.61713.epil.init, %.lr.ph1714.epil.preheader ], [ %i.bhr, %.lr.ph1714.epil ]
  %.614941712.epil = phi double [ %.614941712.epil.init, %.lr.ph1714.epil.preheader ], [ %i.bht, %.lr.ph1714.epil ]
  %.515311710.epil = phi double [ %.515311710.epil.init, %.lr.ph1714.epil.preheader ], [ %i.bhs, %.lr.ph1714.epil ]
  %epil.iter2479 = phi i64 [ 0, %.lr.ph1714.epil.preheader ], [ %epil.iter2479.next, %.lr.ph1714.epil ]
  %i.bhj = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv1899.epil
  %i.bhk = load double, ptr %i.bhj, align 8, !tbaa !85 ; 2 uses
  %i.bhl = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1899.epil
  %i.bhm = load double, ptr %i.bhl, align 8, !tbaa !85
  %i.bhn = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1899.epil
  %i.bho = load double, ptr %i.bhn, align 8, !tbaa !85
  %i.bhp = fmul double %i.bhm, %i.bho
  %i.bhq = fdiv double %i.bhk, %i.bhp             ; 3 uses
  %i.bhr = call double @llvm.fmuladd.f64(double %i.bhk, double %i.bhq, double %.61713.epil) ; 3 uses
  %i.bhs = call double @llvm.fmuladd.f64(double %i.bhq, double %i.bhq, double %.515311710.epil) ; 2 uses
  %i.bht = fadd double %.614941712.epil, %i.bhr   ; 2 uses
  %indvars.iv.next1900.epil = add nuw nsw i64 %indvars.iv1899.epil, 1
  %epil.iter2479.next = add i64 %epil.iter2479, 1 ; 2 uses
  %epil.iter2479.cmp.not = icmp eq i64 %epil.iter2479.next, %xtraiter2478
  br i1 %epil.iter2479.cmp.not, label %._crit_edge1715, label %.lr.ph1714.epil, !llvm.loop !71

._crit_edge1715:                                  ; preds = %._crit_edge1715.loopexit.unr-lcssa, %.lr.ph1714.epil, %.preheader1663
  %.51531.lcssa = phi double [ 0.000000e+00, %.preheader1663 ], [ %i.bhh, %._crit_edge1715.loopexit.unr-lcssa ], [ %i.bhs, %.lr.ph1714.epil ] ; 2 uses
  %.61494.lcssa = phi double [ 0.000000e+00, %.preheader1663 ], [ %i.bhi, %._crit_edge1715.loopexit.unr-lcssa ], [ %i.bht, %.lr.ph1714.epil ] ; 3 uses
  %.6.lcssa = phi double [ 0.000000e+00, %.preheader1663 ], [ %i.bhg, %._crit_edge1715.loopexit.unr-lcssa ], [ %i.bhr, %.lr.ph1714.epil ] ; 3 uses
  %i.bhu = fcmp oge double %.61494.lcssa, 0.000000e+00
  %i.bhv = fneg double %.61494.lcssa
  %i.bhw = select i1 %i.bhu, double %.61494.lcssa, double %i.bhv ; 2 uses
  %.not1614.not1719 = icmp sgt i32 %i.bdp, %.01498
  br i1 %.not1614.not1719, label %.lr.ph1725.preheader, label %._crit_edge1726

.lr.ph1725.preheader:                             ; preds = %._crit_edge1715
  %i.bhx = sext i32 %i.bdp to i64
  br label %.lr.ph1725

.lr.ph1725:                                       ; preds = %.lr.ph1725.preheader, %.lr.ph1725
  %indvars.iv1904 = phi i64 [ %i.bhx, %.lr.ph1725.preheader ], [ %indvars.iv.next1905, %.lr.ph1725 ] ; 4 uses
  %.214851723 = phi double [ 0.000000e+00, %.lr.ph1725.preheader ], [ %i.big, %.lr.ph1725 ]
  %.714951722 = phi double [ %i.bhw, %.lr.ph1725.preheader ], [ %i.bii, %.lr.ph1725 ]
  %.215441720 = phi double [ 0.000000e+00, %.lr.ph1725.preheader ], [ %i.bih, %.lr.ph1725 ]
  %i.bhy = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv1904
  %i.bhz = load double, ptr %i.bhy, align 8, !tbaa !85 ; 2 uses
  %i.bia = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv1904
  %i.bib = load double, ptr %i.bia, align 8, !tbaa !85
  %i.bic = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv1904
  %i.bid = load double, ptr %i.bic, align 8, !tbaa !85
  %i.bie = fmul double %i.bib, %i.bid
  %i.bif = fdiv double %i.bhz, %i.bie             ; 3 uses
  %i.big = call double @llvm.fmuladd.f64(double %i.bhz, double %i.bif, double %.214851723) ; 3 uses
  %i.bih = call double @llvm.fmuladd.f64(double %i.bif, double %i.bif, double %.215441720) ; 2 uses
  %i.bii = fadd double %.714951722, %i.big        ; 2 uses
  %indvars.iv.next1905 = add nsw i64 %indvars.iv1904, -1 ; 2 uses
  %.not1614.not = icmp sgt i64 %indvars.iv.next1905, %.pre-phi
  br i1 %.not1614.not, label %.lr.ph1725, label %._crit_edge1726, !llvm.loop !72

._crit_edge1726:                                  ; preds = %.lr.ph1725, %._crit_edge1715
  %.21544.lcssa = phi double [ 0.000000e+00, %._crit_edge1715 ], [ %i.bih, %.lr.ph1725 ] ; 2 uses
  %.71495.lcssa = phi double [ %i.bhw, %._crit_edge1715 ], [ %i.bii, %.lr.ph1725 ]
  %.21485.lcssa = phi double [ 0.000000e+00, %._crit_edge1715 ], [ %i.big, %.lr.ph1725 ] ; 3 uses
  %i.bij = load double, ptr %i.aua, align 8, !tbaa !85 ; 2 uses
  %i.bik = load double, ptr %i.auc, align 8, !tbaa !85 ; 2 uses
  %i.bil = fmul double %i.bij, %i.bik
  %i.bim = load double, ptr %i.aty, align 8, !tbaa !85 ; 3 uses
  %i.bin = fdiv double %i.bim, %i.bil             ; 3 uses
  %i.bio = fadd double %.51531.lcssa, %.21544.lcssa
  %i.bip = call double @llvm.fmuladd.f64(double %i.bin, double %i.bin, double %i.bio)
  %i.biq = fmul double %i.bim, %i.bin             ; 4 uses
  %i.bir = fadd double %i.v, %.21485.lcssa
  %i.bis = fadd double %.6.lcssa, %i.bir
  %i.bit = fadd double %i.bis, %i.biq             ; 4 uses
  store double %i.bit, ptr %i.b, align 8, !tbaa !85
  %i.biu = fsub double %.21485.lcssa, %.6.lcssa
  %i.biv = call double @llvm.fmuladd.f64(double %i.biu, double 8.000000e+00, double %.71495.lcssa)
  %i.biw = call double @llvm.fmuladd.f64(double %i.v, double 2.000000e+00, double %i.biv)
  %i.bix = fcmp oge double %i.biq, 0.000000e+00
  %i.biy = fneg double %i.biq
  %i.biz = select i1 %i.bix, double %i.biq, double %i.biy
  %i.bja = call double @llvm.fmuladd.f64(double %i.biz, double 3.000000e+00, double %i.biw)
  %i.bjb = load i32, ptr %i.f, align 4, !tbaa !83
  %.not1615 = icmp eq i32 %i.bjb, 0
  br i1 %.not1615, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %._crit_edge1726
  %i.bjc = fneg double %i.bit
  %i.bjd = fcmp oge double %i.bcs, 0.000000e+00
  %i.bje = fneg double %i.bcs
  %i.bjf = select i1 %i.bjd, double %i.bcs, double %i.bje
  %i.bjg = fdiv double %i.bjf, 1.000000e+01
  %i.bjh = fcmp olt double %i.bjg, %i.bjc
  br label %bb.bw

bb.bv:                                            ; preds = %._crit_edge1726
  %i.bji = fcmp oge double %i.bcs, 0.000000e+00
  %i.bjj = fneg double %i.bcs
  %i.bjk = select i1 %i.bji, double %i.bcs, double %i.bjj
  %i.bjl = fdiv double %i.bjk, 1.000000e+01
  %i.bjm = fcmp ogt double %i.bit, %i.bjl
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.01504.in = phi i1 [ %i.bjh, %bb.bu ], [ %i.bjm, %bb.bv ]
  %storemerge1616.in1755 = load i32, ptr %i.c, align 4, !tbaa !83 ; 2 uses
  %storemerge16161756 = add nsw i32 %storemerge1616.in1755, 1
  store i32 %storemerge16161756, ptr %i.c, align 4, !tbaa !83
  %i.bjn = icmp slt i32 %storemerge1616.in1755, 400
  br i1 %i.bjn, label %.lr.ph1769, label %._crit_edge1770

.lr.ph1769:                                       ; preds = %bb.bw
  %.01504 = zext i1 %.01504.in to i32
  %i.bjo = sext i32 %i.aqz to i64                 ; 4 uses
  %i.bjp = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bjo
  %i.bjq = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.bjo
  %i.bjr = sext i32 %i.ara to i64                 ; 4 uses
  %i.bjs = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bjr
  %i.bjt = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.bjr
  %i.bju = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bjv = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bjo
  %i.bjw = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bjo ; 2 uses
  %i.bjx = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bjr ; 2 uses
  %i.bjy = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bjr
  %i.bjz = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bka = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bkb = fneg double %i.adn                     ; 2 uses
  %wide.trip.count1915 = zext i32 %.01498 to i64
  %i.bkc = add nsw i64 %wide.trip.count1915, -1   ; 2 uses
  %xtraiter2490 = and i64 %i.bkc, 3               ; 3 uses
  %i.bkd = add nsw i32 %.01498, -2
  %i.bke = icmp ult i32 %i.bkd, 3
  %unroll_iter2497 = and i64 %i.bkc, -4
  %lcmp.mod2492.not = icmp eq i64 %xtraiter2490, 0
  %lcmp.mod2496 = icmp ne i64 %xtraiter2490, 0
  br label %bb.bx

bb.bx:                                            ; preds = %.lr.ph1769, %bb.dv
  %i.bkf = phi double [ %i.bim, %.lr.ph1769 ], [ %i.bzb, %bb.dv ]
  %i.bkg = phi double [ %i.bij, %.lr.ph1769 ], [ %i.byy, %bb.dv ] ; 2 uses
  %i.bkh = phi double [ %i.bik, %.lr.ph1769 ], [ %i.byz, %bb.dv ] ; 2 uses
  %i.bki = phi double [ %i.bit, %.lr.ph1769 ], [ %i.bzi, %bb.dv ] ; 10 uses
  %.71767 = phi double [ %.6.lcssa, %.lr.ph1769 ], [ %.8.lcssa, %bb.dv ]
  %.314821766 = phi double [ %i.bdn, %.lr.ph1769 ], [ %i.bug, %bb.dv ] ; 10 uses
  %.314861765 = phi double [ %.21485.lcssa, %.lr.ph1769 ], [ %.41487.lcssa, %bb.dv ]
  %.814961764 = phi double [ %i.bja, %.lr.ph1769 ], [ %i.bzp, %bb.dv ]
  %.014971763 = phi double [ %i.bip, %.lr.ph1769 ], [ %i.bze, %bb.dv ] ; 7 uses
  %.315021762 = phi i32 [ %.21501, %.lr.ph1769 ], [ %.41503, %bb.dv ]
  %.115051761 = phi i32 [ %.01504, %.lr.ph1769 ], [ %.21506, %bb.dv ] ; 5 uses
  %.215241760 = phi double [ %.11523, %.lr.ph1769 ], [ %.31525, %bb.dv ] ; 2 uses
  %.615321759 = phi double [ %.51531.lcssa, %.lr.ph1769 ], [ %.111537.lcssa, %bb.dv ] ; 15 uses
  %.215401758 = phi double [ %.11539, %.lr.ph1769 ], [ %.31541, %bb.dv ] ; 2 uses
  %.315451757 = phi double [ %.21544.lcssa, %.lr.ph1769 ], [ %.81550.lcssa, %bb.dv ] ; 15 uses
  %i.bkj = call double @llvm.fabs.f64(double %i.bki)
  %i.bkk = fmul double %i.t, %.814961764
  %i.bkl = fcmp ugt double %i.bkj, %i.bkk
  br i1 %i.bkl, label %bb.by, label %.loopexit1662

bb.by:                                            ; preds = %bb.bx
  %i.bkm = fcmp ugt double %i.bki, 0.000000e+00   ; 2 uses
  %i.bkn = fcmp oge double %.215401758, %.314821766
  %i.bko = fcmp ugt double %.215241760, %.314821766
  %i.bkp = select i1 %i.bkm, i1 true, i1 %i.bkn
  %.31541 = select i1 %i.bkp, double %.215401758, double %.314821766 ; 5 uses
  %i.bkq = select i1 %i.bkm, i1 %i.bko, i1 false
  %.31525 = select i1 %i.bkq, double %.314821766, double %.215241760 ; 4 uses
  %.not1617 = icmp eq i32 %.315021762, 0
  br i1 %.not1617, label %bb.bz, label %bb.cp

bb.bz:                                            ; preds = %bb.by
  %i.bkr = load double, ptr %30, align 8, !tbaa !85
  %i.bks = load double, ptr %i.aks, align 8, !tbaa !85
  %i.bkt = fmul double %i.bkr, %i.bks             ; 9 uses
  %i.bku = load i32, ptr %1, align 4, !tbaa !83
  %i.bkv = sext i32 %i.bku to i64                 ; 4 uses
  %i.bkw = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bkv
  %i.bkx = load double, ptr %i.bkw, align 8, !tbaa !85
  %i.bky = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.bkv
  %i.bkz = load double, ptr %i.bky, align 8, !tbaa !85
  %i.bla = fmul double %i.bkx, %i.bkz             ; 9 uses
  %.not1618 = icmp eq i32 %.115051761, 0          ; 2 uses
  br i1 %.not1618, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.blb = load i32, ptr %i.f, align 4, !tbaa !83
  %.not1619 = icmp eq i32 %i.blb, 0
  br i1 %.not1619, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.blc = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bkv
  %i.bld = load double, ptr %i.blc, align 8, !tbaa !85
  %i.ble = fdiv double %i.bld, %i.bla             ; 2 uses
  %i.blf = fneg double %i.bkt
  %i.blg = call double @llvm.fmuladd.f64(double %i.blf, double %.014971763, double %i.bki)
  %i.blh = fmul double %i.ble, %i.ble
  %i.bli = call double @llvm.fmuladd.f64(double %i.adn, double %i.blh, double %i.blg) ; 2 uses
  store double %i.bli, ptr %i.a, align 8, !tbaa !85
  br label %bb.ce

bb.cc:                                            ; preds = %bb.ca
  %i.blj = load double, ptr %28, align 8, !tbaa !85
  %i.blk = fdiv double %i.blj, %i.bkt             ; 2 uses
  %i.bll = fneg double %i.bla
  %i.blm = call double @llvm.fmuladd.f64(double %i.bll, double %.014971763, double %i.bki)
  %i.bln = fmul double %i.blk, %i.blk
  %i.blo = call double @llvm.fmuladd.f64(double %i.bkb, double %i.bln, double %i.blm) ; 2 uses
  store double %i.blo, ptr %i.a, align 8, !tbaa !85
  br label %bb.ce

bb.cd:                                            ; preds = %bb.bz
  %i.blp = fmul double %i.bkg, %i.bkh
  %i.blq = fdiv double %i.bkf, %i.blp             ; 4 uses
  %i.blr = load i32, ptr %i.f, align 4, !tbaa !83 ; 2 uses
  %.not1620 = icmp eq i32 %i.blr, 0               ; 2 uses
  %i.bls = call double @llvm.fmuladd.f64(double %i.blq, double %i.blq, double %.615321759)
  %i.blt = call double @llvm.fmuladd.f64(double %i.blq, double %i.blq, double %.315451757)
  %.41546 = select i1 %.not1620, double %i.blt, double %.315451757 ; 2 uses
  %.71533 = select i1 %.not1620, double %.615321759, double %i.bls ; 2 uses
  %i.blu = fneg double %i.bla
  %i.blv = call double @llvm.fmuladd.f64(double %i.blu, double %.71533, double %i.bki)
  %i.blw = fneg double %i.bkt
  %i.blx = call double @llvm.fmuladd.f64(double %i.blw, double %.41546, double %i.blv) ; 2 uses
  store double %i.blx, ptr %i.a, align 8, !tbaa !85
  %i.bly = icmp eq i32 %i.blr, 0
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cb, %bb.cc, %bb.cd
  %.not1621 = phi i1 [ %i.bly, %bb.cd ], [ false, %bb.cb ], [ true, %bb.cc ]
  %i.blz = phi double [ %i.blx, %bb.cd ], [ %i.bli, %bb.cb ], [ %i.blo, %bb.cc ] ; 4 uses
  %.51547 = phi double [ %.41546, %bb.cd ], [ %.315451757, %bb.cb ], [ %.315451757, %bb.cc ] ; 3 uses
  %.81534 = phi double [ %.71533, %bb.cd ], [ %.615321759, %bb.cb ], [ %.615321759, %bb.cc ] ; 3 uses
  %i.bma = fadd double %i.bkt, %i.bla
  %i.bmb = fmul double %i.bkt, %i.bla             ; 2 uses
  %i.bmc = fneg double %.014971763
  %i.bmd = fmul double %i.bmb, %i.bmc
  %i.bme = call double @llvm.fmuladd.f64(double %i.bma, double %i.bki, double %i.bmd) ; 9 uses
  %i.bmf = fmul double %i.bki, %i.bmb             ; 4 uses
  %i.bmg = fcmp oeq double %i.blz, 0.000000e+00
  br i1 %i.bmg, label %bb.cf, label %bb.cm

bb.cf:                                            ; preds = %bb.ce
  %i.bmh = fcmp oeq double %i.bme, 0.000000e+00
  br i1 %i.bmh, label %bb.cg, label %bb.cl

bb.cg:                                            ; preds = %bb.cf
  br i1 %.not1618, label %bb.ch, label %bb.ck

bb.ch:                                            ; preds = %bb.cg
  br i1 %.not1621, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.bmi = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bkv
  %i.bmj = load double, ptr %i.bmi, align 8, !tbaa !85 ; 2 uses
  %i.bmk = fmul double %i.bkt, %i.bkt
  %i.bml = fadd double %.51547, %.81534
  %i.bmm = fmul double %i.bmk, %i.bml
  %i.bmn = call double @llvm.fmuladd.f64(double %i.bmj, double %i.bmj, double %i.bmm)
  br label %bb.cl

bb.cj:                                            ; preds = %bb.ch
  %i.bmo = load double, ptr %28, align 8, !tbaa !85 ; 2 uses
  %i.bmp = fmul double %i.bla, %i.bla
  %i.bmq = fadd double %.51547, %.81534
  %i.bmr = fmul double %i.bmp, %i.bmq
  %i.bms = call double @llvm.fmuladd.f64(double %i.bmo, double %i.bmo, double %i.bmr)
  br label %bb.cl

bb.ck:                                            ; preds = %bb.cg
  %i.bmt = fmul double %i.bla, %i.bla
  %i.bmu = fmul double %i.bkt, %i.bkt
  %i.bmv = fmul double %i.bmu, %.51547
  %i.bmw = call double @llvm.fmuladd.f64(double %i.bmt, double %.81534, double %i.bmv)
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj, %bb.ci, %bb.cf
  %.21520 = phi double [ %i.bmw, %bb.ck ], [ %i.bmn, %bb.ci ], [ %i.bms, %bb.cj ], [ %i.bme, %bb.cf ]
  %i.bmx = fdiv double %i.bmf, %.21520
  br label %bb.dn

bb.cm:                                            ; preds = %bb.ce
  %i.bmy = fcmp ugt double %i.bme, 0.000000e+00
  br i1 %i.bmy, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.bmz = fmul double %i.bmf, 4.000000e+00
  %i.bna = fneg double %i.blz
  %i.bnb = fmul double %i.bmz, %i.bna
  %i.bnc = call double @llvm.fmuladd.f64(double %i.bme, double %i.bme, double %i.bnb) ; 3 uses
  %i.bnd = fcmp oge double %i.bnc, 0.000000e+00
  %i.bne = fneg double %i.bnc
  %i.bnf = select i1 %i.bnd, double %i.bnc, double %i.bne
  %i.bng = call double @sqrt(double noundef %i.bnf) #6
  %i.bnh = fsub double %i.bme, %i.bng
  %i.bni = fmul double %i.blz, 2.000000e+00
  %i.bnj = fdiv double %i.bnh, %i.bni
  br label %bb.dn

bb.co:                                            ; preds = %bb.cm
  %i.bnk = fmul double %i.bmf, 2.000000e+00
  %i.bnl = fmul double %i.bmf, 4.000000e+00
  %i.bnm = fneg double %i.blz
  %i.bnn = fmul double %i.bnl, %i.bnm
  %i.bno = call double @llvm.fmuladd.f64(double %i.bme, double %i.bme, double %i.bnn) ; 3 uses
  %i.bnp = fcmp oge double %i.bno, 0.000000e+00
  %i.bnq = fneg double %i.bno
  %i.bnr = select i1 %i.bnp, double %i.bno, double %i.bnq
  %i.bns = call double @sqrt(double noundef %i.bnr) #6
  %i.bnt = fadd double %i.bme, %i.bns
  %i.bnu = fdiv double %i.bnk, %i.bnt
  br label %bb.dn

bb.cp:                                            ; preds = %bb.by
  %i.bnv = load double, ptr %i.bjp, align 8, !tbaa !85
  %i.bnw = load double, ptr %i.bjq, align 8, !tbaa !85
  %i.bnx = fmul double %i.bnv, %i.bnw             ; 8 uses
  %i.bny = load double, ptr %i.bjs, align 8, !tbaa !85
  %i.bnz = load double, ptr %i.bjt, align 8, !tbaa !85
  %i.boa = fmul double %i.bny, %i.bnz             ; 8 uses
  %i.bob = fadd double %i.v, %.71767
  %i.boc = fadd double %.314861765, %i.bob        ; 3 uses
  %.not1622 = icmp eq i32 %.115051761, 0          ; 3 uses
  br i1 %.not1622, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.bod = fneg double %i.bnx
  %i.boe = call double @llvm.fmuladd.f64(double %i.bod, double %.615321759, double %i.boc)
  %i.bof = fneg double %i.boa
  %i.bog = call double @llvm.fmuladd.f64(double %i.bof, double %.315451757, double %i.boe)
  store double %i.bog, ptr %i.a, align 8, !tbaa !85
  %i.boh = fmul double %i.bnx, %i.bnx
  %i.boi = fmul double %.615321759, %i.boh
  store double %i.boi, ptr %i.e, align 16, !tbaa !85
  %i.boj = fmul double %i.boa, %i.boa
  %i.bok = fmul double %.315451757, %i.boj
  br label %bb.cw

bb.cr:                                            ; preds = %bb.cp
  %i.bol = load i32, ptr %i.f, align 4, !tbaa !83
  %.not1623 = icmp eq i32 %i.bol, 0
  %i.bom = fadd double %.315451757, %.615321759   ; 2 uses
  br i1 %.not1623, label %bb.cv, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.bon = load double, ptr %i.bjv, align 8, !tbaa !85 ; 3 uses
  %i.boo = fdiv double %i.bon, %i.bnx             ; 2 uses
  %i.bop = fmul double %i.boo, %i.boo             ; 3 uses
  %i.boq = load double, ptr %i.bjw, align 8, !tbaa !85 ; 2 uses
  %i.bor = load double, ptr %i.bjx, align 8, !tbaa !85 ; 2 uses
  %i.bos = fsub double %i.boq, %i.bor
  %i.bot = fadd double %i.boq, %i.bor
  %i.bou = fmul double %i.bos, %i.bot
  %i.bov = fmul double %i.bop, %i.bou
  %i.bow = fneg double %i.boa
  %i.box = call double @llvm.fmuladd.f64(double %i.bow, double %i.bom, double %i.boc)
  %i.boy = fsub double %i.box, %i.bov
  store double %i.boy, ptr %i.a, align 8, !tbaa !85
  %i.boz = fmul double %i.bon, %i.bon
  store double %i.boz, ptr %i.e, align 16, !tbaa !85
  %i.bpa = fcmp olt double %.615321759, %i.bop
  %i.bpb = fmul double %i.boa, %i.boa             ; 2 uses
  br i1 %i.bpa, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.bpc = fmul double %.315451757, %i.bpb
  br label %bb.cw

bb.cu:                                            ; preds = %bb.cs
  %i.bpd = fsub double %.615321759, %i.bop
  %i.bpe = fadd double %.315451757, %i.bpd
  %i.bpf = fmul double %i.bpb, %i.bpe
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cr
  %i.bpg = load double, ptr %i.bjy, align 8, !tbaa !85 ; 3 uses
  %i.bph = fdiv double %i.bpg, %i.boa             ; 2 uses
  %i.bpi = fmul double %i.bph, %i.bph             ; 3 uses
  %i.bpj = load double, ptr %i.bjx, align 8, !tbaa !85 ; 2 uses
  %i.bpk = load double, ptr %i.bjw, align 8, !tbaa !85 ; 2 uses
  %i.bpl = fsub double %i.bpj, %i.bpk
  %i.bpm = fadd double %i.bpj, %i.bpk
  %i.bpn = fmul double %i.bpl, %i.bpm
  %i.bpo = fmul double %i.bpi, %i.bpn
  %i.bpp = fneg double %i.bnx
  %i.bpq = call double @llvm.fmuladd.f64(double %i.bpp, double %i.bom, double %i.boc)
  %i.bpr = fsub double %i.bpq, %i.bpo
  store double %i.bpr, ptr %i.a, align 8, !tbaa !85
  %i.bps = fcmp olt double %.315451757, %i.bpi
  %i.bpt = fmul double %i.bnx, %i.bnx
  %i.bpu = fsub double %.315451757, %i.bpi
  %i.bpv = fadd double %.615321759, %i.bpu
  %storemerge1624.v = select i1 %i.bps, double %.615321759, double %i.bpv
  %storemerge1624 = fmul double %storemerge1624.v, %i.bpt
  store double %storemerge1624, ptr %i.e, align 16, !tbaa !85
  %i.bpw = fmul double %i.bpg, %i.bpg
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu, %bb.ct, %bb.cq
  %.sink2059 = phi double [ %i.bpw, %bb.cv ], [ %i.bpf, %bb.cu ], [ %i.bpc, %bb.ct ], [ %i.bok, %bb.cq ]
  store double %.sink2059, ptr %i.bju, align 16, !tbaa !85
  store double %i.bnx, ptr %i.d, align 16, !tbaa !85
  %i.bpx = fmul double %i.bkh, %i.bkg
  store double %i.bpx, ptr %i.bjz, align 8, !tbaa !85
  store double %i.boa, ptr %i.bka, align 16, !tbaa !85
  call void @dlaed6_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b, ptr noundef nonnull %i.g, ptr noundef nonnull %8) #6
  %i.bpy = load i32, ptr %8, align 4, !tbaa !83
  %.not1625 = icmp eq i32 %i.bpy, 0
  br i1 %.not1625, label %._crit_edge1963, label %bb.cx

._crit_edge1963:                                  ; preds = %bb.cw
  %.pre1964 = load double, ptr %i.b, align 8, !tbaa !85
  %.pre1965 = load double, ptr %i.g, align 8, !tbaa !85
  br label %bb.dn

bb.cx:                                            ; preds = %bb.cw
  store i32 0, ptr %8, align 4, !tbaa !83
  %i.bpz = load double, ptr %30, align 8, !tbaa !85
  %i.bqa = load double, ptr %i.aks, align 8, !tbaa !85
  %i.bqb = fmul double %i.bpz, %i.bqa             ; 9 uses
  %i.bqc = load i32, ptr %1, align 4, !tbaa !83
  %i.bqd = sext i32 %i.bqc to i64                 ; 4 uses
  %i.bqe = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bqd
  %i.bqf = load double, ptr %i.bqe, align 8, !tbaa !85
  %i.bqg = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.bqd
  %i.bqh = load double, ptr %i.bqg, align 8, !tbaa !85
  %i.bqi = fmul double %i.bqf, %i.bqh             ; 9 uses
  br i1 %.not1622, label %bb.cy, label %bb.db

bb.cy:                                            ; preds = %bb.cx
  %i.bqj = load i32, ptr %i.f, align 4, !tbaa !83
  %.not1626 = icmp eq i32 %i.bqj, 0
  br i1 %.not1626, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.bqk = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bqd
  %i.bql = load double, ptr %i.bqk, align 8, !tbaa !85
  %i.bqm = fdiv double %i.bql, %i.bqi             ; 2 uses
  %i.bqn = load double, ptr %i.b, align 8, !tbaa !85 ; 2 uses
  %i.bqo = fneg double %i.bqb
  %i.bqp = call double @llvm.fmuladd.f64(double %i.bqo, double %.014971763, double %i.bqn)
  %i.bqq = fmul double %i.bqm, %i.bqm
  %i.bqr = call double @llvm.fmuladd.f64(double %i.adn, double %i.bqq, double %i.bqp) ; 2 uses
  store double %i.bqr, ptr %i.a, align 8, !tbaa !85
  br label %bb.dc

bb.da:                                            ; preds = %bb.cy
  %i.bqs = load double, ptr %28, align 8, !tbaa !85
  %i.bqt = fdiv double %i.bqs, %i.bqb             ; 2 uses
  %i.bqu = load double, ptr %i.b, align 8, !tbaa !85 ; 2 uses
  %i.bqv = fneg double %i.bqi
  %i.bqw = call double @llvm.fmuladd.f64(double %i.bqv, double %.014971763, double %i.bqu)
  %i.bqx = fmul double %i.bqt, %i.bqt
  %i.bqy = call double @llvm.fmuladd.f64(double %i.bkb, double %i.bqx, double %i.bqw) ; 2 uses
  store double %i.bqy, ptr %i.a, align 8, !tbaa !85
  br label %bb.dc

bb.db:                                            ; preds = %bb.cx
  %i.bqz = load double, ptr %i.aty, align 8, !tbaa !85
  %i.bra = load double, ptr %i.aua, align 8, !tbaa !85
  %i.brb = load double, ptr %i.auc, align 8, !tbaa !85
  %i.brc = fmul double %i.bra, %i.brb
  %i.brd = fdiv double %i.bqz, %i.brc             ; 4 uses
  %i.bre = load i32, ptr %i.f, align 4, !tbaa !83 ; 2 uses
  %.not1627 = icmp eq i32 %i.bre, 0               ; 2 uses
  %i.brf = call double @llvm.fmuladd.f64(double %i.brd, double %i.brd, double %.615321759)
  %i.brg = call double @llvm.fmuladd.f64(double %i.brd, double %i.brd, double %.315451757)
  %.61548 = select i1 %.not1627, double %i.brg, double %.315451757 ; 2 uses
  %.91535 = select i1 %.not1627, double %.615321759, double %i.brf ; 2 uses
  %i.brh = load double, ptr %i.b, align 8, !tbaa !85 ; 2 uses
  %i.bri = fneg double %i.bqi
  %i.brj = call double @llvm.fmuladd.f64(double %i.bri, double %.91535, double %i.brh)
  %i.brk = fneg double %i.bqb
  %i.brl = call double @llvm.fmuladd.f64(double %i.brk, double %.61548, double %i.brj) ; 2 uses
  store double %i.brl, ptr %i.a, align 8, !tbaa !85
  %i.brm = icmp eq i32 %i.bre, 0
  br label %bb.dc

bb.dc:                                            ; preds = %bb.cz, %bb.da, %bb.db
  %.not1628 = phi i1 [ %i.brm, %bb.db ], [ false, %bb.cz ], [ true, %bb.da ]
  %i.brn = phi double [ %i.brl, %bb.db ], [ %i.bqr, %bb.cz ], [ %i.bqy, %bb.da ] ; 4 uses
  %i.bro = phi double [ %i.brh, %bb.db ], [ %i.bqn, %bb.cz ], [ %i.bqu, %bb.da ] ; 5 uses
  %.71549 = phi double [ %.61548, %bb.db ], [ %.315451757, %bb.cz ], [ %.315451757, %bb.da ] ; 3 uses
  %.101536 = phi double [ %.91535, %bb.db ], [ %.615321759, %bb.cz ], [ %.615321759, %bb.da ] ; 3 uses
  %i.brp = fadd double %i.bqb, %i.bqi
  %i.brq = fmul double %i.bqb, %i.bqi             ; 2 uses
  %i.brr = fneg double %.014971763
  %i.brs = fmul double %i.brq, %i.brr
  %i.brt = call double @llvm.fmuladd.f64(double %i.brp, double %i.bro, double %i.brs) ; 9 uses
  %i.bru = fmul double %i.brq, %i.bro             ; 4 uses
  %i.brv = fcmp oeq double %i.brn, 0.000000e+00
  br i1 %i.brv, label %bb.dd, label %bb.dk

bb.dd:                                            ; preds = %bb.dc
  %i.brw = fcmp oeq double %i.brt, 0.000000e+00
  br i1 %i.brw, label %bb.de, label %bb.dj

bb.de:                                            ; preds = %bb.dd
  br i1 %.not1622, label %bb.df, label %bb.di

bb.df:                                            ; preds = %bb.de
  br i1 %.not1628, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.brx = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bqd
  %i.bry = load double, ptr %i.brx, align 8, !tbaa !85 ; 2 uses
  %i.brz = fmul double %i.bqb, %i.bqb
  %i.bsa = fadd double %.71549, %.101536
  %i.bsb = fmul double %i.brz, %i.bsa
  %i.bsc = call double @llvm.fmuladd.f64(double %i.bry, double %i.bry, double %i.bsb)
  br label %bb.dj

bb.dh:                                            ; preds = %bb.df
  %i.bsd = load double, ptr %28, align 8, !tbaa !85 ; 2 uses
  %i.bse = fmul double %i.bqi, %i.bqi
  %i.bsf = fadd double %.71549, %.101536
  %i.bsg = fmul double %i.bse, %i.bsf
  %i.bsh = call double @llvm.fmuladd.f64(double %i.bsd, double %i.bsd, double %i.bsg)
  br label %bb.dj

bb.di:                                            ; preds = %bb.de
  %i.bsi = fmul double %i.bqi, %i.bqi
  %i.bsj = fmul double %i.bqb, %i.bqb
  %i.bsk = fmul double %i.bsj, %.71549
  %i.bsl = call double @llvm.fmuladd.f64(double %i.bsi, double %.101536, double %i.bsk)
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh, %bb.dg, %bb.dd
  %.31521 = phi double [ %i.bsl, %bb.di ], [ %i.bsc, %bb.dg ], [ %i.bsh, %bb.dh ], [ %i.brt, %bb.dd ]
  %i.bsm = fdiv double %i.bru, %.31521
  br label %bb.dn

bb.dk:                                            ; preds = %bb.dc
  %i.bsn = fcmp ugt double %i.brt, 0.000000e+00
  br i1 %i.bsn, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.bso = fmul double %i.bru, 4.000000e+00
  %i.bsp = fneg double %i.brn
  %i.bsq = fmul double %i.bso, %i.bsp
  %i.bsr = call double @llvm.fmuladd.f64(double %i.brt, double %i.brt, double %i.bsq) ; 3 uses
  %i.bss = fcmp oge double %i.bsr, 0.000000e+00
  %i.bst = fneg double %i.bsr
  %i.bsu = select i1 %i.bss, double %i.bsr, double %i.bst
  %i.bsv = call double @sqrt(double noundef %i.bsu) #6
  %i.bsw = fsub double %i.brt, %i.bsv
  %i.bsx = fmul double %i.brn, 2.000000e+00
  %i.bsy = fdiv double %i.bsw, %i.bsx
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dk
  %i.bsz = fmul double %i.bru, 2.000000e+00
  %i.bta = fmul double %i.bru, 4.000000e+00
  %i.btb = fneg double %i.brn
  %i.btc = fmul double %i.bta, %i.btb
  %i.btd = call double @llvm.fmuladd.f64(double %i.brt, double %i.brt, double %i.btc) ; 3 uses
  %i.bte = fcmp oge double %i.btd, 0.000000e+00
  %i.btf = fneg double %i.btd
  %i.btg = select i1 %i.bte, double %i.btd, double %i.btf
  %i.bth = call double @sqrt(double noundef %i.btg) #6
  %i.bti = fadd double %i.brt, %i.bth
  %i.btj = fdiv double %i.bsz, %i.bti
  br label %bb.dn

bb.dn:                                            ; preds = %._crit_edge1963, %bb.dl, %bb.dm, %bb.dj, %bb.cl, %bb.co, %bb.cn
  %i.btk = phi double [ %i.bsm, %bb.dj ], [ %i.bsy, %bb.dl ], [ %i.btj, %bb.dm ], [ %.pre1965, %._crit_edge1963 ], [ %i.bmx, %bb.cl ], [ %i.bnj, %bb.cn ], [ %i.bnu, %bb.co ] ; 2 uses
  %i.btl = phi double [ %i.bro, %bb.dj ], [ %i.bro, %bb.dl ], [ %i.bro, %bb.dm ], [ %.pre1964, %._crit_edge1963 ], [ %i.bki, %bb.cl ], [ %i.bki, %bb.cn ], [ %i.bki, %bb.co ] ; 7 uses
  %.41503 = phi i32 [ 0, %bb.dj ], [ 0, %bb.dl ], [ 0, %bb.dm ], [ 1, %._crit_edge1963 ], [ 0, %bb.cl ], [ 0, %bb.cn ], [ 0, %bb.co ]
  %i.btm = fmul double %i.btl, %i.btk
  %i.btn = fcmp ult double %i.btm, 0.000000e+00
  %i.bto = fneg double %i.btl
  %i.btp = fdiv double %i.bto, %.014971763
  %i.btq = select i1 %i.btn, double %i.btk, double %i.btp ; 2 uses
  %i.btr = load double, ptr %6, align 8, !tbaa !85 ; 4 uses
  %i.bts = call double @llvm.fmuladd.f64(double %i.btr, double %i.btr, double %i.btq)
  %i.btt = call double @sqrt(double noundef %i.bts) #6
  %i.btu = fadd double %i.btr, %i.btt
  %i.btv = fdiv double %i.btq, %i.btu             ; 3 uses
  store double %i.btv, ptr %i.g, align 8, !tbaa !85
  %i.btw = fadd double %.314821766, %i.btv        ; 2 uses
  %i.btx = fcmp ogt double %i.btw, %.31525
  %i.bty = fcmp olt double %i.btw, %.31541
  %or.cond1650 = select i1 %i.btx, i1 true, i1 %i.bty
  br i1 %or.cond1650, label %bb.do, label %bb.ds

bb.do:                                            ; preds = %bb.dn
  %i.btz = fcmp olt double %i.btl, 0.000000e+00   ; 2 uses
  %.31525..31541 = select i1 %i.btz, double %.31525, double %.31541
  %storemerge1629.in = fsub double %.31525..31541, %.314821766
  %storemerge1629 = fmul double %storemerge1629.in, 5.000000e-01 ; 4 uses
  store double %storemerge1629, ptr %i.g, align 8, !tbaa !85
  br i1 %.not1611, label %bb.ds, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  br i1 %i.btz, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.bua = fcmp ogt double %.314821766, 0.000000e+00
  br i1 %i.bua, label %.sink.split2060, label %bb.ds

bb.dr:                                            ; preds = %bb.dp
  %i.bub = fcmp ogt double %.31541, 0.000000e+00
  br i1 %i.bub, label %.sink.split2060, label %bb.ds

.sink.split2060:                                  ; preds = %bb.dr, %bb.dq
  %.31541.sink = phi double [ %.31525, %bb.dq ], [ %.31541, %bb.dr ]
  %i.buc = fmul double %.314821766, %.31541.sink
  %i.bud = call double @sqrt(double noundef %i.buc) #6
  %i.bue = fsub double %i.bud, %.314821766        ; 2 uses
  store double %i.bue, ptr %i.g, align 8, !tbaa !85
  br label %bb.ds

bb.ds:                                            ; preds = %.sink.split2060, %bb.dn, %bb.do, %bb.dr, %bb.dq
  %i.buf = phi double [ %i.btv, %bb.dn ], [ %storemerge1629, %bb.do ], [ %storemerge1629, %bb.dr ], [ %storemerge1629, %bb.dq ], [ %i.bue, %.sink.split2060 ] ; 13 uses
  %i.bug = fadd double %.314821766, %i.buf
  %i.buh = fadd double %i.btr, %i.buf
  store double %i.buh, ptr %6, align 8, !tbaa !85
  %i.bui = load i32, ptr %0, align 4, !tbaa !83   ; 7 uses
  %.not16311730 = icmp slt i32 %i.bui, 1
  br i1 %.not16311730, label %.preheader1661, label %.lr.ph1733.preheader

.lr.ph1733.preheader:                             ; preds = %bb.ds
  %i.buj = add nuw i32 %i.bui, 1
  %wide.trip.count1910 = zext i32 %i.buj to i64   ; 3 uses
  %i.buk = zext nneg i32 %i.bui to i64            ; 2 uses
  %min.iters.check2226 = icmp ult i32 %i.bui, 8
  br i1 %min.iters.check2226, label %.lr.ph1733.preheader2432, label %vector.memcheck2227

vector.memcheck2227:                              ; preds = %.lr.ph1733.preheader
  %i.bul = shl nuw nsw i64 %wide.trip.count1910, 3 ; 2 uses
  %i.bum = getelementptr i8, ptr %i.h, i64 %i.bul
  %i.bun = getelementptr i8, ptr %i.i, i64 %i.bul
  %bound02228 = icmp ult ptr %7, %i.bun
  %bound12229 = icmp ult ptr %4, %i.bum
  %found.conflict2230 = and i1 %bound02228, %bound12229
  br i1 %found.conflict2230, label %.lr.ph1733.preheader2432, label %vector.ph2231

vector.ph2231:                                    ; preds = %vector.memcheck2227
  %n.vec2232 = and i64 %i.buk, 2147483640         ; 3 uses
  %i.buo = or disjoint i64 %n.vec2232, 1
  %broadcast.splatinsert2233 = insertelement <4 x double> poison, double %i.buf, i64 0
  %broadcast.splat2234 = shufflevector <4 x double> %broadcast.splatinsert2233, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body2235

vector.body2235:                                  ; preds = %vector.body2235, %vector.ph2231
  %index2236 = phi i64 [ 0, %vector.ph2231 ], [ %index.next2241, %vector.body2235 ] ; 3 uses
  %i.bup = getelementptr [8 x i8], ptr %7, i64 %index2236 ; 3 uses
  %i.buq = getelementptr inbounds nuw i8, ptr %i.bup, i64 32 ; 2 uses
  %wide.load2237 = load <4 x double>, ptr %i.bup, align 8, !tbaa !85, !alias.scope !120, !noalias !121
  %wide.load2238 = load <4 x double>, ptr %i.buq, align 8, !tbaa !85, !alias.scope !120, !noalias !121
  %i.bur = fadd <4 x double> %broadcast.splat2234, %wide.load2237
  %i.bus = fadd <4 x double> %broadcast.splat2234, %wide.load2238
  store <4 x double> %i.bur, ptr %i.bup, align 8, !tbaa !85, !alias.scope !120, !noalias !121
  store <4 x double> %i.bus, ptr %i.buq, align 8, !tbaa !85, !alias.scope !120, !noalias !121
  %i.but = getelementptr [8 x i8], ptr %4, i64 %index2236 ; 3 uses
  %i.buu = getelementptr inbounds nuw i8, ptr %i.but, i64 32 ; 2 uses
  %wide.load2239 = load <4 x double>, ptr %i.but, align 8, !tbaa !85, !alias.scope !121
  %wide.load2240 = load <4 x double>, ptr %i.buu, align 8, !tbaa !85, !alias.scope !121
  %i.buv = fsub <4 x double> %wide.load2239, %broadcast.splat2234
  %i.buw = fsub <4 x double> %wide.load2240, %broadcast.splat2234
  store <4 x double> %i.buv, ptr %i.but, align 8, !tbaa !85, !alias.scope !121
  store <4 x double> %i.buw, ptr %i.buu, align 8, !tbaa !85, !alias.scope !121
  %index.next2241 = add nuw i64 %index2236, 8     ; 2 uses
  %i.bux = icmp eq i64 %index.next2241, %n.vec2232
  br i1 %i.bux, label %middle.block2242, label %vector.body2235, !llvm.loop !76

middle.block2242:                                 ; preds = %vector.body2235
  %cmp.n2243 = icmp eq i64 %n.vec2232, %i.buk
  br i1 %cmp.n2243, label %.preheader1661, label %.lr.ph1733.preheader2432

.lr.ph1733.preheader2432:                         ; preds = %vector.memcheck2227, %.lr.ph1733.preheader, %middle.block2242
  %indvars.iv1907.ph = phi i64 [ 1, %vector.memcheck2227 ], [ 1, %.lr.ph1733.preheader ], [ %i.buo, %middle.block2242 ] ; 4 uses
  %i.buy = sub nsw i64 %wide.trip.count1910, %indvars.iv1907.ph
  %i.buz = zext nneg i32 %i.bui to i64
  %i.bva = sub nsw i64 %i.buz, %indvars.iv1907.ph
  %xtraiter2487 = and i64 %i.buy, 3               ; 2 uses
  %lcmp.mod2488.not = icmp eq i64 %xtraiter2487, 0
  br i1 %lcmp.mod2488.not, label %.lr.ph1733.prol.loopexit, label %.lr.ph1733.prol

.lr.ph1733.prol:                                  ; preds = %.lr.ph1733.preheader2432, %.lr.ph1733.prol
  %indvars.iv1907.prol = phi i64 [ %indvars.iv.next1908.prol, %.lr.ph1733.prol ], [ %indvars.iv1907.ph, %.lr.ph1733.preheader2432 ] ; 3 uses
  %prol.iter2489 = phi i64 [ %prol.iter2489.next, %.lr.ph1733.prol ], [ 0, %.lr.ph1733.preheader2432 ]
  %i.bvb = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1907.prol ; 2 uses
  %i.bvc = load double, ptr %i.bvb, align 8, !tbaa !85
  %i.bvd = fadd double %i.buf, %i.bvc
  store double %i.bvd, ptr %i.bvb, align 8, !tbaa !85
  %i.bve = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1907.prol ; 2 uses
  %i.bvf = load double, ptr %i.bve, align 8, !tbaa !85
  %i.bvg = fsub double %i.bvf, %i.buf
  store double %i.bvg, ptr %i.bve, align 8, !tbaa !85
  %indvars.iv.next1908.prol = add nuw nsw i64 %indvars.iv1907.prol, 1 ; 2 uses
  %prol.iter2489.next = add i64 %prol.iter2489, 1 ; 2 uses
  %prol.iter2489.cmp.not = icmp eq i64 %prol.iter2489.next, %xtraiter2487
  br i1 %prol.iter2489.cmp.not, label %.lr.ph1733.prol.loopexit, label %.lr.ph1733.prol, !llvm.loop !77

.lr.ph1733.prol.loopexit:                         ; preds = %.lr.ph1733.prol, %.lr.ph1733.preheader2432
  %indvars.iv1907.unr = phi i64 [ %indvars.iv1907.ph, %.lr.ph1733.preheader2432 ], [ %indvars.iv.next1908.prol, %.lr.ph1733.prol ]
  %i.bvh = icmp ult i64 %i.bva, 3
  br i1 %i.bvh, label %.preheader1661, label %.lr.ph1733

.preheader1661:                                   ; preds = %.lr.ph1733.prol.loopexit, %.lr.ph1733, %middle.block2242, %bb.ds
  br i1 %.not1598.not1683, label %.lr.ph1739.preheader, label %._crit_edge1740

.lr.ph1739.preheader:                             ; preds = %.preheader1661
  br i1 %i.bke, label %.lr.ph1739.epil.preheader, label %.lr.ph1739

.lr.ph1733:                                       ; preds = %.lr.ph1733.prol.loopexit, %.lr.ph1733
  %indvars.iv1907 = phi i64 [ %indvars.iv.next1908.3, %.lr.ph1733 ], [ %indvars.iv1907.unr, %.lr.ph1733.prol.loopexit ] ; 7 uses
  %i.bvi = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv1907 ; 2 uses
  %i.bvj = load double, ptr %i.bvi, align 8, !tbaa !85
  %i.bvk = fadd double %i.buf, %i.bvj
  store double %i.bvk, ptr %i.bvi, align 8, !tbaa !85
  %i.bvl = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv1907 ; 2 uses
  %i.bvm = load double, ptr %i.bvl, align 8, !tbaa !85
end_hunk_2
