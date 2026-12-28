Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/lpc?download=true
inline.NumInlined: 4
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 54
begin_hunk_0_@FLAC__lpc_compute_autocorrelation:bb.a
  store double %i.bb, ptr %i.az, align 8, !tbaa !17
  %indvars.iv.next270.1 = add nuw nsw i64 %indvars.iv269, 2 ; 2 uses
  %exitcond273.not.1 = icmp eq i64 %indvars.iv.next270.1, %wide.trip.count272
  br i1 %exitcond273.not.1, label %._crit_edge.us, label %scalar.ph490, !llvm.loop !31

._crit_edge.us:                                   ; preds = %scalar.ph490.prol.loopexit, %scalar.ph490, %middle.block501
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 1 ; 2 uses
  %.not148.us.not = icmp samesign ult i64 %indvars.iv274, %i.f
  br i1 %.not148.us.not, label %.lr.ph185.us, label %.preheader.loopexit193, !llvm.loop !32

.preheader.loopexit193:                           ; preds = %._crit_edge.us
  %i.bc = trunc nuw i64 %indvars.iv.next275 to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit193, %.preheader149.split.preheader
  %.us-phi = phi i32 [ %umax, %.preheader149.split.preheader ], [ %i.bc, %.preheader.loopexit193 ] ; 2 uses
  %i.bd = icmp ult i32 %.us-phi, %1
  br i1 %i.bd, label %.lr.ph190.preheader, label %.loopexit

.lr.ph190.preheader:                              ; preds = %.preheader
  %i.be = zext i32 %.us-phi to i64                ; 2 uses
  %i.bf = zext i32 %1 to i64                      ; 3 uses
  br label %.lr.ph188.preheader

.lr.ph188.preheader:                              ; preds = %._crit_edge, %.lr.ph190.preheader
  %indvar = phi i64 [ %indvar.next, %._crit_edge ], [ 0, %.lr.ph190.preheader ] ; 2 uses
  %indvars.iv280 = phi i64 [ %indvars.iv.next281, %._crit_edge ], [ %i.be, %.lr.ph190.preheader ] ; 6 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv280
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !10
  %i.bi = fpext reassoc nsz arcp float %i.bh to double ; 2 uses
  %i.bj = sub nuw nsw i64 %i.bf, %indvars.iv280   ; 4 uses
  %min.iters.check506 = icmp samesign ult i64 %i.bj, 4
  br i1 %min.iters.check506, label %.lr.ph188.preheader522, label %vector.scevcheck504

vector.scevcheck504:                              ; preds = %.lr.ph188.preheader
  %i.bk = trunc i64 %indvars.iv280 to i32
  %i.bl = add i64 %indvar, %i.be
  %i.bm = sub i64 %i.bf, %i.bl
  %i.bn = tail call i64 @llvm.usub.sat.i64(i64 %i.bm, i64 1) ; 2 uses
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = xor i32 %i.bk, -1
  %i.bq = icmp ult i32 %i.bp, %i.bo
  %i.br = icmp ugt i64 %i.bn, 4294967295
  %i.bs = or i1 %i.bq, %i.br
  br i1 %i.bs, label %.lr.ph188.preheader522, label %vector.ph507

vector.ph507:                                     ; preds = %vector.scevcheck504
  %n.vec508 = and i64 %i.bj, 4294967292           ; 3 uses
  %broadcast.splatinsert509 = insertelement <2 x double> poison, double %i.bi, i64 0
  %broadcast.splat510 = shufflevector <2 x double> %broadcast.splatinsert509, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body511

vector.body511:                                   ; preds = %vector.body511, %vector.ph507
  %index512 = phi i64 [ 0, %vector.ph507 ], [ %index.next517, %vector.body511 ] ; 3 uses
  %i.bt = add nuw i64 %index512, %indvars.iv280
  %i.bu = and i64 %i.bt, 4294967295
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bu ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %wide.load513 = load <2 x float>, ptr %i.bv, align 4, !tbaa !10
  %wide.load514 = load <2 x float>, ptr %i.bw, align 4, !tbaa !10
  %i.bx = fpext reassoc nsz arcp <2 x float> %wide.load513 to <2 x double>
  %i.by = fpext reassoc nsz arcp <2 x float> %wide.load514 to <2 x double>
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index512 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 2 uses
  %wide.load515 = load <2 x double>, ptr %i.bz, align 8, !tbaa !17
  %wide.load516 = load <2 x double>, ptr %i.ca, align 8, !tbaa !17
  %i.cb = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat510, <2 x double> %i.bx, <2 x double> %wide.load515)
  %i.cc = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat510, <2 x double> %i.by, <2 x double> %wide.load516)
  store <2 x double> %i.cb, ptr %i.bz, align 8, !tbaa !17
  store <2 x double> %i.cc, ptr %i.ca, align 8, !tbaa !17
  %index.next517 = add nuw i64 %index512, 4       ; 2 uses
  %i.cd = icmp eq i64 %index.next517, %n.vec508
  br i1 %i.cd, label %middle.block518, label %vector.body511, !llvm.loop !33

middle.block518:                                  ; preds = %vector.body511
  %cmp.n519 = icmp eq i64 %i.bj, %n.vec508
  br i1 %cmp.n519, label %._crit_edge, label %.lr.ph188.preheader522

.lr.ph188.preheader522:                           ; preds = %vector.scevcheck504, %.lr.ph188.preheader, %middle.block518
  %indvars.iv277.ph = phi i64 [ 0, %vector.scevcheck504 ], [ 0, %.lr.ph188.preheader ], [ %n.vec508, %middle.block518 ]
  br label %.lr.ph188

.lr.ph188:                                        ; preds = %.lr.ph188.preheader522, %.lr.ph188
  %indvars.iv277 = phi i64 [ %indvars.iv.next278, %.lr.ph188 ], [ %indvars.iv277.ph, %.lr.ph188.preheader522 ] ; 3 uses
  %i.ce = add nuw i64 %indvars.iv277, %indvars.iv280
  %i.cf = and i64 %i.ce, 4294967295
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cf
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !10
  %i.ci = fpext reassoc nsz arcp float %i.ch to double
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv277 ; 2 uses
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !17
  %i.cl = tail call reassoc nsz arcp double @llvm.fmuladd.f64(double %i.bi, double %i.ci, double %i.ck)
  store double %i.cl, ptr %i.cj, align 8, !tbaa !17
  %indvars.iv.next278 = add nuw nsw i64 %indvars.iv277, 1 ; 2 uses
  %i.cm = icmp samesign ult i64 %indvars.iv.next278, %i.bj
  br i1 %i.cm, label %.lr.ph188, label %._crit_edge, !llvm.loop !34

._crit_edge:                                      ; preds = %.lr.ph188, %middle.block518
  %indvars.iv.next281 = add nuw nsw i64 %indvars.iv280, 1 ; 2 uses
  %exitcond284.not = icmp eq i64 %indvars.iv.next281, %i.bf
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond284.not, label %.loopexit, label %.lr.ph188.preheader, !llvm.loop !35

bb.c:                                             ; preds = %bb.a
  %i.cn = icmp samesign ult i32 %2, 9
  br i1 %i.cn, label %.preheader155.preheader, label %bb.d

