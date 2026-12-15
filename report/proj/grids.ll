Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/grids?download=true
inline.NumInlined: 4615
inline.NumDeleted: 2095
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5osgeo4proj14pj_hgrid_applyEP6pj_ctxRKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS5_EESaIS8_EE5PJ_LP12PJ_DIRECTION:bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !57
  %i.ay = fcmp ugt double %i.av, %i.ax
  br i1 %i.ay, label %.thread32.i, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i: ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i, %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !301 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !301 ; 2 uses
  %.not3538.i.i = icmp eq ptr %i.ba, %i.bc
  br i1 %.not3538.i.i, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30, label %.lr.ph.i.i24

.lr.ph.i.i24:                                     ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i
  %i.bd = phi ptr [ %i.cs, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i ], [ %i.bc, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i ]
  %i.be = phi ptr [ %i.cq, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i ], [ %i.ba, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i ]
  %.tr39.i.i = phi ptr [ %i.bf, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i ], [ %i.q, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i ]
  br label %bb.i

bb.i:                                             ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i, %.lr.ph.i.i24
  %.sroa.019.036.i.i = phi ptr [ %i.be, %.lr.ph.i.i24 ], [ %i.co, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i ] ; 2 uses
  %i.bf = load ptr, ptr %.sroa.019.036.i.i, align 8, !tbaa !272 ; 12 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 88
  %i.bi = load <2 x double>, ptr %i.bh, align 8, !tbaa !51 ; 2 uses
  %i.bj = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bi)
  %i.bk = fmul double %i.bj, 1.000000e-05         ; 6 uses
  %i.bl = fadd double %3, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.bn = load double, ptr %i.bm, align 8, !tbaa !60
  %i.bo = fcmp ult double %i.bl, %i.bn
  br i1 %i.bo, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bp = fsub double %3, %i.bk
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  %i.br = load double, ptr %i.bq, align 8, !tbaa !61
  %i.bs = fcmp ugt double %i.bp, %i.br
  br i1 %i.bs, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = load i8, ptr %i.bg, align 8, !tbaa !54, !range !55, !noundef !56
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.k
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %.pre.i.i.i = load double, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !58
  br label %bb.o

_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i.i: ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !57 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %i.by = load double, ptr %i.bx, align 8, !tbaa !58 ; 5 uses
  %i.bz = fsub double %i.bw, %i.by
  %i.ca = extractelement <2 x double> %i.bi, i64 0
  %i.cb = fadd double %i.ca, %i.bz
  %i.cc = fcmp ult double %i.cb, f0x401921FB5442754A
  br i1 %i.cc, label %bb.l, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i

bb.l:                                             ; preds = %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i.i
  %i.cd = fadd double %2, %i.bk
  %i.ce = fcmp olt double %i.cd, %i.by
  br i1 %i.ce, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = fsub double %2, %i.bk
  %i.cg = fcmp ogt double %i.cf, %i.bw
  br i1 %i.cg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %._crit_edge.i.i.i
  %i.ch = phi double [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.by, %bb.n ], [ %i.by, %bb.m ], [ %i.by, %bb.l ]
  %.023.i.i.i = phi double [ %2, %._crit_edge.i.i.i ], [ %i.b, %bb.n ], [ %2, %bb.m ], [ %i.c, %bb.l ] ; 2 uses
  %i.ci = fadd double %i.bk, %.023.i.i.i
  %i.cj = fcmp ult double %i.ci, %i.ch
  br i1 %i.cj, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i.i: ; preds = %bb.o
  %i.ck = fsub double %.023.i.i.i, %i.bk
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !57
  %i.cn = fcmp ugt double %i.ck, %i.cm
  br i1 %i.cn, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i: ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i.i, %bb.o, %bb.j, %bb.i
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.019.036.i.i, i64 8 ; 2 uses
  %.not.i.i25 = icmp eq ptr %i.co, %i.bd
  br i1 %.not.i.i25, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit, label %bb.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i: ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i.i, %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bf, i64 120
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !301 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bf, i64 128
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !301 ; 2 uses
  %.not35.i.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not35.i.i, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30, label %.lr.ph.i.i24

.thread32.i:                                      ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i, %bb.h, %bb.c, %bb.b
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.022.051.i, i64 8 ; 2 uses
  %.not.i26 = icmp eq ptr %i.ct, %i.k
  br i1 %.not.i26, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread, label %.lr.ph.i23

_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit: ; preds = %.lr.ph.i23, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i
  %i.cu = phi ptr [ %.tr39.i.i, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i ], [ %i.q, %.lr.ph.i23 ] ; 2 uses
  %.not.i = icmp eq ptr %i.cu, null
  br i1 %.not.i, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30

