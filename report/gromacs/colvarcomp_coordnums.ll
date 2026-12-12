Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/colvarcomp_coordnums?download=true
inline.NumInlined: 848
inline.NumDeleted: 72
begin_hunk_0_@_ZN6colvar8coordnum9main_loopILi1793EEEvPPb:bb.a
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !132 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1144
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !128 ; 2 uses
  %.not42 = icmp eq i64 %i.ar, 0
  br i1 %.not42, label %._crit_edge39.thread, label %.lr.ph38

.lr.ph38:                                         ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  br label %bb.c

._crit_edge39:                                    ; preds = %bb.c
  %.pre44 = load i8, ptr %i.k, align 4, !tbaa !140, !range !95
  %i.ax = trunc nuw i8 %.pre44 to i1
  br i1 %i.ax, label %._crit_edge39.thread, label %bb.d

bb.c:                                             ; preds = %.lr.ph38, %bb.c
  %i.ay = phi i64 [ %i.ar, %.lr.ph38 ], [ %i.bw, %bb.c ] ; 3 uses
  %i.az = phi ptr [ %i.ap, %.lr.ph38 ], [ %i.bu, %bb.c ] ; 2 uses
  %.02736 = phi i64 [ 0, %.lr.ph38 ], [ %i.bt, %bb.c ] ; 3 uses
  %i.ba = load i32, ptr %i.at, align 4, !tbaa !136
  %i.bb = load i32, ptr %i.au, align 8, !tbaa !137
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 1176
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.02736 ; 3 uses
  %i.bf = load double, ptr %i.be, align 8, !tbaa !111
  %i.bg = getelementptr [8 x i8], ptr %i.be, i64 %i.ay
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !111
  %.idx.i = shl i64 %i.ay, 4                      ; 2 uses
  %i.bi = getelementptr i8, ptr %i.be, i64 %.idx.i
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !111
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 1272
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !127
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %.02736 ; 3 uses
  %i.bn = getelementptr [8 x i8], ptr %i.bm, i64 %i.ay
  %i.bo = getelementptr i8, ptr %i.bm, i64 %.idx.i
  %i.bp = load double, ptr %i.av, align 8, !tbaa !138
  %i.bq = call noundef double @_ZN6colvar8coordnum18switching_functionILi1793EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd(ptr noundef nonnull align 8 dereferenceable(8) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef %i.ba, i32 noundef %i.bb, double noundef %i.bf, double noundef %i.bh, double noundef %i.bj, double noundef %.sroa.0.0.copyload, double noundef %.sroa.4.0.copyload, double noundef %.sroa.5.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.bm, ptr noundef nonnull align 8 dereferenceable(8) %i.bn, ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %i.an, ptr noundef %1, double noundef %i.bp)
  %i.br = load double, ptr %i.aw, align 8, !tbaa !117
  %i.bs = fadd double %i.bq, %i.br
  store double %i.bs, ptr %i.aw, align 8, !tbaa !117
  %i.bt = add nuw i64 %.02736, 1                  ; 2 uses
  %i.bu = load ptr, ptr %i.ao, align 8, !tbaa !132 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 1144
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !128 ; 2 uses
  %i.bx = icmp ult i64 %i.bt, %i.bw
  br i1 %i.bx, label %bb.c, label %._crit_edge39, !llvm.loop !173