.preheader155.preheader:                          ; preds = %bb.c
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 0, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.cy = load float, ptr %0, align 4, !tbaa !10
  %i.cz = fpext reassoc nsz arcp float %i.cy to double ; 7 uses
  %i.da = load <2 x float>, ptr %i.cp, align 4, !tbaa !10
  %i.db = load <2 x float>, ptr %i.cq, align 4, !tbaa !10
  %i.dc = fpext reassoc nsz arcp <2 x float> %i.da to <2 x double> ; 6 uses
  %i.dd = extractelement <2 x double> %i.dc, i64 0 ; 2 uses
  %i.de = fmul reassoc nsz arcp double %i.dd, %i.cz
  %i.df = load <2 x float>, ptr %i.cs, align 4, !tbaa !10
  %i.dg = fpext reassoc nsz arcp <2 x float> %i.db to <2 x double> ; 4 uses
  %i.dh = shufflevector <2 x double> %i.dg, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.di = insertelement <2 x double> poison, double %i.de, i64 0
  %i.dj = load <2 x float>, ptr %i.ct, align 4, !tbaa !10
  %i.dk = fpext reassoc nsz arcp <2 x float> %i.df to <2 x double> ; 6 uses
  %i.dl = shufflevector <2 x double> %i.dk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dm = extractelement <2 x double> %i.dk, i64 0
  %i.dn = load <2 x float>, ptr %i.cv, align 4, !tbaa !10
  %i.do = fpext reassoc nsz arcp <2 x float> %i.dj to <2 x double> ; 5 uses
  %i.dp = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dq = extractelement <2 x double> %i.do, i64 0
  %i.dr = fmul reassoc nsz arcp double %i.dq, %i.cz
  %i.ds = load <2 x float>, ptr %i.cw, align 4, !tbaa !10
  %i.dt = fpext reassoc nsz arcp <2 x float> %i.dn to <2 x double> ; 4 uses
  %i.du = shufflevector <2 x double> %i.dt, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dv = extractelement <2 x double> %i.dt, i64 0 ; 2 uses
  %i.dw = fpext reassoc nsz arcp <2 x float> %i.ds to <2 x double> ; 4 uses
  %i.dx = shufflevector <2 x double> %i.dw, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.dy = extractelement <2 x double> %i.dw, i64 0
  %i.dz = fmul reassoc nsz arcp double %i.dy, %i.cz
  %i.ea = shufflevector <2 x double> %i.dw, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.eb = insertelement <2 x double> %i.dh, double %i.cz, i64 0 ; 2 uses
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ed = fmul reassoc nsz arcp <2 x double> %i.eb, %i.ec
  %i.ee = shufflevector <2 x double> %i.dc, <2 x double> %i.dk, <2 x i32> <i32 0, i32 2>
  %i.ef = shufflevector <2 x double> %i.dc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eg = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ee, <2 x double> %i.ef, <2 x double> %i.ed) ; 2 uses
  %i.eh = shufflevector <2 x double> %i.di, <2 x double> %i.eg, <2 x i32> <i32 0, i32 2>
  %i.ei = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dh, <2 x double> %i.dc, <2 x double> %i.eh)
  %i.ej = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dl, <2 x double> %i.dg, <2 x double> %i.ei)
  %i.ek = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dp, <2 x double> %i.dk, <2 x double> %i.ej)
  %i.el = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.du, <2 x double> %i.do, <2 x double> %i.ek)
  %i.em = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dx, <2 x double> %i.dt, <2 x double> %i.el)
  %i.en = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ea, <2 x double> %i.dw, <2 x double> %i.em) ; 4 uses
  %i.eo = shufflevector <2 x double> %i.en, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.eo, ptr %3, align 8, !tbaa !17
  %i.ep = fmul reassoc nsz arcp double %i.dm, %i.cz
  %i.eq = shufflevector <2 x double> %i.dg, <2 x double> %i.dc, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.er = shufflevector <2 x double> %i.eg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.es = insertelement <2 x double> %i.er, double %i.ep, i64 1
  %i.et = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dp, <2 x double> %i.eq, <2 x double> %i.es)
  %i.eu = shufflevector <2 x double> %i.dk, <2 x double> %i.dg, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ev = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.du, <2 x double> %i.eu, <2 x double> %i.et)
  %i.ew = shufflevector <2 x double> %i.do, <2 x double> %i.dk, <2 x i32> <i32 0, i32 2>
  %i.ex = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dx, <2 x double> %i.ew, <2 x double> %i.ev)
  %i.ey = shufflevector <2 x double> %i.dt, <2 x double> %i.do, <2 x i32> <i32 0, i32 2>
  %i.ez = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ea, <2 x double> %i.ey, <2 x double> %i.ex) ; 4 uses
  store <2 x double> %i.ez, ptr %i.cr, align 8, !tbaa !17
  %i.fa = tail call reassoc nsz arcp double @llvm.fmuladd.f64(double %i.dv, double %i.dd, double %i.dr)
  %i.fb = fmul reassoc nsz arcp double %i.dv, %i.cz
  %i.fc = insertelement <2 x double> poison, double %i.fa, i64 0
  %i.fd = insertelement <2 x double> %i.fc, double %i.fb, i64 1
  %i.fe = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dx, <2 x double> %i.eq, <2 x double> %i.fd)
  %i.ff = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ea, <2 x double> %i.eu, <2 x double> %i.fe) ; 4 uses
  store <2 x double> %i.ff, ptr %i.cu, align 8, !tbaa !17
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !17
  %i.fi = insertelement <2 x double> %i.dc, double %i.cz, i64 1
  %i.fj = insertelement <2 x double> poison, double %i.dz, i64 0
  %i.fk = insertelement <2 x double> %i.fj, double %i.fh, i64 1
  %i.fl = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ea, <2 x double> %i.fi, <2 x double> %i.fk) ; 4 uses
  store <2 x double> %i.fl, ptr %i.cx, align 8, !tbaa !17
  %i.fm = icmp sgt i32 %1, 8
  br i1 %i.fm, label %.preheader150.preheader, label %.loopexit

.preheader150.preheader:                          ; preds = %.preheader155.preheader
  %wide.trip.count264 = zext nneg i32 %1 to i64   ; 2 uses
  %i.fn = add nsw i64 %wide.trip.count264, -8     ; 3 uses
  %min.iters.check457 = icmp ult i64 %i.fn, 2
  br i1 %min.iters.check457, label %.preheader150.preheader523, label %vector.ph458

vector.ph458:                                     ; preds = %.preheader150.preheader
  %n.vec459 = and i64 %i.fn, -2                   ; 3 uses
  %i.fo = shufflevector <2 x double> %i.fl, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.fp = insertelement <2 x double> %i.fl, double 0.000000e+00, i64 1
  %i.fq = shufflevector <2 x double> %i.ff, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.fr = insertelement <2 x double> %i.ff, double 0.000000e+00, i64 1
  %i.fs = shufflevector <2 x double> %i.ez, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.ft = insertelement <2 x double> %i.ez, double 0.000000e+00, i64 1
  %i.fu = insertelement <2 x double> %i.en, double 0.000000e+00, i64 1
  %i.fv = shufflevector <2 x double> %i.en, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %4 = add nsw i64 %n.vec459, 8
  br label %vector.body460

vector.body460:                                   ; preds = %vector.body460, %vector.ph458
  %index461 = phi i64 [ 0, %vector.ph458 ], [ %index.next478, %vector.body460 ] ; 2 uses
  %vec.phi462 = phi <2 x double> [ %i.fo, %vector.ph458 ], [ %i.gu, %vector.body460 ]
  %vec.phi463 = phi <2 x double> [ %i.fp, %vector.ph458 ], [ %i.gr, %vector.body460 ]
  %vec.phi464 = phi <2 x double> [ %i.fq, %vector.ph458 ], [ %i.go, %vector.body460 ]
  %vec.phi465 = phi <2 x double> [ %i.fr, %vector.ph458 ], [ %i.gl, %vector.body460 ]
  %vec.phi466 = phi <2 x double> [ %i.fs, %vector.ph458 ], [ %i.gi, %vector.body460 ]
  %vec.phi467 = phi <2 x double> [ %i.ft, %vector.ph458 ], [ %i.gf, %vector.body460 ]
  %vec.phi468 = phi <2 x double> [ %i.fu, %vector.ph458 ], [ %i.gc, %vector.body460 ]
  %vec.phi469 = phi <2 x double> [ %i.fv, %vector.ph458 ], [ %i.fz, %vector.body460 ]
  %i.fw = getelementptr [4 x i8], ptr %0, i64 %index461 ; 8 uses
  %i.fx = getelementptr i8, ptr %i.fw, i64 32
  %wide.load470 = load <2 x float>, ptr %i.fx, align 4, !tbaa !10
  %i.fy = fpext reassoc nsz arcp <2 x float> %wide.load470 to <2 x double> ; 9 uses
  %i.fz = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fy, <2 x double> %i.fy, <2 x double> %vec.phi469) ; 2 uses
  %i.ga = getelementptr i8, ptr %i.fw, i64 28
  %wide.load471 = load <2 x float>, ptr %i.ga, align 4, !tbaa !10
  %i.gb = fpext reassoc nsz arcp <2 x float> %wide.load471 to <2 x double>
  %i.gc = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fy, <2 x double> %i.gb, <2 x double> %vec.phi468) ; 2 uses
  %i.gd = getelementptr i8, ptr %i.fw, i64 24
  %wide.load472 = load <2 x float>, ptr %i.gd, align 4, !tbaa !10
  %i.ge = fpext reassoc nsz arcp <2 x float> %wide.load472 to <2 x double>
  %i.gf = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fy, <2 x double> %i.ge, <2 x double> %vec.phi467) ; 2 uses
  %i.gg = getelementptr i8, ptr %i.fw, i64 20
  %wide.load473 = load <2 x float>, ptr %i.gg, align 4, !tbaa !10
  %i.gh = fpext reassoc nsz arcp <2 x float> %wide.load473 to <2 x double>
  %i.gi = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fy, <2 x double> %i.gh, <2 x double> %vec.phi466) ; 2 uses
  %i.gj = getelementptr i8, ptr %i.fw, i64 16
  %wide.load474 = load <2 x float>, ptr %i.gj, align 4, !tbaa !10
  %i.gk = fpext reassoc nsz arcp <2 x float> %wide.load474 to <2 x double>
  %i.gl = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fy, <2 x double> %i.gk, <2 x double> %vec.phi465) ; 2 uses
  %i.gm = getelementptr i8, ptr %i.fw, i64 12
  %wide.load475 = load <2 x float>, ptr %i.gm, align 4, !tbaa !10
  %i.gn = fpext reassoc nsz arcp <2 x float> %wide.load475 to <2 x double>
  %i.go = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fy, <2 x double> %i.gn, <2 x double> %vec.phi464) ; 2 uses
  %i.gp = getelementptr i8, ptr %i.fw, i64 8
  %wide.load476 = load <2 x float>, ptr %i.gp, align 4, !tbaa !10
  %i.gq = fpext reassoc nsz arcp <2 x float> %wide.load476 to <2 x double>
  %i.gr = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fy, <2 x double> %i.gq, <2 x double> %vec.phi463) ; 2 uses
  %i.gs = getelementptr i8, ptr %i.fw, i64 4
  %wide.load477 = load <2 x float>, ptr %i.gs, align 4, !tbaa !10
  %i.gt = fpext reassoc nsz arcp <2 x float> %wide.load477 to <2 x double>
  %i.gu = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fy, <2 x double> %i.gt, <2 x double> %vec.phi462) ; 2 uses
  %index.next478 = add nuw i64 %index461, 2       ; 2 uses
  %i.gv = icmp eq i64 %index.next478, %n.vec459
  br i1 %i.gv, label %middle.block479, label %vector.body460, !llvm.loop !36

middle.block479:                                  ; preds = %vector.body460
  %i.gw = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.gu)
  %i.gx = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.gr)
  %i.gy = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.go)
  %i.gz = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.gl)
  %i.ha = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.gi)
  %i.hb = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.gf)
  %i.hc = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.gc)
  %i.hd = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.fz)
  %cmp.n480 = icmp eq i64 %i.fn, %n.vec459
  %i.he = insertelement <2 x double> poison, double %i.hc, i64 0
  %i.hf = insertelement <2 x double> %i.he, double %i.hd, i64 1 ; 2 uses
  %i.hg = insertelement <2 x double> poison, double %i.hb, i64 0
  %i.hh = insertelement <2 x double> %i.hg, double %i.ha, i64 1 ; 2 uses
  %i.hi = insertelement <2 x double> poison, double %i.gz, i64 0
  %i.hj = insertelement <2 x double> %i.hi, double %i.gy, i64 1 ; 2 uses
  %i.hk = insertelement <2 x double> poison, double %i.gx, i64 0
  %i.hl = insertelement <2 x double> %i.hk, double %i.gw, i64 1 ; 2 uses
  br i1 %cmp.n480, label %.loopexit.loopexit287, label %.preheader150.preheader523