_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread: ; preds = %.thread32.i, %.lr.ph.i, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.05.016.i, i64 8 ; 2 uses
  %.not13.i = icmp eq ptr %i.cv, %.val19361
  br i1 %.not13.i, label %.thread.sink.split, label %.lr.ph.i

_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30: ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i
  %i.cw = phi ptr [ %i.bf, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i ], [ %i.q, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i ], [ %i.cu, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit ] ; 11 uses
  %i.cx = load ptr, ptr %.sroa.05.016.i, align 8, !tbaa !316 ; 3 uses
  %i.cy = load ptr, ptr %i.cw, align 8, !tbaa !63
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = tail call noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(120) %i.cw)
  br i1 %i.db, label %.thread.loopexit, label %bb.p

bb.p:                                             ; preds = %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30
  br i1 %i.d, label %.thread.sink.split.loopexit373.split.loop.exit515, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cw, i64 88
  %i.de = load <2 x double>, ptr %i.dd, align 8, !tbaa !51
  %i.df = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.de)
  %i.dg = fmul double %i.df, 1.000000e-05         ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cw, i64 56
  %i.di = load double, ptr %i.dh, align 8, !tbaa !58 ; 2 uses
  %i.dj = fsub double %2, %i.di                   ; 5 uses
  %i.dk = fadd double %i.dj, %i.dg
  %i.dl = fcmp olt double %i.dk, 0.000000e+00
  br i1 %i.dl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dm = fadd double %i.dj, f0x401921FB54442D18
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.dn = fsub double %i.dj, %i.dg
  %i.do = getelementptr inbounds nuw i8, ptr %i.cw, i64 72
  %i.dp = load double, ptr %i.do, align 8, !tbaa !57
  %i.dq = fsub double %i.dp, %i.di
  %i.dr = fcmp ogt double %i.dn, %i.dq
  br i1 %i.dr, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ds = fadd double %i.dj, f0xC01921FB54442D18
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.sroa.040.0.i = phi double [ %i.dm, %bb.r ], [ %i.ds, %bb.t ], [ %i.dj, %bb.s ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cw, i64 64
  %i.du = load double, ptr %i.dt, align 8, !tbaa !60
  %i.dv = fsub double %3, %i.du                   ; 2 uses
  %i.dw = tail call fastcc { double, double } @_ZN5osgeo4projL20pj_hgrid_interpolateE5PJ_LPPKNS0_19HorizontalShiftGridEb(double %.sroa.040.0.i, double %i.dv, ptr noundef nonnull %i.cw, i1 noundef zeroext true) ; 2 uses
  %i.dx = extractvalue { double, double } %i.dw, 0 ; 5 uses
  %i.dy = extractvalue { double, double } %i.dw, 1 ; 4 uses
  %i.dz = load ptr, ptr %i.cw, align 8, !tbaa !63
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8
  %i.ec = tail call noundef zeroext i1 %i.eb(ptr noundef nonnull align 8 dereferenceable(120) %i.cw), !inline_history !676
  br i1 %i.ec, label %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ed = fcmp oeq double %i.dx, +inf
  %i.ee = insertelement <2 x double> <double +inf, double poison>, double %i.dy, i64 1 ; 2 uses
  br i1 %i.ed, label %.thread.sink.split, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.e, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ef = fadd double %2, %i.dx
  %i.eg = fadd double %3, %i.dy
  br label %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread

bb.y:                                             ; preds = %bb.w
  %i.eh = insertelement <2 x double> poison, double %.sroa.040.0.i, i64 0
  %i.ei = insertelement <2 x double> %i.eh, double %i.dv, i64 1 ; 2 uses
  %i.ej = insertelement <2 x double> %i.ee, double %i.dx, i64 0
  %i.ek = fsub <2 x double> %i.ei, %i.ej
  br label %bb.z

bb.z:                                             ; preds = %bb.al, %bb.y
  %.0126.i = phi ptr [ %i.cx, %bb.y ], [ %.1127.i, %bb.al ] ; 3 uses
  %.0111.i = phi i32 [ 10, %bb.y ], [ %i.gx, %bb.al ]
  %.0107.i = phi ptr [ %i.dc, %bb.y ], [ %.2109.i, %bb.al ] ; 6 uses
  %.0.i = phi ptr [ %i.cw, %bb.y ], [ %.2.i, %bb.al ] ; 6 uses
  %i.el = phi <2 x double> [ %i.ek, %bb.y ], [ %i.gv, %bb.al ] ; 10 uses
  %i.em = phi <2 x double> [ %i.ei, %bb.y ], [ %i.gw, %bb.al ] ; 2 uses
  %i.en = extractelement <2 x double> %i.el, i64 0 ; 2 uses
  %i.eo = extractelement <2 x double> %i.el, i64 1 ; 2 uses
  %i.ep = tail call fastcc { double, double } @_ZN5osgeo4projL20pj_hgrid_interpolateE5PJ_LPPKNS0_19HorizontalShiftGridEb(double %i.en, double %i.eo, ptr noundef nonnull %.0.i, i1 noundef zeroext true) ; 2 uses
  %i.eq = extractvalue { double, double } %i.ep, 0 ; 2 uses
  %i.er = extractvalue { double, double } %i.ep, 1
  %i.es = load ptr, ptr %.0.i, align 8, !tbaa !63
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = tail call noundef zeroext i1 %i.eu(ptr noundef nonnull align 8 dereferenceable(120) %.0.i), !inline_history !676
  br i1 %i.ev, label %.split, label %bb.aa

.split:                                           ; preds = %bb.z
  %i.ew = load ptr, ptr %.0126.i, align 8, !tbaa !63
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8
  %i.ez = tail call noundef zeroext i1 %i.ey(ptr noundef nonnull align 8 dereferenceable(96) %.0126.i, ptr noundef %0), !inline_history !676
  br i1 %i.ez, label %.backedge, label %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.fa = fcmp oeq double %i.eq, +inf             ; 2 uses
  br i1 %i.fa, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %bb.aa
  %i.fb = getelementptr inbounds nuw i8, ptr %.0107.i, i64 8
  %i.fc = load <2 x double>, ptr %i.fb, align 8, !tbaa !51
  %i.fd = fadd <2 x double> %i.el, %i.fc          ; 3 uses
  %.val.i = load ptr, ptr %1, align 8, !tbaa !379 ; 2 uses
  %.val122.i = load ptr, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %.not1315.i.i = icmp eq ptr %.val.i, %.val122.i
  br i1 %.not1315.i.i, label %.critedge.thread.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.ab
  %i.fe = extractelement <2 x double> %i.fd, i64 0
  %i.ff = extractelement <2 x double> %i.fd, i64 1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.ac
  %.sroa.05.016.i.i = phi ptr [ %i.fi, %bb.ac ], [ %.val.i, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.fg = load ptr, ptr %.sroa.05.016.i.i, align 8, !tbaa !316
  %i.fh = tail call noundef ptr @_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd(ptr noundef nonnull align 8 dereferenceable(96) %i.fg, double noundef %i.fe, double noundef %i.ff) ; 9 uses
  %.not.i.i = icmp eq ptr %i.fh, null
  br i1 %.not.i.i, label %bb.ac, label %_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i

bb.ac:                                            ; preds = %.lr.ph.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.05.016.i.i, i64 8 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.fi, %.val122.i
  br i1 %.not13.i.i, label %.critedge.thread.i, label %.lr.ph.i.i

_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i: ; preds = %.lr.ph.i.i
  %i.fj = load ptr, ptr %.sroa.05.016.i.i, align 8, !tbaa !316
  %i.fk = icmp eq ptr %i.fh, %.0.i
  br i1 %i.fk, label %.critedge.thread.i, label %bb.ad

bb.ad:                                            ; preds = %_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i
  %i.fl = load ptr, ptr %i.fh, align 8, !tbaa !63
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = tail call noundef zeroext i1 %i.fn(ptr noundef nonnull align 8 dereferenceable(120) %i.fh), !inline_history !676
  br i1 %i.fo, label %.critedge.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !70
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !70
  tail call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %0, i32 noundef 3, ptr noundef nonnull @.str.121, ptr noundef %i.fq, ptr noundef %i.fs)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fh, i64 48
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fh, i64 56
  %i.fv = load <2 x double>, ptr %i.fu, align 8, !tbaa !51 ; 3 uses
  %i.fw = fsub <2 x double> %i.fd, %i.fv
  %i.fx = extractelement <2 x double> %i.fv, i64 0 ; 2 uses
  %i.fy = fsub double %2, %i.fx                   ; 5 uses
  %i.fz = fadd double %i.dg, %i.fy
  %i.ga = fcmp olt double %i.fz, 0.000000e+00
  br i1 %i.ga, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.gb = fadd double %i.fy, f0x401921FB54442D18
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ae
  %i.gc = fsub double %i.fy, %i.dg
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fh, i64 72
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !57
  %i.gf = fsub double %i.ge, %i.fx
  %i.gg = fcmp ogt double %i.gc, %i.gf
  br i1 %i.gg, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gh = fadd double %i.fy, f0xC01921FB54442D18
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  %.sroa.040.2.i = phi double [ %i.gb, %bb.af ], [ %i.gh, %bb.ah ], [ %i.fy, %bb.ag ]
  %i.gi = extractelement <2 x double> %i.fv, i64 1
  %i.gj = fsub double %3, %i.gi
  %i.gk = insertelement <2 x double> poison, double %.sroa.040.2.i, i64 0
  %i.gl = insertelement <2 x double> %i.gk, double %i.gj, i64 1
  br label %bb.ak

bb.aj:                                            ; preds = %bb.aa
  %i.gm = insertelement <2 x double> poison, double %i.eq, i64 0
  %i.gn = insertelement <2 x double> %i.gm, double %i.er, i64 1
  %i.go = fadd <2 x double> %i.el, %i.gn
  %i.gp = fsub <2 x double> %i.go, %i.em          ; 4 uses
  %i.gq = fsub <2 x double> %i.el, %i.gp
  %foldExtExtBinop = fmul <2 x double> %i.gp, %i.gp
  %i.gr = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.gs = extractelement <2 x double> %i.gp, i64 0 ; 2 uses
  %i.gt = tail call double @llvm.fmuladd.f64(double %i.gs, double %i.gs, double %i.gr)
  %i.gu = fcmp ogt double %i.gt, f0x3AF357C299A88EA7
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.1127.i = phi ptr [ %i.fj, %bb.ai ], [ %.0126.i, %bb.aj ]
  %.sroa.032.2.i = phi i1 [ true, %bb.ai ], [ %i.gu, %bb.aj ]
  %.2109.i = phi ptr [ %i.ft, %bb.ai ], [ %.0107.i, %bb.aj ] ; 3 uses
  %.2.i = phi ptr [ %i.fh, %bb.ai ], [ %.0.i, %bb.aj ]
  %i.gv = phi <2 x double> [ %i.fw, %bb.ai ], [ %i.gq, %bb.aj ] ; 3 uses
  %i.gw = phi <2 x double> [ %i.gl, %bb.ai ], [ %i.em, %bb.aj ]
  %i.gx = add nsw i32 %.0111.i, -1                ; 2 uses
  %.not.i22 = icmp eq i32 %i.gx, 0
  br i1 %.not.i22, label %.critedge121.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %.sroa.032.2.i, label %bb.z, label %.critedge.i, !llvm.loop !677

.critedge121.i:                                   ; preds = %bb.ak
  tail call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %0, i32 noundef 3, ptr noundef nonnull @.str.122)
  tail call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %0, i32 noundef 2052)
  br label %.thread.sink.split