._crit_edge39.thread:                             ; preds = %bb.b, %._crit_edge39
  %i.by = load ptr, ptr %i.aj, align 8, !tbaa !133
  call void @_ZN12colvarmodule10atom_group21set_weighted_gradientERKNS_7rvectorE(ptr noundef nonnull align 8 dereferenceable(1712) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge39.thread, %._crit_edge39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %i.bz = phi ptr [ %i.cd, %._crit_edge ], [ %i.o, %.preheader.preheader ]
  %i.ca = phi ptr [ %i.ce, %._crit_edge ], [ %i.af, %.preheader.preheader ] ; 3 uses
  %.02635 = phi i64 [ %i.cf, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 1144
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !128 ; 2 uses
  %.not41 = icmp eq i64 %i.cc, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN6colvar8coordnum18switching_functionILi1793EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %.pre = load ptr, ptr %i.n, align 8, !tbaa !132
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.cd = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.bz, %.preheader ] ; 2 uses
  %i.ce = phi ptr [ %i.gq, %._crit_edge.loopexit ], [ %i.ca, %.preheader ]
  %i.cf = add nuw i64 %.02635, 1                  ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 1144
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !128
  %i.ci = icmp ult i64 %i.cf, %i.ch
  br i1 %i.ci, label %.preheader, label %.loopexit, !llvm.loop !174

.lr.ph:                                           ; preds = %.preheader, %_ZN6colvar8coordnum18switching_functionILi1793EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %i.cj = phi i64 [ %i.gs, %_ZN6colvar8coordnum18switching_functionILi1793EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.cc, %.preheader ] ; 3 uses
  %i.ck = phi ptr [ %i.gq, %_ZN6colvar8coordnum18switching_functionILi1793EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.ca, %.preheader ] ; 2 uses
  %.034 = phi i64 [ %i.gp, %_ZN6colvar8coordnum18switching_functionILi1793EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ 0, %.preheader ] ; 3 uses
  %i.cl = load <2 x i32>, ptr %i.s, align 4, !tbaa !119 ; 3 uses
  %i.cm = load ptr, ptr %i.n, align 8, !tbaa !132 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 1176
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !127
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %.02635 ; 3 uses
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !111
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 1144
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !128 ; 3 uses
  %i.ct = getelementptr [8 x i8], ptr %i.cp, i64 %i.cs
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !111
  %.idx.i29 = shl i64 %i.cs, 4                    ; 2 uses
  %i.cv = getelementptr i8, ptr %i.cp, i64 %.idx.i29
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !111
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ck, i64 1176
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !127
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %.034 ; 3 uses
  %i.da = load double, ptr %i.cz, align 8, !tbaa !111
  %i.db = getelementptr [8 x i8], ptr %i.cz, i64 %i.cj
  %i.dc = load double, ptr %i.db, align 8, !tbaa !111
  %.idx.i30 = shl i64 %i.cj, 4                    ; 2 uses
  %i.dd = getelementptr i8, ptr %i.cz, i64 %.idx.i30
  %i.de = load double, ptr %i.dd, align 8, !tbaa !111
  %i.df = getelementptr inbounds nuw i8, ptr %i.cm, i64 1272
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !127
  %i.dh = getelementptr [8 x i8], ptr %i.dg, i64 %.02635 ; 4 uses
  %i.di = getelementptr [8 x i8], ptr %i.dh, i64 %i.cs ; 2 uses
  %i.dj = getelementptr i8, ptr %i.dh, i64 %.idx.i29 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ck, i64 1272
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !127
  %i.dm = getelementptr [8 x i8], ptr %i.dl, i64 %.034 ; 4 uses
  %i.dn = getelementptr [8 x i8], ptr %i.dm, i64 %i.cj ; 2 uses
  %i.do = getelementptr i8, ptr %i.dm, i64 %.idx.i30 ; 2 uses
  %i.dp = load double, ptr %i.t, align 8, !tbaa !138 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store double %i.cq, ptr %2, align 8, !tbaa !113
  store double %i.cu, ptr %i.u, align 8, !tbaa !114
  store double %i.cw, ptr %i.v, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store double %i.da, ptr %3, align 8, !tbaa !113
  store double %i.dc, ptr %i.w, align 8, !tbaa !114
  store double %i.de, ptr %i.x, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.dq = load double, ptr %4, align 8, !tbaa !113 ; 2 uses
  %i.dr = fmul double %i.dq, %i.ai                ; 2 uses
  %i.ds = load <2 x double>, ptr %i.y, align 8, !tbaa !111 ; 3 uses
  %foldExtExtBinop = fmul <2 x double> %i.ds, %shift ; 2 uses
  %i.dt = extractelement <2 x double> %i.ds, i64 1
  %i.du = fmul double %i.dt, %i.d                 ; 2 uses
  %foldExtExtBinop52 = fmul <2 x double> %foldExtExtBinop, %foldExtExtBinop
  %i.dv = extractelement <2 x double> %foldExtExtBinop52, i64 0
  %i.dw = call double @llvm.fmuladd.f64(double %i.dr, double %i.dr, double %i.dv)
  %i.dx = call noundef double @llvm.fmuladd.f64(double %i.du, double %i.du, double %i.dw) ; 4 uses
  %i.dy = sdiv <2 x i32> %i.cl, splat (i32 2)     ; 3 uses
  %i.dz = fcmp oeq double %i.dx, 0.000000e+00
  br i1 %i.dz, label %_ZN12colvarmodule13integer_powerERKdi.exit56.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ea = extractelement <2 x i32> %i.cl, i64 0   ; 2 uses
  %i.eb = icmp sgt i32 %i.ea, 1
  %.off.i = add i32 %i.ea, 1
  %.not20.i.i = icmp ult i32 %.off.i, 3
  br i1 %.not20.i.i, label %.loopexit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.ec = extractelement <2 x i32> %i.dy, i64 0
  %i.ed = call i32 @llvm.abs.i32(i32 %i.ec, i1 true)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.023.i.i = phi i32 [ %i.eg, %.lr.ph.i.i ], [ %i.ed, %.lr.ph.preheader.i.i ] ; 2 uses
  %.01522.i.i = phi double [ %i.eh, %.lr.ph.i.i ], [ %i.dx, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01621.i.i = phi double [ %.1.i.i, %.lr.ph.i.i ], [ 1.000000e+00, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.ee = and i32 %.023.i.i, 1
  %.not19.i.i = icmp eq i32 %i.ee, 0
  %i.ef = fmul double %.01522.i.i, %.01621.i.i
  %.1.i.i = select i1 %.not19.i.i, double %.01621.i.i, double %i.ef ; 2 uses
  %i.eg = lshr i32 %.023.i.i, 1                   ; 2 uses
  %i.eh = fmul double %.01522.i.i, %.01522.i.i
  %.not.i.i = icmp eq i32 %i.eg, 0
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %bb.e
  %.016.lcssa.i.i = phi double [ 1.000000e+00, %bb.e ], [ %.1.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.ei = fdiv double 1.000000e+00, %.016.lcssa.i.i
  %i.ej = select i1 %i.eb, double %.016.lcssa.i.i, double %i.ei
  %i.ek = extractelement <2 x i32> %i.cl, i64 1   ; 2 uses
  %i.el = icmp sgt i32 %i.ek, 1
  %.off68.i = add i32 %i.ek, 1
  %.not20.i44.i = icmp ult i32 %.off68.i, 3
  br i1 %.not20.i44.i, label %._crit_edge.i53.i, label %.lr.ph.preheader.i45.i

.lr.ph.preheader.i45.i:                           ; preds = %.loopexit.i
  %i.em = extractelement <2 x i32> %i.dy, i64 1
  %i.en = call i32 @llvm.abs.i32(i32 %i.em, i1 true)
  br label %.lr.ph.i46.i

.lr.ph.i46.i:                                     ; preds = %.lr.ph.i46.i, %.lr.ph.preheader.i45.i
  %.023.i47.i = phi i32 [ %i.eq, %.lr.ph.i46.i ], [ %i.en, %.lr.ph.preheader.i45.i ] ; 2 uses
  %.01522.i48.i = phi double [ %i.er, %.lr.ph.i46.i ], [ %i.dx, %.lr.ph.preheader.i45.i ] ; 3 uses
  %.01621.i49.i = phi double [ %.1.i51.i, %.lr.ph.i46.i ], [ 1.000000e+00, %.lr.ph.preheader.i45.i ] ; 2 uses
  %i.eo = and i32 %.023.i47.i, 1
  %.not19.i50.i = icmp eq i32 %i.eo, 0
  %i.ep = fmul double %.01522.i48.i, %.01621.i49.i
  %.1.i51.i = select i1 %.not19.i50.i, double %.01621.i49.i, double %i.ep ; 2 uses
  %i.eq = lshr i32 %.023.i47.i, 1                 ; 2 uses
  %i.er = fmul double %.01522.i48.i, %.01522.i48.i
  %.not.i52.i = icmp eq i32 %i.eq, 0
  br i1 %.not.i52.i, label %._crit_edge.i53.i, label %.lr.ph.i46.i, !llvm.loop !0

._crit_edge.i53.i:                                ; preds = %.lr.ph.i46.i, %.loopexit.i
  %.016.lcssa.i54.i = phi double [ 1.000000e+00, %.loopexit.i ], [ %.1.i51.i, %.lr.ph.i46.i ] ; 2 uses
  %i.es = fdiv double 1.000000e+00, %.016.lcssa.i54.i
  %i.et = select i1 %i.el, double %.016.lcssa.i54.i, double %i.es
  %i.eu = insertelement <2 x double> poison, double %i.et, i64 0
  %i.ev = insertelement <2 x double> %i.eu, double %i.ej, i64 1
  br label %_ZN12colvarmodule13integer_powerERKdi.exit56.i

_ZN12colvarmodule13integer_powerERKdi.exit56.i:   ; preds = %._crit_edge.i53.i, %.lr.ph
  %i.ew = phi <2 x double> [ %i.ev, %._crit_edge.i53.i ], [ zeroinitializer, %.lr.ph ] ; 2 uses
  %i.ex = fsub <2 x double> splat (double 1.000000e+00), %i.ew ; 3 uses
  %i.ey = fsub double 1.000000e+00, %i.dp
  %8 = insertelement <2 x double> %i.ex, double 1.000000e+00, i64 0
  %9 = shufflevector <2 x double> %i.ex, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ez = insertelement <2 x double> %9, double %i.ey, i64 0
  %i.fa = fdiv <2 x double> %8, %i.ez             ; 2 uses
  %i.fb = extractelement <2 x double> %i.fa, i64 1 ; 2 uses
  %i.fc = fsub double %i.fb, %i.dp
  %i.fd = extractelement <2 x double> %i.fa, i64 0 ; 2 uses
  %i.fe = fmul double %i.fd, %i.fc                ; 3 uses
  %i.ff = fmul double %i.dp, -5.000000e-01
  %i.fg = fcmp ogt double %i.fe, %i.ff
  %i.fh = load ptr, ptr %1, align 8, !tbaa !157   ; 2 uses
  %i.fi = zext i1 %i.fg to i8
  store i8 %i.fi, ptr %i.fh, align 1, !tbaa !142
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 1
  store ptr %i.fj, ptr %1, align 8, !tbaa !157
  %i.fk = fcmp olt double %i.fe, 0.000000e+00
  br i1 %i.fk, label %_ZN6colvar8coordnum18switching_functionILi1793EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit, label %bb.f

bb.f:                                             ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit56.i
  %i.fl = fmul double %i.fd, %i.fb
  %10 = shufflevector <2 x i32> %i.dy, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.fm = sitofp <2 x i32> %10 to <2 x double>
  %i.fn = insertelement <2 x double> poison, double %i.dx, i64 0
  %i.fo = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fp = fmul <2 x double> %i.fo, %i.ex
  %i.fq = fmul <2 x double> %i.ew, %i.fm
  %i.fr = fdiv <2 x double> %i.fq, %i.fp          ; 2 uses
  %shift54 = shufflevector <2 x double> %i.fr, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop55 = fsub <2 x double> %i.fr, %shift54
  %i.fs = extractelement <2 x double> %foldExtExtBinop55, i64 0
  %i.ft = fmul double %i.fl, %i.fs                ; 3 uses
  %i.fu = fmul double %i.dq, %i.aa
  %i.fv = fmul <2 x double> %i.ds, %i.ad          ; 2 uses
  %i.fw = fmul double %i.ft, %i.fu                ; 2 uses
  %i.fx = extractelement <2 x double> %i.fv, i64 0
  %i.fy = fmul double %i.ft, %i.fx                ; 2 uses
  %i.fz = extractelement <2 x double> %i.fv, i64 1
  %i.ga = fmul double %i.ft, %i.fz                ; 2 uses
  %i.gb = load double, ptr %i.dh, align 8, !tbaa !111
  %i.gc = fsub double %i.gb, %i.fw
  store double %i.gc, ptr %i.dh, align 8, !tbaa !111
  %i.gd = load double, ptr %i.di, align 8, !tbaa !111
  %i.ge = fsub double %i.gd, %i.fy
  store double %i.ge, ptr %i.di, align 8, !tbaa !111
  %i.gf = load double, ptr %i.dj, align 8, !tbaa !111
  %i.gg = fsub double %i.gf, %i.ga
  store double %i.gg, ptr %i.dj, align 8, !tbaa !111
  %i.gh = load double, ptr %i.dm, align 8, !tbaa !111
  %i.gi = fadd double %i.fw, %i.gh
  store double %i.gi, ptr %i.dm, align 8, !tbaa !111
  %i.gj = load double, ptr %i.dn, align 8, !tbaa !111
  %i.gk = fadd double %i.fy, %i.gj
  store double %i.gk, ptr %i.dn, align 8, !tbaa !111
  %i.gl = load double, ptr %i.do, align 8, !tbaa !111
  %i.gm = fadd double %i.ga, %i.gl
  store double %i.gm, ptr %i.do, align 8, !tbaa !111
  br label %_ZN6colvar8coordnum18switching_functionILi1793EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

_ZN6colvar8coordnum18switching_functionILi1793EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit: ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit56.i, %bb.f
  %.0.i = phi double [ %i.fe, %bb.f ], [ 0.000000e+00, %_ZN12colvarmodule13integer_powerERKdi.exit56.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.gn = load double, ptr %i.ae, align 8, !tbaa !117
  %i.go = fadd double %.0.i, %i.gn
  store double %i.go, ptr %i.ae, align 8, !tbaa !117
  %i.gp = add nuw i64 %.034, 1                    ; 2 uses
  %i.gq = load ptr, ptr %i.r, align 8, !tbaa !133 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 1144
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !128 ; 2 uses
  %i.gt = icmp ult i64 %i.gp, %i.gs
  br i1 %i.gt, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !175

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader33, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6colvar8coordnum9main_loopILi769EEEvPPb(ptr noundef nonnull align 8 dereferenceable(1696) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %3 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %4 = alloca %"class.colvarmodule::rvector", align 8 ; 5 uses
  %5 = alloca %"class.colvarmodule::rvector", align 16 ; 5 uses
  %6 = alloca %"class.colvarmodule::rvector", align 16 ; 5 uses
  %7 = alloca %"class.colvarmodule::rvector", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1648
  %i.c = load double, ptr %i.b, align 8, !tbaa !135
  %i.d = fdiv double 1.000000e+00, %i.c           ; 4 uses
  %i.e = load <2 x double>, ptr %i.a, align 8, !tbaa !111
  %i.f = fdiv <2 x double> splat (double 1.000000e+00), %i.e ; 5 uses
  store <2 x double> %i.f, ptr %5, align 16, !tbaa !111
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %i.d, ptr %i.g, align 16, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.h = fmul double %i.d, %i.d                   ; 2 uses
  %i.i = fmul <2 x double> %i.f, %i.f             ; 3 uses
  store <2 x double> %i.i, ptr %6, align 16, !tbaa !111
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  store double %i.h, ptr %i.j, align 16, !tbaa !112
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1668 ; 2 uses
  %i.l = load i8, ptr %i.k, align 4, !tbaa !140, !range !95, !noundef !96
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.b, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !132  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1144
  %i.q = load i64, ptr %i.p, align 8, !tbaa !128
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader33
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = extractelement <2 x double> %i.i, i64 0
  %i.aa = fmul double %i.z, 2.000000e+00
  %i.ab = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ac = insertelement <2 x double> %i.ab, double %i.h, i64 1
  %i.ad = fmul <2 x double> %i.ac, splat (double 2.000000e+00)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.af = load ptr, ptr %i.r, align 8, !tbaa !133 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1144
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !128
  %.not40 = icmp eq i64 %i.ah, 0
  br i1 %.not40, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.ai = extractelement <2 x double> %i.f, i64 0
  %shift = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !133 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1600
  %.sroa.0.0.copyload = load double, ptr %i.al, align 8, !tbaa !111
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 1608
  %.sroa.4.0.copyload = load double, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !111
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 1616
  %.sroa.5.0.copyload = load double, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !111
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !132 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1144
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !128 ; 2 uses
  %.not42 = icmp eq i64 %i.ar, 0
  br i1 %.not42, label %._crit_edge39.thread, label %.lr.ph38

.lr.ph38:                                         ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  br label %bb.c

._crit_edge39:                                    ; preds = %bb.c
  %.pre45 = load i8, ptr %i.k, align 4, !tbaa !140, !range !95
  %i.ax = trunc nuw i8 %.pre45 to i1
  br i1 %i.ax, label %._crit_edge39.thread, label %bb.d

bb.c:                                             ; preds = %.lr.ph38, %bb.c
  %i.ay = phi i64 [ %i.ar, %.lr.ph38 ], [ %i.bw, %bb.c ] ; 3 uses
  %i.az = phi ptr [ %i.ap, %.lr.ph38 ], [ %i.bu, %bb.c ] ; 2 uses
  %.02736 = phi i64 [ 0, %.lr.ph38 ], [ %i.bt, %bb.c ] ; 3 uses
  %i.ba = load i32, ptr %i.at, align 4, !tbaa !136
  %i.bb = load i32, ptr %i.au, align 8, !tbaa !137
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 1176
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.02736 ; 3 uses
  %i.bf = load double, ptr %i.be, align 8, !tbaa !111
  %i.bg = getelementptr [8 x i8], ptr %i.be, i64 %i.ay
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !111
  %.idx.i = shl i64 %i.ay, 4                      ; 2 uses
  %i.bi = getelementptr i8, ptr %i.be, i64 %.idx.i
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !111
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 1272
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !127
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %.02736 ; 3 uses
  %i.bn = getelementptr [8 x i8], ptr %i.bm, i64 %i.ay
  %i.bo = getelementptr i8, ptr %i.bm, i64 %.idx.i
  %i.bp = load double, ptr %i.av, align 8, !tbaa !138
  %i.bq = call noundef double @_ZN6colvar8coordnum18switching_functionILi769EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd(ptr noundef nonnull align 8 dereferenceable(8) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef %i.ba, i32 noundef %i.bb, double noundef %i.bf, double noundef %i.bh, double noundef %i.bj, double noundef %.sroa.0.0.copyload, double noundef %.sroa.4.0.copyload, double noundef %.sroa.5.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.bm, ptr noundef nonnull align 8 dereferenceable(8) %i.bn, ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %i.an, ptr noundef %1, double noundef %i.bp)
  %i.br = load double, ptr %i.aw, align 8, !tbaa !117
  %i.bs = fadd double %i.bq, %i.br
  store double %i.bs, ptr %i.aw, align 8, !tbaa !117
  %i.bt = add nuw i64 %.02736, 1                  ; 2 uses
  %i.bu = load ptr, ptr %i.ao, align 8, !tbaa !132 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 1144
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !128 ; 2 uses
  %i.bx = icmp ult i64 %i.bt, %i.bw
  br i1 %i.bx, label %bb.c, label %._crit_edge39, !llvm.loop !176

._crit_edge39.thread:                             ; preds = %bb.b, %._crit_edge39
  %i.by = load ptr, ptr %i.aj, align 8, !tbaa !133
  call void @_ZN12colvarmodule10atom_group21set_weighted_gradientERKNS_7rvectorE(ptr noundef nonnull align 8 dereferenceable(1712) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge39.thread, %._crit_edge39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %i.bz = phi ptr [ %i.ce, %._crit_edge ], [ %i.o, %.preheader.preheader ]
  %i.ca = phi ptr [ %i.cf, %._crit_edge ], [ %i.af, %.preheader.preheader ] ; 2 uses
  %i.cb = phi ptr [ %i.cg, %._crit_edge ], [ %i.af, %.preheader.preheader ] ; 3 uses
  %.02635 = phi i64 [ %i.ch, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 1144
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !128 ; 2 uses
  %.not41 = icmp eq i64 %i.cd, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN6colvar8coordnum18switching_functionILi769EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %.pre44 = load ptr, ptr %i.n, align 8, !tbaa !132
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.ce = phi ptr [ %.pre44, %._crit_edge.loopexit ], [ %i.bz, %.preheader ] ; 2 uses
  %i.cf = phi ptr [ %i.gp, %._crit_edge.loopexit ], [ %i.ca, %.preheader ]
  %i.cg = phi ptr [ %i.gp, %._crit_edge.loopexit ], [ %i.cb, %.preheader ]
  %i.ch = add nuw i64 %.02635, 1                  ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 1144
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !128
  %i.ck = icmp ult i64 %i.ch, %i.cj
  br i1 %i.ck, label %.preheader, label %.loopexit, !llvm.loop !177

.lr.ph:                                           ; preds = %.preheader, %_ZN6colvar8coordnum18switching_functionILi769EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %i.cl = phi ptr [ %i.gp, %_ZN6colvar8coordnum18switching_functionILi769EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.ca, %.preheader ]
  %i.cm = phi i64 [ %i.gu, %_ZN6colvar8coordnum18switching_functionILi769EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.cd, %.preheader ] ; 3 uses
  %i.cn = phi ptr [ %i.gp, %_ZN6colvar8coordnum18switching_functionILi769EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.cb, %.preheader ] ; 2 uses
  %.034 = phi i64 [ %i.gs, %_ZN6colvar8coordnum18switching_functionILi769EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ 0, %.preheader ] ; 3 uses
  %i.co = load <2 x i32>, ptr %i.s, align 4, !tbaa !119 ; 3 uses
  %i.cp = load ptr, ptr %i.n, align 8, !tbaa !132 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 1176
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !127
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %.02635 ; 3 uses
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !111
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 1144
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !128 ; 3 uses
  %i.cw = getelementptr [8 x i8], ptr %i.cs, i64 %i.cv
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !111
  %.idx.i29 = shl i64 %i.cv, 4                    ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cs, i64 %.idx.i29
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !111
  %i.da = getelementptr inbounds nuw i8, ptr %i.cn, i64 1176
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !127
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %.034 ; 3 uses
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !111
  %i.de = getelementptr [8 x i8], ptr %i.dc, i64 %i.cm
  %i.df = load double, ptr %i.de, align 8, !tbaa !111
  %.idx.i30 = shl i64 %i.cm, 4                    ; 2 uses
  %i.dg = getelementptr i8, ptr %i.dc, i64 %.idx.i30
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !111
  %i.di = getelementptr inbounds nuw i8, ptr %i.cp, i64 1272
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !127
  %i.dk = getelementptr [8 x i8], ptr %i.dj, i64 %.02635 ; 4 uses
  %i.dl = getelementptr [8 x i8], ptr %i.dk, i64 %i.cv ; 2 uses
  %i.dm = getelementptr i8, ptr %i.dk, i64 %.idx.i29 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cn, i64 1272
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !127
  %i.dp = getelementptr [8 x i8], ptr %i.do, i64 %.034 ; 4 uses
  %i.dq = getelementptr [8 x i8], ptr %i.dp, i64 %i.cm ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dp, i64 %.idx.i30 ; 2 uses
  %i.ds = load double, ptr %i.t, align 8, !tbaa !138 ; 2 uses
  %i.dt = load ptr, ptr %1, align 8, !tbaa !157   ; 2 uses
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !142, !range !95, !noundef !96
  %i.dv = trunc nuw i8 %i.du to i1
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 1
  store ptr %i.dw, ptr %1, align 8, !tbaa !157
  br i1 %i.dv, label %bb.e, label %_ZN6colvar8coordnum18switching_functionILi769EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

bb.e:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store double %i.ct, ptr %2, align 8, !tbaa !113
  store double %i.cx, ptr %i.u, align 8, !tbaa !114
  store double %i.cz, ptr %i.v, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store double %i.dd, ptr %3, align 8, !tbaa !113
  store double %i.df, ptr %i.w, align 8, !tbaa !114
  store double %i.dh, ptr %i.x, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.dx = load double, ptr %4, align 8, !tbaa !113 ; 2 uses
  %i.dy = fmul double %i.dx, %i.ai                ; 2 uses
  %i.dz = load <2 x double>, ptr %i.y, align 8, !tbaa !111 ; 3 uses
  %foldExtExtBinop = fmul <2 x double> %i.dz, %shift ; 2 uses
  %i.ea = extractelement <2 x double> %i.dz, i64 1
  %i.eb = fmul double %i.ea, %i.d                 ; 2 uses
  %foldExtExtBinop53 = fmul <2 x double> %foldExtExtBinop, %foldExtExtBinop
  %i.ec = extractelement <2 x double> %foldExtExtBinop53, i64 0
  %i.ed = call double @llvm.fmuladd.f64(double %i.dy, double %i.dy, double %i.ec)
  %i.ee = call noundef double @llvm.fmuladd.f64(double %i.eb, double %i.eb, double %i.ed) ; 4 uses
  %i.ef = sdiv <2 x i32> %i.co, splat (i32 2)     ; 3 uses
  %i.eg = fcmp oeq double %i.ee, 0.000000e+00
  br i1 %i.eg, label %_ZN12colvarmodule13integer_powerERKdi.exit56.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eh = extractelement <2 x i32> %i.co, i64 0   ; 2 uses
  %i.ei = icmp sgt i32 %i.eh, 1
  %.off.i = add i32 %i.eh, 1
  %.not20.i.i = icmp ult i32 %.off.i, 3
  br i1 %.not20.i.i, label %.loopexit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.f
  %i.ej = extractelement <2 x i32> %i.ef, i64 0
  %i.ek = call i32 @llvm.abs.i32(i32 %i.ej, i1 true)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.023.i.i = phi i32 [ %i.en, %.lr.ph.i.i ], [ %i.ek, %.lr.ph.preheader.i.i ] ; 2 uses
  %.01522.i.i = phi double [ %i.eo, %.lr.ph.i.i ], [ %i.ee, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01621.i.i = phi double [ %.1.i.i, %.lr.ph.i.i ], [ 1.000000e+00, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.el = and i32 %.023.i.i, 1
  %.not19.i.i = icmp eq i32 %i.el, 0
  %i.em = fmul double %.01522.i.i, %.01621.i.i
  %.1.i.i = select i1 %.not19.i.i, double %.01621.i.i, double %i.em ; 2 uses
  %i.en = lshr i32 %.023.i.i, 1                   ; 2 uses
  %i.eo = fmul double %.01522.i.i, %.01522.i.i
  %.not.i.i = icmp eq i32 %i.en, 0
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %bb.f
  %.016.lcssa.i.i = phi double [ 1.000000e+00, %bb.f ], [ %.1.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.ep = fdiv double 1.000000e+00, %.016.lcssa.i.i
  %i.eq = select i1 %i.ei, double %.016.lcssa.i.i, double %i.ep
  %i.er = extractelement <2 x i32> %i.co, i64 1   ; 2 uses
  %i.es = icmp sgt i32 %i.er, 1
  %.off68.i = add i32 %i.er, 1
  %.not20.i44.i = icmp ult i32 %.off68.i, 3
  br i1 %.not20.i44.i, label %._crit_edge.i53.i, label %.lr.ph.preheader.i45.i

.lr.ph.preheader.i45.i:                           ; preds = %.loopexit.i
  %i.et = extractelement <2 x i32> %i.ef, i64 1
  %i.eu = call i32 @llvm.abs.i32(i32 %i.et, i1 true)
  br label %.lr.ph.i46.i

.lr.ph.i46.i:                                     ; preds = %.lr.ph.i46.i, %.lr.ph.preheader.i45.i
  %.023.i47.i = phi i32 [ %i.ex, %.lr.ph.i46.i ], [ %i.eu, %.lr.ph.preheader.i45.i ] ; 2 uses
  %.01522.i48.i = phi double [ %i.ey, %.lr.ph.i46.i ], [ %i.ee, %.lr.ph.preheader.i45.i ] ; 3 uses
  %.01621.i49.i = phi double [ %.1.i51.i, %.lr.ph.i46.i ], [ 1.000000e+00, %.lr.ph.preheader.i45.i ] ; 2 uses
  %i.ev = and i32 %.023.i47.i, 1
  %.not19.i50.i = icmp eq i32 %i.ev, 0
  %i.ew = fmul double %.01522.i48.i, %.01621.i49.i
  %.1.i51.i = select i1 %.not19.i50.i, double %.01621.i49.i, double %i.ew ; 2 uses
  %i.ex = lshr i32 %.023.i47.i, 1                 ; 2 uses
  %i.ey = fmul double %.01522.i48.i, %.01522.i48.i
  %.not.i52.i = icmp eq i32 %i.ex, 0
  br i1 %.not.i52.i, label %._crit_edge.i53.i, label %.lr.ph.i46.i, !llvm.loop !0

._crit_edge.i53.i:                                ; preds = %.lr.ph.i46.i, %.loopexit.i
  %.016.lcssa.i54.i = phi double [ 1.000000e+00, %.loopexit.i ], [ %.1.i51.i, %.lr.ph.i46.i ] ; 2 uses
  %i.ez = fdiv double 1.000000e+00, %.016.lcssa.i54.i
  %i.fa = select i1 %i.es, double %.016.lcssa.i54.i, double %i.ez
  %i.fb = insertelement <2 x double> poison, double %i.fa, i64 0
  %i.fc = insertelement <2 x double> %i.fb, double %i.eq, i64 1
  br label %_ZN12colvarmodule13integer_powerERKdi.exit56.i

_ZN12colvarmodule13integer_powerERKdi.exit56.i:   ; preds = %._crit_edge.i53.i, %bb.e
  %i.fd = phi <2 x double> [ %i.fc, %._crit_edge.i53.i ], [ zeroinitializer, %bb.e ] ; 2 uses
  %i.fe = fsub <2 x double> splat (double 1.000000e+00), %i.fd ; 3 uses
  %i.ff = fsub double 1.000000e+00, %i.ds
  %8 = insertelement <2 x double> %i.fe, double 1.000000e+00, i64 0
  %9 = shufflevector <2 x double> %i.fe, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.fg = insertelement <2 x double> %9, double %i.ff, i64 0
  %i.fh = fdiv <2 x double> %8, %i.fg             ; 2 uses
  %i.fi = extractelement <2 x double> %i.fh, i64 1 ; 2 uses
  %i.fj = fsub double %i.fi, %i.ds
  %i.fk = extractelement <2 x double> %i.fh, i64 0 ; 2 uses
  %i.fl = fmul double %i.fk, %i.fj                ; 2 uses
  %i.fm = fcmp olt double %i.fl, 0.000000e+00
  br i1 %i.fm, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit56.i
  %i.fn = fmul double %i.fk, %i.fi
  %10 = shufflevector <2 x i32> %i.ef, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.fo = sitofp <2 x i32> %10 to <2 x double>
  %i.fp = insertelement <2 x double> poison, double %i.ee, i64 0
  %i.fq = shufflevector <2 x double> %i.fp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fr = fmul <2 x double> %i.fq, %i.fe
  %i.fs = fmul <2 x double> %i.fd, %i.fo
  %i.ft = fdiv <2 x double> %i.fs, %i.fr          ; 2 uses
  %shift55 = shufflevector <2 x double> %i.ft, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop56 = fsub <2 x double> %i.ft, %shift55
  %i.fu = extractelement <2 x double> %foldExtExtBinop56, i64 0
  %i.fv = fmul double %i.fn, %i.fu                ; 3 uses
  %i.fw = fmul double %i.dx, %i.aa
  %i.fx = fmul <2 x double> %i.dz, %i.ad          ; 2 uses
  %i.fy = fmul double %i.fv, %i.fw                ; 2 uses
  %i.fz = extractelement <2 x double> %i.fx, i64 0
  %i.ga = fmul double %i.fv, %i.fz                ; 2 uses
  %i.gb = extractelement <2 x double> %i.fx, i64 1
  %i.gc = fmul double %i.fv, %i.gb                ; 2 uses
  %i.gd = load double, ptr %i.dk, align 8, !tbaa !111
  %i.ge = fsub double %i.gd, %i.fy
  store double %i.ge, ptr %i.dk, align 8, !tbaa !111
  %i.gf = load double, ptr %i.dl, align 8, !tbaa !111
  %i.gg = fsub double %i.gf, %i.ga
  store double %i.gg, ptr %i.dl, align 8, !tbaa !111
  %i.gh = load double, ptr %i.dm, align 8, !tbaa !111
  %i.gi = fsub double %i.gh, %i.gc
  store double %i.gi, ptr %i.dm, align 8, !tbaa !111
  %i.gj = load double, ptr %i.dp, align 8, !tbaa !111
  %i.gk = fadd double %i.fy, %i.gj
  store double %i.gk, ptr %i.dp, align 8, !tbaa !111
  %i.gl = load double, ptr %i.dq, align 8, !tbaa !111
  %i.gm = fadd double %i.ga, %i.gl
  store double %i.gm, ptr %i.dq, align 8, !tbaa !111
  %i.gn = load double, ptr %i.dr, align 8, !tbaa !111
  %i.go = fadd double %i.gc, %i.gn
  store double %i.go, ptr %i.dr, align 8, !tbaa !111
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN12colvarmodule13integer_powerERKdi.exit56.i
  %.1.i = phi double [ %i.fl, %bb.g ], [ 0.000000e+00, %_ZN12colvarmodule13integer_powerERKdi.exit56.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !133
  br label %_ZN6colvar8coordnum18switching_functionILi769EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

_ZN6colvar8coordnum18switching_functionILi769EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit: ; preds = %.lr.ph, %bb.h
  %i.gp = phi ptr [ %.pre, %bb.h ], [ %i.cl, %.lr.ph ] ; 5 uses
  %.2.i = phi double [ %.1.i, %bb.h ], [ 0.000000e+00, %.lr.ph ]
  %i.gq = load double, ptr %i.ae, align 8, !tbaa !117
  %i.gr = fadd double %.2.i, %i.gq
  store double %i.gr, ptr %i.ae, align 8, !tbaa !117
  %i.gs = add nuw i64 %.034, 1                    ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 1144
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !128 ; 2 uses
  %i.gv = icmp ult i64 %i.gs, %i.gu
  br i1 %i.gv, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !178

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader33, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6colvar8coordnum9main_loopILi257EEEvPPb(ptr noundef nonnull align 8 dereferenceable(1696) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %3 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %4 = alloca %"class.colvarmodule::rvector", align 16 ; 5 uses
  %5 = alloca %"class.colvarmodule::rvector", align 16 ; 5 uses
  %6 = alloca %"class.colvarmodule::rvector", align 16 ; 5 uses
  %7 = alloca %"class.colvarmodule::rvector", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1648
  %i.c = load double, ptr %i.b, align 8, !tbaa !135
  %i.d = fdiv double 1.000000e+00, %i.c           ; 4 uses
  %i.e = load <2 x double>, ptr %i.a, align 8, !tbaa !111
  %i.f = fdiv <2 x double> splat (double 1.000000e+00), %i.e ; 5 uses
  store <2 x double> %i.f, ptr %5, align 16, !tbaa !111
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %i.d, ptr %i.g, align 16, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.h = fmul double %i.d, %i.d                   ; 2 uses
  %i.i = fmul <2 x double> %i.f, %i.f             ; 2 uses
  store <2 x double> %i.i, ptr %6, align 16, !tbaa !111
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  store double %i.h, ptr %i.j, align 16, !tbaa !112
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1668 ; 2 uses
  %i.l = load i8, ptr %i.k, align 4, !tbaa !140, !range !95, !noundef !96
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.b, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !132  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1144
  %i.q = load i64, ptr %i.p, align 8, !tbaa !128
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader33
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.y = fmul <2 x double> %i.i, splat (double 2.000000e+00)
  %i.z = fmul double %i.h, 2.000000e+00
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !133 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1144
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !128
  %.not40 = icmp eq i64 %i.ad, 0
  br i1 %.not40, label %.loopexit, label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !133 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1600
  %.sroa.0.0.copyload = load double, ptr %i.ag, align 8, !tbaa !111
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 1608
  %.sroa.4.0.copyload = load double, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !111
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 1616
  %.sroa.5.0.copyload = load double, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !111
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !132 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1144
  %i.am = load i64, ptr %i.al, align 8, !tbaa !128 ; 2 uses
  %.not42 = icmp eq i64 %i.am, 0
  br i1 %.not42, label %._crit_edge39.thread, label %.lr.ph38

.lr.ph38:                                         ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  br label %bb.c

._crit_edge39:                                    ; preds = %bb.c
  %.pre44 = load i8, ptr %i.k, align 4, !tbaa !140, !range !95
  %i.as = trunc nuw i8 %.pre44 to i1
  br i1 %i.as, label %._crit_edge39.thread, label %bb.d

bb.c:                                             ; preds = %.lr.ph38, %bb.c
  %i.at = phi i64 [ %i.am, %.lr.ph38 ], [ %i.br, %bb.c ] ; 3 uses
  %i.au = phi ptr [ %i.ak, %.lr.ph38 ], [ %i.bp, %bb.c ] ; 2 uses
  %.02736 = phi i64 [ 0, %.lr.ph38 ], [ %i.bo, %bb.c ] ; 3 uses
  %i.av = load i32, ptr %i.ao, align 4, !tbaa !136
  %i.aw = load i32, ptr %i.ap, align 8, !tbaa !137
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1176
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !127
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.02736 ; 3 uses
  %i.ba = load double, ptr %i.az, align 8, !tbaa !111
  %i.bb = getelementptr [8 x i8], ptr %i.az, i64 %i.at
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !111
  %.idx.i = shl i64 %i.at, 4                      ; 2 uses
  %i.bd = getelementptr i8, ptr %i.az, i64 %.idx.i
  %i.be = load double, ptr %i.bd, align 8, !tbaa !111
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 1272
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !127
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.02736 ; 3 uses
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.at
  %i.bj = getelementptr i8, ptr %i.bh, i64 %.idx.i
  %i.bk = load double, ptr %i.aq, align 8, !tbaa !138
  %i.bl = call noundef double @_ZN6colvar8coordnum18switching_functionILi257EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd(ptr noundef nonnull align 8 dereferenceable(8) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef %i.av, i32 noundef %i.aw, double noundef %i.ba, double noundef %i.bc, double noundef %i.be, double noundef %.sroa.0.0.copyload, double noundef %.sroa.4.0.copyload, double noundef %.sroa.5.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr noundef nonnull align 8 dereferenceable(8) %i.bi, ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef %1, double noundef %i.bk)
  %i.bm = load double, ptr %i.ar, align 8, !tbaa !117
  %i.bn = fadd double %i.bl, %i.bm
  store double %i.bn, ptr %i.ar, align 8, !tbaa !117
  %i.bo = add nuw i64 %.02736, 1                  ; 2 uses
  %i.bp = load ptr, ptr %i.aj, align 8, !tbaa !132 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1144
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !128 ; 2 uses
  %i.bs = icmp ult i64 %i.bo, %i.br
  br i1 %i.bs, label %bb.c, label %._crit_edge39, !llvm.loop !179

._crit_edge39.thread:                             ; preds = %bb.b, %._crit_edge39
  %i.bt = load ptr, ptr %i.ae, align 8, !tbaa !133
  call void @_ZN12colvarmodule10atom_group21set_weighted_gradientERKNS_7rvectorE(ptr noundef nonnull align 8 dereferenceable(1712) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge39.thread, %._crit_edge39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.bu = phi ptr [ %i.by, %._crit_edge ], [ %i.o, %.preheader.lr.ph ]
  %i.bv = phi ptr [ %i.bz, %._crit_edge ], [ %i.ab, %.preheader.lr.ph ] ; 3 uses
  %.02635 = phi i64 [ %i.ca, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 1144
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !128 ; 2 uses
  %.not41 = icmp eq i64 %i.bx, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN6colvar8coordnum18switching_functionILi257EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %.pre = load ptr, ptr %i.n, align 8, !tbaa !132
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.by = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.bu, %.preheader ] ; 2 uses
  %i.bz = phi ptr [ %i.fz, %._crit_edge.loopexit ], [ %i.bv, %.preheader ]
  %i.ca = add nuw i64 %.02635, 1                  ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 1144
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !128
  %i.cd = icmp ult i64 %i.ca, %i.cc
  br i1 %i.cd, label %.preheader, label %.loopexit, !llvm.loop !180

.lr.ph:                                           ; preds = %.preheader, %_ZN6colvar8coordnum18switching_functionILi257EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %i.ce = phi i64 [ %i.gb, %_ZN6colvar8coordnum18switching_functionILi257EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.bx, %.preheader ] ; 3 uses
  %i.cf = phi ptr [ %i.fz, %_ZN6colvar8coordnum18switching_functionILi257EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.bv, %.preheader ] ; 2 uses
  %.034 = phi i64 [ %i.fy, %_ZN6colvar8coordnum18switching_functionILi257EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ 0, %.preheader ] ; 3 uses
  %i.cg = load <2 x i32>, ptr %i.s, align 4, !tbaa !119 ; 3 uses
  %i.ch = load ptr, ptr %i.n, align 8, !tbaa !132 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 1176
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !127
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %.02635 ; 3 uses
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !111
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 1144
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !128 ; 3 uses
  %i.co = getelementptr [8 x i8], ptr %i.ck, i64 %i.cn
  %i.cp = load double, ptr %i.co, align 8, !tbaa !111
  %.idx.i29 = shl i64 %i.cn, 4                    ; 2 uses
  %i.cq = getelementptr i8, ptr %i.ck, i64 %.idx.i29
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !111
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 1176
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !127
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %.034 ; 3 uses
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !111
  %i.cw = getelementptr [8 x i8], ptr %i.cu, i64 %i.ce
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !111
  %.idx.i30 = shl i64 %i.ce, 4                    ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cu, i64 %.idx.i30
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !111
  %i.da = getelementptr inbounds nuw i8, ptr %i.ch, i64 1272
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !127
  %i.dc = getelementptr [8 x i8], ptr %i.db, i64 %.02635 ; 4 uses
  %i.dd = getelementptr [8 x i8], ptr %i.dc, i64 %i.cn ; 2 uses
  %i.de = getelementptr i8, ptr %i.dc, i64 %.idx.i29 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cf, i64 1272
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !127
  %i.dh = getelementptr [8 x i8], ptr %i.dg, i64 %.034 ; 4 uses
  %i.di = getelementptr [8 x i8], ptr %i.dh, i64 %i.ce ; 2 uses
  %i.dj = getelementptr i8, ptr %i.dh, i64 %.idx.i30 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store double %i.cl, ptr %2, align 8, !tbaa !113
  store double %i.cp, ptr %i.t, align 8, !tbaa !114
  store double %i.cr, ptr %i.u, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store double %i.cv, ptr %3, align 8, !tbaa !113
  store double %i.cx, ptr %i.v, align 8, !tbaa !114
  store double %i.cz, ptr %i.w, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.dk = load <2 x double>, ptr %4, align 16, !tbaa !111 ; 3 uses
  %foldExtExtBinop = fmul <2 x double> %i.dk, %i.f
  %i.dl = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop52 = fmul <2 x double> %i.dk, %i.f ; 2 uses
  %i.dm = load double, ptr %i.x, align 16, !tbaa !112 ; 2 uses
  %i.dn = fmul double %i.dm, %i.d                 ; 2 uses
  %foldExtExtBinop54 = fmul <2 x double> %foldExtExtBinop52, %foldExtExtBinop52
  %i.do = extractelement <2 x double> %foldExtExtBinop54, i64 1
  %i.dp = call double @llvm.fmuladd.f64(double %i.dl, double %i.dl, double %i.do)
  %i.dq = call noundef double @llvm.fmuladd.f64(double %i.dn, double %i.dn, double %i.dp) ; 4 uses
  %i.dr = sdiv <2 x i32> %i.cg, splat (i32 2)     ; 3 uses
  %i.ds = fcmp oeq double %i.dq, 0.000000e+00
  br i1 %i.ds, label %_ZN12colvarmodule13integer_powerERKdi.exit48.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.dt = extractelement <2 x i32> %i.cg, i64 0   ; 2 uses
  %i.du = icmp sgt i32 %i.dt, 1
  %.off.i = add i32 %i.dt, 1
  %.not20.i.i = icmp ult i32 %.off.i, 3
  br i1 %.not20.i.i, label %.loopexit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.dv = extractelement <2 x i32> %i.dr, i64 0
  %i.dw = call i32 @llvm.abs.i32(i32 %i.dv, i1 true)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.023.i.i = phi i32 [ %i.dz, %.lr.ph.i.i ], [ %i.dw, %.lr.ph.preheader.i.i ] ; 2 uses
  %.01522.i.i = phi double [ %i.ea, %.lr.ph.i.i ], [ %i.dq, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01621.i.i = phi double [ %.1.i.i, %.lr.ph.i.i ], [ 1.000000e+00, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.dx = and i32 %.023.i.i, 1
  %.not19.i.i = icmp eq i32 %i.dx, 0
  %i.dy = fmul double %.01522.i.i, %.01621.i.i
  %.1.i.i = select i1 %.not19.i.i, double %.01621.i.i, double %i.dy ; 2 uses
  %i.dz = lshr i32 %.023.i.i, 1                   ; 2 uses
  %i.ea = fmul double %.01522.i.i, %.01522.i.i
  %.not.i.i = icmp eq i32 %i.dz, 0
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %bb.e
  %.016.lcssa.i.i = phi double [ 1.000000e+00, %bb.e ], [ %.1.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.eb = fdiv double 1.000000e+00, %.016.lcssa.i.i
  %i.ec = select i1 %i.du, double %.016.lcssa.i.i, double %i.eb
  %i.ed = extractelement <2 x i32> %i.cg, i64 1   ; 2 uses
  %i.ee = icmp sgt i32 %i.ed, 1
  %.off60.i = add i32 %i.ed, 1
  %.not20.i36.i = icmp ult i32 %.off60.i, 3
  br i1 %.not20.i36.i, label %._crit_edge.i45.i, label %.lr.ph.preheader.i37.i

.lr.ph.preheader.i37.i:                           ; preds = %.loopexit.i
  %i.ef = extractelement <2 x i32> %i.dr, i64 1
  %i.eg = call i32 @llvm.abs.i32(i32 %i.ef, i1 true)
  br label %.lr.ph.i38.i

.lr.ph.i38.i:                                     ; preds = %.lr.ph.i38.i, %.lr.ph.preheader.i37.i
  %.023.i39.i = phi i32 [ %i.ej, %.lr.ph.i38.i ], [ %i.eg, %.lr.ph.preheader.i37.i ] ; 2 uses
  %.01522.i40.i = phi double [ %i.ek, %.lr.ph.i38.i ], [ %i.dq, %.lr.ph.preheader.i37.i ] ; 3 uses
  %.01621.i41.i = phi double [ %.1.i43.i, %.lr.ph.i38.i ], [ 1.000000e+00, %.lr.ph.preheader.i37.i ] ; 2 uses
  %i.eh = and i32 %.023.i39.i, 1
  %.not19.i42.i = icmp eq i32 %i.eh, 0
  %i.ei = fmul double %.01522.i40.i, %.01621.i41.i
  %.1.i43.i = select i1 %.not19.i42.i, double %.01621.i41.i, double %i.ei ; 2 uses
  %i.ej = lshr i32 %.023.i39.i, 1                 ; 2 uses
  %i.ek = fmul double %.01522.i40.i, %.01522.i40.i
  %.not.i44.i = icmp eq i32 %i.ej, 0
  br i1 %.not.i44.i, label %._crit_edge.i45.i, label %.lr.ph.i38.i, !llvm.loop !0

._crit_edge.i45.i:                                ; preds = %.lr.ph.i38.i, %.loopexit.i
  %.016.lcssa.i46.i = phi double [ 1.000000e+00, %.loopexit.i ], [ %.1.i43.i, %.lr.ph.i38.i ] ; 2 uses
  %i.el = fdiv double 1.000000e+00, %.016.lcssa.i46.i
  %i.em = select i1 %i.ee, double %.016.lcssa.i46.i, double %i.el
  %i.en = insertelement <2 x double> poison, double %i.em, i64 0
  %i.eo = insertelement <2 x double> %i.en, double %i.ec, i64 1
  br label %_ZN12colvarmodule13integer_powerERKdi.exit48.i

_ZN12colvarmodule13integer_powerERKdi.exit48.i:   ; preds = %._crit_edge.i45.i, %.lr.ph
  %i.ep = phi <2 x double> [ %i.eo, %._crit_edge.i45.i ], [ zeroinitializer, %.lr.ph ] ; 2 uses
  %i.eq = fsub <2 x double> splat (double 1.000000e+00), %i.ep ; 3 uses
  %i.er = extractelement <2 x double> %i.eq, i64 0
  %i.es = extractelement <2 x double> %i.eq, i64 1
  %i.et = fdiv double %i.es, %i.er                ; 3 uses
  %i.eu = fcmp olt double %i.et, 0.000000e+00
  br i1 %i.eu, label %_ZN6colvar8coordnum18switching_functionILi257EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit, label %bb.f

bb.f:                                             ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit48.i
  %8 = shufflevector <2 x i32> %i.dr, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.ev = sitofp <2 x i32> %8 to <2 x double>
  %i.ew = insertelement <2 x double> poison, double %i.dq, i64 0
  %i.ex = shufflevector <2 x double> %i.ew, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ey = fmul <2 x double> %i.ex, %i.eq
  %i.ez = fmul <2 x double> %i.ep, %i.ev
  %i.fa = fdiv <2 x double> %i.ez, %i.ey          ; 2 uses
  %shift = shufflevector <2 x double> %i.fa, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop56 = fsub <2 x double> %i.fa, %shift
  %i.fb = extractelement <2 x double> %foldExtExtBinop56, i64 0
  %i.fc = fmul double %i.et, %i.fb                ; 3 uses
  %i.fd = fmul <2 x double> %i.dk, %i.y           ; 2 uses
  %i.fe = fmul double %i.dm, %i.z
  %i.ff = extractelement <2 x double> %i.fd, i64 0
  %i.fg = fmul double %i.fc, %i.ff                ; 2 uses
  %i.fh = extractelement <2 x double> %i.fd, i64 1
  %i.fi = fmul double %i.fc, %i.fh                ; 2 uses
  %i.fj = fmul double %i.fc, %i.fe                ; 2 uses
  %i.fk = load double, ptr %i.dc, align 8, !tbaa !111
  %i.fl = fsub double %i.fk, %i.fg
  store double %i.fl, ptr %i.dc, align 8, !tbaa !111
  %i.fm = load double, ptr %i.dd, align 8, !tbaa !111
  %i.fn = fsub double %i.fm, %i.fi
  store double %i.fn, ptr %i.dd, align 8, !tbaa !111
  %i.fo = load double, ptr %i.de, align 8, !tbaa !111
  %i.fp = fsub double %i.fo, %i.fj
  store double %i.fp, ptr %i.de, align 8, !tbaa !111
  %i.fq = load double, ptr %i.dh, align 8, !tbaa !111
  %i.fr = fadd double %i.fg, %i.fq
  store double %i.fr, ptr %i.dh, align 8, !tbaa !111
  %i.fs = load double, ptr %i.di, align 8, !tbaa !111
  %i.ft = fadd double %i.fi, %i.fs
  store double %i.ft, ptr %i.di, align 8, !tbaa !111
  %i.fu = load double, ptr %i.dj, align 8, !tbaa !111
  %i.fv = fadd double %i.fj, %i.fu
  store double %i.fv, ptr %i.dj, align 8, !tbaa !111
  br label %_ZN6colvar8coordnum18switching_functionILi257EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

_ZN6colvar8coordnum18switching_functionILi257EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit: ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit48.i, %bb.f
  %.0.i = phi double [ %i.et, %bb.f ], [ 0.000000e+00, %_ZN12colvarmodule13integer_powerERKdi.exit48.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.fw = load double, ptr %i.aa, align 8, !tbaa !117
  %i.fx = fadd double %.0.i, %i.fw
  store double %i.fx, ptr %i.aa, align 8, !tbaa !117
  %i.fy = add nuw i64 %.034, 1                    ; 2 uses
  %i.fz = load ptr, ptr %i.r, align 8, !tbaa !133 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 1144
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !128 ; 2 uses
  %i.gc = icmp ult i64 %i.fy, %i.gb
  br i1 %i.gc, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !181

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader33, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6colvar8coordnum9main_loopILi1537EEEvPPb(ptr noundef nonnull align 8 dereferenceable(1696) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %3 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %4 = alloca %"class.colvarmodule::rvector", align 8 ; 5 uses
  %5 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %6 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %7 = alloca %"class.colvarmodule::rvector", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1624 ; 2 uses
  %i.b = load double, ptr %i.a, align 8, !tbaa !159
  %i.c = fdiv double 1.000000e+00, %i.b           ; 8 uses
  store double %i.c, ptr %5, align 8, !tbaa !113
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store double %i.c, ptr %i.d, align 8, !tbaa !114
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %i.c, ptr %i.e, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.f = fmul double %i.c, %i.c                   ; 4 uses
  store double %i.f, ptr %6, align 8, !tbaa !113
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store double %i.f, ptr %i.g, align 8, !tbaa !114
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  store double %i.f, ptr %i.h, align 8, !tbaa !112
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1668 ; 2 uses
  %i.j = load i8, ptr %i.i, align 4, !tbaa !140, !range !95, !noundef !96
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !132  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1144
  %i.o = load i64, ptr %i.n, align 8, !tbaa !128
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader33
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.x = fmul double %i.f, 2.000000e+00           ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.z = load ptr, ptr %i.p, align 8, !tbaa !133  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1144
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !128
  %.not40 = icmp eq i64 %i.ab, 0
  br i1 %.not40, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.ac = insertelement <2 x double> poison, double %i.x, i64 0
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !133 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1600
  %.sroa.0.0.copyload = load double, ptr %i.ag, align 8, !tbaa !111
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 1608
  %.sroa.4.0.copyload = load double, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !111
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 1616
  %.sroa.5.0.copyload = load double, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !111
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !132 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1144
  %i.am = load i64, ptr %i.al, align 8, !tbaa !128 ; 2 uses
  %.not42 = icmp eq i64 %i.am, 0
  br i1 %.not42, label %._crit_edge39.thread, label %.lr.ph38

.lr.ph38:                                         ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  br label %bb.c

._crit_edge39:                                    ; preds = %bb.c
  %.pre44 = load i8, ptr %i.i, align 4, !tbaa !140, !range !95
  %i.ar = trunc nuw i8 %.pre44 to i1
  br i1 %i.ar, label %._crit_edge39.thread, label %bb.d

bb.c:                                             ; preds = %.lr.ph38, %bb.c
  %i.as = phi i64 [ %i.am, %.lr.ph38 ], [ %i.bq, %bb.c ] ; 3 uses
  %i.at = phi ptr [ %i.ak, %.lr.ph38 ], [ %i.bo, %bb.c ] ; 2 uses
  %.02736 = phi i64 [ 0, %.lr.ph38 ], [ %i.bn, %bb.c ] ; 3 uses
  %i.au = load i32, ptr %i.an, align 4, !tbaa !136
  %i.av = load i32, ptr %i.ao, align 8, !tbaa !137
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 1176
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !127
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.02736 ; 3 uses
  %i.az = load double, ptr %i.ay, align 8, !tbaa !111
  %i.ba = getelementptr [8 x i8], ptr %i.ay, i64 %i.as
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !111
  %.idx.i = shl i64 %i.as, 4                      ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ay, i64 %.idx.i
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !111
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 1272
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !127
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.02736 ; 3 uses
  %i.bh = getelementptr [8 x i8], ptr %i.bg, i64 %i.as
  %i.bi = getelementptr i8, ptr %i.bg, i64 %.idx.i
  %i.bj = load double, ptr %i.ap, align 8, !tbaa !138
  %i.bk = call noundef double @_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef %i.au, i32 noundef %i.av, double noundef %i.az, double noundef %i.bb, double noundef %i.bd, double noundef %.sroa.0.0.copyload, double noundef %.sroa.4.0.copyload, double noundef %.sroa.5.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.bg, ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr noundef nonnull align 8 dereferenceable(8) %i.bi, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef %1, double noundef %i.bj)
  %i.bl = load double, ptr %i.aq, align 8, !tbaa !117
  %i.bm = fadd double %i.bk, %i.bl
  store double %i.bm, ptr %i.aq, align 8, !tbaa !117
  %i.bn = add nuw i64 %.02736, 1                  ; 2 uses
  %i.bo = load ptr, ptr %i.aj, align 8, !tbaa !132 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1144
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !128 ; 2 uses
  %i.br = icmp ult i64 %i.bn, %i.bq
  br i1 %i.br, label %bb.c, label %._crit_edge39, !llvm.loop !182

._crit_edge39.thread:                             ; preds = %bb.b, %._crit_edge39
  %i.bs = load ptr, ptr %i.ae, align 8, !tbaa !133
  call void @_ZN12colvarmodule10atom_group21set_weighted_gradientERKNS_7rvectorE(ptr noundef nonnull align 8 dereferenceable(1712) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge39.thread, %._crit_edge39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %i.bt = phi ptr [ %i.bx, %._crit_edge ], [ %i.m, %.preheader.preheader ]
  %i.bu = phi ptr [ %i.by, %._crit_edge ], [ %i.z, %.preheader.preheader ] ; 3 uses
  %.02635 = phi i64 [ %i.bz, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 1144
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !128 ; 2 uses
  %.not41 = icmp eq i64 %i.bw, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !132
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bx = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.bt, %.preheader ] ; 2 uses
  %i.by = phi ptr [ %i.gm, %._crit_edge.loopexit ], [ %i.bu, %.preheader ]
  %i.bz = add nuw i64 %.02635, 1                  ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 1144
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !128
  %i.cc = icmp ult i64 %i.bz, %i.cb
  br i1 %i.cc, label %.preheader, label %.loopexit, !llvm.loop !183

.lr.ph:                                           ; preds = %.preheader, %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %i.cd = phi i64 [ %i.go, %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.bw, %.preheader ] ; 3 uses
  %i.ce = phi ptr [ %i.gm, %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.bu, %.preheader ] ; 2 uses
  %.034 = phi i64 [ %i.gl, %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ 0, %.preheader ] ; 3 uses
  %i.cf = load <2 x i32>, ptr %i.q, align 4, !tbaa !119 ; 3 uses
  %i.cg = load ptr, ptr %i.l, align 8, !tbaa !132 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 1176
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !127
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %.02635 ; 3 uses
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !111
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 1144
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !128 ; 3 uses
  %i.cn = getelementptr [8 x i8], ptr %i.cj, i64 %i.cm
  %i.co = load double, ptr %i.cn, align 8, !tbaa !111
  %.idx.i29 = shl i64 %i.cm, 4                    ; 2 uses
  %i.cp = getelementptr i8, ptr %i.cj, i64 %.idx.i29
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !111
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ce, i64 1176
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !127
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.034 ; 3 uses
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !111
  %i.cv = getelementptr [8 x i8], ptr %i.ct, i64 %i.cd
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !111
  %.idx.i30 = shl i64 %i.cd, 4                    ; 2 uses
  %i.cx = getelementptr i8, ptr %i.ct, i64 %.idx.i30
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !111
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cg, i64 1272
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !127
  %i.db = getelementptr [8 x i8], ptr %i.da, i64 %.02635 ; 4 uses
  %i.dc = getelementptr [8 x i8], ptr %i.db, i64 %i.cm ; 2 uses
  %i.dd = getelementptr i8, ptr %i.db, i64 %.idx.i29 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.ce, i64 1272
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !127
  %i.dg = getelementptr [8 x i8], ptr %i.df, i64 %.034 ; 4 uses
  %i.dh = getelementptr [8 x i8], ptr %i.dg, i64 %i.cd ; 2 uses
  %i.di = getelementptr i8, ptr %i.dg, i64 %.idx.i30 ; 2 uses
  %i.dj = load double, ptr %i.r, align 8, !tbaa !138 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store double %i.ck, ptr %2, align 8, !tbaa !113
  store double %i.co, ptr %i.s, align 8, !tbaa !114
  store double %i.cq, ptr %i.t, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store double %i.cu, ptr %3, align 8, !tbaa !113
  store double %i.cw, ptr %i.u, align 8, !tbaa !114
  store double %i.cy, ptr %i.v, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.dk = load double, ptr %4, align 8, !tbaa !113 ; 2 uses
  %i.dl = fmul double %i.dk, %i.c                 ; 2 uses
  %i.dm = load <2 x double>, ptr %i.w, align 8, !tbaa !111 ; 3 uses
  %i.dn = extractelement <2 x double> %i.dm, i64 0
  %i.do = fmul double %i.dn, %i.c                 ; 2 uses
  %i.dp = extractelement <2 x double> %i.dm, i64 1
  %i.dq = fmul double %i.dp, %i.c                 ; 2 uses
  %i.dr = fmul double %i.do, %i.do
  %i.ds = call double @llvm.fmuladd.f64(double %i.dl, double %i.dl, double %i.dr)
  %i.dt = call noundef double @llvm.fmuladd.f64(double %i.dq, double %i.dq, double %i.ds) ; 4 uses
  %i.du = sdiv <2 x i32> %i.cf, splat (i32 2)     ; 3 uses
  %i.dv = fcmp oeq double %i.dt, 0.000000e+00
  br i1 %i.dv, label %_ZN12colvarmodule13integer_powerERKdi.exit56.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.dw = extractelement <2 x i32> %i.cf, i64 0   ; 2 uses
  %i.dx = icmp sgt i32 %i.dw, 1
  %.off.i = add i32 %i.dw, 1
  %.not20.i.i = icmp ult i32 %.off.i, 3
  br i1 %.not20.i.i, label %.loopexit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.dy = extractelement <2 x i32> %i.du, i64 0
  %i.dz = call i32 @llvm.abs.i32(i32 %i.dy, i1 true)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.023.i.i = phi i32 [ %i.ec, %.lr.ph.i.i ], [ %i.dz, %.lr.ph.preheader.i.i ] ; 2 uses
  %.01522.i.i = phi double [ %i.ed, %.lr.ph.i.i ], [ %i.dt, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01621.i.i = phi double [ %.1.i.i, %.lr.ph.i.i ], [ 1.000000e+00, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.ea = and i32 %.023.i.i, 1
  %.not19.i.i = icmp eq i32 %i.ea, 0
  %i.eb = fmul double %.01522.i.i, %.01621.i.i
  %.1.i.i = select i1 %.not19.i.i, double %.01621.i.i, double %i.eb ; 2 uses
  %i.ec = lshr i32 %.023.i.i, 1                   ; 2 uses
  %i.ed = fmul double %.01522.i.i, %.01522.i.i
  %.not.i.i = icmp eq i32 %i.ec, 0
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %bb.e
  %.016.lcssa.i.i = phi double [ 1.000000e+00, %bb.e ], [ %.1.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.ee = fdiv double 1.000000e+00, %.016.lcssa.i.i
  %i.ef = select i1 %i.dx, double %.016.lcssa.i.i, double %i.ee
  %i.eg = extractelement <2 x i32> %i.cf, i64 1   ; 2 uses
  %i.eh = icmp sgt i32 %i.eg, 1
  %.off68.i = add i32 %i.eg, 1
  %.not20.i44.i = icmp ult i32 %.off68.i, 3
  br i1 %.not20.i44.i, label %._crit_edge.i53.i, label %.lr.ph.preheader.i45.i

.lr.ph.preheader.i45.i:                           ; preds = %.loopexit.i
  %i.ei = extractelement <2 x i32> %i.du, i64 1
  %i.ej = call i32 @llvm.abs.i32(i32 %i.ei, i1 true)
  br label %.lr.ph.i46.i

.lr.ph.i46.i:                                     ; preds = %.lr.ph.i46.i, %.lr.ph.preheader.i45.i
  %.023.i47.i = phi i32 [ %i.em, %.lr.ph.i46.i ], [ %i.ej, %.lr.ph.preheader.i45.i ] ; 2 uses
  %.01522.i48.i = phi double [ %i.en, %.lr.ph.i46.i ], [ %i.dt, %.lr.ph.preheader.i45.i ] ; 3 uses
  %.01621.i49.i = phi double [ %.1.i51.i, %.lr.ph.i46.i ], [ 1.000000e+00, %.lr.ph.preheader.i45.i ] ; 2 uses
  %i.ek = and i32 %.023.i47.i, 1
  %.not19.i50.i = icmp eq i32 %i.ek, 0
  %i.el = fmul double %.01522.i48.i, %.01621.i49.i
  %.1.i51.i = select i1 %.not19.i50.i, double %.01621.i49.i, double %i.el ; 2 uses
  %i.em = lshr i32 %.023.i47.i, 1                 ; 2 uses
  %i.en = fmul double %.01522.i48.i, %.01522.i48.i
  %.not.i52.i = icmp eq i32 %i.em, 0
  br i1 %.not.i52.i, label %._crit_edge.i53.i, label %.lr.ph.i46.i, !llvm.loop !0

._crit_edge.i53.i:                                ; preds = %.lr.ph.i46.i, %.loopexit.i
  %.016.lcssa.i54.i = phi double [ 1.000000e+00, %.loopexit.i ], [ %.1.i51.i, %.lr.ph.i46.i ] ; 2 uses
  %i.eo = fdiv double 1.000000e+00, %.016.lcssa.i54.i
  %i.ep = select i1 %i.eh, double %.016.lcssa.i54.i, double %i.eo
  %i.eq = insertelement <2 x double> poison, double %i.ep, i64 0
  %i.er = insertelement <2 x double> %i.eq, double %i.ef, i64 1
  br label %_ZN12colvarmodule13integer_powerERKdi.exit56.i

_ZN12colvarmodule13integer_powerERKdi.exit56.i:   ; preds = %._crit_edge.i53.i, %.lr.ph
  %i.es = phi <2 x double> [ %i.er, %._crit_edge.i53.i ], [ zeroinitializer, %.lr.ph ] ; 2 uses
  %i.et = fsub <2 x double> splat (double 1.000000e+00), %i.es ; 3 uses
  %i.eu = fsub double 1.000000e+00, %i.dj
  %8 = insertelement <2 x double> %i.et, double 1.000000e+00, i64 0
  %9 = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ev = insertelement <2 x double> %9, double %i.eu, i64 0
  %i.ew = fdiv <2 x double> %8, %i.ev             ; 2 uses
  %i.ex = extractelement <2 x double> %i.ew, i64 1 ; 2 uses
  %i.ey = fsub double %i.ex, %i.dj
  %i.ez = extractelement <2 x double> %i.ew, i64 0 ; 2 uses
  %i.fa = fmul double %i.ez, %i.ey                ; 3 uses
  %i.fb = fmul double %i.dj, -5.000000e-01
  %i.fc = fcmp ogt double %i.fa, %i.fb
  %i.fd = load ptr, ptr %1, align 8, !tbaa !157   ; 2 uses
  %i.fe = zext i1 %i.fc to i8
  store i8 %i.fe, ptr %i.fd, align 1, !tbaa !142
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 1
  store ptr %i.ff, ptr %1, align 8, !tbaa !157
  %i.fg = fcmp olt double %i.fa, 0.000000e+00
  br i1 %i.fg, label %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit, label %bb.f

bb.f:                                             ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit56.i
  %i.fh = fmul double %i.ez, %i.ex
  %10 = shufflevector <2 x i32> %i.du, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.fi = sitofp <2 x i32> %10 to <2 x double>
  %i.fj = insertelement <2 x double> poison, double %i.dt, i64 0
  %i.fk = shufflevector <2 x double> %i.fj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fl = fmul <2 x double> %i.fk, %i.et
  %i.fm = fmul <2 x double> %i.es, %i.fi
  %i.fn = fdiv <2 x double> %i.fm, %i.fl          ; 2 uses
  %shift = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.fn, %shift
  %i.fo = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.fp = fmul double %i.fh, %i.fo                ; 3 uses
  %i.fq = fmul double %i.dk, %i.x
  %i.fr = fmul <2 x double> %i.dm, %i.ad          ; 2 uses
  %i.fs = fmul double %i.fp, %i.fq                ; 2 uses
  %i.ft = extractelement <2 x double> %i.fr, i64 0
  %i.fu = fmul double %i.fp, %i.ft                ; 2 uses
  %i.fv = extractelement <2 x double> %i.fr, i64 1
  %i.fw = fmul double %i.fp, %i.fv                ; 2 uses
  %i.fx = load double, ptr %i.db, align 8, !tbaa !111
  %i.fy = fsub double %i.fx, %i.fs
  store double %i.fy, ptr %i.db, align 8, !tbaa !111
  %i.fz = load double, ptr %i.dc, align 8, !tbaa !111
  %i.ga = fsub double %i.fz, %i.fu
  store double %i.ga, ptr %i.dc, align 8, !tbaa !111
  %i.gb = load double, ptr %i.dd, align 8, !tbaa !111
  %i.gc = fsub double %i.gb, %i.fw
  store double %i.gc, ptr %i.dd, align 8, !tbaa !111
  %i.gd = load double, ptr %i.dg, align 8, !tbaa !111
  %i.ge = fadd double %i.fs, %i.gd
  store double %i.ge, ptr %i.dg, align 8, !tbaa !111
  %i.gf = load double, ptr %i.dh, align 8, !tbaa !111
  %i.gg = fadd double %i.fu, %i.gf
  store double %i.gg, ptr %i.dh, align 8, !tbaa !111
  %i.gh = load double, ptr %i.di, align 8, !tbaa !111
  %i.gi = fadd double %i.fw, %i.gh
  store double %i.gi, ptr %i.di, align 8, !tbaa !111
  br label %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit: ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit56.i, %bb.f
  %.0.i = phi double [ %i.fa, %bb.f ], [ 0.000000e+00, %_ZN12colvarmodule13integer_powerERKdi.exit56.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.gj = load double, ptr %i.y, align 8, !tbaa !117
  %i.gk = fadd double %.0.i, %i.gj
  store double %i.gk, ptr %i.y, align 8, !tbaa !117
  %i.gl = add nuw i64 %.034, 1                    ; 2 uses
  %i.gm = load ptr, ptr %i.p, align 8, !tbaa !133 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 1144
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !128 ; 2 uses
  %i.gp = icmp ult i64 %i.gl, %i.go
  br i1 %i.gp, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !184

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader33, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6colvar8coordnum9main_loopILi513EEEvPPb(ptr noundef nonnull align 8 dereferenceable(1696) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %3 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %4 = alloca %"class.colvarmodule::rvector", align 8 ; 5 uses
  %5 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %6 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %7 = alloca %"class.colvarmodule::rvector", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1624 ; 2 uses
  %i.b = load double, ptr %i.a, align 8, !tbaa !159
  %i.c = fdiv double 1.000000e+00, %i.b           ; 8 uses
  store double %i.c, ptr %5, align 8, !tbaa !113
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store double %i.c, ptr %i.d, align 8, !tbaa !114
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %i.c, ptr %i.e, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.f = fmul double %i.c, %i.c                   ; 4 uses
  store double %i.f, ptr %6, align 8, !tbaa !113
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store double %i.f, ptr %i.g, align 8, !tbaa !114
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  store double %i.f, ptr %i.h, align 8, !tbaa !112
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1668 ; 2 uses
  %i.j = load i8, ptr %i.i, align 4, !tbaa !140, !range !95, !noundef !96
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !132  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1144
  %i.o = load i64, ptr %i.n, align 8, !tbaa !128
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader33
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.x = fmul double %i.f, 2.000000e+00           ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.z = load ptr, ptr %i.p, align 8, !tbaa !133  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1144
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !128
  %.not40 = icmp eq i64 %i.ab, 0
  br i1 %.not40, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.ac = insertelement <2 x double> poison, double %i.x, i64 0
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !133 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1600
  %.sroa.0.0.copyload = load double, ptr %i.ag, align 8, !tbaa !111
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 1608
  %.sroa.4.0.copyload = load double, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !111
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 1616
  %.sroa.5.0.copyload = load double, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !111
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !132 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1144
  %i.am = load i64, ptr %i.al, align 8, !tbaa !128 ; 2 uses
  %.not42 = icmp eq i64 %i.am, 0
  br i1 %.not42, label %._crit_edge39.thread, label %.lr.ph38

.lr.ph38:                                         ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  br label %bb.c

._crit_edge39:                                    ; preds = %bb.c
  %.pre45 = load i8, ptr %i.i, align 4, !tbaa !140, !range !95
  %i.ar = trunc nuw i8 %.pre45 to i1
  br i1 %i.ar, label %._crit_edge39.thread, label %bb.d

bb.c:                                             ; preds = %.lr.ph38, %bb.c
  %i.as = phi i64 [ %i.am, %.lr.ph38 ], [ %i.bq, %bb.c ] ; 3 uses
  %i.at = phi ptr [ %i.ak, %.lr.ph38 ], [ %i.bo, %bb.c ] ; 2 uses
  %.02736 = phi i64 [ 0, %.lr.ph38 ], [ %i.bn, %bb.c ] ; 3 uses
  %i.au = load i32, ptr %i.an, align 4, !tbaa !136
  %i.av = load i32, ptr %i.ao, align 8, !tbaa !137
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 1176
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !127
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.02736 ; 3 uses
  %i.az = load double, ptr %i.ay, align 8, !tbaa !111
  %i.ba = getelementptr [8 x i8], ptr %i.ay, i64 %i.as
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !111
  %.idx.i = shl i64 %i.as, 4                      ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ay, i64 %.idx.i
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !111
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 1272
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !127
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.02736 ; 3 uses
  %i.bh = getelementptr [8 x i8], ptr %i.bg, i64 %i.as
  %i.bi = getelementptr i8, ptr %i.bg, i64 %.idx.i
  %i.bj = load double, ptr %i.ap, align 8, !tbaa !138
  %i.bk = call noundef double @_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef %i.au, i32 noundef %i.av, double noundef %i.az, double noundef %i.bb, double noundef %i.bd, double noundef %.sroa.0.0.copyload, double noundef %.sroa.4.0.copyload, double noundef %.sroa.5.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.bg, ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr noundef nonnull align 8 dereferenceable(8) %i.bi, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef %1, double noundef %i.bj)
  %i.bl = load double, ptr %i.aq, align 8, !tbaa !117
  %i.bm = fadd double %i.bk, %i.bl
  store double %i.bm, ptr %i.aq, align 8, !tbaa !117
  %i.bn = add nuw i64 %.02736, 1                  ; 2 uses
  %i.bo = load ptr, ptr %i.aj, align 8, !tbaa !132 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1144
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !128 ; 2 uses
  %i.br = icmp ult i64 %i.bn, %i.bq
  br i1 %i.br, label %bb.c, label %._crit_edge39, !llvm.loop !185

._crit_edge39.thread:                             ; preds = %bb.b, %._crit_edge39
  %i.bs = load ptr, ptr %i.ae, align 8, !tbaa !133
  call void @_ZN12colvarmodule10atom_group21set_weighted_gradientERKNS_7rvectorE(ptr noundef nonnull align 8 dereferenceable(1712) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge39.thread, %._crit_edge39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %i.bt = phi ptr [ %i.by, %._crit_edge ], [ %i.m, %.preheader.preheader ]
  %i.bu = phi ptr [ %i.bz, %._crit_edge ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %i.bv = phi ptr [ %i.ca, %._crit_edge ], [ %i.z, %.preheader.preheader ] ; 3 uses
  %.02635 = phi i64 [ %i.cb, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 1144
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !128 ; 2 uses
  %.not41 = icmp eq i64 %i.bx, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %.pre44 = load ptr, ptr %i.l, align 8, !tbaa !132
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.by = phi ptr [ %.pre44, %._crit_edge.loopexit ], [ %i.bt, %.preheader ] ; 2 uses
  %i.bz = phi ptr [ %i.gl, %._crit_edge.loopexit ], [ %i.bu, %.preheader ]
  %i.ca = phi ptr [ %i.gl, %._crit_edge.loopexit ], [ %i.bv, %.preheader ]
  %i.cb = add nuw i64 %.02635, 1                  ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 1144
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !128
  %i.ce = icmp ult i64 %i.cb, %i.cd
  br i1 %i.ce, label %.preheader, label %.loopexit, !llvm.loop !186

.lr.ph:                                           ; preds = %.preheader, %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %i.cf = phi ptr [ %i.gl, %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.bu, %.preheader ]
  %i.cg = phi i64 [ %i.gq, %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.bx, %.preheader ] ; 3 uses
  %i.ch = phi ptr [ %i.gl, %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.bv, %.preheader ] ; 2 uses
  %.034 = phi i64 [ %i.go, %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ 0, %.preheader ] ; 3 uses
  %i.ci = load <2 x i32>, ptr %i.q, align 4, !tbaa !119 ; 3 uses
  %i.cj = load ptr, ptr %i.l, align 8, !tbaa !132 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1176
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !127
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %.02635 ; 3 uses
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !111
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 1144
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !128 ; 3 uses
  %i.cq = getelementptr [8 x i8], ptr %i.cm, i64 %i.cp
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !111
  %.idx.i29 = shl i64 %i.cp, 4                    ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cm, i64 %.idx.i29
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !111
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ch, i64 1176
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !127
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.034 ; 3 uses
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !111
  %i.cy = getelementptr [8 x i8], ptr %i.cw, i64 %i.cg
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !111
  %.idx.i30 = shl i64 %i.cg, 4                    ; 2 uses
  %i.da = getelementptr i8, ptr %i.cw, i64 %.idx.i30
  %i.db = load double, ptr %i.da, align 8, !tbaa !111
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cj, i64 1272
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !127
  %i.de = getelementptr [8 x i8], ptr %i.dd, i64 %.02635 ; 4 uses
  %i.df = getelementptr [8 x i8], ptr %i.de, i64 %i.cp ; 2 uses
  %i.dg = getelementptr i8, ptr %i.de, i64 %.idx.i29 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ch, i64 1272
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !127
  %i.dj = getelementptr [8 x i8], ptr %i.di, i64 %.034 ; 4 uses
  %i.dk = getelementptr [8 x i8], ptr %i.dj, i64 %i.cg ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dj, i64 %.idx.i30 ; 2 uses
  %i.dm = load double, ptr %i.r, align 8, !tbaa !138 ; 2 uses
  %i.dn = load ptr, ptr %1, align 8, !tbaa !157   ; 2 uses
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !142, !range !95, !noundef !96
  %i.dp = trunc nuw i8 %i.do to i1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  store ptr %i.dq, ptr %1, align 8, !tbaa !157
  br i1 %i.dp, label %bb.e, label %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

bb.e:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store double %i.cn, ptr %2, align 8, !tbaa !113
  store double %i.cr, ptr %i.s, align 8, !tbaa !114
  store double %i.ct, ptr %i.t, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store double %i.cx, ptr %3, align 8, !tbaa !113
  store double %i.cz, ptr %i.u, align 8, !tbaa !114
  store double %i.db, ptr %i.v, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.dr = load double, ptr %4, align 8, !tbaa !113 ; 2 uses
  %i.ds = fmul double %i.dr, %i.c                 ; 2 uses
  %i.dt = load <2 x double>, ptr %i.w, align 8, !tbaa !111 ; 3 uses
  %i.du = extractelement <2 x double> %i.dt, i64 0
  %i.dv = fmul double %i.du, %i.c                 ; 2 uses
  %i.dw = extractelement <2 x double> %i.dt, i64 1
  %i.dx = fmul double %i.dw, %i.c                 ; 2 uses
  %i.dy = fmul double %i.dv, %i.dv
  %i.dz = call double @llvm.fmuladd.f64(double %i.ds, double %i.ds, double %i.dy)
  %i.ea = call noundef double @llvm.fmuladd.f64(double %i.dx, double %i.dx, double %i.dz) ; 4 uses
  %i.eb = sdiv <2 x i32> %i.ci, splat (i32 2)     ; 3 uses
  %i.ec = fcmp oeq double %i.ea, 0.000000e+00
  br i1 %i.ec, label %_ZN12colvarmodule13integer_powerERKdi.exit56.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ed = extractelement <2 x i32> %i.ci, i64 0   ; 2 uses
  %i.ee = icmp sgt i32 %i.ed, 1
  %.off.i = add i32 %i.ed, 1
  %.not20.i.i = icmp ult i32 %.off.i, 3
  br i1 %.not20.i.i, label %.loopexit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.f
  %i.ef = extractelement <2 x i32> %i.eb, i64 0
  %i.eg = call i32 @llvm.abs.i32(i32 %i.ef, i1 true)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.023.i.i = phi i32 [ %i.ej, %.lr.ph.i.i ], [ %i.eg, %.lr.ph.preheader.i.i ] ; 2 uses
  %.01522.i.i = phi double [ %i.ek, %.lr.ph.i.i ], [ %i.ea, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01621.i.i = phi double [ %.1.i.i, %.lr.ph.i.i ], [ 1.000000e+00, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.eh = and i32 %.023.i.i, 1
  %.not19.i.i = icmp eq i32 %i.eh, 0
  %i.ei = fmul double %.01522.i.i, %.01621.i.i
  %.1.i.i = select i1 %.not19.i.i, double %.01621.i.i, double %i.ei ; 2 uses
  %i.ej = lshr i32 %.023.i.i, 1                   ; 2 uses
  %i.ek = fmul double %.01522.i.i, %.01522.i.i
  %.not.i.i = icmp eq i32 %i.ej, 0
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %bb.f
  %.016.lcssa.i.i = phi double [ 1.000000e+00, %bb.f ], [ %.1.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.el = fdiv double 1.000000e+00, %.016.lcssa.i.i
  %i.em = select i1 %i.ee, double %.016.lcssa.i.i, double %i.el
  %i.en = extractelement <2 x i32> %i.ci, i64 1   ; 2 uses
  %i.eo = icmp sgt i32 %i.en, 1
  %.off68.i = add i32 %i.en, 1
  %.not20.i44.i = icmp ult i32 %.off68.i, 3
  br i1 %.not20.i44.i, label %._crit_edge.i53.i, label %.lr.ph.preheader.i45.i

.lr.ph.preheader.i45.i:                           ; preds = %.loopexit.i
  %i.ep = extractelement <2 x i32> %i.eb, i64 1
  %i.eq = call i32 @llvm.abs.i32(i32 %i.ep, i1 true)
  br label %.lr.ph.i46.i

.lr.ph.i46.i:                                     ; preds = %.lr.ph.i46.i, %.lr.ph.preheader.i45.i
  %.023.i47.i = phi i32 [ %i.et, %.lr.ph.i46.i ], [ %i.eq, %.lr.ph.preheader.i45.i ] ; 2 uses
  %.01522.i48.i = phi double [ %i.eu, %.lr.ph.i46.i ], [ %i.ea, %.lr.ph.preheader.i45.i ] ; 3 uses
  %.01621.i49.i = phi double [ %.1.i51.i, %.lr.ph.i46.i ], [ 1.000000e+00, %.lr.ph.preheader.i45.i ] ; 2 uses
  %i.er = and i32 %.023.i47.i, 1
  %.not19.i50.i = icmp eq i32 %i.er, 0
  %i.es = fmul double %.01522.i48.i, %.01621.i49.i
  %.1.i51.i = select i1 %.not19.i50.i, double %.01621.i49.i, double %i.es ; 2 uses
  %i.et = lshr i32 %.023.i47.i, 1                 ; 2 uses
  %i.eu = fmul double %.01522.i48.i, %.01522.i48.i
  %.not.i52.i = icmp eq i32 %i.et, 0
  br i1 %.not.i52.i, label %._crit_edge.i53.i, label %.lr.ph.i46.i, !llvm.loop !0

._crit_edge.i53.i:                                ; preds = %.lr.ph.i46.i, %.loopexit.i
  %.016.lcssa.i54.i = phi double [ 1.000000e+00, %.loopexit.i ], [ %.1.i51.i, %.lr.ph.i46.i ] ; 2 uses
  %i.ev = fdiv double 1.000000e+00, %.016.lcssa.i54.i
  %i.ew = select i1 %i.eo, double %.016.lcssa.i54.i, double %i.ev
  %i.ex = insertelement <2 x double> poison, double %i.ew, i64 0
  %i.ey = insertelement <2 x double> %i.ex, double %i.em, i64 1
  br label %_ZN12colvarmodule13integer_powerERKdi.exit56.i

_ZN12colvarmodule13integer_powerERKdi.exit56.i:   ; preds = %._crit_edge.i53.i, %bb.e
  %i.ez = phi <2 x double> [ %i.ey, %._crit_edge.i53.i ], [ zeroinitializer, %bb.e ] ; 2 uses
  %i.fa = fsub <2 x double> splat (double 1.000000e+00), %i.ez ; 3 uses
  %i.fb = fsub double 1.000000e+00, %i.dm
  %8 = insertelement <2 x double> %i.fa, double 1.000000e+00, i64 0
  %9 = shufflevector <2 x double> %i.fa, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.fc = insertelement <2 x double> %9, double %i.fb, i64 0
  %i.fd = fdiv <2 x double> %8, %i.fc             ; 2 uses
  %i.fe = extractelement <2 x double> %i.fd, i64 1 ; 2 uses
  %i.ff = fsub double %i.fe, %i.dm
  %i.fg = extractelement <2 x double> %i.fd, i64 0 ; 2 uses
  %i.fh = fmul double %i.fg, %i.ff                ; 2 uses
  %i.fi = fcmp olt double %i.fh, 0.000000e+00
  br i1 %i.fi, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit56.i
  %i.fj = fmul double %i.fg, %i.fe
  %10 = shufflevector <2 x i32> %i.eb, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.fk = sitofp <2 x i32> %10 to <2 x double>
  %i.fl = insertelement <2 x double> poison, double %i.ea, i64 0
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fn = fmul <2 x double> %i.fm, %i.fa
  %i.fo = fmul <2 x double> %i.ez, %i.fk
  %i.fp = fdiv <2 x double> %i.fo, %i.fn          ; 2 uses
  %shift = shufflevector <2 x double> %i.fp, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.fp, %shift
  %i.fq = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.fr = fmul double %i.fj, %i.fq                ; 3 uses
  %i.fs = fmul double %i.dr, %i.x
  %i.ft = fmul <2 x double> %i.dt, %i.ad          ; 2 uses
  %i.fu = fmul double %i.fr, %i.fs                ; 2 uses
  %i.fv = extractelement <2 x double> %i.ft, i64 0
  %i.fw = fmul double %i.fr, %i.fv                ; 2 uses
  %i.fx = extractelement <2 x double> %i.ft, i64 1
  %i.fy = fmul double %i.fr, %i.fx                ; 2 uses
  %i.fz = load double, ptr %i.de, align 8, !tbaa !111
  %i.ga = fsub double %i.fz, %i.fu
  store double %i.ga, ptr %i.de, align 8, !tbaa !111
  %i.gb = load double, ptr %i.df, align 8, !tbaa !111
  %i.gc = fsub double %i.gb, %i.fw
  store double %i.gc, ptr %i.df, align 8, !tbaa !111
  %i.gd = load double, ptr %i.dg, align 8, !tbaa !111
  %i.ge = fsub double %i.gd, %i.fy
  store double %i.ge, ptr %i.dg, align 8, !tbaa !111
  %i.gf = load double, ptr %i.dj, align 8, !tbaa !111
  %i.gg = fadd double %i.fu, %i.gf
  store double %i.gg, ptr %i.dj, align 8, !tbaa !111
  %i.gh = load double, ptr %i.dk, align 8, !tbaa !111
  %i.gi = fadd double %i.fw, %i.gh
  store double %i.gi, ptr %i.dk, align 8, !tbaa !111
  %i.gj = load double, ptr %i.dl, align 8, !tbaa !111
  %i.gk = fadd double %i.fy, %i.gj
  store double %i.gk, ptr %i.dl, align 8, !tbaa !111
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN12colvarmodule13integer_powerERKdi.exit56.i
  %.1.i = phi double [ %i.fh, %bb.g ], [ 0.000000e+00, %_ZN12colvarmodule13integer_powerERKdi.exit56.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !133
  br label %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit: ; preds = %.lr.ph, %bb.h
  %i.gl = phi ptr [ %.pre, %bb.h ], [ %i.cf, %.lr.ph ] ; 5 uses
  %.2.i = phi double [ %.1.i, %bb.h ], [ 0.000000e+00, %.lr.ph ]
  %i.gm = load double, ptr %i.y, align 8, !tbaa !117
  %i.gn = fadd double %.2.i, %i.gm
  store double %i.gn, ptr %i.y, align 8, !tbaa !117
  %i.go = add nuw i64 %.034, 1                    ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 1144
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !128 ; 2 uses
  %i.gr = icmp ult i64 %i.go, %i.gq
  br i1 %i.gr, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !187

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader33, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6colvar8coordnum9main_loopILi1EEEvPPb(ptr noundef nonnull align 8 dereferenceable(1696) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %3 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %4 = alloca %"class.colvarmodule::rvector", align 16 ; 5 uses
  %5 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %6 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %7 = alloca %"class.colvarmodule::rvector", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1624 ; 2 uses
  %i.b = load double, ptr %i.a, align 8, !tbaa !159
  %i.c = fdiv double 1.000000e+00, %i.b           ; 8 uses
  store double %i.c, ptr %5, align 8, !tbaa !113
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store double %i.c, ptr %i.d, align 8, !tbaa !114
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %i.c, ptr %i.e, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.f = fmul double %i.c, %i.c                   ; 4 uses
  store double %i.f, ptr %6, align 8, !tbaa !113
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store double %i.f, ptr %i.g, align 8, !tbaa !114
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  store double %i.f, ptr %i.h, align 8, !tbaa !112
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1668 ; 2 uses
  %i.j = load i8, ptr %i.i, align 4, !tbaa !140, !range !95, !noundef !96
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !132  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1144
  %i.o = load i64, ptr %i.n, align 8, !tbaa !128
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader33
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.w = fmul double %i.f, 2.000000e+00           ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !133  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1144
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !128
  %.not40 = icmp eq i64 %i.aa, 0
  br i1 %.not40, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.ab = insertelement <2 x double> poison, double %i.w, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !133 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1600
  %.sroa.0.0.copyload = load double, ptr %i.af, align 8, !tbaa !111
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 1608
  %.sroa.4.0.copyload = load double, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !111
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 1616
  %.sroa.5.0.copyload = load double, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !111
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !132 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1144
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !128 ; 2 uses
  %.not42 = icmp eq i64 %i.al, 0
  br i1 %.not42, label %._crit_edge39.thread, label %.lr.ph38

.lr.ph38:                                         ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  br label %bb.c

._crit_edge39:                                    ; preds = %bb.c
  %.pre44 = load i8, ptr %i.i, align 4, !tbaa !140, !range !95
  %i.aq = trunc nuw i8 %.pre44 to i1
  br i1 %i.aq, label %._crit_edge39.thread, label %bb.d

bb.c:                                             ; preds = %.lr.ph38, %bb.c
  %i.ar = phi i64 [ %i.al, %.lr.ph38 ], [ %i.bp, %bb.c ] ; 3 uses
  %i.as = phi ptr [ %i.aj, %.lr.ph38 ], [ %i.bn, %bb.c ] ; 2 uses
  %.02736 = phi i64 [ 0, %.lr.ph38 ], [ %i.bm, %bb.c ] ; 3 uses
  %i.at = load i32, ptr %i.am, align 4, !tbaa !136
  %i.au = load i32, ptr %i.an, align 8, !tbaa !137
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 1176
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !127
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.02736 ; 3 uses
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !111
  %i.az = getelementptr [8 x i8], ptr %i.ax, i64 %i.ar
  %i.ba = load double, ptr %i.az, align 8, !tbaa !111
  %.idx.i = shl i64 %i.ar, 4                      ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ax, i64 %.idx.i
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !111
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 1272
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !127
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %.02736 ; 3 uses
  %i.bg = getelementptr [8 x i8], ptr %i.bf, i64 %i.ar
  %i.bh = getelementptr i8, ptr %i.bf, i64 %.idx.i
  %i.bi = load double, ptr %i.ao, align 8, !tbaa !138
  %i.bj = call noundef double @_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef %i.at, i32 noundef %i.au, double noundef %i.ay, double noundef %i.ba, double noundef %i.bc, double noundef %.sroa.0.0.copyload, double noundef %.sroa.4.0.copyload, double noundef %.sroa.5.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.bf, ptr noundef nonnull align 8 dereferenceable(8) %i.bg, ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef %1, double noundef %i.bi)
  %i.bk = load double, ptr %i.ap, align 8, !tbaa !117
  %i.bl = fadd double %i.bj, %i.bk
  store double %i.bl, ptr %i.ap, align 8, !tbaa !117
  %i.bm = add nuw i64 %.02736, 1                  ; 2 uses
  %i.bn = load ptr, ptr %i.ai, align 8, !tbaa !132 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1144
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !128 ; 2 uses
  %i.bq = icmp ult i64 %i.bm, %i.bp
  br i1 %i.bq, label %bb.c, label %._crit_edge39, !llvm.loop !188

._crit_edge39.thread:                             ; preds = %bb.b, %._crit_edge39
  %i.br = load ptr, ptr %i.ad, align 8, !tbaa !133
  call void @_ZN12colvarmodule10atom_group21set_weighted_gradientERKNS_7rvectorE(ptr noundef nonnull align 8 dereferenceable(1712) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge39.thread, %._crit_edge39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %i.bs = phi ptr [ %i.bw, %._crit_edge ], [ %i.m, %.preheader.preheader ]
  %i.bt = phi ptr [ %i.bx, %._crit_edge ], [ %i.y, %.preheader.preheader ] ; 3 uses
  %.02635 = phi i64 [ %i.by, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1144
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !128 ; 2 uses
  %.not41 = icmp eq i64 %i.bv, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !132
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bw = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.bs, %.preheader ] ; 2 uses
  %i.bx = phi ptr [ %i.ga, %._crit_edge.loopexit ], [ %i.bt, %.preheader ]
  %i.by = add nuw i64 %.02635, 1                  ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 1144
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !128
  %i.cb = icmp ult i64 %i.by, %i.ca
  br i1 %i.cb, label %.preheader, label %.loopexit, !llvm.loop !189

.lr.ph:                                           ; preds = %.preheader, %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %i.cc = phi i64 [ %i.gc, %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.bv, %.preheader ] ; 3 uses
  %i.cd = phi ptr [ %i.ga, %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.bt, %.preheader ] ; 2 uses
  %.034 = phi i64 [ %i.fz, %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ 0, %.preheader ] ; 3 uses
  %i.ce = load <2 x i32>, ptr %i.q, align 4, !tbaa !119 ; 3 uses
  %i.cf = load ptr, ptr %i.l, align 8, !tbaa !132 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 1176
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !127
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %.02635 ; 3 uses
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !111
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 1144
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !128 ; 3 uses
  %i.cm = getelementptr [8 x i8], ptr %i.ci, i64 %i.cl
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !111
  %.idx.i29 = shl i64 %i.cl, 4                    ; 2 uses
  %i.co = getelementptr i8, ptr %i.ci, i64 %.idx.i29
  %i.cp = load double, ptr %i.co, align 8, !tbaa !111
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cd, i64 1176
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !127
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %.034 ; 3 uses
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !111
  %i.cu = getelementptr [8 x i8], ptr %i.cs, i64 %i.cc
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !111
  %.idx.i30 = shl i64 %i.cc, 4                    ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cs, i64 %.idx.i30
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !111
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cf, i64 1272
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !127
  %i.da = getelementptr [8 x i8], ptr %i.cz, i64 %.02635 ; 4 uses
  %i.db = getelementptr [8 x i8], ptr %i.da, i64 %i.cl ; 2 uses
  %i.dc = getelementptr i8, ptr %i.da, i64 %.idx.i29 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cd, i64 1272
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !127
  %i.df = getelementptr [8 x i8], ptr %i.de, i64 %.034 ; 4 uses
  %i.dg = getelementptr [8 x i8], ptr %i.df, i64 %i.cc ; 2 uses
  %i.dh = getelementptr i8, ptr %i.df, i64 %.idx.i30 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store double %i.cj, ptr %2, align 8, !tbaa !113
  store double %i.cn, ptr %i.r, align 8, !tbaa !114
  store double %i.cp, ptr %i.s, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store double %i.ct, ptr %3, align 8, !tbaa !113
  store double %i.cv, ptr %i.t, align 8, !tbaa !114
  store double %i.cx, ptr %i.u, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.di = load <2 x double>, ptr %4, align 16, !tbaa !111 ; 3 uses
  %i.dj = extractelement <2 x double> %i.di, i64 0
  %i.dk = fmul double %i.dj, %i.c                 ; 2 uses
  %i.dl = extractelement <2 x double> %i.di, i64 1
  %i.dm = fmul double %i.dl, %i.c                 ; 2 uses
  %i.dn = load double, ptr %i.v, align 16, !tbaa !112 ; 2 uses
  %i.do = fmul double %i.dn, %i.c                 ; 2 uses
  %i.dp = fmul double %i.dm, %i.dm
  %i.dq = call double @llvm.fmuladd.f64(double %i.dk, double %i.dk, double %i.dp)
  %i.dr = call noundef double @llvm.fmuladd.f64(double %i.do, double %i.do, double %i.dq) ; 4 uses
  %i.ds = sdiv <2 x i32> %i.ce, splat (i32 2)     ; 3 uses
  %i.dt = fcmp oeq double %i.dr, 0.000000e+00
  br i1 %i.dt, label %_ZN12colvarmodule13integer_powerERKdi.exit48.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.du = extractelement <2 x i32> %i.ce, i64 0   ; 2 uses
  %i.dv = icmp sgt i32 %i.du, 1
  %.off.i = add i32 %i.du, 1
  %.not20.i.i = icmp ult i32 %.off.i, 3
  br i1 %.not20.i.i, label %.loopexit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.dw = extractelement <2 x i32> %i.ds, i64 0
  %i.dx = call i32 @llvm.abs.i32(i32 %i.dw, i1 true)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.023.i.i = phi i32 [ %i.ea, %.lr.ph.i.i ], [ %i.dx, %.lr.ph.preheader.i.i ] ; 2 uses
  %.01522.i.i = phi double [ %i.eb, %.lr.ph.i.i ], [ %i.dr, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01621.i.i = phi double [ %.1.i.i, %.lr.ph.i.i ], [ 1.000000e+00, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.dy = and i32 %.023.i.i, 1
  %.not19.i.i = icmp eq i32 %i.dy, 0
  %i.dz = fmul double %.01522.i.i, %.01621.i.i
  %.1.i.i = select i1 %.not19.i.i, double %.01621.i.i, double %i.dz ; 2 uses
  %i.ea = lshr i32 %.023.i.i, 1                   ; 2 uses
  %i.eb = fmul double %.01522.i.i, %.01522.i.i
  %.not.i.i = icmp eq i32 %i.ea, 0
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %bb.e
  %.016.lcssa.i.i = phi double [ 1.000000e+00, %bb.e ], [ %.1.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.ec = fdiv double 1.000000e+00, %.016.lcssa.i.i
  %i.ed = select i1 %i.dv, double %.016.lcssa.i.i, double %i.ec
  %i.ee = extractelement <2 x i32> %i.ce, i64 1   ; 2 uses
  %i.ef = icmp sgt i32 %i.ee, 1
  %.off60.i = add i32 %i.ee, 1
  %.not20.i36.i = icmp ult i32 %.off60.i, 3
  br i1 %.not20.i36.i, label %._crit_edge.i45.i, label %.lr.ph.preheader.i37.i

.lr.ph.preheader.i37.i:                           ; preds = %.loopexit.i
  %i.eg = extractelement <2 x i32> %i.ds, i64 1
  %i.eh = call i32 @llvm.abs.i32(i32 %i.eg, i1 true)
  br label %.lr.ph.i38.i

.lr.ph.i38.i:                                     ; preds = %.lr.ph.i38.i, %.lr.ph.preheader.i37.i
  %.023.i39.i = phi i32 [ %i.ek, %.lr.ph.i38.i ], [ %i.eh, %.lr.ph.preheader.i37.i ] ; 2 uses
  %.01522.i40.i = phi double [ %i.el, %.lr.ph.i38.i ], [ %i.dr, %.lr.ph.preheader.i37.i ] ; 3 uses
  %.01621.i41.i = phi double [ %.1.i43.i, %.lr.ph.i38.i ], [ 1.000000e+00, %.lr.ph.preheader.i37.i ] ; 2 uses
  %i.ei = and i32 %.023.i39.i, 1
  %.not19.i42.i = icmp eq i32 %i.ei, 0
  %i.ej = fmul double %.01522.i40.i, %.01621.i41.i
  %.1.i43.i = select i1 %.not19.i42.i, double %.01621.i41.i, double %i.ej ; 2 uses
  %i.ek = lshr i32 %.023.i39.i, 1                 ; 2 uses
  %i.el = fmul double %.01522.i40.i, %.01522.i40.i
  %.not.i44.i = icmp eq i32 %i.ek, 0
  br i1 %.not.i44.i, label %._crit_edge.i45.i, label %.lr.ph.i38.i, !llvm.loop !0

._crit_edge.i45.i:                                ; preds = %.lr.ph.i38.i, %.loopexit.i
  %.016.lcssa.i46.i = phi double [ 1.000000e+00, %.loopexit.i ], [ %.1.i43.i, %.lr.ph.i38.i ] ; 2 uses
  %i.em = fdiv double 1.000000e+00, %.016.lcssa.i46.i
  %i.en = select i1 %i.ef, double %.016.lcssa.i46.i, double %i.em
  %i.eo = insertelement <2 x double> poison, double %i.en, i64 0
  %i.ep = insertelement <2 x double> %i.eo, double %i.ed, i64 1
  br label %_ZN12colvarmodule13integer_powerERKdi.exit48.i

_ZN12colvarmodule13integer_powerERKdi.exit48.i:   ; preds = %._crit_edge.i45.i, %.lr.ph
  %i.eq = phi <2 x double> [ %i.ep, %._crit_edge.i45.i ], [ zeroinitializer, %.lr.ph ] ; 2 uses
  %i.er = fsub <2 x double> splat (double 1.000000e+00), %i.eq ; 3 uses
  %i.es = extractelement <2 x double> %i.er, i64 0
  %i.et = extractelement <2 x double> %i.er, i64 1
  %i.eu = fdiv double %i.et, %i.es                ; 3 uses
  %i.ev = fcmp olt double %i.eu, 0.000000e+00
  br i1 %i.ev, label %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit, label %bb.f

bb.f:                                             ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit48.i
  %8 = shufflevector <2 x i32> %i.ds, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.ew = sitofp <2 x i32> %8 to <2 x double>
  %i.ex = insertelement <2 x double> poison, double %i.dr, i64 0
  %i.ey = shufflevector <2 x double> %i.ex, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ez = fmul <2 x double> %i.ey, %i.er
  %i.fa = fmul <2 x double> %i.eq, %i.ew
  %i.fb = fdiv <2 x double> %i.fa, %i.ez          ; 2 uses
  %shift = shufflevector <2 x double> %i.fb, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.fb, %shift
  %i.fc = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.fd = fmul double %i.eu, %i.fc                ; 3 uses
  %i.fe = fmul <2 x double> %i.di, %i.ac          ; 2 uses
  %i.ff = fmul double %i.dn, %i.w
  %i.fg = extractelement <2 x double> %i.fe, i64 0
  %i.fh = fmul double %i.fd, %i.fg                ; 2 uses
  %i.fi = extractelement <2 x double> %i.fe, i64 1
  %i.fj = fmul double %i.fd, %i.fi                ; 2 uses
  %i.fk = fmul double %i.fd, %i.ff                ; 2 uses
  %i.fl = load double, ptr %i.da, align 8, !tbaa !111
  %i.fm = fsub double %i.fl, %i.fh
  store double %i.fm, ptr %i.da, align 8, !tbaa !111
  %i.fn = load double, ptr %i.db, align 8, !tbaa !111
  %i.fo = fsub double %i.fn, %i.fj
  store double %i.fo, ptr %i.db, align 8, !tbaa !111
  %i.fp = load double, ptr %i.dc, align 8, !tbaa !111
  %i.fq = fsub double %i.fp, %i.fk
  store double %i.fq, ptr %i.dc, align 8, !tbaa !111
  %i.fr = load double, ptr %i.df, align 8, !tbaa !111
  %i.fs = fadd double %i.fh, %i.fr
  store double %i.fs, ptr %i.df, align 8, !tbaa !111
  %i.ft = load double, ptr %i.dg, align 8, !tbaa !111
  %i.fu = fadd double %i.fj, %i.ft
  store double %i.fu, ptr %i.dg, align 8, !tbaa !111
  %i.fv = load double, ptr %i.dh, align 8, !tbaa !111
  %i.fw = fadd double %i.fk, %i.fv
  store double %i.fw, ptr %i.dh, align 8, !tbaa !111
  br label %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit: ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit48.i, %bb.f
  %.0.i = phi double [ %i.eu, %bb.f ], [ 0.000000e+00, %_ZN12colvarmodule13integer_powerERKdi.exit48.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.fx = load double, ptr %i.x, align 8, !tbaa !117
  %i.fy = fadd double %.0.i, %i.fx
  store double %i.fy, ptr %i.x, align 8, !tbaa !117
  %i.fz = add nuw i64 %.034, 1                    ; 2 uses
  %i.ga = load ptr, ptr %i.p, align 8, !tbaa !133 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 1144
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !128 ; 2 uses
  %i.gd = icmp ult i64 %i.fz, %i.gc
  br i1 %i.gd, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !190

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader33, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef double @_ZN6colvar8coordnum18switching_functionILi1793EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3, i32 noundef %4, double noundef %5, double noundef %6, double noundef %7, double noundef %8, double noundef %9, double noundef %10, ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef %17, double noundef %18) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %19 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %20 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %21 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #17
  store double %5, ptr %19, align 8, !tbaa !113
  %i.a = getelementptr inbounds nuw i8, ptr %19, i64 8
  store double %6, ptr %i.a, align 8, !tbaa !114
  %i.b = getelementptr inbounds nuw i8, ptr %19, i64 16
  store double %7, ptr %i.b, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #17
  store double %8, ptr %20, align 8, !tbaa !113
  %i.c = getelementptr inbounds nuw i8, ptr %20, i64 8
  store double %9, ptr %i.c, align 8, !tbaa !114
  %i.d = getelementptr inbounds nuw i8, ptr %20, i64 16
  store double %10, ptr %i.d, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %21, ptr noundef nonnull align 8 dereferenceable(24) %19, ptr noundef nonnull align 8 dereferenceable(24) %20)
  %i.e = load double, ptr %21, align 8, !tbaa !113 ; 2 uses
  %i.f = load double, ptr %1, align 8, !tbaa !113
  %i.g = fmul double %i.e, %i.f                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.i = load double, ptr %i.h, align 8, !tbaa !114 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load double, ptr %i.j, align 8, !tbaa !114
  %i.l = fmul double %i.i, %i.k                   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.n = load double, ptr %i.m, align 8, !tbaa !112 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load double, ptr %i.o, align 8, !tbaa !112
  %i.q = fmul double %i.n, %i.p                   ; 2 uses
  %i.r = fmul double %i.l, %i.l
  %i.s = call double @llvm.fmuladd.f64(double %i.g, double %i.g, double %i.r)
  %i.t = call noundef double @llvm.fmuladd.f64(double %i.q, double %i.q, double %i.s) ; 4 uses
  %i.u = insertelement <2 x i32> poison, i32 %4, i64 0
  %i.v = insertelement <2 x i32> %i.u, i32 %3, i64 1
  %i.w = sdiv <2 x i32> %i.v, splat (i32 2)       ; 3 uses
  %i.x = fcmp oeq double %i.t, 0.000000e+00
  br i1 %i.x, label %_ZN12colvarmodule13integer_powerERKdi.exit56, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = icmp sgt i32 %3, 1
  %.off = add i32 %3, 1
  %.not20.i = icmp ult i32 %.off, 3
  br i1 %.not20.i, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.z = extractelement <2 x i32> %i.w, i64 1
  %i.aa = call i32 @llvm.abs.i32(i32 %i.z, i1 true)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.023.i = phi i32 [ %i.ad, %.lr.ph.i ], [ %i.aa, %.lr.ph.preheader.i ] ; 2 uses
  %.01522.i = phi double [ %i.ae, %.lr.ph.i ], [ %i.t, %.lr.ph.preheader.i ] ; 3 uses
  %.01621.i = phi double [ %.1.i, %.lr.ph.i ], [ 1.000000e+00, %.lr.ph.preheader.i ] ; 2 uses
  %i.ab = and i32 %.023.i, 1
  %.not19.i = icmp eq i32 %i.ab, 0
  %i.ac = fmul double %.01522.i, %.01621.i
  %.1.i = select i1 %.not19.i, double %.01621.i, double %i.ac ; 2 uses
  %i.ad = lshr i32 %.023.i, 1                     ; 2 uses
  %i.ae = fmul double %.01522.i, %.01522.i
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph.i, %bb.b
  %.016.lcssa.i = phi double [ 1.000000e+00, %bb.b ], [ %.1.i, %.lr.ph.i ] ; 2 uses
  %i.af = fdiv double 1.000000e+00, %.016.lcssa.i
  %i.ag = select i1 %i.y, double %.016.lcssa.i, double %i.af
  %i.ah = icmp sgt i32 %4, 1
  %.off68 = add i32 %4, 1
  %.not20.i44 = icmp ult i32 %.off68, 3
  br i1 %.not20.i44, label %._crit_edge.i53, label %.lr.ph.preheader.i45

.lr.ph.preheader.i45:                             ; preds = %.loopexit
  %i.ai = extractelement <2 x i32> %i.w, i64 0
  %i.aj = call i32 @llvm.abs.i32(i32 %i.ai, i1 true)
  br label %.lr.ph.i46

.lr.ph.i46:                                       ; preds = %.lr.ph.i46, %.lr.ph.preheader.i45
  %.023.i47 = phi i32 [ %i.am, %.lr.ph.i46 ], [ %i.aj, %.lr.ph.preheader.i45 ] ; 2 uses
  %.01522.i48 = phi double [ %i.an, %.lr.ph.i46 ], [ %i.t, %.lr.ph.preheader.i45 ] ; 3 uses
  %.01621.i49 = phi double [ %.1.i51, %.lr.ph.i46 ], [ 1.000000e+00, %.lr.ph.preheader.i45 ] ; 2 uses
  %i.ak = and i32 %.023.i47, 1
  %.not19.i50 = icmp eq i32 %i.ak, 0
  %i.al = fmul double %.01522.i48, %.01621.i49
  %.1.i51 = select i1 %.not19.i50, double %.01621.i49, double %i.al ; 2 uses
  %i.am = lshr i32 %.023.i47, 1                   ; 2 uses
  %i.an = fmul double %.01522.i48, %.01522.i48
  %.not.i52 = icmp eq i32 %i.am, 0
  br i1 %.not.i52, label %._crit_edge.i53, label %.lr.ph.i46, !llvm.loop !0

._crit_edge.i53:                                  ; preds = %.lr.ph.i46, %.loopexit
  %.016.lcssa.i54 = phi double [ 1.000000e+00, %.loopexit ], [ %.1.i51, %.lr.ph.i46 ] ; 2 uses
  %i.ao = fdiv double 1.000000e+00, %.016.lcssa.i54
  %i.ap = select i1 %i.ah, double %.016.lcssa.i54, double %i.ao
  %i.aq = insertelement <2 x double> poison, double %i.ap, i64 0
  %i.ar = insertelement <2 x double> %i.aq, double %i.ag, i64 1
  br label %_ZN12colvarmodule13integer_powerERKdi.exit56

_ZN12colvarmodule13integer_powerERKdi.exit56:     ; preds = %bb.a, %._crit_edge.i53
  %i.as = phi <2 x double> [ %i.ar, %._crit_edge.i53 ], [ zeroinitializer, %bb.a ] ; 2 uses
  %i.at = fsub <2 x double> splat (double 1.000000e+00), %i.as ; 3 uses
  %i.au = fsub double 1.000000e+00, %18
  %i.av = insertelement <2 x double> %i.at, double 1.000000e+00, i64 0
  %i.aw = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ax = insertelement <2 x double> %i.aw, double %i.au, i64 0
  %i.ay = fdiv <2 x double> %i.av, %i.ax          ; 2 uses
  %i.az = extractelement <2 x double> %i.ay, i64 1 ; 2 uses
  %i.ba = fsub double %i.az, %18
  %i.bb = extractelement <2 x double> %i.ay, i64 0 ; 2 uses
  %i.bc = fmul double %i.bb, %i.ba                ; 3 uses
  %i.bd = fmul double %18, -5.000000e-01
  %i.be = fcmp ogt double %i.bc, %i.bd
  %i.bf = load ptr, ptr %17, align 8, !tbaa !157  ; 2 uses
  %i.bg = zext i1 %i.be to i8
  store i8 %i.bg, ptr %i.bf, align 1, !tbaa !142
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  store ptr %i.bh, ptr %17, align 8, !tbaa !157
  %i.bi = fcmp olt double %i.bc, 0.000000e+00
  br i1 %i.bi, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit56
  %i.bj = fmul double %i.bb, %i.az
  %i.bk = sitofp <2 x i32> %i.w to <2 x double>
  %i.bl = insertelement <2 x double> poison, double %i.t, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bn = fmul <2 x double> %i.bm, %i.at
  %i.bo = fmul <2 x double> %i.as, %i.bk
  %i.bp = fdiv <2 x double> %i.bo, %i.bn          ; 2 uses
  %shift = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.bp, %shift
  %i.bq = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.br = fmul double %i.bj, %i.bq                ; 3 uses
  %i.bs = load double, ptr %2, align 8, !tbaa !113
  %i.bt = fmul double %i.bs, 2.000000e+00
  %i.bu = fmul double %i.e, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !114
  %i.bx = fmul double %i.bw, 2.000000e+00
  %i.by = fmul double %i.i, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !112
  %i.cb = fmul double %i.ca, 2.000000e+00
  %i.cc = fmul double %i.n, %i.cb
  %i.cd = fmul double %i.br, %i.bu                ; 2 uses
  %i.ce = fmul double %i.br, %i.by                ; 2 uses
  %i.cf = fmul double %i.br, %i.cc                ; 2 uses
  %i.cg = load double, ptr %11, align 8, !tbaa !111
end_hunk_0
begin_hunk_1_@_ZN6colvar12selfcoordnumC2Ev:bb.a

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6colvar12selfcoordnumD2Ev(ptr noundef nonnull align 8 dead_on_return(1656) dereferenceable(1656) initializes((0, 8), (320, 328)) %0) unnamed_addr #1 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 216) (i8, ptr @_ZTVN6colvar12selfcoordnumE, i64 16), ptr %0, align 8, !tbaa !151
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6colvar12selfcoordnumE, i64 248), ptr %i.a, align 8, !tbaa !151
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1648
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !149  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.c) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6colvar3cvcD2Ev(ptr noundef nonnull align 8 dead_on_return(1608) dereferenceable(1608) %0) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN6colvar12selfcoordnum20compute_selfcoordnumILi1EEEiv(ptr noundef nonnull align 8 dereferenceable(1656) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %1 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %2 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %3 = alloca %"class.colvarmodule::rvector", align 16 ; 5 uses
  %4 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %5 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %6 = alloca %"class.colvarmodule::rvector", align 8 ; 5 uses
  %7 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %8 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %9 = alloca %"class.colvarmodule::rvector", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1648
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr @_ZN12colvarmodule2itE, align 8, !tbaa !156
  %i.d = load i64, ptr @_ZN12colvarmodule10it_restartE, align 8, !tbaa !156
  %i.e = sub nsw i64 %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.g = load i32, ptr %i.f, align 8, !tbaa !148
  %i.h = sext i32 %i.g to i64
  %i.i = srem i64 %i.e, %i.h
  %i.j = icmp eq i64 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !144
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1144
  %i.n = load i64, ptr %i.m, align 8, !tbaa !128  ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.p = load double, ptr %i.o, align 8, !tbaa !160
  %i.q = fdiv double 1.000000e+00, %i.p           ; 10 uses
  %i.r = add i64 %i.n, -1                         ; 4 uses
  %.not165 = icmp eq i64 %i.r, 0                  ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  br i1 %.not165, label %.loopexit143, label %.lr.ph159

.lr.ph159:                                        ; preds = %bb.c
  %i.s = fmul double %i.q, %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aa = fmul double %i.s, 2.000000e+00          ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.ac = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.d

.loopexit144:                                     ; preds = %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit, %bb.d
  %.1140.lcssa = phi ptr [ %.0139157, %bb.d ], [ %i.db, %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ]
  %exitcond172.not = icmp eq i64 %i.ae, %i.r
  br i1 %exitcond172.not, label %.loopexit143, label %bb.d, !llvm.loop !209

bb.d:                                             ; preds = %.lr.ph159, %.loopexit144
  %.060158 = phi i64 [ 0, %.lr.ph159 ], [ %i.ae, %.loopexit144 ] ; 3 uses
  %.0139157 = phi ptr [ %i.b, %.lr.ph159 ], [ %.1140.lcssa, %.loopexit144 ] ; 2 uses
  %i.ae = add nuw i64 %.060158, 1                 ; 4 uses
  %i.af = icmp ult i64 %i.ae, %i.n
  br i1 %i.af, label %.lr.ph155, label %.loopexit144

.lr.ph155:                                        ; preds = %bb.d, %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %.0154 = phi i64 [ %i.eh, %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.ae, %bb.d ] ; 3 uses
  %.1140153 = phi ptr [ %i.db, %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %.0139157, %bb.d ] ; 2 uses
  %i.ag = load <2 x i32>, ptr %i.t, align 8, !tbaa !119 ; 3 uses
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !144 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1176
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !127 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.060158 ; 3 uses
  %i.al = load double, ptr %i.ak, align 8, !tbaa !111
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 1144
  %i.an = load i64, ptr %i.am, align 8, !tbaa !128 ; 5 uses
  %i.ao = getelementptr [8 x i8], ptr %i.ak, i64 %i.an
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !111
  %.idx.i = shl i64 %i.an, 4                      ; 4 uses
  %i.aq = getelementptr i8, ptr %i.ak, i64 %.idx.i
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !111
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.0154 ; 3 uses
  %i.at = load double, ptr %i.as, align 8, !tbaa !111
  %i.au = getelementptr [8 x i8], ptr %i.as, i64 %i.an
  %i.av = load double, ptr %i.au, align 8, !tbaa !111
  %i.aw = getelementptr i8, ptr %i.as, i64 %.idx.i
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !111
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 1272
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !127 ; 2 uses
  %i.ba = getelementptr [8 x i8], ptr %i.az, i64 %.060158 ; 4 uses
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %i.an ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ba, i64 %.idx.i ; 2 uses
  %i.bd = getelementptr [8 x i8], ptr %i.az, i64 %.0154 ; 4 uses
  %i.be = getelementptr [8 x i8], ptr %i.bd, i64 %i.an ; 2 uses
  %i.bf = getelementptr i8, ptr %i.bd, i64 %.idx.i ; 2 uses
  %i.bg = load double, ptr %i.u, align 8, !tbaa !147 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store double %i.al, ptr %7, align 8, !tbaa !113
  store double %i.ap, ptr %i.v, align 8, !tbaa !114
  store double %i.ar, ptr %i.w, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store double %i.at, ptr %8, align 8, !tbaa !113
  store double %i.av, ptr %i.x, align 8, !tbaa !114
  store double %i.ax, ptr %i.y, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
  %i.bh = load double, ptr %9, align 8, !tbaa !113 ; 2 uses
  %i.bi = fmul double %i.q, %i.bh                 ; 2 uses
  %i.bj = load <2 x double>, ptr %i.z, align 8, !tbaa !111 ; 3 uses
  %i.bk = extractelement <2 x double> %i.bj, i64 0
  %i.bl = fmul double %i.q, %i.bk                 ; 2 uses
  %i.bm = extractelement <2 x double> %i.bj, i64 1
  %i.bn = fmul double %i.q, %i.bm                 ; 2 uses
  %i.bo = fmul double %i.bl, %i.bl
  %i.bp = call double @llvm.fmuladd.f64(double %i.bi, double %i.bi, double %i.bo)
  %i.bq = call noundef double @llvm.fmuladd.f64(double %i.bn, double %i.bn, double %i.bp) ; 4 uses
  %i.br = sdiv <2 x i32> %i.ag, splat (i32 2)     ; 3 uses
  %i.bs = fcmp oeq double %i.bq, 0.000000e+00
  br i1 %i.bs, label %_ZN12colvarmodule13integer_powerERKdi.exit56.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph155
  %i.bt = extractelement <2 x i32> %i.ag, i64 0   ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, 1
  %.off.i = add i32 %i.bt, 1
  %.not20.i.i = icmp ult i32 %.off.i, 3
  br i1 %.not20.i.i, label %.loopexit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.bv = extractelement <2 x i32> %i.br, i64 0
  %i.bw = call i32 @llvm.abs.i32(i32 %i.bv, i1 true)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.023.i.i = phi i32 [ %i.bz, %.lr.ph.i.i ], [ %i.bw, %.lr.ph.preheader.i.i ] ; 2 uses
  %.01522.i.i = phi double [ %i.ca, %.lr.ph.i.i ], [ %i.bq, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01621.i.i = phi double [ %.1.i.i, %.lr.ph.i.i ], [ 1.000000e+00, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.bx = and i32 %.023.i.i, 1
  %.not19.i.i = icmp eq i32 %i.bx, 0
  %i.by = fmul double %.01522.i.i, %.01621.i.i
  %.1.i.i = select i1 %.not19.i.i, double %.01621.i.i, double %i.by ; 2 uses
  %i.bz = lshr i32 %.023.i.i, 1                   ; 2 uses
  %i.ca = fmul double %.01522.i.i, %.01522.i.i
  %.not.i.i = icmp eq i32 %i.bz, 0
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %bb.e
  %.016.lcssa.i.i = phi double [ 1.000000e+00, %bb.e ], [ %.1.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.cb = fdiv double 1.000000e+00, %.016.lcssa.i.i
  %i.cc = select i1 %i.bu, double %.016.lcssa.i.i, double %i.cb
  %i.cd = extractelement <2 x i32> %i.ag, i64 1   ; 2 uses
  %i.ce = icmp sgt i32 %i.cd, 1
  %.off68.i = add i32 %i.cd, 1
  %.not20.i44.i = icmp ult i32 %.off68.i, 3
  br i1 %.not20.i44.i, label %._crit_edge.i53.i, label %.lr.ph.preheader.i45.i

.lr.ph.preheader.i45.i:                           ; preds = %.loopexit.i
  %i.cf = extractelement <2 x i32> %i.br, i64 1
  %i.cg = call i32 @llvm.abs.i32(i32 %i.cf, i1 true)
  br label %.lr.ph.i46.i

.lr.ph.i46.i:                                     ; preds = %.lr.ph.i46.i, %.lr.ph.preheader.i45.i
  %.023.i47.i = phi i32 [ %i.cj, %.lr.ph.i46.i ], [ %i.cg, %.lr.ph.preheader.i45.i ] ; 2 uses
  %.01522.i48.i = phi double [ %i.ck, %.lr.ph.i46.i ], [ %i.bq, %.lr.ph.preheader.i45.i ] ; 3 uses
  %.01621.i49.i = phi double [ %.1.i51.i, %.lr.ph.i46.i ], [ 1.000000e+00, %.lr.ph.preheader.i45.i ] ; 2 uses
  %i.ch = and i32 %.023.i47.i, 1
  %.not19.i50.i = icmp eq i32 %i.ch, 0
  %i.ci = fmul double %.01522.i48.i, %.01621.i49.i
  %.1.i51.i = select i1 %.not19.i50.i, double %.01621.i49.i, double %i.ci ; 2 uses
  %i.cj = lshr i32 %.023.i47.i, 1                 ; 2 uses
  %i.ck = fmul double %.01522.i48.i, %.01522.i48.i
  %.not.i52.i = icmp eq i32 %i.cj, 0
  br i1 %.not.i52.i, label %._crit_edge.i53.i, label %.lr.ph.i46.i, !llvm.loop !0

._crit_edge.i53.i:                                ; preds = %.lr.ph.i46.i, %.loopexit.i
  %.016.lcssa.i54.i = phi double [ 1.000000e+00, %.loopexit.i ], [ %.1.i51.i, %.lr.ph.i46.i ] ; 2 uses
  %i.cl = fdiv double 1.000000e+00, %.016.lcssa.i54.i
  %i.cm = select i1 %i.ce, double %.016.lcssa.i54.i, double %i.cl
  %i.cn = insertelement <2 x double> poison, double %i.cm, i64 0
  %i.co = insertelement <2 x double> %i.cn, double %i.cc, i64 1
  br label %_ZN12colvarmodule13integer_powerERKdi.exit56.i

_ZN12colvarmodule13integer_powerERKdi.exit56.i:   ; preds = %._crit_edge.i53.i, %.lr.ph155
  %i.cp = phi <2 x double> [ %i.co, %._crit_edge.i53.i ], [ zeroinitializer, %.lr.ph155 ] ; 2 uses
  %i.cq = fsub <2 x double> splat (double 1.000000e+00), %i.cp ; 3 uses
  %i.cr = fsub double 1.000000e+00, %i.bg
  %10 = insertelement <2 x double> %i.cq, double 1.000000e+00, i64 0
  %11 = shufflevector <2 x double> %i.cq, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.cs = insertelement <2 x double> %11, double %i.cr, i64 0
  %i.ct = fdiv <2 x double> %10, %i.cs            ; 2 uses
  %i.cu = extractelement <2 x double> %i.ct, i64 1 ; 2 uses
  %i.cv = fsub double %i.cu, %i.bg
  %i.cw = extractelement <2 x double> %i.ct, i64 0 ; 2 uses
  %i.cx = fmul double %i.cw, %i.cv                ; 3 uses
  %i.cy = fmul double %i.bg, -5.000000e-01
  %i.cz = fcmp ogt double %i.cx, %i.cy
  %i.da = zext i1 %i.cz to i8
  store i8 %i.da, ptr %.1140153, align 1, !tbaa !142
  %i.db = getelementptr inbounds nuw i8, ptr %.1140153, i64 1 ; 2 uses
  %i.dc = fcmp olt double %i.cx, 0.000000e+00
  br i1 %i.dc, label %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit, label %bb.f

bb.f:                                             ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit56.i
  %i.dd = fmul double %i.cw, %i.cu
  %12 = shufflevector <2 x i32> %i.br, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.de = sitofp <2 x i32> %12 to <2 x double>
  %i.df = insertelement <2 x double> poison, double %i.bq, i64 0
  %i.dg = shufflevector <2 x double> %i.df, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dh = fmul <2 x double> %i.dg, %i.cq
  %i.di = fmul <2 x double> %i.cp, %i.de
  %i.dj = fdiv <2 x double> %i.di, %i.dh          ; 2 uses
  %shift = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.dj, %shift
  %i.dk = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.dl = fmul double %i.dd, %i.dk                ; 3 uses
  %i.dm = fmul double %i.aa, %i.bh
  %i.dn = fmul <2 x double> %i.ad, %i.bj          ; 2 uses
  %i.do = fmul double %i.dm, %i.dl                ; 2 uses
  %i.dp = extractelement <2 x double> %i.dn, i64 0
  %i.dq = fmul double %i.dp, %i.dl                ; 2 uses
  %i.dr = extractelement <2 x double> %i.dn, i64 1
  %i.ds = fmul double %i.dr, %i.dl                ; 2 uses
  %i.dt = load double, ptr %i.ba, align 8, !tbaa !111
  %i.du = fsub double %i.dt, %i.do
  store double %i.du, ptr %i.ba, align 8, !tbaa !111
  %i.dv = load double, ptr %i.bb, align 8, !tbaa !111
  %i.dw = fsub double %i.dv, %i.dq
  store double %i.dw, ptr %i.bb, align 8, !tbaa !111
  %i.dx = load double, ptr %i.bc, align 8, !tbaa !111
  %i.dy = fsub double %i.dx, %i.ds
  store double %i.dy, ptr %i.bc, align 8, !tbaa !111
  %i.dz = load double, ptr %i.bd, align 8, !tbaa !111
  %i.ea = fadd double %i.do, %i.dz
  store double %i.ea, ptr %i.bd, align 8, !tbaa !111
  %i.eb = load double, ptr %i.be, align 8, !tbaa !111
  %i.ec = fadd double %i.dq, %i.eb
  store double %i.ec, ptr %i.be, align 8, !tbaa !111
  %i.ed = load double, ptr %i.bf, align 8, !tbaa !111
  %i.ee = fadd double %i.ds, %i.ed
  store double %i.ee, ptr %i.bf, align 8, !tbaa !111
  br label %_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

_ZN6colvar8coordnum18switching_functionILi1537EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit: ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit56.i, %bb.f
  %.0.i = phi double [ %i.cx, %bb.f ], [ 0.000000e+00, %_ZN12colvarmodule13integer_powerERKdi.exit56.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.ef = load double, ptr %i.ab, align 8, !tbaa !117
  %i.eg = fadd double %.0.i, %i.ef
  store double %i.eg, ptr %i.ab, align 8, !tbaa !117
  %i.eh = add i64 %.0154, 1                       ; 2 uses
  %exitcond171.not = icmp eq i64 %i.eh, %i.n
  br i1 %exitcond171.not, label %.loopexit144, label %.lr.ph155, !llvm.loop !210

bb.g:                                             ; preds = %bb.b
  br i1 %.not165, label %.loopexit143, label %.lr.ph152

.lr.ph152:                                        ; preds = %bb.g
  %i.ei = fmul double %i.q, %i.q
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ep = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.eq = fmul double %i.ei, 2.000000e+00         ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.es = insertelement <2 x double> poison, double %i.eq, i64 0
  %i.et = shufflevector <2 x double> %i.es, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.h

.loopexit146.loopexit:                            ; preds = %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %scevgep = getelementptr i8, ptr %.2141150, i64 %indvars.iv
  br label %.loopexit146

.loopexit146:                                     ; preds = %.loopexit146.loopexit, %bb.h
  %.3.lcssa = phi ptr [ %.2141150, %bb.h ], [ %scevgep, %.loopexit146.loopexit ]
  %indvars.iv.next = add i64 %indvars.iv, -1
  %exitcond170.not = icmp eq i64 %i.eu, %i.r
  br i1 %exitcond170.not, label %.loopexit143, label %bb.h, !llvm.loop !211

bb.h:                                             ; preds = %.lr.ph152, %.loopexit146
  %indvars.iv = phi i64 [ %i.r, %.lr.ph152 ], [ %indvars.iv.next, %.loopexit146 ] ; 2 uses
  %.161151 = phi i64 [ 0, %.lr.ph152 ], [ %i.eu, %.loopexit146 ] ; 3 uses
  %.2141150 = phi ptr [ %i.b, %.lr.ph152 ], [ %.3.lcssa, %.loopexit146 ] ; 3 uses
  %i.eu = add nuw i64 %.161151, 1                 ; 4 uses
  %i.ev = icmp ult i64 %i.eu, %i.n
  br i1 %i.ev, label %.lr.ph, label %.loopexit146

.lr.ph:                                           ; preds = %bb.h, %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %.1149 = phi i64 [ %i.iw, %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.eu, %bb.h ] ; 3 uses
  %.3148 = phi ptr [ %i.fl, %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %.2141150, %bb.h ] ; 2 uses
  %i.ew = load <2 x i32>, ptr %i.ej, align 8, !tbaa !119 ; 3 uses
  %i.ex = load ptr, ptr %i.k, align 8, !tbaa !144 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 1144
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !128 ; 5 uses
  %.idx.i66 = shl i64 %i.ez, 4                    ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 1272
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !127 ; 2 uses
  %i.fc = getelementptr [8 x i8], ptr %i.fb, i64 %.161151 ; 4 uses
  %i.fd = getelementptr [8 x i8], ptr %i.fc, i64 %i.ez ; 2 uses
  %i.fe = getelementptr i8, ptr %i.fc, i64 %.idx.i66 ; 2 uses
  %i.ff = getelementptr [8 x i8], ptr %i.fb, i64 %.1149 ; 4 uses
  %i.fg = getelementptr [8 x i8], ptr %i.ff, i64 %i.ez ; 2 uses
  %i.fh = getelementptr i8, ptr %i.ff, i64 %.idx.i66 ; 2 uses
  %i.fi = load double, ptr %i.ek, align 8, !tbaa !147 ; 2 uses
  %i.fj = load i8, ptr %.3148, align 1, !tbaa !142, !range !95, !noundef !96
  %i.fk = trunc nuw i8 %i.fj to i1
  %i.fl = getelementptr inbounds nuw i8, ptr %.3148, i64 1
  br i1 %i.fk, label %bb.i, label %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

bb.i:                                             ; preds = %.lr.ph
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ex, i64 1176
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !127 ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %.1149 ; 3 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 %.idx.i66
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !111
  %i.fr = getelementptr [8 x i8], ptr %i.fo, i64 %i.ez
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !111
  %i.ft = load double, ptr %i.fo, align 8, !tbaa !111
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %.161151 ; 3 uses
  %i.fv = getelementptr i8, ptr %i.fu, i64 %.idx.i66
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !111
  %i.fx = getelementptr [8 x i8], ptr %i.fu, i64 %i.ez
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !111
  %i.fz = load double, ptr %i.fu, align 8, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  store double %i.fz, ptr %4, align 8, !tbaa !113
  store double %i.fy, ptr %i.el, align 8, !tbaa !114
  store double %i.fw, ptr %i.em, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store double %i.ft, ptr %5, align 8, !tbaa !113
  store double %i.fs, ptr %i.en, align 8, !tbaa !114
  store double %i.fq, ptr %i.eo, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  %i.ga = load double, ptr %6, align 8, !tbaa !113 ; 2 uses
  %i.gb = fmul double %i.q, %i.ga                 ; 2 uses
  %i.gc = load <2 x double>, ptr %i.ep, align 8, !tbaa !111 ; 3 uses
  %i.gd = extractelement <2 x double> %i.gc, i64 0
  %i.ge = fmul double %i.q, %i.gd                 ; 2 uses
  %i.gf = extractelement <2 x double> %i.gc, i64 1
  %i.gg = fmul double %i.q, %i.gf                 ; 2 uses
  %i.gh = fmul double %i.ge, %i.ge
  %i.gi = call double @llvm.fmuladd.f64(double %i.gb, double %i.gb, double %i.gh)
  %i.gj = call noundef double @llvm.fmuladd.f64(double %i.gg, double %i.gg, double %i.gi) ; 4 uses
  %i.gk = sdiv <2 x i32> %i.ew, splat (i32 2)     ; 3 uses
  %i.gl = fcmp oeq double %i.gj, 0.000000e+00
  br i1 %i.gl, label %_ZN12colvarmodule13integer_powerERKdi.exit56.i94, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.gm = extractelement <2 x i32> %i.ew, i64 0   ; 2 uses
  %i.gn = icmp sgt i32 %i.gm, 1
  %.off.i70 = add i32 %i.gm, 1
  %.not20.i.i71 = icmp ult i32 %.off.i70, 3
  br i1 %.not20.i.i71, label %.loopexit.i80, label %.lr.ph.preheader.i.i72

.lr.ph.preheader.i.i72:                           ; preds = %bb.j
  %i.go = extractelement <2 x i32> %i.gk, i64 0
  %i.gp = call i32 @llvm.abs.i32(i32 %i.go, i1 true)
  br label %.lr.ph.i.i73

.lr.ph.i.i73:                                     ; preds = %.lr.ph.i.i73, %.lr.ph.preheader.i.i72
  %.023.i.i74 = phi i32 [ %i.gs, %.lr.ph.i.i73 ], [ %i.gp, %.lr.ph.preheader.i.i72 ] ; 2 uses
  %.01522.i.i75 = phi double [ %i.gt, %.lr.ph.i.i73 ], [ %i.gj, %.lr.ph.preheader.i.i72 ] ; 3 uses
  %.01621.i.i76 = phi double [ %.1.i.i78, %.lr.ph.i.i73 ], [ 1.000000e+00, %.lr.ph.preheader.i.i72 ] ; 2 uses
  %i.gq = and i32 %.023.i.i74, 1
  %.not19.i.i77 = icmp eq i32 %i.gq, 0
  %i.gr = fmul double %.01522.i.i75, %.01621.i.i76
  %.1.i.i78 = select i1 %.not19.i.i77, double %.01621.i.i76, double %i.gr ; 2 uses
  %i.gs = lshr i32 %.023.i.i74, 1                 ; 2 uses
  %i.gt = fmul double %.01522.i.i75, %.01522.i.i75
  %.not.i.i79 = icmp eq i32 %i.gs, 0
  br i1 %.not.i.i79, label %.loopexit.i80, label %.lr.ph.i.i73, !llvm.loop !0

.loopexit.i80:                                    ; preds = %.lr.ph.i.i73, %bb.j
  %.016.lcssa.i.i81 = phi double [ 1.000000e+00, %bb.j ], [ %.1.i.i78, %.lr.ph.i.i73 ] ; 2 uses
  %i.gu = fdiv double 1.000000e+00, %.016.lcssa.i.i81
  %i.gv = select i1 %i.gn, double %.016.lcssa.i.i81, double %i.gu
  %i.gw = extractelement <2 x i32> %i.ew, i64 1   ; 2 uses
  %i.gx = icmp sgt i32 %i.gw, 1
  %.off68.i82 = add i32 %i.gw, 1
  %.not20.i44.i83 = icmp ult i32 %.off68.i82, 3
  br i1 %.not20.i44.i83, label %._crit_edge.i53.i92, label %.lr.ph.preheader.i45.i84

.lr.ph.preheader.i45.i84:                         ; preds = %.loopexit.i80
  %i.gy = extractelement <2 x i32> %i.gk, i64 1
  %i.gz = call i32 @llvm.abs.i32(i32 %i.gy, i1 true)
  br label %.lr.ph.i46.i85

.lr.ph.i46.i85:                                   ; preds = %.lr.ph.i46.i85, %.lr.ph.preheader.i45.i84
  %.023.i47.i86 = phi i32 [ %i.hc, %.lr.ph.i46.i85 ], [ %i.gz, %.lr.ph.preheader.i45.i84 ] ; 2 uses
  %.01522.i48.i87 = phi double [ %i.hd, %.lr.ph.i46.i85 ], [ %i.gj, %.lr.ph.preheader.i45.i84 ] ; 3 uses
  %.01621.i49.i88 = phi double [ %.1.i51.i90, %.lr.ph.i46.i85 ], [ 1.000000e+00, %.lr.ph.preheader.i45.i84 ] ; 2 uses
  %i.ha = and i32 %.023.i47.i86, 1
  %.not19.i50.i89 = icmp eq i32 %i.ha, 0
  %i.hb = fmul double %.01522.i48.i87, %.01621.i49.i88
  %.1.i51.i90 = select i1 %.not19.i50.i89, double %.01621.i49.i88, double %i.hb ; 2 uses
  %i.hc = lshr i32 %.023.i47.i86, 1               ; 2 uses
  %i.hd = fmul double %.01522.i48.i87, %.01522.i48.i87
  %.not.i52.i91 = icmp eq i32 %i.hc, 0
  br i1 %.not.i52.i91, label %._crit_edge.i53.i92, label %.lr.ph.i46.i85, !llvm.loop !0

._crit_edge.i53.i92:                              ; preds = %.lr.ph.i46.i85, %.loopexit.i80
  %.016.lcssa.i54.i93 = phi double [ 1.000000e+00, %.loopexit.i80 ], [ %.1.i51.i90, %.lr.ph.i46.i85 ] ; 2 uses
  %i.he = fdiv double 1.000000e+00, %.016.lcssa.i54.i93
  %i.hf = select i1 %i.gx, double %.016.lcssa.i54.i93, double %i.he
  %i.hg = insertelement <2 x double> poison, double %i.hf, i64 0
  %i.hh = insertelement <2 x double> %i.hg, double %i.gv, i64 1
  br label %_ZN12colvarmodule13integer_powerERKdi.exit56.i94

_ZN12colvarmodule13integer_powerERKdi.exit56.i94: ; preds = %._crit_edge.i53.i92, %bb.i
  %i.hi = phi <2 x double> [ %i.hh, %._crit_edge.i53.i92 ], [ zeroinitializer, %bb.i ] ; 2 uses
  %i.hj = fsub <2 x double> splat (double 1.000000e+00), %i.hi ; 3 uses
  %i.hk = fsub double 1.000000e+00, %i.fi
  %13 = insertelement <2 x double> %i.hj, double 1.000000e+00, i64 0
  %14 = shufflevector <2 x double> %i.hj, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.hl = insertelement <2 x double> %14, double %i.hk, i64 0
  %i.hm = fdiv <2 x double> %13, %i.hl            ; 2 uses
  %i.hn = extractelement <2 x double> %i.hm, i64 1 ; 2 uses
  %i.ho = fsub double %i.hn, %i.fi
  %i.hp = extractelement <2 x double> %i.hm, i64 0 ; 2 uses
  %i.hq = fmul double %i.hp, %i.ho                ; 2 uses
  %i.hr = fcmp olt double %i.hq, 0.000000e+00
  br i1 %i.hr, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit56.i94
  %i.hs = fmul double %i.hp, %i.hn
  %15 = shufflevector <2 x i32> %i.gk, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.ht = sitofp <2 x i32> %15 to <2 x double>
  %i.hu = insertelement <2 x double> poison, double %i.gj, i64 0
  %i.hv = shufflevector <2 x double> %i.hu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hw = fmul <2 x double> %i.hv, %i.hj
  %i.hx = fmul <2 x double> %i.hi, %i.ht
  %i.hy = fdiv <2 x double> %i.hx, %i.hw          ; 2 uses
  %shift200 = shufflevector <2 x double> %i.hy, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop201 = fsub <2 x double> %i.hy, %shift200
  %i.hz = extractelement <2 x double> %foldExtExtBinop201, i64 0
  %i.ia = fmul double %i.hs, %i.hz                ; 3 uses
  %i.ib = fmul double %i.eq, %i.ga
  %i.ic = fmul <2 x double> %i.et, %i.gc          ; 2 uses
  %i.id = fmul double %i.ib, %i.ia                ; 2 uses
  %i.ie = extractelement <2 x double> %i.ic, i64 0
  %i.if = fmul double %i.ie, %i.ia                ; 2 uses
  %i.ig = extractelement <2 x double> %i.ic, i64 1
  %i.ih = fmul double %i.ig, %i.ia                ; 2 uses
  %i.ii = load double, ptr %i.fc, align 8, !tbaa !111
  %i.ij = fsub double %i.ii, %i.id
  store double %i.ij, ptr %i.fc, align 8, !tbaa !111
  %i.ik = load double, ptr %i.fd, align 8, !tbaa !111
  %i.il = fsub double %i.ik, %i.if
  store double %i.il, ptr %i.fd, align 8, !tbaa !111
  %i.im = load double, ptr %i.fe, align 8, !tbaa !111
  %i.in = fsub double %i.im, %i.ih
  store double %i.in, ptr %i.fe, align 8, !tbaa !111
  %i.io = load double, ptr %i.ff, align 8, !tbaa !111
  %i.ip = fadd double %i.id, %i.io
  store double %i.ip, ptr %i.ff, align 8, !tbaa !111
  %i.iq = load double, ptr %i.fg, align 8, !tbaa !111
  %i.ir = fadd double %i.if, %i.iq
  store double %i.ir, ptr %i.fg, align 8, !tbaa !111
  %i.is = load double, ptr %i.fh, align 8, !tbaa !111
  %i.it = fadd double %i.ih, %i.is
  store double %i.it, ptr %i.fh, align 8, !tbaa !111
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN12colvarmodule13integer_powerERKdi.exit56.i94
  %.1.i = phi double [ %i.hq, %bb.k ], [ 0.000000e+00, %_ZN12colvarmodule13integer_powerERKdi.exit56.i94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

_ZN6colvar8coordnum18switching_functionILi513EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit: ; preds = %.lr.ph, %bb.l
  %.2.i = phi double [ %.1.i, %bb.l ], [ 0.000000e+00, %.lr.ph ]
  %i.iu = load double, ptr %i.er, align 8, !tbaa !117
  %i.iv = fadd double %.2.i, %i.iu
  store double %i.iv, ptr %i.er, align 8, !tbaa !117
  %i.iw = add i64 %.1149, 1                       ; 2 uses
  %exitcond.not = icmp eq i64 %i.iw, %i.n
  br i1 %exitcond.not, label %.loopexit146.loopexit, label %.lr.ph, !llvm.loop !212

bb.m:                                             ; preds = %bb.a
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 2 uses
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !144
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 1144
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !128 ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !160
  %i.jd = fdiv double 1.000000e+00, %i.jc         ; 5 uses
  %i.je = add i64 %i.ja, -1                       ; 2 uses
  %.not166 = icmp eq i64 %i.je, 0
  br i1 %.not166, label %.loopexit143, label %.lr.ph163

.lr.ph163:                                        ; preds = %bb.m
  %i.jf = fmul double %i.jd, %i.jd
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.jk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.jl = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.jm = fmul double %i.jf, 2.000000e+00         ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.jo = insertelement <2 x double> poison, double %i.jm, i64 0
  %i.jp = shufflevector <2 x double> %i.jo, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.n

.loopexit:                                        ; preds = %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit, %bb.n
  %exitcond174.not = icmp eq i64 %i.jq, %i.je
  br i1 %exitcond174.not, label %.loopexit143, label %bb.n, !llvm.loop !213

bb.n:                                             ; preds = %.lr.ph163, %.loopexit
  %.262162 = phi i64 [ 0, %.lr.ph163 ], [ %i.jq, %.loopexit ] ; 3 uses
  %i.jq = add nuw i64 %.262162, 1                 ; 4 uses
  %i.jr = icmp ult i64 %i.jq, %i.ja
  br i1 %i.jr, label %.lr.ph161, label %.loopexit

.lr.ph161:                                        ; preds = %bb.n, %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %.2160 = phi i64 [ %i.nj, %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.jq, %bb.n ] ; 3 uses
  %i.js = load <2 x i32>, ptr %i.jg, align 8, !tbaa !119 ; 3 uses
  %i.jt = load ptr, ptr %i.ix, align 8, !tbaa !144 ; 3 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 1176
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !127 ; 2 uses
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %.262162 ; 3 uses
  %i.jx = load double, ptr %i.jw, align 8, !tbaa !111
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jt, i64 1144
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !128 ; 5 uses
  %i.ka = getelementptr [8 x i8], ptr %i.jw, i64 %i.jz
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !111
  %.idx.i97 = shl i64 %i.jz, 4                    ; 4 uses
  %i.kc = getelementptr i8, ptr %i.jw, i64 %.idx.i97
  %i.kd = load double, ptr %i.kc, align 8, !tbaa !111
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %.2160 ; 3 uses
  %i.kf = load double, ptr %i.ke, align 8, !tbaa !111
  %i.kg = getelementptr [8 x i8], ptr %i.ke, i64 %i.jz
  %i.kh = load double, ptr %i.kg, align 8, !tbaa !111
  %i.ki = getelementptr i8, ptr %i.ke, i64 %.idx.i97
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !111
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jt, i64 1272
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !127 ; 2 uses
  %i.km = getelementptr [8 x i8], ptr %i.kl, i64 %.262162 ; 4 uses
  %i.kn = getelementptr [8 x i8], ptr %i.km, i64 %i.jz ; 2 uses
  %i.ko = getelementptr i8, ptr %i.km, i64 %.idx.i97 ; 2 uses
  %i.kp = getelementptr [8 x i8], ptr %i.kl, i64 %.2160 ; 4 uses
  %i.kq = getelementptr [8 x i8], ptr %i.kp, i64 %i.jz ; 2 uses
  %i.kr = getelementptr i8, ptr %i.kp, i64 %.idx.i97 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  store double %i.jx, ptr %1, align 8, !tbaa !113
  store double %i.kb, ptr %i.jh, align 8, !tbaa !114
  store double %i.kd, ptr %i.ji, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store double %i.kf, ptr %2, align 8, !tbaa !113
  store double %i.kh, ptr %i.jj, align 8, !tbaa !114
  store double %i.kj, ptr %i.jk, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.ks = load <2 x double>, ptr %3, align 16, !tbaa !111 ; 3 uses
  %i.kt = extractelement <2 x double> %i.ks, i64 0
  %i.ku = fmul double %i.jd, %i.kt                ; 2 uses
  %i.kv = extractelement <2 x double> %i.ks, i64 1
  %i.kw = fmul double %i.jd, %i.kv                ; 2 uses
  %i.kx = load double, ptr %i.jl, align 16, !tbaa !112 ; 2 uses
  %i.ky = fmul double %i.jd, %i.kx                ; 2 uses
  %i.kz = fmul double %i.kw, %i.kw
  %i.la = call double @llvm.fmuladd.f64(double %i.ku, double %i.ku, double %i.kz)
  %i.lb = call noundef double @llvm.fmuladd.f64(double %i.ky, double %i.ky, double %i.la) ; 4 uses
  %i.lc = sdiv <2 x i32> %i.js, splat (i32 2)     ; 3 uses
  %i.ld = fcmp oeq double %i.lb, 0.000000e+00
  br i1 %i.ld, label %_ZN12colvarmodule13integer_powerERKdi.exit48.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph161
  %i.le = extractelement <2 x i32> %i.js, i64 0   ; 2 uses
  %i.lf = icmp sgt i32 %i.le, 1
  %.off.i101 = add i32 %i.le, 1
  %.not20.i.i102 = icmp ult i32 %.off.i101, 3
  br i1 %.not20.i.i102, label %.loopexit.i111, label %.lr.ph.preheader.i.i103

.lr.ph.preheader.i.i103:                          ; preds = %bb.o
  %i.lg = extractelement <2 x i32> %i.lc, i64 0
  %i.lh = call i32 @llvm.abs.i32(i32 %i.lg, i1 true)
  br label %.lr.ph.i.i104

.lr.ph.i.i104:                                    ; preds = %.lr.ph.i.i104, %.lr.ph.preheader.i.i103
  %.023.i.i105 = phi i32 [ %i.lk, %.lr.ph.i.i104 ], [ %i.lh, %.lr.ph.preheader.i.i103 ] ; 2 uses
  %.01522.i.i106 = phi double [ %i.ll, %.lr.ph.i.i104 ], [ %i.lb, %.lr.ph.preheader.i.i103 ] ; 3 uses
  %.01621.i.i107 = phi double [ %.1.i.i109, %.lr.ph.i.i104 ], [ 1.000000e+00, %.lr.ph.preheader.i.i103 ] ; 2 uses
  %i.li = and i32 %.023.i.i105, 1
  %.not19.i.i108 = icmp eq i32 %i.li, 0
  %i.lj = fmul double %.01522.i.i106, %.01621.i.i107
  %.1.i.i109 = select i1 %.not19.i.i108, double %.01621.i.i107, double %i.lj ; 2 uses
  %i.lk = lshr i32 %.023.i.i105, 1                ; 2 uses
  %i.ll = fmul double %.01522.i.i106, %.01522.i.i106
  %.not.i.i110 = icmp eq i32 %i.lk, 0
  br i1 %.not.i.i110, label %.loopexit.i111, label %.lr.ph.i.i104, !llvm.loop !0

.loopexit.i111:                                   ; preds = %.lr.ph.i.i104, %bb.o
  %.016.lcssa.i.i112 = phi double [ 1.000000e+00, %bb.o ], [ %.1.i.i109, %.lr.ph.i.i104 ] ; 2 uses
  %i.lm = fdiv double 1.000000e+00, %.016.lcssa.i.i112
  %i.ln = select i1 %i.lf, double %.016.lcssa.i.i112, double %i.lm
  %i.lo = extractelement <2 x i32> %i.js, i64 1   ; 2 uses
  %i.lp = icmp sgt i32 %i.lo, 1
  %.off60.i = add i32 %i.lo, 1
  %.not20.i36.i = icmp ult i32 %.off60.i, 3
  br i1 %.not20.i36.i, label %._crit_edge.i45.i, label %.lr.ph.preheader.i37.i

.lr.ph.preheader.i37.i:                           ; preds = %.loopexit.i111
  %i.lq = extractelement <2 x i32> %i.lc, i64 1
  %i.lr = call i32 @llvm.abs.i32(i32 %i.lq, i1 true)
  br label %.lr.ph.i38.i

.lr.ph.i38.i:                                     ; preds = %.lr.ph.i38.i, %.lr.ph.preheader.i37.i
  %.023.i39.i = phi i32 [ %i.lu, %.lr.ph.i38.i ], [ %i.lr, %.lr.ph.preheader.i37.i ] ; 2 uses
  %.01522.i40.i = phi double [ %i.lv, %.lr.ph.i38.i ], [ %i.lb, %.lr.ph.preheader.i37.i ] ; 3 uses
  %.01621.i41.i = phi double [ %.1.i43.i, %.lr.ph.i38.i ], [ 1.000000e+00, %.lr.ph.preheader.i37.i ] ; 2 uses
  %i.ls = and i32 %.023.i39.i, 1
  %.not19.i42.i = icmp eq i32 %i.ls, 0
  %i.lt = fmul double %.01522.i40.i, %.01621.i41.i
  %.1.i43.i = select i1 %.not19.i42.i, double %.01621.i41.i, double %i.lt ; 2 uses
  %i.lu = lshr i32 %.023.i39.i, 1                 ; 2 uses
  %i.lv = fmul double %.01522.i40.i, %.01522.i40.i
  %.not.i44.i = icmp eq i32 %i.lu, 0
  br i1 %.not.i44.i, label %._crit_edge.i45.i, label %.lr.ph.i38.i, !llvm.loop !0

._crit_edge.i45.i:                                ; preds = %.lr.ph.i38.i, %.loopexit.i111
  %.016.lcssa.i46.i = phi double [ 1.000000e+00, %.loopexit.i111 ], [ %.1.i43.i, %.lr.ph.i38.i ] ; 2 uses
  %i.lw = fdiv double 1.000000e+00, %.016.lcssa.i46.i
  %i.lx = select i1 %i.lp, double %.016.lcssa.i46.i, double %i.lw
  %i.ly = insertelement <2 x double> poison, double %i.lx, i64 0
  %i.lz = insertelement <2 x double> %i.ly, double %i.ln, i64 1
  br label %_ZN12colvarmodule13integer_powerERKdi.exit48.i

_ZN12colvarmodule13integer_powerERKdi.exit48.i:   ; preds = %._crit_edge.i45.i, %.lr.ph161
  %i.ma = phi <2 x double> [ %i.lz, %._crit_edge.i45.i ], [ zeroinitializer, %.lr.ph161 ] ; 2 uses
  %i.mb = fsub <2 x double> splat (double 1.000000e+00), %i.ma ; 3 uses
  %i.mc = extractelement <2 x double> %i.mb, i64 0
  %i.md = extractelement <2 x double> %i.mb, i64 1
  %i.me = fdiv double %i.md, %i.mc                ; 3 uses
  %i.mf = fcmp olt double %i.me, 0.000000e+00
  br i1 %i.mf, label %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit, label %bb.p

bb.p:                                             ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit48.i
  %16 = shufflevector <2 x i32> %i.lc, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.mg = sitofp <2 x i32> %16 to <2 x double>
  %i.mh = insertelement <2 x double> poison, double %i.lb, i64 0
  %i.mi = shufflevector <2 x double> %i.mh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mj = fmul <2 x double> %i.mi, %i.mb
  %i.mk = fmul <2 x double> %i.ma, %i.mg
  %i.ml = fdiv <2 x double> %i.mk, %i.mj          ; 2 uses
  %shift203 = shufflevector <2 x double> %i.ml, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop204 = fsub <2 x double> %i.ml, %shift203
  %i.mm = extractelement <2 x double> %foldExtExtBinop204, i64 0
  %i.mn = fmul double %i.me, %i.mm                ; 3 uses
  %i.mo = fmul <2 x double> %i.jp, %i.ks          ; 2 uses
  %i.mp = fmul double %i.jm, %i.kx
  %i.mq = extractelement <2 x double> %i.mo, i64 0
  %i.mr = fmul double %i.mq, %i.mn                ; 2 uses
  %i.ms = extractelement <2 x double> %i.mo, i64 1
  %i.mt = fmul double %i.ms, %i.mn                ; 2 uses
  %i.mu = fmul double %i.mp, %i.mn                ; 2 uses
  %i.mv = load double, ptr %i.km, align 8, !tbaa !111
  %i.mw = fsub double %i.mv, %i.mr
  store double %i.mw, ptr %i.km, align 8, !tbaa !111
  %i.mx = load double, ptr %i.kn, align 8, !tbaa !111
  %i.my = fsub double %i.mx, %i.mt
  store double %i.my, ptr %i.kn, align 8, !tbaa !111
  %i.mz = load double, ptr %i.ko, align 8, !tbaa !111
  %i.na = fsub double %i.mz, %i.mu
  store double %i.na, ptr %i.ko, align 8, !tbaa !111
  %i.nb = load double, ptr %i.kp, align 8, !tbaa !111
  %i.nc = fadd double %i.mr, %i.nb
  store double %i.nc, ptr %i.kp, align 8, !tbaa !111
  %i.nd = load double, ptr %i.kq, align 8, !tbaa !111
  %i.ne = fadd double %i.mt, %i.nd
  store double %i.ne, ptr %i.kq, align 8, !tbaa !111
  %i.nf = load double, ptr %i.kr, align 8, !tbaa !111
  %i.ng = fadd double %i.mu, %i.nf
  store double %i.ng, ptr %i.kr, align 8, !tbaa !111
  br label %_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit

_ZN6colvar8coordnum18switching_functionILi1EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit: ; preds = %_ZN12colvarmodule13integer_powerERKdi.exit48.i, %bb.p
  %.0.i113 = phi double [ %i.me, %bb.p ], [ 0.000000e+00, %_ZN12colvarmodule13integer_powerERKdi.exit48.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  %i.nh = load double, ptr %i.jn, align 8, !tbaa !117
  %i.ni = fadd double %.0.i113, %i.nh
  store double %i.ni, ptr %i.jn, align 8, !tbaa !117
  %i.nj = add i64 %.2160, 1                       ; 2 uses
  %exitcond173.not = icmp eq i64 %i.nj, %i.ja
  br i1 %exitcond173.not, label %.loopexit, label %.lr.ph161, !llvm.loop !214

.loopexit143:                                     ; preds = %.loopexit146, %.loopexit144, %.loopexit, %bb.g, %bb.c, %bb.m
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN6colvar12selfcoordnum20compute_selfcoordnumILi0EEEiv(ptr noundef nonnull align 8 dereferenceable(1656) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %1 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %2 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %3 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %4 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %5 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %6 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %7 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %8 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %9 = alloca %"class.colvarmodule::rvector", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1648
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr @_ZN12colvarmodule2itE, align 8, !tbaa !156
  %i.d = load i64, ptr @_ZN12colvarmodule10it_restartE, align 8, !tbaa !156
  %i.e = sub nsw i64 %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.g = load i32, ptr %i.f, align 8, !tbaa !148
  %i.h = sext i32 %i.g to i64
  %i.i = srem i64 %i.e, %i.h
  %i.j = icmp eq i64 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !144
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1144
  %i.n = load i64, ptr %i.m, align 8, !tbaa !128  ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.p = load double, ptr %i.o, align 8, !tbaa !160
  %i.q = fdiv double 1.000000e+00, %i.p           ; 6 uses
  %i.r = add i64 %i.n, -1                         ; 4 uses
  %.not152 = icmp eq i64 %i.r, 0                  ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %.not152, label %.loopexit130, label %.lr.ph146

.lr.ph146:                                        ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1628
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  br label %bb.d

.loopexit131:                                     ; preds = %_ZN6colvar8coordnum18switching_functionILi1536EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit, %bb.d
  %.1127.lcssa = phi ptr [ %.0126144, %bb.d ], [ %i.cn, %_ZN6colvar8coordnum18switching_functionILi1536EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ]
  %exitcond159.not = icmp eq i64 %i.ac, %i.r
  br i1 %exitcond159.not, label %.loopexit130, label %bb.d, !llvm.loop !215

bb.d:                                             ; preds = %.lr.ph146, %.loopexit131
  %.060145 = phi i64 [ 0, %.lr.ph146 ], [ %i.ac, %.loopexit131 ] ; 2 uses
  %.0126144 = phi ptr [ %i.b, %.lr.ph146 ], [ %.1127.lcssa, %.loopexit131 ] ; 2 uses
  %i.ac = add nuw i64 %.060145, 1                 ; 4 uses
  %i.ad = icmp ult i64 %i.ac, %i.n
  br i1 %i.ad, label %.lr.ph142, label %.loopexit131

.lr.ph142:                                        ; preds = %bb.d, %_ZN6colvar8coordnum18switching_functionILi1536EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit
  %.0141 = phi i64 [ %i.cr, %_ZN6colvar8coordnum18switching_functionILi1536EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %i.ac, %bb.d ] ; 2 uses
  %.1127140 = phi ptr [ %i.cn, %_ZN6colvar8coordnum18switching_functionILi1536EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit ], [ %.0126144, %bb.d ] ; 2 uses
  %i.ae = load i32, ptr %i.s, align 8, !tbaa !145 ; 3 uses
  %i.af = load i32, ptr %i.t, align 4, !tbaa !146 ; 3 uses
  %i.ag = load ptr, ptr %i.k, align 8, !tbaa !144 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1176
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !127 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.060145 ; 3 uses
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !111
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 1144
  %i.am = load i64, ptr %i.al, align 8, !tbaa !128 ; 3 uses
  %i.an = getelementptr [8 x i8], ptr %i.aj, i64 %i.am
  %i.ao = load double, ptr %i.an, align 8, !tbaa !111
  %.idx.i = shl i64 %i.am, 4                      ; 2 uses
  %i.ap = getelementptr i8, ptr %i.aj, i64 %.idx.i
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !111
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.0141 ; 3 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !111
  %i.at = getelementptr [8 x i8], ptr %i.ar, i64 %i.am
  %i.au = load double, ptr %i.at, align 8, !tbaa !111
  %i.av = getelementptr i8, ptr %i.ar, i64 %.idx.i
  %i.aw = load double, ptr %i.av, align 8, !tbaa !111
  %i.ax = load double, ptr %i.u, align 8, !tbaa !147 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store double %i.ak, ptr %7, align 8, !tbaa !113
  store double %i.ao, ptr %i.v, align 8, !tbaa !114
  store double %i.aq, ptr %i.w, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store double %i.as, ptr %8, align 8, !tbaa !113
  store double %i.au, ptr %i.x, align 8, !tbaa !114
  store double %i.aw, ptr %i.y, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @_ZN12colvarmodule17position_distanceERKNS_7rvectorES2_(ptr dead_on_unwind nonnull writable sret(%"class.colvarmodule::rvector") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
  %i.ay = load double, ptr %9, align 8, !tbaa !113
  %i.az = fmul double %i.q, %i.ay                 ; 2 uses
  %i.ba = load double, ptr %i.z, align 8, !tbaa !114
  %i.bb = fmul double %i.q, %i.ba                 ; 2 uses
  %i.bc = load double, ptr %i.aa, align 8, !tbaa !112
  %i.bd = fmul double %i.q, %i.bc                 ; 2 uses
  %i.be = fmul double %i.bb, %i.bb
  %i.bf = call double @llvm.fmuladd.f64(double %i.az, double %i.az, double %i.be)
  %i.bg = call noundef double @llvm.fmuladd.f64(double %i.bd, double %i.bd, double %i.bf) ; 3 uses
  %i.bh = sdiv i32 %i.ae, 2
  %i.bi = sdiv i32 %i.af, 2
  %i.bj = fcmp oeq double %i.bg, 0.000000e+00
  br i1 %i.bj, label %_ZN6colvar8coordnum18switching_functionILi1536EEEdRKdRKN12colvarmodule7rvectorES7_iiddddddRdS8_S8_S8_S8_S8_PPbd.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph142
  %i.bk = icmp sgt i32 %i.ae, 1
  %.off.i = add i32 %i.ae, 1
  %.not20.i.i = icmp ult i32 %.off.i, 3
  br i1 %.not20.i.i, label %.loopexit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.bl = call i32 @llvm.abs.i32(i32 %i.bh, i1 true)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.023.i.i = phi i32 [ %i.bo, %.lr.ph.i.i ], [ %i.bl, %.lr.ph.preheader.i.i ] ; 2 uses
  %.01522.i.i = phi double [ %i.bp, %.lr.ph.i.i ], [ %i.bg, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01621.i.i = phi double [ %.1.i.i, %.lr.ph.i.i ], [ 1.000000e+00, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.bm = and i32 %.023.i.i, 1
  %.not19.i.i = icmp eq i32 %i.bm, 0
  %i.bn = fmul double %.01522.i.i, %.01621.i.i
  %.1.i.i = select i1 %.not19.i.i, double %.01621.i.i, double %i.bn ; 2 uses
  %i.bo = lshr i32 %.023.i.i, 1                   ; 2 uses
  %i.bp = fmul double %.01522.i.i, %.01522.i.i
  %.not.i.i = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %bb.e
  %.016.lcssa.i.i = phi double [ 1.000000e+00, %bb.e ], [ %.1.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.bq = fdiv double 1.000000e+00, %.016.lcssa.i.i
  %i.br = select i1 %i.bk, double %.016.lcssa.i.i, double %i.bq
  %i.bs = icmp sgt i32 %i.af, 1
  %.off42.i = add i32 %i.af, 1
  %.not20.i26.i = icmp ult i32 %.off42.i, 3
  br i1 %.not20.i26.i, label %._crit_edge.i35.i, label %.lr.ph.preheader.i27.i

.lr.ph.preheader.i27.i:                           ; preds = %.loopexit.i
  %i.bt = call i32 @llvm.abs.i32(i32 %i.bi, i1 true)
  br label %.lr.ph.i28.i

.lr.ph.i28.i:                                     ; preds = %.lr.ph.i28.i, %.lr.ph.preheader.i27.i
  %.023.i29.i = phi i32 [ %i.bw, %.lr.ph.i28.i ], [ %i.bt, %.lr.ph.preheader.i27.i ] ; 2 uses
  %.01522.i30.i = phi double [ %i.bx, %.lr.ph.i28.i ], [ %i.bg, %.lr.ph.preheader.i27.i ] ; 3 uses
  %.01621.i31.i = phi double [ %.1.i33.i, %.lr.ph.i28.i ], [ 1.000000e+00, %.lr.ph.preheader.i27.i ] ; 2 uses
  %i.bu = and i32 %.023.i29.i, 1
  %.not19.i32.i = icmp eq i32 %i.bu, 0
end_hunk_1