.preheader150.preheader523:                       ; preds = %.preheader150.preheader, %middle.block479
  %indvars.iv261.ph = phi i64 [ 8, %.preheader150.preheader ], [ %4, %middle.block479 ]
  %.ph = phi <2 x double> [ %i.en, %.preheader150.preheader ], [ %i.hf, %middle.block479 ]
  %.ph524 = phi <2 x double> [ %i.ez, %.preheader150.preheader ], [ %i.hh, %middle.block479 ]
  %.ph525 = phi <2 x double> [ %i.ff, %.preheader150.preheader ], [ %i.hj, %middle.block479 ]
  %.ph526 = phi <2 x double> [ %i.fl, %.preheader150.preheader ], [ %i.hl, %middle.block479 ]
  br label %.preheader150

.preheader150:                                    ; preds = %.preheader150.preheader523, %.preheader150
  %indvars.iv261 = phi i64 [ %indvars.iv.next262, %.preheader150 ], [ %indvars.iv261.ph, %.preheader150.preheader523 ] ; 5 uses
  %i.hm = phi <2 x double> [ %i.hv, %.preheader150 ], [ %.ph, %.preheader150.preheader523 ]
  %i.hn = phi <2 x double> [ %i.ib, %.preheader150 ], [ %.ph524, %.preheader150.preheader523 ]
  %i.ho = phi <2 x double> [ %i.ih, %.preheader150 ], [ %.ph525, %.preheader150.preheader523 ]
  %i.hp = phi <2 x double> [ %i.in, %.preheader150 ], [ %.ph526, %.preheader150.preheader523 ]
  %i.hq = getelementptr [4 x i8], ptr %0, i64 %indvars.iv261
  %i.hr = getelementptr i8, ptr %i.hq, i64 -4
  %i.hs = load <2 x float>, ptr %i.hr, align 4, !tbaa !10
  %i.ht = fpext reassoc nsz arcp <2 x float> %i.hs to <2 x double> ; 2 uses
  %i.hu = shufflevector <2 x double> %i.ht, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.hv = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hu, <2 x double> %i.ht, <2 x double> %i.hm) ; 2 uses
  %i.hw = getelementptr [4 x i8], ptr %0, i64 %indvars.iv261
  %i.hx = getelementptr i8, ptr %i.hw, i64 -12
  %i.hy = load <2 x float>, ptr %i.hx, align 4, !tbaa !10
  %i.hz = shufflevector <2 x float> %i.hy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ia = fpext reassoc nsz arcp <2 x float> %i.hz to <2 x double>
  %i.ib = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hu, <2 x double> %i.ia, <2 x double> %i.hn) ; 2 uses
  %i.ic = getelementptr [4 x i8], ptr %0, i64 %indvars.iv261
  %i.id = getelementptr i8, ptr %i.ic, i64 -20
  %i.ie = load <2 x float>, ptr %i.id, align 4, !tbaa !10
  %i.if = shufflevector <2 x float> %i.ie, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ig = fpext reassoc nsz arcp <2 x float> %i.if to <2 x double>
  %i.ih = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hu, <2 x double> %i.ig, <2 x double> %i.ho) ; 2 uses
  %i.ii = getelementptr [4 x i8], ptr %0, i64 %indvars.iv261
  %i.ij = getelementptr i8, ptr %i.ii, i64 -28
  %i.ik = load <2 x float>, ptr %i.ij, align 4, !tbaa !10
  %i.il = shufflevector <2 x float> %i.ik, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.im = fpext reassoc nsz arcp <2 x float> %i.il to <2 x double>
  %i.in = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hu, <2 x double> %i.im, <2 x double> %i.hp) ; 2 uses
  %indvars.iv.next262 = add nuw nsw i64 %indvars.iv261, 1 ; 2 uses
  %exitcond265.not = icmp eq i64 %indvars.iv.next262, %wide.trip.count264
  br i1 %exitcond265.not, label %.loopexit.loopexit287, label %.preheader150, !llvm.loop !37

bb.d:                                             ; preds = %bb.c
  %i.io = icmp samesign ult i32 %2, 13
  %i.ip = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.is = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.io, label %.preheader161.preheader, label %.preheader167.preheader

.preheader167.preheader:                          ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ip, i8 0, i64 72, i1 false), !tbaa !17
  %i.iv = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !17
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.jj = load float, ptr %0, align 4, !tbaa !10
  %i.jk = fpext reassoc nsz arcp float %i.jj to double ; 3 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.jo = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 4 uses
  %i.jp = load float, ptr %i.ji, align 4, !tbaa !10
  %i.jq = load <2 x float>, ptr %i.iu, align 4, !tbaa !10
  %i.jr = fpext reassoc nsz arcp <2 x float> %i.jq to <2 x double> ; 11 uses
  %i.js = extractelement <2 x double> %i.jr, i64 1
  %i.jt = load <2 x float>, ptr %i.iw, align 4, !tbaa !10
  %i.ju = load <2 x float>, ptr %i.ix, align 4, !tbaa !10
  %i.jv = fpext reassoc nsz arcp <2 x float> %i.jt to <2 x double> ; 3 uses
  %i.jw = load <2 x float>, ptr %i.iz, align 4, !tbaa !10
  %i.jx = fpext reassoc nsz arcp <2 x float> %i.ju to <2 x double> ; 2 uses
  %i.jy = load <2 x float>, ptr %i.jc, align 4, !tbaa !10
  %i.jz = fpext reassoc nsz arcp <2 x float> %i.jw to <2 x double> ; 2 uses
  %i.ka = load <2 x float>, ptr %i.je, align 4, !tbaa !10
  %i.kb = fpext reassoc nsz arcp <2 x float> %i.jy to <2 x double> ; 2 uses
  %i.kc = load <2 x float>, ptr %i.jf, align 4, !tbaa !10
  %i.kd = fpext reassoc nsz arcp <2 x float> %i.ka to <2 x double> ; 2 uses
  %i.ke = fpext reassoc nsz arcp <2 x float> %i.kc to <2 x double> ; 3 uses
  %i.kf = load float, ptr %i.jc, align 4, !tbaa !10
  %i.kg = load <2 x float>, ptr %i.ir, align 4, !tbaa !10
  %i.kh = fpext reassoc nsz arcp <2 x float> %i.kg to <2 x double> ; 6 uses
  %i.ki = shufflevector <2 x double> %i.kh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.kj = shufflevector <2 x double> %i.jr, <2 x double> %i.kh, <2 x i32> <i32 0, i32 3>
  %i.kk = shufflevector <2 x double> %i.jv, <2 x double> %i.jr, <2 x i32> <i32 0, i32 2>
  %i.kl = shufflevector <2 x double> %i.jx, <2 x double> %i.jv, <2 x i32> <i32 0, i32 2>
  %i.km = fpext reassoc nsz arcp float %i.kf to double
  %i.kn = insertelement <2 x double> %i.kd, double %i.km, i64 1
  %i.ko = load <2 x float>, ptr %0, align 4, !tbaa !10
  %i.kp = fpext reassoc nsz arcp <2 x float> %i.ko to <2 x double> ; 6 uses
  %i.kq = load <2 x double>, ptr %i.jd, align 8, !tbaa !17
  %i.kr = load <2 x float>, ptr %i.iw, align 4, !tbaa !10
  %i.ks = load <2 x float>, ptr %i.iu, align 4, !tbaa !10
  %i.kt = fpext reassoc nsz arcp <2 x float> %i.ks to <2 x double> ; 3 uses
  %i.ku = load <2 x float>, ptr %i.ix, align 4, !tbaa !10
  %i.kv = fpext reassoc nsz arcp <2 x float> %i.kr to <2 x double> ; 2 uses
  %i.kw = fpext reassoc nsz arcp <2 x float> %i.ku to <2 x double> ; 3 uses
  %i.kx = shufflevector <2 x double> %i.kh, <2 x double> %i.kp, <2 x i32> <i32 0, i32 3>
  %i.ky = insertelement <2 x double> %i.kp, double -0.000000e+00, i64 1
  %i.kz = shufflevector <2 x double> %i.kp, <2 x double> %i.kh, <2 x i32> <i32 1, i32 2>
  %i.la = shufflevector <2 x double> %i.kh, <2 x double> %i.jr, <2 x i32> <i32 1, i32 2>
  %i.lb = shufflevector <2 x double> %i.jz, <2 x double> %i.kw, <2 x i32> <i32 0, i32 2>
  %i.lc = shufflevector <2 x double> %i.kb, <2 x double> %i.kw, <2 x i32> <i32 0, i32 3>
  %i.ld = load <2 x double>, ptr %i.jg, align 8, !tbaa !17
  %i.le = load <2 x float>, ptr %i.iq, align 4, !tbaa !10
  %i.lf = load <2 x float>, ptr %i.ir, align 4, !tbaa !10
  %i.lg = fpext reassoc nsz arcp <2 x float> %i.le to <2 x double> ; 3 uses
  %i.lh = fpext reassoc nsz arcp <2 x float> %i.lf to <2 x double> ; 4 uses
  %i.li = insertelement <2 x double> %i.kp, double 0.000000e+00, i64 1
  %i.lj = shufflevector <2 x double> %i.lh, <2 x double> %i.kt, <2 x i32> <i32 1, i32 2>
  %i.lk = shufflevector <2 x double> %i.kt, <2 x double> %i.kv, <2 x i32> <i32 0, i32 2>
  %i.ll = load float, ptr %i.ir, align 4, !tbaa !10
  %i.lm = load <2 x double>, ptr %i.jl, align 8, !tbaa !17
  %i.ln = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.jk, i64 0
  %i.lo = insertelement <2 x double> %i.lg, double %i.jk, i64 1
  %i.lp = shufflevector <2 x double> %i.lh, <2 x double> %i.lg, <2 x i32> <i32 0, i32 2>
  %i.lq = load <2 x float>, ptr %i.ix, align 4, !tbaa !10
  %i.lr = load <2 x float>, ptr %i.iz, align 4, !tbaa !10
  %i.ls = fpext reassoc nsz arcp <2 x float> %i.lq to <2 x double> ; 6 uses
  %i.lt = extractelement <2 x double> %i.ls, i64 0