.critedge.i:                                      ; preds = %bb.al
  br i1 %i.fa, label %.critedge.thread.i, label %bb.am

.critedge.thread.i:                               ; preds = %bb.ad, %_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i, %bb.ab, %bb.ac, %.critedge.i
  %.3146.i = phi ptr [ %.2109.i, %.critedge.i ], [ %.0107.i, %bb.ac ], [ %.0107.i, %bb.ab ], [ %.0107.i, %_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i ], [ %.0107.i, %bb.ad ]
  %i.gy = phi <2 x double> [ %i.gv, %.critedge.i ], [ %i.el, %bb.ac ], [ %i.el, %bb.ab ], [ %i.el, %_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i ], [ %i.el, %bb.ad ]
  tail call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %0, i32 noundef 3, ptr noundef nonnull @.str.123)
  br label %bb.am

bb.am:                                            ; preds = %.critedge.thread.i, %.critedge.i
  %.3145.i = phi ptr [ %.3146.i, %.critedge.thread.i ], [ %.2109.i, %.critedge.i ] ; 2 uses
  %i.gz = phi <2 x double> [ %i.gy, %.critedge.thread.i ], [ %i.gv, %.critedge.i ] ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.3145.i, i64 8
  %i.hb = load double, ptr %i.ha, align 8, !tbaa !58
  %i.hc = extractelement <2 x double> %i.gz, i64 0
  %i.hd = fadd double %i.hc, %i.hb
  %i.he = tail call noundef double @_Z6adjlond(double noundef %i.hd)
  %i.hf = getelementptr inbounds nuw i8, ptr %.3145.i, i64 16
  %i.hg = load double, ptr %i.hf, align 8, !tbaa !60
  %i.hh = extractelement <2 x double> %i.gz, i64 1
  %i.hi = fadd double %i.hh, %i.hg
  br label %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread

_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit: ; preds = %bb.u
  %i.hj = load ptr, ptr %i.cx, align 8, !tbaa !63
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  %i.hl = load ptr, ptr %i.hk, align 8
  %i.hm = tail call noundef zeroext i1 %i.hl(ptr noundef nonnull align 8 dereferenceable(96) %i.cx, ptr noundef %0), !inline_history !676
  %i.hn = insertelement <2 x double> poison, double %i.dx, i64 0
  %i.ho = insertelement <2 x double> %i.hn, double %i.dy, i64 1
  br i1 %i.hm, label %.backedge, label %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread

.backedge:                                        ; preds = %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit, %.split
  %i.hp = phi <2 x double> [ %i.ho, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit ], [ %i.el, %.split ] ; 2 uses
  %.val = load ptr, ptr %1, align 8, !tbaa !379   ; 2 uses
  %.val19 = load ptr, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %.not1315.i = icmp eq ptr %.val, %.val19
  br i1 %.not1315.i, label %.thread.sink.split, label %.lr.ph.i.preheader

_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread: ; preds = %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit, %.split, %bb.am, %bb.x
  %.sroa.8.1.i53 = phi double [ %i.hi, %bb.am ], [ %i.eg, %bb.x ], [ %i.dy, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit ], [ %i.eo, %.split ] ; 2 uses
  %.sroa.0106.1.i52 = phi double [ %i.he, %bb.am ], [ %i.ef, %bb.x ], [ %i.dx, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit ], [ %i.en, %.split ] ; 2 uses
  %i.hq = fcmp oeq double %.sroa.0106.1.i52, +inf
  %i.hr = fcmp oeq double %.sroa.8.1.i53, +inf
  %or.cond = select i1 %i.hq, i1 true, i1 %i.hr
  %i.hs = insertelement <2 x double> poison, double %.sroa.0106.1.i52, i64 0
  %i.ht = insertelement <2 x double> %i.hs, double %.sroa.8.1.i53, i64 1 ; 2 uses
  br i1 %or.cond, label %.thread.sink.split, label %.thread