end_hunk_0
begin_hunk_1_@FLAC__lpc_compute_autocorrelation:bb.a
  %i.ql = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mt, <2 x double> %i.qk, <2 x double> %i.qh)
  %i.qm = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mt, <2 x double> %i.jx, <2 x double> %i.qi)
  %i.qn = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.my, <2 x double> %i.ms, <2 x double> %i.qj)
  %i.qo = shufflevector <2 x double> %i.ml, <2 x double> %i.mh, <2 x i32> <i32 0, i32 2>
  %i.qp = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.my, <2 x double> %i.qo, <2 x double> %i.ql)
  %i.qq = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.my, <2 x double> %i.jz, <2 x double> %i.qm)
  %i.qr = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nf, <2 x double> %i.mx, <2 x double> %i.qn)
  %i.qs = shufflevector <2 x double> %i.ms, <2 x double> %i.ke, <2 x i32> <i32 0, i32 2>
  %i.qt = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nf, <2 x double> %i.qs, <2 x double> %i.qp)
  %i.qu = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nf, <2 x double> %i.kb, <2 x double> %i.qq)
  %i.qv = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nk, <2 x double> %i.ne, <2 x double> %i.qr)
  %i.qw = shufflevector <2 x double> %i.mx, <2 x double> %i.ke, <2 x i32> <i32 0, i32 3>
  %i.qx = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nk, <2 x double> %i.qw, <2 x double> %i.qt)
  %i.qy = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nk, <2 x double> %i.kd, <2 x double> %i.qu)
  %i.qz = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.no, <2 x double> %i.nj, <2 x double> %i.qv)
  %i.ra = shufflevector <2 x double> %i.qz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.ra, ptr %3, align 8, !tbaa !17
  %i.rb = insertelement <2 x double> %i.ne, double %i.ns, i64 1
  %i.rc = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.no, <2 x double> %i.rb, <2 x double> %i.qx)
  store <2 x double> %i.rc, ptr %i.is, align 8, !tbaa !17
  %i.rd = shufflevector <2 x double> %i.nj, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 5 uses
  %i.re = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rd, <2 x double> %i.ke, <2 x double> %i.qy) ; 4 uses
  %i.rf = shufflevector <2 x double> %i.re, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.rf, ptr %i.iv, align 8, !tbaa !17
  %i.rg = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rd, <2 x double> %i.kn, <2 x double> %i.or) ; 4 uses
  store <2 x double> %i.rg, ptr %i.iy, align 8, !tbaa !17
  %i.rh = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rd, <2 x double> %i.kw, <2 x double> %i.nl) ; 4 uses
  %i.ri = shufflevector <2 x double> %i.rh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.ri, ptr %i.jd, align 8, !tbaa !17
  %i.rj = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rd, <2 x double> %i.lk, <2 x double> %i.nm) ; 4 uses
  %i.rk = shufflevector <2 x double> %i.rj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.rk, ptr %i.jg, align 8, !tbaa !17
  %i.rl = fpext reassoc nsz arcp float %i.ll to double
  %i.rm = shufflevector <2 x double> %i.lh, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.rn = insertelement <2 x double> %i.rm, double %i.rl, i64 1
  %i.ro = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rd, <2 x double> %i.rn, <2 x double> %i.nn) ; 4 uses
  store <2 x double> %i.ro, ptr %i.jl, align 8, !tbaa !17
  %i.rp = load <2 x float>, ptr %0, align 4, !tbaa !10
  %i.rq = shufflevector <2 x float> %i.rp, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.rr = fpext reassoc nsz arcp <2 x float> %i.rq to <2 x double>
  %i.rs = load <2 x double>, ptr %i.jo, align 8, !tbaa !17
  %i.rt = insertelement <2 x double> %i.nj, double -0.000000e+00, i64 1
  %i.ru = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.jk, i64 0
  %i.rv = tail call reassoc arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rt, <2 x double> %i.ru, <2 x double> %i.rs)
  %i.rw = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.no, <2 x double> %i.rr, <2 x double> %i.rv)
  store <2 x double> %i.rw, ptr %i.jo, align 8, !tbaa !17
  %i.rx = icmp sgt i32 %1, 16
  br i1 %i.rx, label %.preheader162.preheader, label %.loopexit

.preheader161.preheader:                          ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ip, i8 0, i64 40, i1 false), !tbaa !17
  %i.ry = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.sd = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.se = load double, ptr %i.sd, align 8, !tbaa !17
  %i.sf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.sg = load float, ptr %0, align 4, !tbaa !10
  %i.sh = fpext reassoc nsz arcp float %i.sg to double ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.sl = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 3 uses
  %i.sm = load <2 x float>, ptr %i.iu, align 4, !tbaa !10
  %i.sn = load <2 x float>, ptr %i.rz, align 4, !tbaa !10
  %i.so = fpext reassoc nsz arcp <2 x float> %i.sm to <2 x double> ; 7 uses
  %i.sp = shufflevector <2 x double> %i.so, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.sq = load <2 x float>, ptr %i.sa, align 4, !tbaa !10
  %i.sr = fpext reassoc nsz arcp <2 x float> %i.sn to <2 x double> ; 7 uses
  %i.ss = shufflevector <2 x double> %i.sr, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.st = load <2 x float>, ptr %i.sc, align 4, !tbaa !10
  %i.su = fpext reassoc nsz arcp <2 x float> %i.sq to <2 x double> ; 5 uses
  %i.sv = shufflevector <2 x double> %i.su, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.sw = load <2 x float>, ptr %i.sf, align 4, !tbaa !10
  %i.sx = fpext reassoc nsz arcp <2 x float> %i.st to <2 x double> ; 4 uses
  %i.sy = shufflevector <2 x double> %i.sx, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.sz = load <2 x float>, ptr %i.sj, align 4, !tbaa !10
  %i.ta = fpext reassoc nsz arcp <2 x float> %i.sw to <2 x double> ; 5 uses
  %i.tb = shufflevector <2 x double> %i.ta, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.tc = load <2 x float>, ptr %i.sk, align 4, !tbaa !10
  %i.td = fpext reassoc nsz arcp <2 x float> %i.sz to <2 x double> ; 3 uses
  %i.te = shufflevector <2 x double> %i.td, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.tf = fpext reassoc nsz arcp <2 x float> %i.tc to <2 x double> ; 4 uses
  %i.tg = shufflevector <2 x double> %i.tf, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.th = shufflevector <2 x double> %i.tf, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 6 uses
  %i.ti = load <2 x float>, ptr %i.ir, align 4, !tbaa !10
  %i.tj = fpext reassoc nsz arcp <2 x float> %i.ti to <2 x double> ; 13 uses
  %i.tk = shufflevector <2 x double> %i.tj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.tl = extractelement <2 x double> %i.tj, i64 1
  %i.tm = shufflevector <2 x double> %i.tj, <2 x double> %i.so, <2 x i32> <i32 1, i32 2>
  %i.tn = shufflevector <2 x double> %i.so, <2 x double> %i.tj, <2 x i32> <i32 0, i32 3>
  %i.to = shufflevector <2 x double> %i.sr, <2 x double> %i.so, <2 x i32> <i32 0, i32 2>
  %i.tp = shufflevector <2 x double> %i.su, <2 x double> %i.sr, <2 x i32> <i32 0, i32 2>
  %i.tq = shufflevector <2 x double> %i.sx, <2 x double> %i.su, <2 x i32> <i32 0, i32 2>
  %i.tr = shufflevector <2 x double> %i.ta, <2 x double> %i.sx, <2 x i32> <i32 0, i32 2>
  %i.ts = shufflevector <2 x double> %i.td, <2 x double> %i.ta, <2 x i32> <i32 0, i32 2>
  %i.tt = load <2 x float>, ptr %i.rz, align 4, !tbaa !10
  %i.tu = load <2 x float>, ptr %i.sa, align 4, !tbaa !10
  %i.tv = fpext reassoc nsz arcp <2 x float> %i.tt to <2 x double> ; 2 uses
  %i.tw = shufflevector <2 x double> %i.tj, <2 x double> %i.so, <2 x i32> <i32 1, i32 2>
  %i.tx = fpext reassoc nsz arcp <2 x float> %i.tu to <2 x double>
  %i.ty = load <2 x float>, ptr %i.iq, align 4, !tbaa !10
  %i.tz = load <2 x float>, ptr %i.ir, align 4, !tbaa !10
  %i.ua = fpext reassoc nsz arcp <2 x float> %i.ty to <2 x double> ; 3 uses
  %i.ub = load <2 x float>, ptr %i.it, align 4, !tbaa !10
  %i.uc = fpext reassoc nsz arcp <2 x float> %i.tz to <2 x double> ; 3 uses
  %i.ud = load <2 x float>, ptr %0, align 4, !tbaa !10
  %i.ue = fpext reassoc nsz arcp <2 x float> %i.ud to <2 x double> ; 12 uses
  %i.uf = extractelement <2 x double> %i.ue, i64 1
  %i.ug = fpext reassoc nsz arcp <2 x float> %i.ub to <2 x double> ; 4 uses
  %i.uh = shufflevector <2 x double> %i.sr, <2 x double> %i.su, <2 x i32> <i32 0, i32 2>
  %i.ui = shufflevector <2 x double> %i.ue, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.uj = fmul reassoc nsz arcp <2 x double> %i.uh, %i.ui ; 2 uses
  %i.uk = insertelement <2 x double> %i.uj, double %i.se, i64 0
  %i.ul = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sy, <2 x double> %i.ue, <2 x double> %i.uk)
  %i.um = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tb, <2 x double> %i.ua, <2 x double> %i.ul)
  %i.un = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.te, <2 x double> %i.uc, <2 x double> %i.um)
  %i.uo = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tg, <2 x double> %i.ug, <2 x double> %i.un)
  %i.up = shufflevector <2 x double> %i.so, <2 x double> %i.ue, <2 x i32> <i32 0, i32 2>
  %i.uq = fmul reassoc nsz arcp <2 x double> %i.ui, %i.up
  %i.ur = shufflevector <2 x double> %i.ue, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.us = shufflevector <2 x double> %i.sr, <2 x double> %i.ue, <2 x i32> <i32 0, i32 3>
  %i.ut = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ur, <2 x double> %i.us, <2 x double> %i.uq) ; 2 uses
  %i.uu = shufflevector <2 x double> %i.tj, <2 x double> %i.ue, <2 x i32> <i32 0, i32 2>
  %i.uv = fmul reassoc nsz arcp <2 x double> %i.uu, %i.ue ; 2 uses
  %i.uw = shufflevector <2 x double> %i.tj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ux = shufflevector <2 x double> %i.ue, <2 x double> %i.tj, <2 x i32> <i32 1, i32 2>
  %i.uy = shufflevector <2 x double> %i.uv, <2 x double> %i.ut, <2 x i32> <i32 1, i32 3>
  %i.uz = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uw, <2 x double> %i.ux, <2 x double> %i.uy)
  %i.va = shufflevector <2 x double> %i.tj, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.vb = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.va, <2 x double> %i.tj, <2 x double> %i.uz)
  %i.vc = extractelement <2 x double> %i.uv, i64 0
  %i.vd = tail call reassoc nsz arcp double @llvm.fmuladd.f64(double %i.tl, double %i.uf, double %i.vc)
  %foldExtExtBinop = fmul reassoc nsz arcp <2 x double> %i.tk, %i.ue
  %i.ve = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sp, <2 x double> %i.tm, <2 x double> %i.vb)
  %i.vf = shufflevector <2 x double> %i.tj, <2 x double> %i.ue, <2 x i32> <i32 0, i32 3>
  %i.vg = insertelement <2 x double> poison, double %i.vd, i64 0
  %i.vh = shufflevector <2 x double> %i.vg, <2 x double> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  %i.vi = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sp, <2 x double> %i.vf, <2 x double> %i.vh)
  %i.vj = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ss, <2 x double> %i.so, <2 x double> %i.ve)
  %i.vk = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ss, <2 x double> %i.tk, <2 x double> %i.vi)
  %i.vl = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sv, <2 x double> %i.sr, <2 x double> %i.vj)
  %i.vm = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sv, <2 x double> %i.tn, <2 x double> %i.vk)
  %i.vn = shufflevector <2 x double> %i.ue, <2 x double> %i.tj, <2 x i32> <i32 1, i32 2>
  %i.vo = shufflevector <2 x double> %i.uj, <2 x double> %i.ut, <2 x i32> <i32 0, i32 2>
  %i.vp = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sv, <2 x double> %i.vn, <2 x double> %i.vo)
  %i.vq = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sy, <2 x double> %i.su, <2 x double> %i.vl)
  %i.vr = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sy, <2 x double> %i.to, <2 x double> %i.vm)
  %i.vs = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sy, <2 x double> %i.tj, <2 x double> %i.vp)
  %i.vt = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tb, <2 x double> %i.sx, <2 x double> %i.vq)
  %i.vu = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tb, <2 x double> %i.tp, <2 x double> %i.vr)
  %i.vv = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tb, <2 x double> %i.tw, <2 x double> %i.vs)
  %i.vw = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.te, <2 x double> %i.ta, <2 x double> %i.vt)
  %i.vx = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.te, <2 x double> %i.tq, <2 x double> %i.vu)
  %i.vy = shufflevector <2 x double> %i.ug, <2 x double> %i.sr, <2 x i32> <i32 1, i32 2>
  %i.vz = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.te, <2 x double> %i.vy, <2 x double> %i.vv)
  %i.wa = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tg, <2 x double> %i.td, <2 x double> %i.vw)
  %i.wb = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tg, <2 x double> %i.tr, <2 x double> %i.vx)
  %i.wc = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tg, <2 x double> %i.tv, <2 x double> %i.vz)
  %i.wd = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.th, <2 x double> %i.tf, <2 x double> %i.wa) ; 4 uses
  %i.we = shufflevector <2 x double> %i.wd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.we, ptr %3, align 8, !tbaa !17
  %i.wf = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.th, <2 x double> %i.ts, <2 x double> %i.wb) ; 4 uses
  store <2 x double> %i.wf, ptr %i.is, align 8, !tbaa !17
  %i.wg = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.th, <2 x double> %i.tx, <2 x double> %i.wc) ; 4 uses
  %i.wh = shufflevector <2 x double> %i.wg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.wh, ptr %i.ry, align 8, !tbaa !17
  %i.wi = shufflevector <2 x double> %i.ug, <2 x double> %i.tv, <2 x i32> <i32 1, i32 2>
  %i.wj = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.th, <2 x double> %i.wi, <2 x double> %i.uo) ; 4 uses
  %i.wk = shufflevector <2 x double> %i.wj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.wk, ptr %i.sb, align 8, !tbaa !17
  %i.wl = load <2 x double>, ptr %i.si, align 8, !tbaa !17
  %i.wm = insertelement <2 x double> %i.ta, double -0.000000e+00, i64 1
  %i.wn = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.sh, i64 0 ; 2 uses
  %i.wo = tail call reassoc arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wm, <2 x double> %i.wn, <2 x double> %i.wl)
  %i.wp = insertelement <2 x double> %i.ua, double %i.sh, i64 1 ; 2 uses
  %i.wq = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.te, <2 x double> %i.wp, <2 x double> %i.wo)
  %i.wr = shufflevector <2 x double> %i.uc, <2 x double> %i.ua, <2 x i32> <i32 0, i32 2>
  %i.ws = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tg, <2 x double> %i.wr, <2 x double> %i.wq)
  %i.wt = shufflevector <2 x double> %i.ug, <2 x double> %i.uc, <2 x i32> <i32 0, i32 2>
  %i.wu = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.th, <2 x double> %i.wt, <2 x double> %i.ws) ; 4 uses
  store <2 x double> %i.wu, ptr %i.si, align 8, !tbaa !17
  %i.wv = load <2 x double>, ptr %i.sl, align 8, !tbaa !17
  %i.ww = insertelement <2 x double> %i.tf, double -0.000000e+00, i64 1
  %i.wx = tail call reassoc arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ww, <2 x double> %i.wn, <2 x double> %i.wv)
  %i.wy = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.th, <2 x double> %i.wp, <2 x double> %i.wx) ; 4 uses
  store <2 x double> %i.wy, ptr %i.sl, align 8, !tbaa !17
  %i.wz = icmp sgt i32 %1, 12
  br i1 %i.wz, label %.preheader156.preheader, label %.loopexit

.preheader156.preheader:                          ; preds = %.preheader161.preheader
  %wide.trip.count237 = zext nneg i32 %1 to i64   ; 2 uses
  %i.xa = add nsw i64 %wide.trip.count237, -12    ; 3 uses
  %min.iters.check411 = icmp ult i64 %i.xa, 2
  br i1 %min.iters.check411, label %.preheader156.preheader538, label %vector.ph412

vector.ph412:                                     ; preds = %.preheader156.preheader
  %n.vec413 = and i64 %i.xa, -2                   ; 3 uses
  %i.xb = shufflevector <2 x double> %i.wy, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.xc = insertelement <2 x double> %i.wy, double 0.000000e+00, i64 1
  %i.xd = shufflevector <2 x double> %i.wu, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.xe = insertelement <2 x double> %i.wu, double 0.000000e+00, i64 1
  %i.xf = insertelement <2 x double> %i.wj, double 0.000000e+00, i64 1
  %i.xg = shufflevector <2 x double> %i.wj, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.xh = insertelement <2 x double> %i.wg, double 0.000000e+00, i64 1
  %i.xi = shufflevector <2 x double> %i.wg, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.xj = shufflevector <2 x double> %i.wf, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.xk = insertelement <2 x double> %i.wf, double 0.000000e+00, i64 1
  %i.xl = insertelement <2 x double> %i.wd, double 0.000000e+00, i64 1
  %i.xm = shufflevector <2 x double> %i.wd, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %5 = add nsw i64 %n.vec413, 12
  br label %vector.body414