.thread.sink.split.loopexit373.split.loop.exit515: ; preds = %bb.p
  %i.hu = insertelement <2 x double> poison, double %2, i64 0
  %i.hv = insertelement <2 x double> %i.hu, double %3, i64 1
  %i.hw = insertelement <2 x double> %i.hv, double +inf, i64 0
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %.thread.sink.split.loopexit373.split.loop.exit515, %bb.v, %.backedge, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread, %bb.a, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread, %.critedge121.i
  %i.hx = phi <2 x double> [ splat (double +inf), %.critedge121.i ], [ %i.f, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread ], [ %i.ht, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread ], [ splat (double +inf), %bb.a ], [ %i.hw, %.thread.sink.split.loopexit373.split.loop.exit515 ], [ %i.ee, %bb.v ], [ %i.hp, %.backedge ]
  tail call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %0, i32 noundef 2052)
  br label %.thread

.thread.loopexit:                                 ; preds = %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30
  %i.hy = insertelement <2 x double> poison, double %2, i64 0
  %i.hz = insertelement <2 x double> %i.hy, double %3, i64 1
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %.thread.sink.split, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread
  %i.ia = phi <2 x double> [ %i.hx, %.thread.sink.split ], [ %i.ht, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread ], [ %i.hz, %.thread.loopexit ] ; 2 uses
  %i.ib = extractelement <2 x double> %i.ia, i64 0
  %.fca.0.insert = insertvalue { double, double } poison, double %i.ib, 0
  %i.ic = extractelement <2 x double> %i.ia, i64 1
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %i.ic, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define hidden { double, double } @_ZN5osgeo4proj14pj_hgrid_valueEP8PJconstsRKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS5_EESaIS8_EE5PJ_LP(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, double %2, double %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %union.PJ_COORD, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @_Z16proj_coord_errorv(ptr dead_on_unwind nonnull writable sret(%union.PJ_COORD) align 8 %4)
  %.sroa.018.0.copyload = load double, ptr %4, align 8, !tbaa !51 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.9.0.copyload = load double, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !51 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  %.val = load ptr, ptr %1, align 8, !tbaa !379   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val37 = load ptr, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %.not1315.i = icmp eq ptr %.val, %.val37
  br i1 %.not1315.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.sroa.05.016.i = phi ptr [ %i.d, %bb.b ], [ %.val, %bb.a ] ; 3 uses
  %i.b = load ptr, ptr %.sroa.05.016.i, align 8, !tbaa !316
  %i.c = call noundef ptr @_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd(ptr noundef nonnull align 8 dereferenceable(96) %i.b, double noundef %2, double noundef %3) ; 9 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.05.016.i, i64 8 ; 2 uses
  %.not13.i = icmp eq ptr %i.d, %.val37
  br i1 %.not13.i, label %.loopexit, label %.lr.ph.i

.loopexit:                                        ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !367
  call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %i.e, i32 noundef 2052)
  %i.f = insertvalue { double, double } poison, double %.sroa.018.0.copyload, 0
  %i.g = insertvalue { double, double } %i.f, double %.sroa.9.0.copyload, 1
  br label %bb.m