vector.body414:                                   ; preds = %vector.body414, %vector.ph412
  %index415 = phi i64 [ 0, %vector.ph412 ], [ %index.next440, %vector.body414 ] ; 2 uses
  %vec.phi416 = phi <2 x double> [ %i.xb, %vector.ph412 ], [ %i.yx, %vector.body414 ]
  %vec.phi417 = phi <2 x double> [ %i.xc, %vector.ph412 ], [ %i.yu, %vector.body414 ]
  %vec.phi418 = phi <2 x double> [ %i.xd, %vector.ph412 ], [ %i.yr, %vector.body414 ]
  %vec.phi419 = phi <2 x double> [ %i.xe, %vector.ph412 ], [ %i.yo, %vector.body414 ]
  %vec.phi420 = phi <2 x double> [ %i.xf, %vector.ph412 ], [ %i.yl, %vector.body414 ]
  %vec.phi421 = phi <2 x double> [ %i.xg, %vector.ph412 ], [ %i.yi, %vector.body414 ]
  %vec.phi422 = phi <2 x double> [ %i.xh, %vector.ph412 ], [ %i.yf, %vector.body414 ]
  %vec.phi423 = phi <2 x double> [ %i.xi, %vector.ph412 ], [ %i.yc, %vector.body414 ]
  %vec.phi424 = phi <2 x double> [ %i.xj, %vector.ph412 ], [ %i.xz, %vector.body414 ]
  %vec.phi425 = phi <2 x double> [ %i.xk, %vector.ph412 ], [ %i.xw, %vector.body414 ]
  %vec.phi426 = phi <2 x double> [ %i.xl, %vector.ph412 ], [ %i.xt, %vector.body414 ]
  %vec.phi427 = phi <2 x double> [ %i.xm, %vector.ph412 ], [ %i.xq, %vector.body414 ]
  %i.xn = getelementptr [4 x i8], ptr %0, i64 %index415 ; 12 uses
  %i.xo = getelementptr i8, ptr %i.xn, i64 48
  %wide.load428 = load <2 x float>, ptr %i.xo, align 4, !tbaa !10
  %i.xp = fpext reassoc nsz arcp <2 x float> %wide.load428 to <2 x double> ; 13 uses
  %i.xq = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.xp, <2 x double> %vec.phi427) ; 2 uses
  %i.xr = getelementptr i8, ptr %i.xn, i64 44
  %wide.load429 = load <2 x float>, ptr %i.xr, align 4, !tbaa !10
  %i.xs = fpext reassoc nsz arcp <2 x float> %wide.load429 to <2 x double>
  %i.xt = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.xs, <2 x double> %vec.phi426) ; 2 uses
  %i.xu = getelementptr i8, ptr %i.xn, i64 40
  %wide.load430 = load <2 x float>, ptr %i.xu, align 4, !tbaa !10
  %i.xv = fpext reassoc nsz arcp <2 x float> %wide.load430 to <2 x double>
  %i.xw = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.xv, <2 x double> %vec.phi425) ; 2 uses
  %i.xx = getelementptr i8, ptr %i.xn, i64 36
  %wide.load431 = load <2 x float>, ptr %i.xx, align 4, !tbaa !10
  %i.xy = fpext reassoc nsz arcp <2 x float> %wide.load431 to <2 x double>
  %i.xz = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.xy, <2 x double> %vec.phi424) ; 2 uses
  %i.ya = getelementptr i8, ptr %i.xn, i64 32
  %wide.load432 = load <2 x float>, ptr %i.ya, align 4, !tbaa !10
  %i.yb = fpext reassoc nsz arcp <2 x float> %wide.load432 to <2 x double>
  %i.yc = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.yb, <2 x double> %vec.phi423) ; 2 uses
  %i.yd = getelementptr i8, ptr %i.xn, i64 28
  %wide.load433 = load <2 x float>, ptr %i.yd, align 4, !tbaa !10
  %i.ye = fpext reassoc nsz arcp <2 x float> %wide.load433 to <2 x double>
  %i.yf = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.ye, <2 x double> %vec.phi422) ; 2 uses
  %i.yg = getelementptr i8, ptr %i.xn, i64 24
  %wide.load434 = load <2 x float>, ptr %i.yg, align 4, !tbaa !10
  %i.yh = fpext reassoc nsz arcp <2 x float> %wide.load434 to <2 x double>
  %i.yi = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.yh, <2 x double> %vec.phi421) ; 2 uses
  %i.yj = getelementptr i8, ptr %i.xn, i64 20
  %wide.load435 = load <2 x float>, ptr %i.yj, align 4, !tbaa !10
  %i.yk = fpext reassoc nsz arcp <2 x float> %wide.load435 to <2 x double>
  %i.yl = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.yk, <2 x double> %vec.phi420) ; 2 uses
  %i.ym = getelementptr i8, ptr %i.xn, i64 16
  %wide.load436 = load <2 x float>, ptr %i.ym, align 4, !tbaa !10
  %i.yn = fpext reassoc nsz arcp <2 x float> %wide.load436 to <2 x double>
  %i.yo = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.yn, <2 x double> %vec.phi419) ; 2 uses
  %i.yp = getelementptr i8, ptr %i.xn, i64 12
  %wide.load437 = load <2 x float>, ptr %i.yp, align 4, !tbaa !10
  %i.yq = fpext reassoc nsz arcp <2 x float> %wide.load437 to <2 x double>
  %i.yr = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.yq, <2 x double> %vec.phi418) ; 2 uses
  %i.ys = getelementptr i8, ptr %i.xn, i64 8
  %wide.load438 = load <2 x float>, ptr %i.ys, align 4, !tbaa !10
  %i.yt = fpext reassoc nsz arcp <2 x float> %wide.load438 to <2 x double>
  %i.yu = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.yt, <2 x double> %vec.phi417) ; 2 uses
  %i.yv = getelementptr i8, ptr %i.xn, i64 4
  %wide.load439 = load <2 x float>, ptr %i.yv, align 4, !tbaa !10
  %i.yw = fpext reassoc nsz arcp <2 x float> %wide.load439 to <2 x double>
  %i.yx = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.yw, <2 x double> %vec.phi416) ; 2 uses
  %index.next440 = add nuw i64 %index415, 2       ; 2 uses
  %i.yy = icmp eq i64 %index.next440, %n.vec413
  br i1 %i.yy, label %middle.block441, label %vector.body414, !llvm.loop !38

middle.block441:                                  ; preds = %vector.body414
  %i.yz = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.yx)
  %i.za = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.yu)
  %i.zb = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.yr)
  %i.zc = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.yo)
  %i.zd = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.yl)
  %i.ze = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.yi)
  %i.zf = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.yf)
  %i.zg = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.yc)
  %i.zh = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.xz)
  %i.zi = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.xw)
  %i.zj = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.xt)
  %i.zk = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.xq)
  %cmp.n442 = icmp eq i64 %i.xa, %n.vec413
  %i.zl = insertelement <2 x double> poison, double %i.zj, i64 0
  %i.zm = insertelement <2 x double> %i.zl, double %i.zk, i64 1 ; 2 uses
  %i.zn = insertelement <2 x double> poison, double %i.zi, i64 0
  %i.zo = insertelement <2 x double> %i.zn, double %i.zh, i64 1 ; 2 uses
  %i.zp = insertelement <2 x double> poison, double %i.zf, i64 0
  %i.zq = insertelement <2 x double> %i.zp, double %i.zg, i64 1 ; 2 uses
  %i.zr = insertelement <2 x double> poison, double %i.zd, i64 0
  %i.zs = insertelement <2 x double> %i.zr, double %i.ze, i64 1 ; 2 uses
  %i.zt = insertelement <2 x double> poison, double %i.zc, i64 0
  %i.zu = insertelement <2 x double> %i.zt, double %i.zb, i64 1 ; 2 uses
  %i.zv = insertelement <2 x double> poison, double %i.za, i64 0
  %i.zw = insertelement <2 x double> %i.zv, double %i.yz, i64 1 ; 2 uses
  br i1 %cmp.n442, label %.loopexit.loopexit288, label %.preheader156.preheader538

.preheader156.preheader538:                       ; preds = %.preheader156.preheader, %middle.block441
  %indvars.iv234.ph = phi i64 [ 12, %.preheader156.preheader ], [ %5, %middle.block441 ]
  %.ph539 = phi <2 x double> [ %i.wd, %.preheader156.preheader ], [ %i.zm, %middle.block441 ]
  %.ph540 = phi <2 x double> [ %i.wf, %.preheader156.preheader ], [ %i.zo, %middle.block441 ]
  %.ph541 = phi <2 x double> [ %i.wg, %.preheader156.preheader ], [ %i.zq, %middle.block441 ]
  %.ph542 = phi <2 x double> [ %i.wj, %.preheader156.preheader ], [ %i.zs, %middle.block441 ]
  %.ph543 = phi <2 x double> [ %i.wu, %.preheader156.preheader ], [ %i.zu, %middle.block441 ]
  %.ph544 = phi <2 x double> [ %i.wy, %.preheader156.preheader ], [ %i.zw, %middle.block441 ]
  br label %.preheader156

.preheader156:                                    ; preds = %.preheader156.preheader538, %.preheader156
  %indvars.iv234 = phi i64 [ %indvars.iv.next235, %.preheader156 ], [ %indvars.iv234.ph, %.preheader156.preheader538 ] ; 7 uses
  %i.zx = phi <2 x double> [ %i.aai, %.preheader156 ], [ %.ph539, %.preheader156.preheader538 ]
  %i.zy = phi <2 x double> [ %i.aao, %.preheader156 ], [ %.ph540, %.preheader156.preheader538 ]
  %i.zz = phi <2 x double> [ %i.aat, %.preheader156 ], [ %.ph541, %.preheader156.preheader538 ]
  %i.aaa = phi <2 x double> [ %i.aay, %.preheader156 ], [ %.ph542, %.preheader156.preheader538 ]
  %i.aab = phi <2 x double> [ %i.abe, %.preheader156 ], [ %.ph543, %.preheader156.preheader538 ]
  %i.aac = phi <2 x double> [ %i.abk, %.preheader156 ], [ %.ph544, %.preheader156.preheader538 ]
  %i.aad = getelementptr [4 x i8], ptr %0, i64 %indvars.iv234
  %i.aae = getelementptr i8, ptr %i.aad, i64 -4
  %i.aaf = load <2 x float>, ptr %i.aae, align 4, !tbaa !10
  %i.aag = fpext reassoc nsz arcp <2 x float> %i.aaf to <2 x double> ; 2 uses
  %i.aah = shufflevector <2 x double> %i.aag, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 6 uses
  %i.aai = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aah, <2 x double> %i.aag, <2 x double> %i.zx) ; 2 uses
  %i.aaj = getelementptr [4 x i8], ptr %0, i64 %indvars.iv234
  %i.aak = getelementptr i8, ptr %i.aaj, i64 -12
  %i.aal = load <2 x float>, ptr %i.aak, align 4, !tbaa !10
  %i.aam = shufflevector <2 x float> %i.aal, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aan = fpext reassoc nsz arcp <2 x float> %i.aam to <2 x double>
  %i.aao = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aah, <2 x double> %i.aan, <2 x double> %i.zy) ; 2 uses
  %i.aap = getelementptr [4 x i8], ptr %0, i64 %indvars.iv234
  %i.aaq = getelementptr i8, ptr %i.aap, i64 -20
  %i.aar = load <2 x float>, ptr %i.aaq, align 4, !tbaa !10
  %i.aas = fpext reassoc nsz arcp <2 x float> %i.aar to <2 x double>
  %i.aat = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aah, <2 x double> %i.aas, <2 x double> %i.zz) ; 2 uses
  %i.aau = getelementptr [4 x i8], ptr %0, i64 %indvars.iv234
  %i.aav = getelementptr i8, ptr %i.aau, i64 -28
  %i.aaw = load <2 x float>, ptr %i.aav, align 4, !tbaa !10
  %i.aax = fpext reassoc nsz arcp <2 x float> %i.aaw to <2 x double>
  %i.aay = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aah, <2 x double> %i.aax, <2 x double> %i.aaa) ; 2 uses
  %i.aaz = getelementptr [4 x i8], ptr %0, i64 %indvars.iv234
  %i.aba = getelementptr i8, ptr %i.aaz, i64 -36
  %i.abb = load <2 x float>, ptr %i.aba, align 4, !tbaa !10
  %i.abc = shufflevector <2 x float> %i.abb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.abd = fpext reassoc nsz arcp <2 x float> %i.abc to <2 x double>
  %i.abe = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aah, <2 x double> %i.abd, <2 x double> %i.aab) ; 2 uses
  %i.abf = getelementptr [4 x i8], ptr %0, i64 %indvars.iv234
  %i.abg = getelementptr i8, ptr %i.abf, i64 -44
  %i.abh = load <2 x float>, ptr %i.abg, align 4, !tbaa !10
  %i.abi = shufflevector <2 x float> %i.abh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.abj = fpext reassoc nsz arcp <2 x float> %i.abi to <2 x double>
  %i.abk = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aah, <2 x double> %i.abj, <2 x double> %i.aac) ; 2 uses
  %indvars.iv.next235 = add nuw nsw i64 %indvars.iv234, 1 ; 2 uses
  %exitcond238.not = icmp eq i64 %indvars.iv.next235, %wide.trip.count237
  br i1 %exitcond238.not, label %.loopexit.loopexit288, label %.preheader156, !llvm.loop !39