bb.c:                                             ; preds = %.lr.ph.i
  %i.h = load ptr, ptr %.sroa.05.016.i, align 8, !tbaa !316 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.j = load i8, ptr %i.i, align 8, !tbaa !54, !range !55, !noundef !56
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %0, align 8, !tbaa !367
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.l, i32 noundef 1, ptr noundef nonnull @.str.93)
  %i.m = load ptr, ptr %0, align 8, !tbaa !367
  call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %i.m, i32 noundef 1029)
  %i.n = insertvalue { double, double } poison, double %.sroa.018.0.copyload, 0
  %i.o = insertvalue { double, double } %i.n, double %.sroa.9.0.copyload, 1
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.q = load <2 x double>, ptr %i.p, align 8, !tbaa !51
  %i.r = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.q)
  %i.s = fmul double %i.r, 1.000000e-05           ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.u = load double, ptr %i.t, align 8, !tbaa !58 ; 2 uses
  %i.v = fsub double %2, %i.u                     ; 5 uses
  %i.w = fadd double %i.v, %i.s
  %i.x = fcmp olt double %i.w, 0.000000e+00
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = fadd double %i.v, f0x401921FB54442D18
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.z = fsub double %i.v, %i.s
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !57
  %i.ac = fsub double %i.ab, %i.u
  %i.ad = fcmp ogt double %i.z, %i.ac
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = fadd double %i.v, f0xC01921FB54442D18
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.sroa.0.0 = phi double [ %i.y, %bb.f ], [ %i.ae, %bb.h ], [ %i.v, %bb.g ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ag = load double, ptr %i.af, align 8, !tbaa !60
  %i.ah = fsub double %3, %i.ag                   ; 2 uses
  %i.ai = call fastcc { double, double } @_ZN5osgeo4projL20pj_hgrid_interpolateE5PJ_LPPKNS0_19HorizontalShiftGridEb(double %.sroa.0.0, double %i.ah, ptr noundef nonnull %i.c, i1 noundef zeroext false) ; 3 uses
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = call noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(120) %i.c)
  br i1 %i.am, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.an = load ptr, ptr %0, align 8, !tbaa !367
  %i.ao = load ptr, ptr %i.h, align 8, !tbaa !63
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef zeroext i1 %i.aq(ptr noundef nonnull align 8 dereferenceable(96) %i.h, ptr noundef %i.an)
  br i1 %i.ar, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.as = call { double, double } @_ZN5osgeo4proj14pj_hgrid_valueEP8PJconstsRKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS5_EESaIS8_EE5PJ_LP(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(24) %1, double %.sroa.0.0, double %i.ah)
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.at = extractvalue { double, double } %i.ai, 1 ; 2 uses
  %i.au = extractvalue { double, double } %i.ai, 0 ; 2 uses
  %i.av = fcmp oeq double %i.au, +inf
  %i.aw = fcmp oeq double %i.at, +inf
  %or.cond = select i1 %i.av, i1 true, i1 %i.aw
  br i1 %or.cond, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.j, %bb.l
  %.sroa.9.046 = phi double [ %i.at, %bb.l ], [ +inf, %bb.j ]
  %.sroa.018.045 = phi double [ %i.au, %bb.l ], [ +inf, %bb.j ]
  %i.ax = load ptr, ptr %0, align 8, !tbaa !367
  call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %i.ax, i32 noundef 2052)
  %i.ay = insertvalue { double, double } poison, double %.sroa.018.045, 0
  %i.az = insertvalue { double, double } %i.ay, double %.sroa.9.046, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %.thread, %bb.l, %bb.k, %.loopexit
  %.fca.1.insert.merged = phi { double, double } [ %i.g, %.loopexit ], [ %i.o, %bb.d ], [ %i.as, %bb.k ], [ %i.ai, %bb.l ], [ %i.az, %.thread ]
  ret { double, double } %.fca.1.insert.merged
}

declare void @_Z16proj_coord_errorv(ptr dead_on_unwind writable sret(%union.PJ_COORD) align 8) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define internal fastcc { double, double } @_ZN5osgeo4projL20pj_hgrid_interpolateE5PJ_LPPKNS0_19HorizontalShiftGridEb(double %0, double %1, ptr noundef %2, i1 noundef zeroext %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %i.e = alloca float, align 4                    ; 5 uses
  %i.f = alloca float, align 4                    ; 5 uses
  %i.g = alloca float, align 4                    ; 5 uses
  %i.h = alloca float, align 4                    ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.j = load double, ptr %i.i, align 8, !tbaa !59
  %i.k = fdiv double %0, %i.j                     ; 3 uses
  %i.l = fcmp uno double %i.k, 0.000000e+00
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = tail call double @llvm.floor.f64(double %i.k)
  %i.n = tail call i64 @lround(double noundef %i.m) #31
  %i.o = trunc i64 %i.n to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.p = phi i32 [ %i.o, %bb.b ], [ 0, %bb.a ]    ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.r = load double, ptr %i.q, align 8, !tbaa !240
  %i.s = fdiv double %1, %i.r                     ; 3 uses
  %i.t = fcmp uno double %i.s, 0.000000e+00
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = tail call double @llvm.floor.f64(double %i.s)
  %i.v = tail call i64 @lround(double noundef %i.u) #31
  %i.w = trunc i64 %i.v to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.x = phi i32 [ %i.w, %bb.d ], [ 0, %bb.c ]    ; 6 uses
  %i.y = sitofp i32 %i.p to double
  %i.z = fsub double %i.k, %i.y                   ; 3 uses
  %i.aa = sitofp i32 %i.x to double
  %i.ab = fsub double %i.s, %i.aa                 ; 3 uses
  %i.ac = icmp slt i32 %i.p, 0
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = icmp eq i32 %i.p, -1
  %i.ae = fcmp ogt double %i.z, 9.999000e-01
  %or.cond = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond, label %bb.j, label %bb.u

bb.g:                                             ; preds = %bb.e
  %i.af = add nuw nsw i32 %i.p, 1                 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !75 ; 2 uses
  %.not = icmp slt i32 %i.af, %i.ah
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = icmp eq i32 %i.af, %i.ah
  %i.aj = fcmp olt double %i.z, 1.000000e-04
  %or.cond5 = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %or.cond5, label %bb.i, label %bb.u

bb.i:                                             ; preds = %bb.h
  %i.ak = add nsw i32 %i.p, -1
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.g, %bb.i
  %.sroa.046.0 = phi double [ %i.z, %bb.g ], [ 1.000000e+00, %bb.i ], [ 0.000000e+00, %bb.f ] ; 3 uses
  %.sroa.0.0 = phi i32 [ %i.p, %bb.g ], [ %i.ak, %bb.i ], [ 0, %bb.f ] ; 3 uses
  %i.al = icmp slt i32 %i.x, 0
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = icmp eq i32 %i.x, -1
  %i.an = fcmp ogt double %i.ab, 9.999000e-01
  %or.cond8 = select i1 %i.am, i1 %i.an, i1 false
  br i1 %or.cond8, label %bb.o, label %bb.u

bb.l:                                             ; preds = %bb.j
  %i.ao = add nuw nsw i32 %i.x, 1                 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !76 ; 2 uses
  %.not81 = icmp slt i32 %i.ao, %i.aq
  br i1 %.not81, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = icmp eq i32 %i.ao, %i.aq
  %i.as = fcmp olt double %i.ab, 1.000000e-04
  %or.cond11 = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond11, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.at = add nsw i32 %i.x, -1
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.l, %bb.n
  %.sroa.9.0 = phi double [ %i.ab, %bb.l ], [ 1.000000e+00, %bb.n ], [ 0.000000e+00, %bb.k ] ; 3 uses
  %.sroa.15.0 = phi i32 [ %i.x, %bb.l ], [ %i.at, %bb.n ], [ 0, %bb.k ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31
  store float 0.000000e+00, ptr %i.c, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  store float 0.000000e+00, ptr %i.d, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #31
  store float 0.000000e+00, ptr %i.f, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #31
  store float 0.000000e+00, ptr %i.g, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #31
  store float 0.000000e+00, ptr %i.h, align 4, !tbaa !80
  %i.au = load ptr, ptr %2, align 8, !tbaa !63
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = call noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(144) %2, i32 noundef %.sroa.0.0, i32 noundef %.sroa.15.0, i1 noundef zeroext %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br i1 %i.ax, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.ay = add nsw i32 %.sroa.0.0, 1               ; 2 uses
  %i.az = load ptr, ptr %2, align 8, !tbaa !63
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = call noundef zeroext i1 %i.bb(ptr noundef nonnull align 8 dereferenceable(144) %2, i32 noundef %i.ay, i32 noundef %.sroa.15.0, i1 noundef zeroext %3, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  br i1 %i.bc, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bd = add nsw i32 %.sroa.15.0, 1              ; 2 uses
  %i.be = load ptr, ptr %2, align 8, !tbaa !63
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = call noundef zeroext i1 %i.bg(ptr noundef nonnull align 8 dereferenceable(144) %2, i32 noundef %.sroa.0.0, i32 noundef %i.bd, i1 noundef zeroext %3, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  br i1 %i.bh, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bi = load ptr, ptr %2, align 8, !tbaa !63
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = call noundef zeroext i1 %i.bk(ptr noundef nonnull align 8 dereferenceable(144) %2, i32 noundef %i.ay, i32 noundef %i.bd, i1 noundef zeroext %3, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  br i1 %i.bl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bm = fsub double 1.000000e+00, %.sroa.046.0  ; 2 uses
  %i.bn = fsub double 1.000000e+00, %.sroa.9.0    ; 2 uses
  %i.bo = load float, ptr %i.a, align 4, !tbaa !80
  %i.bp = load float, ptr %i.c, align 4, !tbaa !80
  %i.bq = load float, ptr %i.e, align 4, !tbaa !80
  %i.br = load float, ptr %i.g, align 4, !tbaa !80
  %i.bs = load float, ptr %i.b, align 4, !tbaa !80
  %i.bt = load float, ptr %i.d, align 4, !tbaa !80
  %i.bu = load float, ptr %i.f, align 4, !tbaa !80
  %i.bv = load float, ptr %i.h, align 4, !tbaa !80
  %i.bw = fmul double %.sroa.046.0, %.sroa.9.0
  %i.bx = fmul double %i.bm, %.sroa.9.0
  %i.by = fmul double %i.bm, %i.bn
  %i.bz = fmul double %.sroa.046.0, %i.bn
  %i.ca = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.cb = insertelement <2 x float> %i.ca, float %i.bs, i64 1
  %i.cc = fpext <2 x float> %i.cb to <2 x double>
  %i.cd = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.ce = insertelement <2 x float> %i.cd, float %i.bt, i64 1
  %i.cf = fpext <2 x float> %i.ce to <2 x double>
  %i.cg = insertelement <2 x double> poison, double %i.bz, i64 0
  %i.ch = shufflevector <2 x double> %i.cg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ci = fmul <2 x double> %i.ch, %i.cf
  %i.cj = insertelement <2 x double> poison, double %i.by, i64 0
  %i.ck = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ck, <2 x double> %i.cc, <2 x double> %i.ci)
  %i.cm = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.cn = insertelement <2 x float> %i.cm, float %i.bu, i64 1
  %i.co = fpext <2 x float> %i.cn to <2 x double>
  %i.cp = insertelement <2 x double> poison, double %i.bx, i64 0
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cq, <2 x double> %i.co, <2 x double> %i.cl)
  %i.cs = insertelement <2 x float> poison, float %i.br, i64 0
  %i.ct = insertelement <2 x float> %i.cs, float %i.bv, i64 1
  %i.cu = fpext <2 x float> %i.ct to <2 x double>
  %i.cv = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.cw = shufflevector <2 x double> %i.cv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cw, <2 x double> %i.cu, <2 x double> %i.cr)
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.p, %bb.q, %bb.r, %bb.s
  %i.cy = phi <2 x double> [ %i.cx, %bb.s ], [ splat (double +inf), %bb.r ], [ splat (double +inf), %bb.q ], [ splat (double +inf), %bb.p ], [ splat (double +inf), %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.u

bb.u:                                             ; preds = %bb.m, %bb.k, %bb.h, %bb.f, %bb.t
  %i.cz = phi <2 x double> [ %i.cy, %bb.t ], [ splat (double +inf), %bb.h ], [ splat (double +inf), %bb.k ], [ splat (double +inf), %bb.f ], [ splat (double +inf), %bb.m ] ; 2 uses
  %i.da = extractelement <2 x double> %i.cz, i64 0
end_hunk_0