.preheader162.preheader:                          ; preds = %.preheader167.preheader
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %i.abl = load <2 x double>, ptr %3, align 8, !tbaa !17 ; 3 uses
  %i.abm = load <2 x double>, ptr %i.is, align 8, !tbaa !17 ; 3 uses
  %i.abn = load <2 x double>, ptr %i.jo, align 8, !tbaa !17 ; 3 uses
  %i.abo = add nsw i64 %wide.trip.count, -16      ; 3 uses
  %min.iters.check = icmp ult i64 %i.abo, 2
  br i1 %min.iters.check, label %.preheader162.preheader563, label %vector.ph

vector.ph:                                        ; preds = %.preheader162.preheader
  %n.vec = and i64 %i.abo, -2                     ; 3 uses
  %i.abp = shufflevector <2 x double> %i.abn, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.abq = insertelement <2 x double> %i.abn, double 0.000000e+00, i64 1
  %i.abr = shufflevector <2 x double> %i.abm, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.abs = insertelement <2 x double> %i.abm, double 0.000000e+00, i64 1
  %i.abt = shufflevector <2 x double> %i.abl, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.abu = insertelement <2 x double> %i.abl, double 0.000000e+00, i64 1
  %i.abv = shufflevector <2 x double> %i.ro, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.abw = insertelement <2 x double> %i.ro, double 0.000000e+00, i64 1
  %i.abx = insertelement <2 x double> %i.rj, double 0.000000e+00, i64 1
  %i.aby = shufflevector <2 x double> %i.rj, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.abz = insertelement <2 x double> %i.rh, double 0.000000e+00, i64 1
  %i.aca = shufflevector <2 x double> %i.rh, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.acb = shufflevector <2 x double> %i.rg, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.acc = insertelement <2 x double> %i.rg, double 0.000000e+00, i64 1
  %i.acd = insertelement <2 x double> %i.re, double 0.000000e+00, i64 1
  %i.ace = shufflevector <2 x double> %i.re, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %6 = add nsw i64 %n.vec, 16
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x double> [ %i.abp, %vector.ph ], [ %i.aeb, %vector.body ]
  %vec.phi365 = phi <2 x double> [ %i.abq, %vector.ph ], [ %i.ady, %vector.body ]
  %vec.phi366 = phi <2 x double> [ %i.abr, %vector.ph ], [ %i.acr, %vector.body ]
  %vec.phi367 = phi <2 x double> [ %i.abs, %vector.ph ], [ %i.aco, %vector.body ]
  %vec.phi368 = phi <2 x double> [ %i.abt, %vector.ph ], [ %i.acl, %vector.body ]
  %vec.phi369 = phi <2 x double> [ %i.abu, %vector.ph ], [ %i.aci, %vector.body ]
  %vec.phi370 = phi <2 x double> [ %i.abv, %vector.ph ], [ %i.adv, %vector.body ]
  %vec.phi371 = phi <2 x double> [ %i.abw, %vector.ph ], [ %i.ads, %vector.body ]
  %vec.phi372 = phi <2 x double> [ %i.abx, %vector.ph ], [ %i.adp, %vector.body ]
  %vec.phi373 = phi <2 x double> [ %i.aby, %vector.ph ], [ %i.adm, %vector.body ]
  %vec.phi374 = phi <2 x double> [ %i.abz, %vector.ph ], [ %i.adj, %vector.body ]
  %vec.phi375 = phi <2 x double> [ %i.aca, %vector.ph ], [ %i.adg, %vector.body ]
  %vec.phi376 = phi <2 x double> [ %i.acb, %vector.ph ], [ %i.add, %vector.body ]
  %vec.phi377 = phi <2 x double> [ %i.acc, %vector.ph ], [ %i.ada, %vector.body ]
  %vec.phi378 = phi <2 x double> [ %i.acd, %vector.ph ], [ %i.acx, %vector.body ]
  %vec.phi379 = phi <2 x double> [ %i.ace, %vector.ph ], [ %i.acu, %vector.body ]
  %i.acf = getelementptr [4 x i8], ptr %0, i64 %index ; 16 uses
  %i.acg = getelementptr i8, ptr %i.acf, i64 64
  %wide.load = load <2 x float>, ptr %i.acg, align 4, !tbaa !10
  %i.ach = fpext reassoc nsz arcp <2 x float> %wide.load to <2 x double> ; 17 uses
  %i.aci = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.ach, <2 x double> %vec.phi369) ; 2 uses
  %i.acj = getelementptr i8, ptr %i.acf, i64 60
  %wide.load380 = load <2 x float>, ptr %i.acj, align 4, !tbaa !10
  %i.ack = fpext reassoc nsz arcp <2 x float> %wide.load380 to <2 x double>
  %i.acl = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.ack, <2 x double> %vec.phi368) ; 2 uses
  %i.acm = getelementptr i8, ptr %i.acf, i64 56
  %wide.load381 = load <2 x float>, ptr %i.acm, align 4, !tbaa !10
  %i.acn = fpext reassoc nsz arcp <2 x float> %wide.load381 to <2 x double>
  %i.aco = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.acn, <2 x double> %vec.phi367) ; 2 uses
  %i.acp = getelementptr i8, ptr %i.acf, i64 52
  %wide.load382 = load <2 x float>, ptr %i.acp, align 4, !tbaa !10
  %i.acq = fpext reassoc nsz arcp <2 x float> %wide.load382 to <2 x double>
  %i.acr = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.acq, <2 x double> %vec.phi366) ; 2 uses
  %i.acs = getelementptr i8, ptr %i.acf, i64 48
  %wide.load383 = load <2 x float>, ptr %i.acs, align 4, !tbaa !10
  %i.act = fpext reassoc nsz arcp <2 x float> %wide.load383 to <2 x double>
  %i.acu = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.act, <2 x double> %vec.phi379) ; 2 uses
  %i.acv = getelementptr i8, ptr %i.acf, i64 44
  %wide.load384 = load <2 x float>, ptr %i.acv, align 4, !tbaa !10
  %i.acw = fpext reassoc nsz arcp <2 x float> %wide.load384 to <2 x double>
  %i.acx = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.acw, <2 x double> %vec.phi378) ; 2 uses
  %i.acy = getelementptr i8, ptr %i.acf, i64 40
  %wide.load385 = load <2 x float>, ptr %i.acy, align 4, !tbaa !10
  %i.acz = fpext reassoc nsz arcp <2 x float> %wide.load385 to <2 x double>
  %i.ada = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.acz, <2 x double> %vec.phi377) ; 2 uses
  %i.adb = getelementptr i8, ptr %i.acf, i64 36
  %wide.load386 = load <2 x float>, ptr %i.adb, align 4, !tbaa !10
  %i.adc = fpext reassoc nsz arcp <2 x float> %wide.load386 to <2 x double>
  %i.add = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.adc, <2 x double> %vec.phi376) ; 2 uses
  %i.ade = getelementptr i8, ptr %i.acf, i64 32
  %wide.load387 = load <2 x float>, ptr %i.ade, align 4, !tbaa !10
  %i.adf = fpext reassoc nsz arcp <2 x float> %wide.load387 to <2 x double>
  %i.adg = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.adf, <2 x double> %vec.phi375) ; 2 uses
  %i.adh = getelementptr i8, ptr %i.acf, i64 28
  %wide.load388 = load <2 x float>, ptr %i.adh, align 4, !tbaa !10
  %i.adi = fpext reassoc nsz arcp <2 x float> %wide.load388 to <2 x double>
  %i.adj = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.adi, <2 x double> %vec.phi374) ; 2 uses
  %i.adk = getelementptr i8, ptr %i.acf, i64 24
  %wide.load389 = load <2 x float>, ptr %i.adk, align 4, !tbaa !10
  %i.adl = fpext reassoc nsz arcp <2 x float> %wide.load389 to <2 x double>
  %i.adm = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.adl, <2 x double> %vec.phi373) ; 2 uses
  %i.adn = getelementptr i8, ptr %i.acf, i64 20
  %wide.load390 = load <2 x float>, ptr %i.adn, align 4, !tbaa !10
  %i.ado = fpext reassoc nsz arcp <2 x float> %wide.load390 to <2 x double>
  %i.adp = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.ado, <2 x double> %vec.phi372) ; 2 uses
  %i.adq = getelementptr i8, ptr %i.acf, i64 16
  %wide.load391 = load <2 x float>, ptr %i.adq, align 4, !tbaa !10
  %i.adr = fpext reassoc nsz arcp <2 x float> %wide.load391 to <2 x double>
  %i.ads = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.adr, <2 x double> %vec.phi371) ; 2 uses
  %i.adt = getelementptr i8, ptr %i.acf, i64 12
  %wide.load392 = load <2 x float>, ptr %i.adt, align 4, !tbaa !10
  %i.adu = fpext reassoc nsz arcp <2 x float> %wide.load392 to <2 x double>
  %i.adv = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.adu, <2 x double> %vec.phi370) ; 2 uses
  %i.adw = getelementptr i8, ptr %i.acf, i64 8
  %wide.load393 = load <2 x float>, ptr %i.adw, align 4, !tbaa !10
  %i.adx = fpext reassoc nsz arcp <2 x float> %wide.load393 to <2 x double>
  %i.ady = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.adx, <2 x double> %vec.phi365) ; 2 uses
  %i.adz = getelementptr i8, ptr %i.acf, i64 4
  %wide.load394 = load <2 x float>, ptr %i.adz, align 4, !tbaa !10
  %i.aea = fpext reassoc nsz arcp <2 x float> %wide.load394 to <2 x double>
  %i.aeb = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ach, <2 x double> %i.aea, <2 x double> %vec.phi) ; 2 uses
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.aec = icmp eq i64 %index.next, %n.vec
  br i1 %i.aec, label %middle.block, label %vector.body, !llvm.loop !40

middle.block:                                     ; preds = %vector.body
  %i.aed = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.aeb)
  %i.aee = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.ady)
  %i.aef = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.acr)
  %i.aeg = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.aco)
  %i.aeh = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.acl)
  %i.aei = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.aci)
  %i.aej = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.adv)
  %i.aek = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.ads)
  %i.ael = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.adp)
  %i.aem = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.adm)
  %i.aen = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.adj)
  %i.aeo = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.adg)
  %i.aep = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.add)
  %i.aeq = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.ada)
  %i.aer = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.acx)
  %i.aes = tail call reassoc nsz arcp double @llvm.vector.reduce.fadd.v2f64(double 0.000000e+00, <2 x double> %i.acu)
  %cmp.n = icmp eq i64 %i.abo, %n.vec
  %i.aet = insertelement <2 x double> poison, double %i.aei, i64 0
  %i.aeu = insertelement <2 x double> %i.aet, double %i.aeh, i64 1 ; 2 uses
  %i.aev = insertelement <2 x double> poison, double %i.aeg, i64 0
  %i.aew = insertelement <2 x double> %i.aev, double %i.aef, i64 1 ; 2 uses
  %i.aex = insertelement <2 x double> poison, double %i.aer, i64 0
  %i.aey = insertelement <2 x double> %i.aex, double %i.aes, i64 1 ; 2 uses
  %i.aez = insertelement <2 x double> poison, double %i.aeq, i64 0
  %i.afa = insertelement <2 x double> %i.aez, double %i.aep, i64 1 ; 2 uses
  %i.afb = insertelement <2 x double> poison, double %i.aen, i64 0
  %i.afc = insertelement <2 x double> %i.afb, double %i.aeo, i64 1 ; 2 uses
  %i.afd = insertelement <2 x double> poison, double %i.ael, i64 0
  %i.afe = insertelement <2 x double> %i.afd, double %i.aem, i64 1 ; 2 uses
  %i.aff = insertelement <2 x double> poison, double %i.aek, i64 0
  %i.afg = insertelement <2 x double> %i.aff, double %i.aej, i64 1 ; 2 uses
  %i.afh = insertelement <2 x double> poison, double %i.aee, i64 0
  %i.afi = insertelement <2 x double> %i.afh, double %i.aed, i64 1 ; 2 uses
  br i1 %cmp.n, label %.loopexit.loopexit289, label %.preheader162.preheader563

.preheader162.preheader563:                       ; preds = %.preheader162.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 16, %.preheader162.preheader ], [ %6, %middle.block ]
  %.ph564 = phi <2 x double> [ %i.abl, %.preheader162.preheader ], [ %i.aeu, %middle.block ]
  %.ph565 = phi <2 x double> [ %i.abm, %.preheader162.preheader ], [ %i.aew, %middle.block ]
  %.ph566 = phi <2 x double> [ %i.re, %.preheader162.preheader ], [ %i.aey, %middle.block ]
  %.ph567 = phi <2 x double> [ %i.rg, %.preheader162.preheader ], [ %i.afa, %middle.block ]
  %.ph568 = phi <2 x double> [ %i.rh, %.preheader162.preheader ], [ %i.afc, %middle.block ]
  %.ph569 = phi <2 x double> [ %i.rj, %.preheader162.preheader ], [ %i.afe, %middle.block ]
  %.ph570 = phi <2 x double> [ %i.ro, %.preheader162.preheader ], [ %i.afg, %middle.block ]
  %.ph571 = phi <2 x double> [ %i.abn, %.preheader162.preheader ], [ %i.afi, %middle.block ]
  br label %.preheader162

.preheader162:                                    ; preds = %.preheader162.preheader563, %.preheader162
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader162 ], [ %indvars.iv.ph, %.preheader162.preheader563 ] ; 9 uses
  %i.afj = phi <2 x double> [ %i.afx, %.preheader162 ], [ %.ph564, %.preheader162.preheader563 ]
  %i.afk = phi <2 x double> [ %i.agd, %.preheader162 ], [ %.ph565, %.preheader162.preheader563 ]
  %i.afl = phi <2 x double> [ %i.agi, %.preheader162 ], [ %.ph566, %.preheader162.preheader563 ]
  %i.afm = phi <2 x double> [ %i.ago, %.preheader162 ], [ %.ph567, %.preheader162.preheader563 ]
  %i.afn = phi <2 x double> [ %i.agt, %.preheader162 ], [ %.ph568, %.preheader162.preheader563 ]
  %i.afo = phi <2 x double> [ %i.agy, %.preheader162 ], [ %.ph569, %.preheader162.preheader563 ]
  %i.afp = phi <2 x double> [ %i.ahe, %.preheader162 ], [ %.ph570, %.preheader162.preheader563 ]
  %i.afq = phi <2 x double> [ %i.ahk, %.preheader162 ], [ %.ph571, %.preheader162.preheader563 ]
  %i.afr = getelementptr [4 x i8], ptr %0, i64 %indvars.iv
  %i.afs = getelementptr i8, ptr %i.afr, i64 -4
  %i.aft = load <2 x float>, ptr %i.afs, align 4, !tbaa !10
  %i.afu = fpext reassoc nsz arcp <2 x float> %i.aft to <2 x double> ; 2 uses
  %i.afv = shufflevector <2 x double> %i.afu, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.afw = shufflevector <2 x double> %i.afu, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 8 uses
  %i.afx = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afw, <2 x double> %i.afv, <2 x double> %i.afj) ; 2 uses
  %i.afy = getelementptr [4 x i8], ptr %0, i64 %indvars.iv
  %i.afz = getelementptr i8, ptr %i.afy, i64 -12
  %i.aga = load <2 x float>, ptr %i.afz, align 4, !tbaa !10
  %i.agb = shufflevector <2 x float> %i.aga, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.agc = fpext reassoc nsz arcp <2 x float> %i.agb to <2 x double>
  %i.agd = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afw, <2 x double> %i.agc, <2 x double> %i.afk) ; 2 uses
  %i.age = getelementptr [4 x i8], ptr %0, i64 %indvars.iv
  %i.agf = getelementptr i8, ptr %i.age, i64 -20
  %i.agg = load <2 x float>, ptr %i.agf, align 4, !tbaa !10
  %i.agh = fpext reassoc nsz arcp <2 x float> %i.agg to <2 x double>
  %i.agi = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afw, <2 x double> %i.agh, <2 x double> %i.afl) ; 2 uses
  %i.agj = getelementptr [4 x i8], ptr %0, i64 %indvars.iv
  %i.agk = getelementptr i8, ptr %i.agj, i64 -28
  %i.agl = load <2 x float>, ptr %i.agk, align 4, !tbaa !10
  %i.agm = shufflevector <2 x float> %i.agl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.agn = fpext reassoc nsz arcp <2 x float> %i.agm to <2 x double>
  %i.ago = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afw, <2 x double> %i.agn, <2 x double> %i.afm) ; 2 uses
  %i.agp = getelementptr [4 x i8], ptr %0, i64 %indvars.iv
  %i.agq = getelementptr i8, ptr %i.agp, i64 -36
  %i.agr = load <2 x float>, ptr %i.agq, align 4, !tbaa !10
  %i.ags = fpext reassoc nsz arcp <2 x float> %i.agr to <2 x double>
  %i.agt = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afw, <2 x double> %i.ags, <2 x double> %i.afn) ; 2 uses
  %i.agu = getelementptr [4 x i8], ptr %0, i64 %indvars.iv
  %i.agv = getelementptr i8, ptr %i.agu, i64 -44
  %i.agw = load <2 x float>, ptr %i.agv, align 4, !tbaa !10
  %i.agx = fpext reassoc nsz arcp <2 x float> %i.agw to <2 x double>
  %i.agy = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afw, <2 x double> %i.agx, <2 x double> %i.afo) ; 2 uses
  %i.agz = getelementptr [4 x i8], ptr %0, i64 %indvars.iv
  %i.aha = getelementptr i8, ptr %i.agz, i64 -52
  %i.ahb = load <2 x float>, ptr %i.aha, align 4, !tbaa !10
  %i.ahc = shufflevector <2 x float> %i.ahb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ahd = fpext reassoc nsz arcp <2 x float> %i.ahc to <2 x double>
  %i.ahe = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afw, <2 x double> %i.ahd, <2 x double> %i.afp) ; 2 uses
  %i.ahf = getelementptr [4 x i8], ptr %0, i64 %indvars.iv
  %i.ahg = getelementptr i8, ptr %i.ahf, i64 -60
  %i.ahh = load <2 x float>, ptr %i.ahg, align 4, !tbaa !10
  %i.ahi = shufflevector <2 x float> %i.ahh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ahj = fpext reassoc nsz arcp <2 x float> %i.ahi to <2 x double>
  %i.ahk = tail call reassoc nsz arcp <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afw, <2 x double> %i.ahj, <2 x double> %i.afq) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit.loopexit289, label %.preheader162, !llvm.loop !41

.loopexit.loopexit287:                            ; preds = %.preheader150, %middle.block479
  %i.ahl = phi <2 x double> [ %i.hf, %middle.block479 ], [ %i.hv, %.preheader150 ]
  %i.ahm = phi <2 x double> [ %i.hh, %middle.block479 ], [ %i.ib, %.preheader150 ]
end_hunk_1
