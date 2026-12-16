Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/deriche_filter?download=true
inline.NumInlined: 272
inline.NumDeleted: 105
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZNK2cv8ximgproc28ParallelGradientDericheYColsclERKNS_5RangeE:bb.a
bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 67
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !33
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.y)
  %i.ad = load ptr, ptr %i.y, align 8, !tbaa !35
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call noundef signext i8 %i.af(ptr noundef nonnull align 8 dereferenceable(570) %i.y, i8 noundef signext 10), !inline_history !1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i = phi i8 [ %i.ac, %bb.d ], [ %i.ag, %bb.e ]
  %i.ah = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i8 noundef signext %.0.i.i.i)
  %i.ai = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ah) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !120, !nonnull !65, !align !87 ; 16 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !28
  %i.am = and i32 %i.al, 31
  switch i32 %i.am, label %bb.z [
    i32 0, label %bb.g
    i32 1, label %bb.k
    i32 2, label %bb.o
    i32 3, label %bb.s
    i32 5, label %bb.w
  ]

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !121, !nonnull !65, !align !87
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !40 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.as = load double, ptr %i.ar, align 8, !tbaa !41 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !51
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 12 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !43
  %..i = tail call i32 @llvm.smax.i32(i32 %i.au, i32 %i.aw) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %10, i32 noundef 1, i32 noundef %..i, i32 noundef 6)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  invoke void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %11, i32 noundef 1, i32 noundef %..i, i32 noundef 6)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !88 ; 12 uses
  %i.az = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !88 ; 12 uses
  %i.bb = load i32, ptr %i.at, align 8, !tbaa !51 ; 10 uses
  %i.bc = load i32, ptr %i.av, align 4, !tbaa !43 ; 5 uses
  %i.bd = fneg double %i.aq                       ; 4 uses
  %i.be = call double @exp(double noundef %i.bd) #14
  %i.bf = call double @cos(double noundef %i.as) #14
  %i.bg = fmul double %i.be, -2.000000e+00
  %i.bh = call double @llvm.fmuladd.f64(double %i.bg, double %i.bf, double 1.000000e+00)
  %i.bi = fmul double %i.aq, -2.000000e+00        ; 2 uses
  %i.bj = call double @exp(double noundef %i.bi) #14
  %i.bk = fadd double %i.bh, %i.bj
  %i.bl = call double @exp(double noundef %i.bd) #14
  %i.bm = call double @sin(double noundef %i.as) #14
  %i.bn = fmul double %i.bl, %i.bm
  %i.bo = fneg double %i.bk
  %i.bp = fdiv double %i.bo, %i.bn
  %i.bq = call double @exp(double noundef %i.bd) #14
  %i.br = fmul double %i.bq, %i.bp
  %i.bs = call double @sin(double noundef %i.as) #14
  %i.bt = fmul double %i.bs, %i.br                ; 3 uses
  %i.bu = call double @exp(double noundef %i.bd) #14
  %i.bv = fmul double %i.bu, -2.000000e+00
  %i.bw = call double @cos(double noundef %i.as) #14
  %i.bx = fmul double %i.bv, %i.bw                ; 15 uses
  %i.by = call double @exp(double noundef %i.bi) #14
  %i.bz = load i32, ptr %1, align 4, !tbaa !45    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !46 ; 2 uses
  %i.cc = icmp slt i32 %i.bz, %i.cb
  br i1 %i.cc, label %.lr.ph136.i, label %_ZN2cv8ximgprocL17VerticalIIRFilterIhEEvRNS_3MatES3_RKNS_5RangeEdd.exit

.lr.ph136.i:                                      ; preds = %bb.h
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !88 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !88
  %i.ch = sext i32 %i.bc to i64                   ; 14 uses
  %i.ci = sub nsw i32 0, %i.bc
  %i.cj = sext i32 %i.ci to i64                   ; 7 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.cl = icmp sgt i32 %i.bb, 2
  %i.cm = fneg double %i.by                       ; 12 uses
  %i.cn = add nsw i32 %i.bb, -1                   ; 2 uses
  %i.co = mul nsw i32 %i.cn, %i.bc
  %i.cp = sext i32 %i.cn to i64
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.cp ; 2 uses
  %i.cr = sub nsw i64 0, %i.ch                    ; 6 uses
  %i.cs = sext i32 %i.bb to i64
  %i.ct = getelementptr [8 x i8], ptr %i.ba, i64 %i.cs
  %i.cu = getelementptr i8, ptr %i.ct, i64 -16    ; 2 uses
  %i.cv = add i32 %i.bb, -3                       ; 3 uses
  %i.cw = icmp sgt i32 %i.bb, 0
  %i.cx = zext i32 %i.cv to i64                   ; 9 uses
  %i.cy = sext i32 %i.bz to i64
  %i.cz = sext i32 %i.co to i64
  %wide.trip.count150.i = sext i32 %i.cb to i64
  %wide.trip.count.i = zext i32 %i.bb to i64      ; 6 uses
  %invariant.gep.i = getelementptr i8, ptr %i.ce, i64 %i.cz ; 2 uses
  %scevgep = getelementptr i8, ptr %i.ay, i64 8
  %i.da = shl nuw nsw i64 %i.cx, 3
  %i.db = getelementptr i8, ptr %i.ba, i64 %i.da
  %scevgep150 = getelementptr i8, ptr %i.db, i64 8
  %i.dc = add nsw i64 %wide.trip.count.i, -2      ; 2 uses
  %i.dd = add nsw i64 %wide.trip.count.i, -3      ; 2 uses
  %ident.check.not = icmp eq i32 %i.bc, 1
  %xtraiter237 = and i64 %wide.trip.count.i, 1
  %i.de = icmp eq i64 %i.dd, 0
  %unroll_iter240 = and i64 %i.dc, -2
  %lcmp.mod238.not = icmp eq i64 %xtraiter237, 0
  %lcmp.mod239 = trunc i32 %i.bb to i1
  %xtraiter242 = and i64 %wide.trip.count.i, 1
  %i.df = icmp eq i64 %i.dd, 0
  %unroll_iter245 = and i64 %i.dc, -2
  %lcmp.mod243.not = icmp eq i64 %xtraiter242, 0
  %lcmp.mod244 = trunc i32 %i.bb to i1
  %ident.check148.not = icmp eq i32 %i.bc, 1
  %i.dg = and i64 %i.cx, 1
  %lcmp.mod248.not.not = icmp eq i64 %i.dg, 0
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.cx ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %indvars.iv.next140.i.lver.orig.prol = add nsw i64 %i.cx, -1
  %i.dk = icmp eq i32 %i.cv, 0
  %i.dl = and i64 %i.cx, 1
  %lcmp.mod250.not.not = icmp eq i64 %i.dl, 0
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.cx ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %indvars.iv.next140.i.prol = add nsw i64 %i.cx, -1
  %i.do = icmp eq i32 %i.cv, 0
  %xtraiter251 = and i64 %wide.trip.count.i, 1
  %i.dp = icmp eq i32 %i.bb, 1
  %unroll_iter254 = and i64 %wide.trip.count.i, 4294967294
  %lcmp.mod252.not = icmp eq i64 %xtraiter251, 0
  %lcmp.mod253 = trunc i32 %i.bb to i1
  br label %bb.j

common.resume:                                    ; preds = %bb.y, %bb.u, %bb.q, %bb.m, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.dq, %bb.i ], [ %i.mu, %bb.m ], [ %i.vs, %bb.q ], [ %i.ach, %bb.u ], [ %i.amk, %bb.y ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.g
  %i.dq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  br label %common.resume

bb.j:                                             ; preds = %._crit_edge133.i, %.lr.ph136.i
  %indvars.iv147.i = phi i64 [ %i.cy, %.lr.ph136.i ], [ %indvars.iv.next148.i, %._crit_edge133.i ] ; 5 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.cg, i64 %indvars.iv147.i ; 2 uses
  %i.ds = getelementptr inbounds i8, ptr %i.ce, i64 %indvars.iv147.i ; 6 uses
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !33
  %i.du = uitofp i8 %i.dt to double               ; 2 uses
  store double %i.du, ptr %i.ay, align 8, !tbaa !89
  %i.dv = getelementptr inbounds i8, ptr %i.ds, i64 %i.ch
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 %i.cj
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !33
  %i.dy = uitofp i8 %i.dx to double
  %i.dz = fmul double %i.bx, %i.du
  %i.ea = fsub double %i.dy, %i.dz
  store double %i.ea, ptr %i.ck, align 8, !tbaa !89
  br i1 %i.cl, label %.lr.ph.i.lver.check, label %.preheader.critedge.i

.lr.ph.i.lver.check:                              ; preds = %bb.j
  br i1 %ident.check.not, label %.lr.ph.i.ph, label %.lr.ph.i.lver.orig.preheader

.lr.ph.i.lver.orig.preheader:                     ; preds = %.lr.ph.i.lver.check
  br i1 %i.de, label %.lr.ph.i.lver.orig.epil.preheader, label %.lr.ph.i.lver.orig

.lr.ph.i.lver.orig:                               ; preds = %.lr.ph.i.lver.orig.preheader, %.lr.ph.i.lver.orig
  %indvars.iv.i.lver.orig = phi i64 [ %indvars.iv.next.i.lver.orig.1, %.lr.ph.i.lver.orig ], [ 2, %.lr.ph.i.lver.orig.preheader ] ; 3 uses
  %i.eb = phi ptr [ %.0115.i.lver.orig, %.lr.ph.i.lver.orig ], [ %i.ds, %.lr.ph.i.lver.orig.preheader ]
  %niter241 = phi i64 [ %niter241.next.1, %.lr.ph.i.lver.orig ], [ 0, %.lr.ph.i.lver.orig.preheader ]
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 %i.ch
  %.0115.i.lver.orig = getelementptr inbounds i8, ptr %i.ec, i64 %i.ch ; 4 uses
  %i.ed = getelementptr inbounds i8, ptr %.0115.i.lver.orig, i64 %i.cj
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !33
  %i.ef = uitofp i8 %i.ee to double
  %i.eg = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i.lver.orig ; 3 uses
  %i.eh = getelementptr i8, ptr %i.eg, i64 -8
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !89 ; 2 uses
  %i.ej = fmul double %i.bx, %i.ei
  %i.ek = fsub double %i.ef, %i.ej
  %i.el = getelementptr i8, ptr %i.eg, i64 -16
  %i.em = load double, ptr %i.el, align 8, !tbaa !89
  %i.en = call double @llvm.fmuladd.f64(double %i.cm, double %i.em, double %i.ek)
  store double %i.en, ptr %i.eg, align 8, !tbaa !89
  %.0115.i.lver.orig.1 = getelementptr inbounds i8, ptr %.0115.i.lver.orig, i64 %i.ch
  %i.eo = getelementptr inbounds i8, ptr %.0115.i.lver.orig.1, i64 %i.cj
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !33
  %i.eq = uitofp i8 %i.ep to double
  %i.er = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i.lver.orig ; 2 uses
  %i.es = getelementptr i8, ptr %i.er, i64 8
  %12 = load double, ptr %i.er, align 8, !tbaa !89
  %i.et = fmul double %i.bx, %12
  %i.eu = fsub double %i.eq, %i.et
  %i.ev = call double @llvm.fmuladd.f64(double %i.cm, double %i.ei, double %i.eu)
  store double %i.ev, ptr %i.es, align 8, !tbaa !89
  %indvars.iv.next.i.lver.orig.1 = add nuw nsw i64 %indvars.iv.i.lver.orig, 2 ; 2 uses
  %niter241.next.1 = add i64 %niter241, 2         ; 2 uses
  %niter241.ncmp.1 = icmp eq i64 %niter241.next.1, %unroll_iter240
  br i1 %niter241.ncmp.1, label %.lr.ph129.i.lver.check.loopexit182.unr-lcssa, label %.lr.ph.i.lver.orig, !llvm.loop !100

.lr.ph.i.ph:                                      ; preds = %.lr.ph.i.lver.check
  %load_initial = load double, ptr %scevgep, align 8 ; 2 uses
  br i1 %i.df, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.ph, %.lr.ph.i
  %store_forwarded = phi double [ %i.fq, %.lr.ph.i ], [ %load_initial, %.lr.ph.i.ph ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ 2, %.lr.ph.i.ph ] ; 3 uses
  %i.ew = phi ptr [ %.0115.i, %.lr.ph.i ], [ %i.ds, %.lr.ph.i.ph ]
  %niter246 = phi i64 [ %niter246.next.1, %.lr.ph.i ], [ 0, %.lr.ph.i.ph ]
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 %i.ch
  %.0115.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ch ; 4 uses
  %i.ey = getelementptr inbounds i8, ptr %.0115.i, i64 %i.cj
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !33
  %i.fa = uitofp i8 %i.ez to double
  %i.fb = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i ; 2 uses
  %i.fc = fmul double %i.bx, %store_forwarded
  %i.fd = fsub double %i.fa, %i.fc
  %i.fe = getelementptr i8, ptr %i.fb, i64 -16
  %i.ff = load double, ptr %i.fe, align 8, !tbaa !89
  %i.fg = call double @llvm.fmuladd.f64(double %i.cm, double %i.ff, double %i.fd) ; 2 uses
  store double %i.fg, ptr %i.fb, align 8, !tbaa !89
  %.0115.i.1 = getelementptr inbounds nuw i8, ptr %.0115.i, i64 %i.ch
  %i.fh = getelementptr inbounds i8, ptr %.0115.i.1, i64 %i.cj
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !33
  %i.fj = uitofp i8 %i.fi to double
  %i.fk = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i ; 2 uses
  %i.fl = getelementptr i8, ptr %i.fk, i64 8
  %i.fm = fmul double %i.bx, %i.fg
  %i.fn = fsub double %i.fj, %i.fm
  %i.fo = getelementptr i8, ptr %i.fk, i64 -8
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !89
  %i.fq = call double @llvm.fmuladd.f64(double %i.cm, double %i.fp, double %i.fn) ; 3 uses
  store double %i.fq, ptr %i.fl, align 8, !tbaa !89
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter246.next.1 = add i64 %niter246, 2         ; 2 uses
  %niter246.ncmp.1 = icmp eq i64 %niter246.next.1, %unroll_iter245
  br i1 %niter246.ncmp.1, label %.lr.ph129.i.lver.check.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !100

.lr.ph129.i.lver.check.loopexit.unr-lcssa:        ; preds = %.lr.ph.i
  br i1 %lcmp.mod243.not, label %.lr.ph129.i.lver.check, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.lr.ph129.i.lver.check.loopexit.unr-lcssa, %.lr.ph.i.ph
  %store_forwarded.epil.init = phi double [ %load_initial, %.lr.ph.i.ph ], [ %i.fq, %.lr.ph129.i.lver.check.loopexit.unr-lcssa ]
  %indvars.iv.i.epil.init = phi i64 [ 2, %.lr.ph.i.ph ], [ %indvars.iv.next.i.1, %.lr.ph129.i.lver.check.loopexit.unr-lcssa ]
  %i.fr = phi ptr [ %i.ds, %.lr.ph.i.ph ], [ %.0115.i, %.lr.ph129.i.lver.check.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod244)
  %i.fs = getelementptr inbounds i8, ptr %i.fr, i64 %i.ch
  %.0115.i.epil = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ch
  %i.ft = getelementptr inbounds i8, ptr %.0115.i.epil, i64 %i.cj
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !33
  %i.fv = uitofp i8 %i.fu to double
  %i.fw = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.fx = fmul double %i.bx, %store_forwarded.epil.init
  %i.fy = fsub double %i.fv, %i.fx
  %i.fz = getelementptr i8, ptr %i.fw, i64 -16
  %i.ga = load double, ptr %i.fz, align 8, !tbaa !89
  %i.gb = call double @llvm.fmuladd.f64(double %i.cm, double %i.ga, double %i.fy)
  store double %i.gb, ptr %i.fw, align 8, !tbaa !89
  br label %.lr.ph129.i.lver.check

.lr.ph129.i.lver.check.loopexit182.unr-lcssa:     ; preds = %.lr.ph.i.lver.orig
  br i1 %lcmp.mod238.not, label %.lr.ph129.i.lver.check, label %.lr.ph.i.lver.orig.epil.preheader

.lr.ph.i.lver.orig.epil.preheader:                ; preds = %.lr.ph129.i.lver.check.loopexit182.unr-lcssa, %.lr.ph.i.lver.orig.preheader
  %indvars.iv.i.lver.orig.epil.init = phi i64 [ 2, %.lr.ph.i.lver.orig.preheader ], [ %indvars.iv.next.i.lver.orig.1, %.lr.ph129.i.lver.check.loopexit182.unr-lcssa ]
  %i.gc = phi ptr [ %i.ds, %.lr.ph.i.lver.orig.preheader ], [ %.0115.i.lver.orig, %.lr.ph129.i.lver.check.loopexit182.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod239)
  %i.gd = getelementptr inbounds i8, ptr %i.gc, i64 %i.ch
  %.0115.i.lver.orig.epil = getelementptr inbounds i8, ptr %i.gd, i64 %i.ch
  %i.ge = getelementptr inbounds i8, ptr %.0115.i.lver.orig.epil, i64 %i.cj
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !33
  %i.gg = uitofp i8 %i.gf to double
  %i.gh = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i.lver.orig.epil.init ; 3 uses
  %i.gi = getelementptr i8, ptr %i.gh, i64 -8
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !89
  %i.gk = fmul double %i.bx, %i.gj
  %i.gl = fsub double %i.gg, %i.gk
  %i.gm = getelementptr i8, ptr %i.gh, i64 -16
  %i.gn = load double, ptr %i.gm, align 8, !tbaa !89
  %i.go = call double @llvm.fmuladd.f64(double %i.cm, double %i.gn, double %i.gl)
  store double %i.go, ptr %i.gh, align 8, !tbaa !89
  br label %.lr.ph129.i.lver.check

.lr.ph129.i.lver.check:                           ; preds = %.lr.ph.i.lver.orig.epil.preheader, %.lr.ph129.i.lver.check.loopexit182.unr-lcssa, %.lr.ph.i.epil.preheader, %.lr.ph129.i.lver.check.loopexit.unr-lcssa
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %indvars.iv147.i ; 6 uses
  %i.gp = load i8, ptr %gep.i, align 1, !tbaa !33
  %i.gq = uitofp i8 %i.gp to double               ; 2 uses
  store double %i.gq, ptr %i.cq, align 8, !tbaa !89
  %i.gr = load i8, ptr %gep.i, align 1, !tbaa !33
  %i.gs = uitofp i8 %i.gr to double
  %i.gt = fmul double %i.bx, %i.gq
  %i.gu = fadd double %i.gt, %i.gs
  store double %i.gu, ptr %i.cu, align 8, !tbaa !89
  br i1 %ident.check148.not, label %.lr.ph129.i.ph, label %.lr.ph129.i.lver.orig.preheader

.lr.ph129.i.lver.orig.preheader:                  ; preds = %.lr.ph129.i.lver.check
  br i1 %lcmp.mod248.not.not, label %.lr.ph129.i.lver.orig.prol, label %.lr.ph129.i.lver.orig.prol.loopexit

.lr.ph129.i.lver.orig.prol:                       ; preds = %.lr.ph129.i.lver.orig.preheader
  %.pn122.i.lver.orig.prol = getelementptr inbounds i8, ptr %gep.i, i64 %i.cr ; 2 uses
  %i.gv = load i8, ptr %.pn122.i.lver.orig.prol, align 1, !tbaa !33
  %i.gw = uitofp i8 %i.gv to double
  %i.gx = load double, ptr %i.di, align 8, !tbaa !89
  %i.gy = fmul double %i.bx, %i.gx
  %i.gz = fsub double %i.gw, %i.gy
  %i.ha = load double, ptr %i.dj, align 8, !tbaa !89
  %i.hb = call double @llvm.fmuladd.f64(double %i.cm, double %i.ha, double %i.gz)
  store double %i.hb, ptr %i.dh, align 8, !tbaa !89
  br label %.lr.ph129.i.lver.orig.prol.loopexit

.lr.ph129.i.lver.orig.prol.loopexit:              ; preds = %.lr.ph129.i.lver.orig.prol, %.lr.ph129.i.lver.orig.preheader
  %indvars.iv139.i.lver.orig.unr = phi i64 [ %i.cx, %.lr.ph129.i.lver.orig.preheader ], [ %indvars.iv.next140.i.lver.orig.prol, %.lr.ph129.i.lver.orig.prol ]
  %.pn123126.i.lver.orig.unr = phi ptr [ %gep.i, %.lr.ph129.i.lver.orig.preheader ], [ %.pn122.i.lver.orig.prol, %.lr.ph129.i.lver.orig.prol ]
  br i1 %i.dk, label %.lr.ph132.i.preheader, label %.lr.ph129.i.lver.orig

.lr.ph129.i.lver.orig:                            ; preds = %.lr.ph129.i.lver.orig.prol.loopexit, %.lr.ph129.i.lver.orig
  %indvars.iv139.i.lver.orig = phi i64 [ %indvars.iv.next140.i.lver.orig.1, %.lr.ph129.i.lver.orig ], [ %indvars.iv139.i.lver.orig.unr, %.lr.ph129.i.lver.orig.prol.loopexit ] ; 3 uses
  %.pn123126.i.lver.orig = phi ptr [ %.pn122.i.lver.orig.1, %.lr.ph129.i.lver.orig ], [ %.pn123126.i.lver.orig.unr, %.lr.ph129.i.lver.orig.prol.loopexit ]
  %.pn122.i.lver.orig = getelementptr inbounds i8, ptr %.pn123126.i.lver.orig, i64 %i.cr ; 2 uses
  %i.hc = load i8, ptr %.pn122.i.lver.orig, align 1, !tbaa !33
  %i.hd = uitofp i8 %i.hc to double
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv139.i.lver.orig ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %i.hg = load double, ptr %i.hf, align 8, !tbaa !89 ; 2 uses
  %i.hh = fmul double %i.bx, %i.hg
  %i.hi = fsub double %i.hd, %i.hh
  %i.hj = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !89
  %i.hl = call double @llvm.fmuladd.f64(double %i.cm, double %i.hk, double %i.hi)
  store double %i.hl, ptr %i.he, align 8, !tbaa !89
  %indvars.iv.next140.i.lver.orig = add nsw i64 %indvars.iv139.i.lver.orig, -1 ; 2 uses
  %.pn122.i.lver.orig.1 = getelementptr inbounds i8, ptr %.pn122.i.lver.orig, i64 %i.cr ; 2 uses
  %i.hm = load i8, ptr %.pn122.i.lver.orig.1, align 1, !tbaa !33
  %i.hn = uitofp i8 %i.hm to double
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.next140.i.lver.orig ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %14 = load double, ptr %13, align 8, !tbaa !89
  %i.hp = fmul double %i.bx, %14
  %i.hq = fsub double %i.hn, %i.hp
  %i.hr = call double @llvm.fmuladd.f64(double %i.cm, double %i.hg, double %i.hq)
  store double %i.hr, ptr %i.ho, align 8, !tbaa !89
  %indvars.iv.next140.i.lver.orig.1 = add nsw i64 %indvars.iv139.i.lver.orig, -2
  %.not.i.lver.orig.1 = icmp eq i64 %indvars.iv.next140.i.lver.orig, 0
  br i1 %.not.i.lver.orig.1, label %.lr.ph132.i.preheader, label %.lr.ph129.i.lver.orig, !llvm.loop !101

.lr.ph129.i.ph:                                   ; preds = %.lr.ph129.i.lver.check
  %load_initial151 = load double, ptr %scevgep150, align 8 ; 2 uses
  br i1 %lcmp.mod250.not.not, label %.lr.ph129.i.prol, label %.lr.ph129.i.prol.loopexit

.lr.ph129.i.prol:                                 ; preds = %.lr.ph129.i.ph
  %.pn122.i.prol = getelementptr inbounds i8, ptr %gep.i, i64 %i.cr ; 2 uses
  %i.hs = load i8, ptr %.pn122.i.prol, align 1, !tbaa !33
  %i.ht = uitofp i8 %i.hs to double
  %i.hu = fmul double %i.bx, %load_initial151
  %i.hv = fsub double %i.ht, %i.hu
  %i.hw = load double, ptr %i.dn, align 8, !tbaa !89
  %i.hx = call double @llvm.fmuladd.f64(double %i.cm, double %i.hw, double %i.hv) ; 2 uses
  store double %i.hx, ptr %i.dm, align 8, !tbaa !89
  br label %.lr.ph129.i.prol.loopexit

.lr.ph129.i.prol.loopexit:                        ; preds = %.lr.ph129.i.prol, %.lr.ph129.i.ph
  %store_forwarded152.unr = phi double [ %load_initial151, %.lr.ph129.i.ph ], [ %i.hx, %.lr.ph129.i.prol ]
  %indvars.iv139.i.unr = phi i64 [ %i.cx, %.lr.ph129.i.ph ], [ %indvars.iv.next140.i.prol, %.lr.ph129.i.prol ]
  %.pn123126.i.unr = phi ptr [ %gep.i, %.lr.ph129.i.ph ], [ %.pn122.i.prol, %.lr.ph129.i.prol ]
  br i1 %i.do, label %.lr.ph132.i.preheader, label %.lr.ph129.i

.preheader.critedge.i:                            ; preds = %bb.j
  %gep.c.i = getelementptr i8, ptr %invariant.gep.i, i64 %indvars.iv147.i ; 2 uses
  %i.hy = load i8, ptr %gep.c.i, align 1, !tbaa !33
  %i.hz = uitofp i8 %i.hy to double               ; 2 uses
  store double %i.hz, ptr %i.cq, align 8, !tbaa !89
  %i.ia = load i8, ptr %gep.c.i, align 1, !tbaa !33
  %i.ib = uitofp i8 %i.ia to double
  %i.ic = fmul double %i.bx, %i.hz
  %i.id = fadd double %i.ic, %i.ib
  store double %i.id, ptr %i.cu, align 8, !tbaa !89
  br i1 %i.cw, label %.lr.ph132.i.preheader, label %._crit_edge133.i

.lr.ph129.i:                                      ; preds = %.lr.ph129.i.prol.loopexit, %.lr.ph129.i
  %store_forwarded152 = phi double [ %i.it, %.lr.ph129.i ], [ %store_forwarded152.unr, %.lr.ph129.i.prol.loopexit ]
  %indvars.iv139.i = phi i64 [ %indvars.iv.next140.i.1, %.lr.ph129.i ], [ %indvars.iv139.i.unr, %.lr.ph129.i.prol.loopexit ] ; 3 uses
  %.pn123126.i = phi ptr [ %.pn122.i.1, %.lr.ph129.i ], [ %.pn123126.i.unr, %.lr.ph129.i.prol.loopexit ]
  %.pn122.i = getelementptr inbounds i8, ptr %.pn123126.i, i64 %i.cr ; 2 uses
  %i.ie = load i8, ptr %.pn122.i, align 1, !tbaa !33
  %i.if = uitofp i8 %i.ie to double
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv139.i ; 2 uses
  %i.ih = fmul double %i.bx, %store_forwarded152
  %i.ii = fsub double %i.if, %i.ih
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.ik = load double, ptr %i.ij, align 8, !tbaa !89
  %i.il = call double @llvm.fmuladd.f64(double %i.cm, double %i.ik, double %i.ii) ; 2 uses
  store double %i.il, ptr %i.ig, align 8, !tbaa !89
  %indvars.iv.next140.i = add nsw i64 %indvars.iv139.i, -1 ; 2 uses
  %.pn122.i.1 = getelementptr inbounds i8, ptr %.pn122.i, i64 %i.cr ; 2 uses
  %i.im = load i8, ptr %.pn122.i.1, align 1, !tbaa !33
  %i.in = uitofp i8 %i.im to double
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.next140.i ; 2 uses
  %i.ip = fmul double %i.bx, %i.il
  %i.iq = fsub double %i.in, %i.ip
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %i.is = load double, ptr %i.ir, align 8, !tbaa !89
  %i.it = call double @llvm.fmuladd.f64(double %i.cm, double %i.is, double %i.iq) ; 2 uses
  store double %i.it, ptr %i.io, align 8, !tbaa !89
  %indvars.iv.next140.i.1 = add nsw i64 %indvars.iv139.i, -2
  %.not.i.1 = icmp eq i64 %indvars.iv.next140.i, 0
  br i1 %.not.i.1, label %.lr.ph132.i.preheader, label %.lr.ph129.i, !llvm.loop !101

.lr.ph132.i.preheader:                            ; preds = %.lr.ph129.i.lver.orig.prol.loopexit, %.lr.ph129.i.lver.orig, %.lr.ph129.i.prol.loopexit, %.lr.ph129.i, %.preheader.critedge.i
  br i1 %i.dp, label %.lr.ph132.i.epil.preheader, label %.lr.ph132.i

.lr.ph132.i:                                      ; preds = %.lr.ph132.i.preheader, %.lr.ph132.i
  %indvars.iv142.i = phi i64 [ %indvars.iv.next143.i.1, %.lr.ph132.i ], [ 0, %.lr.ph132.i.preheader ] ; 4 uses
  %.0118130.i = phi ptr [ %i.jj, %.lr.ph132.i ], [ %i.dr, %.lr.ph132.i.preheader ] ; 2 uses
  %niter255 = phi i64 [ %niter255.next.1, %.lr.ph132.i ], [ 0, %.lr.ph132.i.preheader ]
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv142.i
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !89
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv142.i
  %i.ix = load double, ptr %i.iw, align 8, !tbaa !89
  %i.iy = fsub double %i.iv, %i.ix
  %i.iz = fmul double %i.bt, %i.iy
  %i.ja = fptrunc double %i.iz to float
  store float %i.ja, ptr %.0118130.i, align 4, !tbaa !91
  %indvars.iv.next143.i = or disjoint i64 %indvars.iv142.i, 1 ; 2 uses
  %i.jb = getelementptr inbounds [4 x i8], ptr %.0118130.i, i64 %i.ch ; 2 uses
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.next143.i
  %i.jd = load double, ptr %i.jc, align 8, !tbaa !89
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.next143.i
  %i.jf = load double, ptr %i.je, align 8, !tbaa !89
  %i.jg = fsub double %i.jd, %i.jf
  %i.jh = fmul double %i.bt, %i.jg
  %i.ji = fptrunc double %i.jh to float
  store float %i.ji, ptr %i.jb, align 4, !tbaa !91
  %indvars.iv.next143.i.1 = add nuw nsw i64 %indvars.iv142.i, 2 ; 2 uses
  %i.jj = getelementptr inbounds [4 x i8], ptr %i.jb, i64 %i.ch ; 2 uses
  %niter255.next.1 = add i64 %niter255, 2         ; 2 uses
  %niter255.ncmp.1 = icmp eq i64 %niter255.next.1, %unroll_iter254
  br i1 %niter255.ncmp.1, label %._crit_edge133.i.loopexit.unr-lcssa, label %.lr.ph132.i, !llvm.loop !102

._crit_edge133.i.loopexit.unr-lcssa:              ; preds = %.lr.ph132.i
  br i1 %lcmp.mod252.not, label %._crit_edge133.i, label %.lr.ph132.i.epil.preheader

.lr.ph132.i.epil.preheader:                       ; preds = %._crit_edge133.i.loopexit.unr-lcssa, %.lr.ph132.i.preheader
  %indvars.iv142.i.epil.init = phi i64 [ 0, %.lr.ph132.i.preheader ], [ %indvars.iv.next143.i.1, %._crit_edge133.i.loopexit.unr-lcssa ] ; 2 uses
  %.0118130.i.epil.init = phi ptr [ %i.dr, %.lr.ph132.i.preheader ], [ %i.jj, %._crit_edge133.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod253)
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv142.i.epil.init
  %i.jl = load double, ptr %i.jk, align 8, !tbaa !89
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv142.i.epil.init
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !89
  %i.jo = fsub double %i.jl, %i.jn
  %i.jp = fmul double %i.bt, %i.jo
  %i.jq = fptrunc double %i.jp to float
  store float %i.jq, ptr %.0118130.i.epil.init, align 4, !tbaa !91
  br label %._crit_edge133.i

._crit_edge133.i:                                 ; preds = %.lr.ph132.i.epil.preheader, %._crit_edge133.i.loopexit.unr-lcssa, %.preheader.critedge.i
  %indvars.iv.next148.i = add nsw i64 %indvars.iv147.i, 1 ; 2 uses
  %exitcond151.not.i = icmp eq i64 %indvars.iv.next148.i, %wide.trip.count150.i
  br i1 %exitcond151.not.i, label %_ZN2cv8ximgprocL17VerticalIIRFilterIhEEvRNS_3MatES3_RKNS_5RangeEdd.exit, label %bb.j, !llvm.loop !103

_ZN2cv8ximgprocL17VerticalIIRFilterIhEEvRNS_3MatES3_RKNS_5RangeEdd.exit: ; preds = %._crit_edge133.i, %bb.h
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  br label %bb.z

bb.k:                                             ; preds = %bb.f
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !121, !nonnull !65, !align !87
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !40 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !41 ; 4 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.jy = load i32, ptr %i.jx, align 8, !tbaa !51
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ak, i64 12 ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !43
  %..i10 = tail call i32 @llvm.smax.i32(i32 %i.jy, i32 %i.ka) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %8, i32 noundef 1, i32 noundef %..i10, i32 noundef 6)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  invoke void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %9, i32 noundef 1, i32 noundef %..i10, i32 noundef 6)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.kb = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !88 ; 12 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !88 ; 12 uses
  %i.kf = load i32, ptr %i.jx, align 8, !tbaa !51 ; 10 uses
  %i.kg = load i32, ptr %i.jz, align 4, !tbaa !43 ; 5 uses
  %i.kh = fneg double %i.ju                       ; 4 uses
  %i.ki = call double @exp(double noundef %i.kh) #14
  %i.kj = call double @cos(double noundef %i.jw) #14
  %i.kk = fmul double %i.ki, -2.000000e+00
  %i.kl = call double @llvm.fmuladd.f64(double %i.kk, double %i.kj, double 1.000000e+00)
  %i.km = fmul double %i.ju, -2.000000e+00        ; 2 uses
  %i.kn = call double @exp(double noundef %i.km) #14
  %i.ko = fadd double %i.kl, %i.kn
  %i.kp = call double @exp(double noundef %i.kh) #14
  %i.kq = call double @sin(double noundef %i.jw) #14
  %i.kr = fmul double %i.kp, %i.kq
  %i.ks = fneg double %i.ko
  %i.kt = fdiv double %i.ks, %i.kr
  %i.ku = call double @exp(double noundef %i.kh) #14
  %i.kv = fmul double %i.ku, %i.kt
  %i.kw = call double @sin(double noundef %i.jw) #14
  %i.kx = fmul double %i.kw, %i.kv                ; 3 uses
  %i.ky = call double @exp(double noundef %i.kh) #14
  %i.kz = fmul double %i.ky, -2.000000e+00
  %i.la = call double @cos(double noundef %i.jw) #14
  %i.lb = fmul double %i.kz, %i.la                ; 15 uses
  %i.lc = call double @exp(double noundef %i.km) #14
  %i.ld = load i32, ptr %1, align 4, !tbaa !45    ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !46 ; 2 uses
  %i.lg = icmp slt i32 %i.ld, %i.lf
  br i1 %i.lg, label %.lr.ph136.i11, label %_ZN2cv8ximgprocL17VerticalIIRFilterIcEEvRNS_3MatES3_RKNS_5RangeEdd.exit

.lr.ph136.i11:                                    ; preds = %bb.l
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !88 ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.js, i64 24
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !88
  %i.ll = sext i32 %i.kg to i64                   ; 14 uses
  %i.lm = sub nsw i32 0, %i.kg
  %i.ln = sext i32 %i.lm to i64                   ; 7 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.lp = icmp sgt i32 %i.kf, 2
  %i.lq = fneg double %i.lc                       ; 12 uses
  %i.lr = add nsw i32 %i.kf, -1                   ; 2 uses
  %i.ls = mul nsw i32 %i.lr, %i.kg
  %i.lt = sext i32 %i.lr to i64
  %i.lu = getelementptr inbounds [8 x i8], ptr %i.ke, i64 %i.lt ; 2 uses
  %i.lv = sub nsw i64 0, %i.ll                    ; 6 uses
  %i.lw = sext i32 %i.kf to i64
  %i.lx = getelementptr [8 x i8], ptr %i.ke, i64 %i.lw
  %i.ly = getelementptr i8, ptr %i.lx, i64 -16    ; 2 uses
  %i.lz = add i32 %i.kf, -3                       ; 3 uses
  %i.ma = icmp sgt i32 %i.kf, 0
  %i.mb = zext i32 %i.lz to i64                   ; 9 uses
  %i.mc = sext i32 %i.ld to i64
  %i.md = sext i32 %i.ls to i64
  %wide.trip.count150.i12 = sext i32 %i.lf to i64
  %wide.trip.count.i13 = zext i32 %i.kf to i64    ; 6 uses
  %invariant.gep.i14 = getelementptr i8, ptr %i.li, i64 %i.md ; 2 uses
  %scevgep155 = getelementptr i8, ptr %i.kc, i64 8
  %i.me = shl nuw nsw i64 %i.mb, 3
  %i.mf = getelementptr i8, ptr %i.ke, i64 %i.me
  %scevgep160 = getelementptr i8, ptr %i.mf, i64 8
  %i.mg = add nsw i64 %wide.trip.count.i13, -2    ; 2 uses
  %i.mh = add nsw i64 %wide.trip.count.i13, -3    ; 2 uses
  %ident.check153.not = icmp eq i32 %i.kg, 1
  %xtraiter218 = and i64 %wide.trip.count.i13, 1
  %i.mi = icmp eq i64 %i.mh, 0
  %unroll_iter221 = and i64 %i.mg, -2
  %lcmp.mod219.not = icmp eq i64 %xtraiter218, 0
  %lcmp.mod220 = trunc i32 %i.kf to i1
  %xtraiter223 = and i64 %wide.trip.count.i13, 1
  %i.mj = icmp eq i64 %i.mh, 0
  %unroll_iter226 = and i64 %i.mg, -2
  %lcmp.mod224.not = icmp eq i64 %xtraiter223, 0
  %lcmp.mod225 = trunc i32 %i.kf to i1
  %ident.check158.not = icmp eq i32 %i.kg, 1
  %i.mk = and i64 %i.mb, 1
  %lcmp.mod229.not.not = icmp eq i64 %i.mk, 0
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %i.mb ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 16
  %indvars.iv.next140.i40.lver.orig.prol = add nsw i64 %i.mb, -1
  %i.mo = icmp eq i32 %i.lz, 0
  %i.mp = and i64 %i.mb, 1
  %lcmp.mod231.not.not = icmp eq i64 %i.mp, 0
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %i.mb ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %indvars.iv.next140.i40.prol = add nsw i64 %i.mb, -1
  %i.ms = icmp eq i32 %i.lz, 0
  %xtraiter232 = and i64 %wide.trip.count.i13, 1
  %i.mt = icmp eq i32 %i.kf, 1
  %unroll_iter235 = and i64 %wide.trip.count.i13, 4294967294
  %lcmp.mod233.not = icmp eq i64 %xtraiter232, 0
  %lcmp.mod234 = trunc i32 %i.kf to i1
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.mu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %common.resume

bb.n:                                             ; preds = %._crit_edge133.i19, %.lr.ph136.i11
  %indvars.iv147.i16 = phi i64 [ %i.mc, %.lr.ph136.i11 ], [ %indvars.iv.next148.i20, %._crit_edge133.i19 ] ; 5 uses
  %i.mv = getelementptr inbounds [4 x i8], ptr %i.lk, i64 %indvars.iv147.i16 ; 2 uses
  %i.mw = getelementptr inbounds i8, ptr %i.li, i64 %indvars.iv147.i16 ; 6 uses
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !33
  %i.my = sitofp i8 %i.mx to double               ; 2 uses
  store double %i.my, ptr %i.kc, align 8, !tbaa !89
  %i.mz = getelementptr inbounds i8, ptr %i.mw, i64 %i.ll
  %i.na = getelementptr inbounds i8, ptr %i.mz, i64 %i.ln
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !33
  %i.nc = sitofp i8 %i.nb to double
  %i.nd = fmul double %i.lb, %i.my
  %i.ne = fsub double %i.nc, %i.nd
  store double %i.ne, ptr %i.lo, align 8, !tbaa !89
  br i1 %i.lp, label %.lr.ph.i28.lver.check, label %.preheader.critedge.i17

.lr.ph.i28.lver.check:                            ; preds = %bb.n
  br i1 %ident.check153.not, label %.lr.ph.i28.ph, label %.lr.ph.i28.lver.orig.preheader

.lr.ph.i28.lver.orig.preheader:                   ; preds = %.lr.ph.i28.lver.check
  br i1 %i.mi, label %.lr.ph.i28.lver.orig.epil.preheader, label %.lr.ph.i28.lver.orig

.lr.ph.i28.lver.orig:                             ; preds = %.lr.ph.i28.lver.orig.preheader, %.lr.ph.i28.lver.orig
  %indvars.iv.i29.lver.orig = phi i64 [ %indvars.iv.next.i32.lver.orig.1, %.lr.ph.i28.lver.orig ], [ 2, %.lr.ph.i28.lver.orig.preheader ] ; 3 uses
  %i.nf = phi ptr [ %.0115.i31.lver.orig, %.lr.ph.i28.lver.orig ], [ %i.mw, %.lr.ph.i28.lver.orig.preheader ]
  %niter222 = phi i64 [ %niter222.next.1, %.lr.ph.i28.lver.orig ], [ 0, %.lr.ph.i28.lver.orig.preheader ]
  %i.ng = getelementptr inbounds i8, ptr %i.nf, i64 %i.ll
  %.0115.i31.lver.orig = getelementptr inbounds i8, ptr %i.ng, i64 %i.ll ; 4 uses
  %i.nh = getelementptr inbounds i8, ptr %.0115.i31.lver.orig, i64 %i.ln
  %i.ni = load i8, ptr %i.nh, align 1, !tbaa !33
  %i.nj = sitofp i8 %i.ni to double
  %i.nk = getelementptr [8 x i8], ptr %i.kc, i64 %indvars.iv.i29.lver.orig ; 3 uses
  %i.nl = getelementptr i8, ptr %i.nk, i64 -8
  %i.nm = load double, ptr %i.nl, align 8, !tbaa !89 ; 2 uses
  %i.nn = fmul double %i.lb, %i.nm
  %i.no = fsub double %i.nj, %i.nn
  %i.np = getelementptr i8, ptr %i.nk, i64 -16
  %i.nq = load double, ptr %i.np, align 8, !tbaa !89
  %i.nr = call double @llvm.fmuladd.f64(double %i.lq, double %i.nq, double %i.no)
  store double %i.nr, ptr %i.nk, align 8, !tbaa !89
  %.0115.i31.lver.orig.1 = getelementptr inbounds i8, ptr %.0115.i31.lver.orig, i64 %i.ll
  %i.ns = getelementptr inbounds i8, ptr %.0115.i31.lver.orig.1, i64 %i.ln
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !33
  %i.nu = sitofp i8 %i.nt to double
  %i.nv = getelementptr [8 x i8], ptr %i.kc, i64 %indvars.iv.i29.lver.orig ; 2 uses
  %i.nw = getelementptr i8, ptr %i.nv, i64 8
  %15 = load double, ptr %i.nv, align 8, !tbaa !89
  %i.nx = fmul double %i.lb, %15
  %i.ny = fsub double %i.nu, %i.nx
  %i.nz = call double @llvm.fmuladd.f64(double %i.lq, double %i.nm, double %i.ny)
  store double %i.nz, ptr %i.nw, align 8, !tbaa !89
  %indvars.iv.next.i32.lver.orig.1 = add nuw nsw i64 %indvars.iv.i29.lver.orig, 2 ; 2 uses
  %niter222.next.1 = add i64 %niter222, 2         ; 2 uses
  %niter222.ncmp.1 = icmp eq i64 %niter222.next.1, %unroll_iter221
  br i1 %niter222.ncmp.1, label %.lr.ph129.i36.lver.check.loopexit184.unr-lcssa, label %.lr.ph.i28.lver.orig, !llvm.loop !104

.lr.ph.i28.ph:                                    ; preds = %.lr.ph.i28.lver.check
  %load_initial156 = load double, ptr %scevgep155, align 8 ; 2 uses
  br i1 %i.mj, label %.lr.ph.i28.epil.preheader, label %.lr.ph.i28

.lr.ph.i28:                                       ; preds = %.lr.ph.i28.ph, %.lr.ph.i28
  %store_forwarded157 = phi double [ %i.ou, %.lr.ph.i28 ], [ %load_initial156, %.lr.ph.i28.ph ]
  %indvars.iv.i29 = phi i64 [ %indvars.iv.next.i32.1, %.lr.ph.i28 ], [ 2, %.lr.ph.i28.ph ] ; 3 uses
  %i.oa = phi ptr [ %.0115.i31, %.lr.ph.i28 ], [ %i.mw, %.lr.ph.i28.ph ]
  %niter227 = phi i64 [ %niter227.next.1, %.lr.ph.i28 ], [ 0, %.lr.ph.i28.ph ]
  %i.ob = getelementptr inbounds i8, ptr %i.oa, i64 %i.ll
  %.0115.i31 = getelementptr inbounds nuw i8, ptr %i.ob, i64 %i.ll ; 4 uses
  %i.oc = getelementptr inbounds i8, ptr %.0115.i31, i64 %i.ln
  %i.od = load i8, ptr %i.oc, align 1, !tbaa !33
  %i.oe = sitofp i8 %i.od to double
  %i.of = getelementptr [8 x i8], ptr %i.kc, i64 %indvars.iv.i29 ; 2 uses
  %i.og = fmul double %i.lb, %store_forwarded157
  %i.oh = fsub double %i.oe, %i.og
  %i.oi = getelementptr i8, ptr %i.of, i64 -16
  %i.oj = load double, ptr %i.oi, align 8, !tbaa !89
  %i.ok = call double @llvm.fmuladd.f64(double %i.lq, double %i.oj, double %i.oh) ; 2 uses
  store double %i.ok, ptr %i.of, align 8, !tbaa !89
  %.0115.i31.1 = getelementptr inbounds nuw i8, ptr %.0115.i31, i64 %i.ll
  %i.ol = getelementptr inbounds i8, ptr %.0115.i31.1, i64 %i.ln
  %i.om = load i8, ptr %i.ol, align 1, !tbaa !33
  %i.on = sitofp i8 %i.om to double
  %i.oo = getelementptr [8 x i8], ptr %i.kc, i64 %indvars.iv.i29 ; 2 uses
  %i.op = getelementptr i8, ptr %i.oo, i64 8
  %i.oq = fmul double %i.lb, %i.ok
  %i.or = fsub double %i.on, %i.oq
  %i.os = getelementptr i8, ptr %i.oo, i64 -8
  %i.ot = load double, ptr %i.os, align 8, !tbaa !89
  %i.ou = call double @llvm.fmuladd.f64(double %i.lq, double %i.ot, double %i.or) ; 3 uses
  store double %i.ou, ptr %i.op, align 8, !tbaa !89
  %indvars.iv.next.i32.1 = add nuw nsw i64 %indvars.iv.i29, 2 ; 2 uses
  %niter227.next.1 = add i64 %niter227, 2         ; 2 uses
  %niter227.ncmp.1 = icmp eq i64 %niter227.next.1, %unroll_iter226
  br i1 %niter227.ncmp.1, label %.lr.ph129.i36.lver.check.loopexit.unr-lcssa, label %.lr.ph.i28, !llvm.loop !104

.lr.ph129.i36.lver.check.loopexit.unr-lcssa:      ; preds = %.lr.ph.i28
  br i1 %lcmp.mod224.not, label %.lr.ph129.i36.lver.check, label %.lr.ph.i28.epil.preheader

.lr.ph.i28.epil.preheader:                        ; preds = %.lr.ph129.i36.lver.check.loopexit.unr-lcssa, %.lr.ph.i28.ph
  %store_forwarded157.epil.init = phi double [ %load_initial156, %.lr.ph.i28.ph ], [ %i.ou, %.lr.ph129.i36.lver.check.loopexit.unr-lcssa ]
  %indvars.iv.i29.epil.init = phi i64 [ 2, %.lr.ph.i28.ph ], [ %indvars.iv.next.i32.1, %.lr.ph129.i36.lver.check.loopexit.unr-lcssa ]
  %i.ov = phi ptr [ %i.mw, %.lr.ph.i28.ph ], [ %.0115.i31, %.lr.ph129.i36.lver.check.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod225)
  %i.ow = getelementptr inbounds i8, ptr %i.ov, i64 %i.ll
  %.0115.i31.epil = getelementptr inbounds nuw i8, ptr %i.ow, i64 %i.ll
  %i.ox = getelementptr inbounds i8, ptr %.0115.i31.epil, i64 %i.ln
  %i.oy = load i8, ptr %i.ox, align 1, !tbaa !33
  %i.oz = sitofp i8 %i.oy to double
  %i.pa = getelementptr [8 x i8], ptr %i.kc, i64 %indvars.iv.i29.epil.init ; 2 uses
  %i.pb = fmul double %i.lb, %store_forwarded157.epil.init
  %i.pc = fsub double %i.oz, %i.pb
  %i.pd = getelementptr i8, ptr %i.pa, i64 -16
  %i.pe = load double, ptr %i.pd, align 8, !tbaa !89
  %i.pf = call double @llvm.fmuladd.f64(double %i.lq, double %i.pe, double %i.pc)
  store double %i.pf, ptr %i.pa, align 8, !tbaa !89
  br label %.lr.ph129.i36.lver.check

.lr.ph129.i36.lver.check.loopexit184.unr-lcssa:   ; preds = %.lr.ph.i28.lver.orig
  br i1 %lcmp.mod219.not, label %.lr.ph129.i36.lver.check, label %.lr.ph.i28.lver.orig.epil.preheader

.lr.ph.i28.lver.orig.epil.preheader:              ; preds = %.lr.ph129.i36.lver.check.loopexit184.unr-lcssa, %.lr.ph.i28.lver.orig.preheader
  %indvars.iv.i29.lver.orig.epil.init = phi i64 [ 2, %.lr.ph.i28.lver.orig.preheader ], [ %indvars.iv.next.i32.lver.orig.1, %.lr.ph129.i36.lver.check.loopexit184.unr-lcssa ]
  %i.pg = phi ptr [ %i.mw, %.lr.ph.i28.lver.orig.preheader ], [ %.0115.i31.lver.orig, %.lr.ph129.i36.lver.check.loopexit184.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod220)
  %i.ph = getelementptr inbounds i8, ptr %i.pg, i64 %i.ll
  %.0115.i31.lver.orig.epil = getelementptr inbounds i8, ptr %i.ph, i64 %i.ll
  %i.pi = getelementptr inbounds i8, ptr %.0115.i31.lver.orig.epil, i64 %i.ln
  %i.pj = load i8, ptr %i.pi, align 1, !tbaa !33
  %i.pk = sitofp i8 %i.pj to double
  %i.pl = getelementptr [8 x i8], ptr %i.kc, i64 %indvars.iv.i29.lver.orig.epil.init ; 3 uses
  %i.pm = getelementptr i8, ptr %i.pl, i64 -8
  %i.pn = load double, ptr %i.pm, align 8, !tbaa !89
  %i.po = fmul double %i.lb, %i.pn
  %i.pp = fsub double %i.pk, %i.po
  %i.pq = getelementptr i8, ptr %i.pl, i64 -16
  %i.pr = load double, ptr %i.pq, align 8, !tbaa !89
  %i.ps = call double @llvm.fmuladd.f64(double %i.lq, double %i.pr, double %i.pp)
  store double %i.ps, ptr %i.pl, align 8, !tbaa !89
  br label %.lr.ph129.i36.lver.check

.lr.ph129.i36.lver.check:                         ; preds = %.lr.ph.i28.lver.orig.epil.preheader, %.lr.ph129.i36.lver.check.loopexit184.unr-lcssa, %.lr.ph.i28.epil.preheader, %.lr.ph129.i36.lver.check.loopexit.unr-lcssa
  %gep.i35 = getelementptr i8, ptr %invariant.gep.i14, i64 %indvars.iv147.i16 ; 6 uses
  %i.pt = load i8, ptr %gep.i35, align 1, !tbaa !33
  %i.pu = sitofp i8 %i.pt to double               ; 2 uses
  store double %i.pu, ptr %i.lu, align 8, !tbaa !89
  %i.pv = load i8, ptr %gep.i35, align 1, !tbaa !33
  %i.pw = sitofp i8 %i.pv to double
  %i.px = fmul double %i.lb, %i.pu
  %i.py = fadd double %i.px, %i.pw
  store double %i.py, ptr %i.ly, align 8, !tbaa !89
  br i1 %ident.check158.not, label %.lr.ph129.i36.ph, label %.lr.ph129.i36.lver.orig.preheader

.lr.ph129.i36.lver.orig.preheader:                ; preds = %.lr.ph129.i36.lver.check
  br i1 %lcmp.mod229.not.not, label %.lr.ph129.i36.lver.orig.prol, label %.lr.ph129.i36.lver.orig.prol.loopexit

.lr.ph129.i36.lver.orig.prol:                     ; preds = %.lr.ph129.i36.lver.orig.preheader
  %.pn122.i39.lver.orig.prol = getelementptr inbounds i8, ptr %gep.i35, i64 %i.lv ; 2 uses
  %i.pz = load i8, ptr %.pn122.i39.lver.orig.prol, align 1, !tbaa !33
  %i.qa = sitofp i8 %i.pz to double
  %i.qb = load double, ptr %i.mm, align 8, !tbaa !89
  %i.qc = fmul double %i.lb, %i.qb
  %i.qd = fsub double %i.qa, %i.qc
  %i.qe = load double, ptr %i.mn, align 8, !tbaa !89
  %i.qf = call double @llvm.fmuladd.f64(double %i.lq, double %i.qe, double %i.qd)
  store double %i.qf, ptr %i.ml, align 8, !tbaa !89
  br label %.lr.ph129.i36.lver.orig.prol.loopexit

.lr.ph129.i36.lver.orig.prol.loopexit:            ; preds = %.lr.ph129.i36.lver.orig.prol, %.lr.ph129.i36.lver.orig.preheader
  %indvars.iv139.i37.lver.orig.unr = phi i64 [ %i.mb, %.lr.ph129.i36.lver.orig.preheader ], [ %indvars.iv.next140.i40.lver.orig.prol, %.lr.ph129.i36.lver.orig.prol ]
  %.pn123126.i38.lver.orig.unr = phi ptr [ %gep.i35, %.lr.ph129.i36.lver.orig.preheader ], [ %.pn122.i39.lver.orig.prol, %.lr.ph129.i36.lver.orig.prol ]
  br i1 %i.mo, label %.lr.ph132.i23.preheader, label %.lr.ph129.i36.lver.orig

.lr.ph129.i36.lver.orig:                          ; preds = %.lr.ph129.i36.lver.orig.prol.loopexit, %.lr.ph129.i36.lver.orig
  %indvars.iv139.i37.lver.orig = phi i64 [ %indvars.iv.next140.i40.lver.orig.1, %.lr.ph129.i36.lver.orig ], [ %indvars.iv139.i37.lver.orig.unr, %.lr.ph129.i36.lver.orig.prol.loopexit ] ; 3 uses
  %.pn123126.i38.lver.orig = phi ptr [ %.pn122.i39.lver.orig.1, %.lr.ph129.i36.lver.orig ], [ %.pn123126.i38.lver.orig.unr, %.lr.ph129.i36.lver.orig.prol.loopexit ]
  %.pn122.i39.lver.orig = getelementptr inbounds i8, ptr %.pn123126.i38.lver.orig, i64 %i.lv ; 2 uses
  %i.qg = load i8, ptr %.pn122.i39.lver.orig, align 1, !tbaa !33
  %i.qh = sitofp i8 %i.qg to double
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %indvars.iv139.i37.lver.orig ; 3 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.qk = load double, ptr %i.qj, align 8, !tbaa !89 ; 2 uses
  %i.ql = fmul double %i.lb, %i.qk
  %i.qm = fsub double %i.qh, %i.ql
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qi, i64 16
  %i.qo = load double, ptr %i.qn, align 8, !tbaa !89
  %i.qp = call double @llvm.fmuladd.f64(double %i.lq, double %i.qo, double %i.qm)
  store double %i.qp, ptr %i.qi, align 8, !tbaa !89
  %indvars.iv.next140.i40.lver.orig = add nsw i64 %indvars.iv139.i37.lver.orig, -1 ; 2 uses
  %.pn122.i39.lver.orig.1 = getelementptr inbounds i8, ptr %.pn122.i39.lver.orig, i64 %i.lv ; 2 uses
  %i.qq = load i8, ptr %.pn122.i39.lver.orig.1, align 1, !tbaa !33
  %i.qr = sitofp i8 %i.qq to double
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %indvars.iv.next140.i40.lver.orig ; 2 uses
  %16 = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  %17 = load double, ptr %16, align 8, !tbaa !89
  %i.qt = fmul double %i.lb, %17
  %i.qu = fsub double %i.qr, %i.qt
  %i.qv = call double @llvm.fmuladd.f64(double %i.lq, double %i.qk, double %i.qu)
  store double %i.qv, ptr %i.qs, align 8, !tbaa !89
  %indvars.iv.next140.i40.lver.orig.1 = add nsw i64 %indvars.iv139.i37.lver.orig, -2
  %.not.i41.lver.orig.1 = icmp eq i64 %indvars.iv.next140.i40.lver.orig, 0
  br i1 %.not.i41.lver.orig.1, label %.lr.ph132.i23.preheader, label %.lr.ph129.i36.lver.orig, !llvm.loop !105

.lr.ph129.i36.ph:                                 ; preds = %.lr.ph129.i36.lver.check
  %load_initial161 = load double, ptr %scevgep160, align 8 ; 2 uses
  br i1 %lcmp.mod231.not.not, label %.lr.ph129.i36.prol, label %.lr.ph129.i36.prol.loopexit

.lr.ph129.i36.prol:                               ; preds = %.lr.ph129.i36.ph
  %.pn122.i39.prol = getelementptr inbounds i8, ptr %gep.i35, i64 %i.lv ; 2 uses
  %i.qw = load i8, ptr %.pn122.i39.prol, align 1, !tbaa !33
  %i.qx = sitofp i8 %i.qw to double
  %i.qy = fmul double %i.lb, %load_initial161
  %i.qz = fsub double %i.qx, %i.qy
  %i.ra = load double, ptr %i.mr, align 8, !tbaa !89
  %i.rb = call double @llvm.fmuladd.f64(double %i.lq, double %i.ra, double %i.qz) ; 2 uses
  store double %i.rb, ptr %i.mq, align 8, !tbaa !89
  br label %.lr.ph129.i36.prol.loopexit

.lr.ph129.i36.prol.loopexit:                      ; preds = %.lr.ph129.i36.prol, %.lr.ph129.i36.ph
  %store_forwarded162.unr = phi double [ %load_initial161, %.lr.ph129.i36.ph ], [ %i.rb, %.lr.ph129.i36.prol ]
  %indvars.iv139.i37.unr = phi i64 [ %i.mb, %.lr.ph129.i36.ph ], [ %indvars.iv.next140.i40.prol, %.lr.ph129.i36.prol ]
  %.pn123126.i38.unr = phi ptr [ %gep.i35, %.lr.ph129.i36.ph ], [ %.pn122.i39.prol, %.lr.ph129.i36.prol ]
  br i1 %i.ms, label %.lr.ph132.i23.preheader, label %.lr.ph129.i36

.preheader.critedge.i17:                          ; preds = %bb.n
  %gep.c.i18 = getelementptr i8, ptr %invariant.gep.i14, i64 %indvars.iv147.i16 ; 2 uses
  %i.rc = load i8, ptr %gep.c.i18, align 1, !tbaa !33
  %i.rd = sitofp i8 %i.rc to double               ; 2 uses
  store double %i.rd, ptr %i.lu, align 8, !tbaa !89
  %i.re = load i8, ptr %gep.c.i18, align 1, !tbaa !33
  %i.rf = sitofp i8 %i.re to double
  %i.rg = fmul double %i.lb, %i.rd
  %i.rh = fadd double %i.rg, %i.rf
  store double %i.rh, ptr %i.ly, align 8, !tbaa !89
  br i1 %i.ma, label %.lr.ph132.i23.preheader, label %._crit_edge133.i19

.lr.ph129.i36:                                    ; preds = %.lr.ph129.i36.prol.loopexit, %.lr.ph129.i36
  %store_forwarded162 = phi double [ %i.rx, %.lr.ph129.i36 ], [ %store_forwarded162.unr, %.lr.ph129.i36.prol.loopexit ]
  %indvars.iv139.i37 = phi i64 [ %indvars.iv.next140.i40.1, %.lr.ph129.i36 ], [ %indvars.iv139.i37.unr, %.lr.ph129.i36.prol.loopexit ] ; 3 uses
  %.pn123126.i38 = phi ptr [ %.pn122.i39.1, %.lr.ph129.i36 ], [ %.pn123126.i38.unr, %.lr.ph129.i36.prol.loopexit ]
  %.pn122.i39 = getelementptr inbounds i8, ptr %.pn123126.i38, i64 %i.lv ; 2 uses
  %i.ri = load i8, ptr %.pn122.i39, align 1, !tbaa !33
  %i.rj = sitofp i8 %i.ri to double
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %indvars.iv139.i37 ; 2 uses
  %i.rl = fmul double %i.lb, %store_forwarded162
  %i.rm = fsub double %i.rj, %i.rl
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rk, i64 16
  %i.ro = load double, ptr %i.rn, align 8, !tbaa !89
  %i.rp = call double @llvm.fmuladd.f64(double %i.lq, double %i.ro, double %i.rm) ; 2 uses
  store double %i.rp, ptr %i.rk, align 8, !tbaa !89
  %indvars.iv.next140.i40 = add nsw i64 %indvars.iv139.i37, -1 ; 2 uses
  %.pn122.i39.1 = getelementptr inbounds i8, ptr %.pn122.i39, i64 %i.lv ; 2 uses
  %i.rq = load i8, ptr %.pn122.i39.1, align 1, !tbaa !33
  %i.rr = sitofp i8 %i.rq to double
  %i.rs = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %indvars.iv.next140.i40 ; 2 uses
  %i.rt = fmul double %i.lb, %i.rp
  %i.ru = fsub double %i.rr, %i.rt
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rs, i64 16
  %i.rw = load double, ptr %i.rv, align 8, !tbaa !89
  %i.rx = call double @llvm.fmuladd.f64(double %i.lq, double %i.rw, double %i.ru) ; 2 uses
  store double %i.rx, ptr %i.rs, align 8, !tbaa !89
  %indvars.iv.next140.i40.1 = add nsw i64 %indvars.iv139.i37, -2
  %.not.i41.1 = icmp eq i64 %indvars.iv.next140.i40, 0
  br i1 %.not.i41.1, label %.lr.ph132.i23.preheader, label %.lr.ph129.i36, !llvm.loop !105

.lr.ph132.i23.preheader:                          ; preds = %.lr.ph129.i36.lver.orig.prol.loopexit, %.lr.ph129.i36.lver.orig, %.lr.ph129.i36.prol.loopexit, %.lr.ph129.i36, %.preheader.critedge.i17
  br i1 %i.mt, label %.lr.ph132.i23.epil.preheader, label %.lr.ph132.i23

.lr.ph132.i23:                                    ; preds = %.lr.ph132.i23.preheader, %.lr.ph132.i23
  %indvars.iv142.i24 = phi i64 [ %indvars.iv.next143.i26.1, %.lr.ph132.i23 ], [ 0, %.lr.ph132.i23.preheader ] ; 4 uses
  %.0118130.i25 = phi ptr [ %i.sn, %.lr.ph132.i23 ], [ %i.mv, %.lr.ph132.i23.preheader ] ; 2 uses
  %niter236 = phi i64 [ %niter236.next.1, %.lr.ph132.i23 ], [ 0, %.lr.ph132.i23.preheader ]
  %i.ry = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %indvars.iv142.i24
  %i.rz = load double, ptr %i.ry, align 8, !tbaa !89
  %i.sa = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %indvars.iv142.i24
  %i.sb = load double, ptr %i.sa, align 8, !tbaa !89
  %i.sc = fsub double %i.rz, %i.sb
  %i.sd = fmul double %i.kx, %i.sc
  %i.se = fptrunc double %i.sd to float
  store float %i.se, ptr %.0118130.i25, align 4, !tbaa !91
  %indvars.iv.next143.i26 = or disjoint i64 %indvars.iv142.i24, 1 ; 2 uses
  %i.sf = getelementptr inbounds [4 x i8], ptr %.0118130.i25, i64 %i.ll ; 2 uses
  %i.sg = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %indvars.iv.next143.i26
  %i.sh = load double, ptr %i.sg, align 8, !tbaa !89
  %i.si = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %indvars.iv.next143.i26
  %i.sj = load double, ptr %i.si, align 8, !tbaa !89
  %i.sk = fsub double %i.sh, %i.sj
  %i.sl = fmul double %i.kx, %i.sk
  %i.sm = fptrunc double %i.sl to float
  store float %i.sm, ptr %i.sf, align 4, !tbaa !91
  %indvars.iv.next143.i26.1 = add nuw nsw i64 %indvars.iv142.i24, 2 ; 2 uses
  %i.sn = getelementptr inbounds [4 x i8], ptr %i.sf, i64 %i.ll ; 2 uses
  %niter236.next.1 = add i64 %niter236, 2         ; 2 uses
  %niter236.ncmp.1 = icmp eq i64 %niter236.next.1, %unroll_iter235
  br i1 %niter236.ncmp.1, label %._crit_edge133.i19.loopexit.unr-lcssa, label %.lr.ph132.i23, !llvm.loop !106

._crit_edge133.i19.loopexit.unr-lcssa:            ; preds = %.lr.ph132.i23
  br i1 %lcmp.mod233.not, label %._crit_edge133.i19, label %.lr.ph132.i23.epil.preheader

.lr.ph132.i23.epil.preheader:                     ; preds = %._crit_edge133.i19.loopexit.unr-lcssa, %.lr.ph132.i23.preheader
  %indvars.iv142.i24.epil.init = phi i64 [ 0, %.lr.ph132.i23.preheader ], [ %indvars.iv.next143.i26.1, %._crit_edge133.i19.loopexit.unr-lcssa ] ; 2 uses
  %.0118130.i25.epil.init = phi ptr [ %i.mv, %.lr.ph132.i23.preheader ], [ %i.sn, %._crit_edge133.i19.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod234)
  %i.so = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %indvars.iv142.i24.epil.init
  %i.sp = load double, ptr %i.so, align 8, !tbaa !89
  %i.sq = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %indvars.iv142.i24.epil.init
  %i.sr = load double, ptr %i.sq, align 8, !tbaa !89
  %i.ss = fsub double %i.sp, %i.sr
  %i.st = fmul double %i.kx, %i.ss
  %i.su = fptrunc double %i.st to float
  store float %i.su, ptr %.0118130.i25.epil.init, align 4, !tbaa !91
  br label %._crit_edge133.i19

._crit_edge133.i19:                               ; preds = %.lr.ph132.i23.epil.preheader, %._crit_edge133.i19.loopexit.unr-lcssa, %.preheader.critedge.i17
  %indvars.iv.next148.i20 = add nsw i64 %indvars.iv147.i16, 1 ; 2 uses
  %exitcond151.not.i21 = icmp eq i64 %indvars.iv.next148.i20, %wide.trip.count150.i12
  br i1 %exitcond151.not.i21, label %_ZN2cv8ximgprocL17VerticalIIRFilterIcEEvRNS_3MatES3_RKNS_5RangeEdd.exit, label %bb.n, !llvm.loop !107

_ZN2cv8ximgprocL17VerticalIIRFilterIcEEvRNS_3MatES3_RKNS_5RangeEdd.exit: ; preds = %._crit_edge133.i19, %bb.l
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.z

bb.o:                                             ; preds = %bb.f
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !121, !nonnull !65, !align !87
  %i.sx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.sy = load double, ptr %i.sx, align 8, !tbaa !40 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ta = load double, ptr %i.sz, align 8, !tbaa !41 ; 4 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.tc = load i32, ptr %i.tb, align 8, !tbaa !51
  %i.td = getelementptr inbounds nuw i8, ptr %i.ak, i64 12 ; 2 uses
  %i.te = load i32, ptr %i.td, align 4, !tbaa !43
  %..i42 = tail call i32 @llvm.smax.i32(i32 %i.tc, i32 %i.te) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %6, i32 noundef 1, i32 noundef %..i42, i32 noundef 6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  invoke void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %7, i32 noundef 1, i32 noundef %..i42, i32 noundef 6)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.tf = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !88 ; 9 uses
  %i.th = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !88 ; 9 uses
  %i.tj = load i32, ptr %i.tb, align 8, !tbaa !51 ; 10 uses
  %i.tk = load i32, ptr %i.td, align 4, !tbaa !43 ; 3 uses
  %i.tl = fneg double %i.sy                       ; 4 uses
  %i.tm = call double @exp(double noundef %i.tl) #14
  %i.tn = call double @cos(double noundef %i.ta) #14
  %i.to = fmul double %i.tm, -2.000000e+00
  %i.tp = call double @llvm.fmuladd.f64(double %i.to, double %i.tn, double 1.000000e+00)
  %i.tq = fmul double %i.sy, -2.000000e+00        ; 2 uses
  %i.tr = call double @exp(double noundef %i.tq) #14
  %i.ts = fadd double %i.tp, %i.tr
  %i.tt = call double @exp(double noundef %i.tl) #14
  %i.tu = call double @sin(double noundef %i.ta) #14
  %i.tv = fmul double %i.tt, %i.tu
  %i.tw = fneg double %i.ts
  %i.tx = fdiv double %i.tw, %i.tv
  %i.ty = call double @exp(double noundef %i.tl) #14
  %i.tz = fmul double %i.ty, %i.tx
  %i.ua = call double @sin(double noundef %i.ta) #14
  %i.ub = fmul double %i.ua, %i.tz                ; 3 uses
  %i.uc = call double @exp(double noundef %i.tl) #14
  %i.ud = fmul double %i.uc, -2.000000e+00
  %i.ue = call double @cos(double noundef %i.ta) #14
  %i.uf = fmul double %i.ud, %i.ue                ; 9 uses
  %i.ug = call double @exp(double noundef %i.tq) #14
  %i.uh = load i32, ptr %1, align 4, !tbaa !45    ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.uj = load i32, ptr %i.ui, align 4, !tbaa !46 ; 2 uses
  %i.uk = icmp slt i32 %i.uh, %i.uj
  br i1 %i.uk, label %.lr.ph136.i43, label %_ZN2cv8ximgprocL17VerticalIIRFilterItEEvRNS_3MatES3_RKNS_5RangeEdd.exit

.lr.ph136.i43:                                    ; preds = %bb.p
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !88 ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.sw, i64 24
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !88
  %i.up = sext i32 %i.tk to i64                   ; 9 uses
  %i.uq = sub nsw i32 0, %i.tk
  %i.ur = sext i32 %i.uq to i64                   ; 4 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  %i.ut = icmp sgt i32 %i.tj, 2
  %i.uu = fneg double %i.ug                       ; 6 uses
  %i.uv = add nsw i32 %i.tj, -1                   ; 2 uses
  %i.uw = mul nsw i32 %i.uv, %i.tk
  %i.ux = sext i32 %i.uv to i64
  %i.uy = getelementptr inbounds [8 x i8], ptr %i.ti, i64 %i.ux ; 2 uses
  %i.uz = sub nsw i64 0, %i.up                    ; 3 uses
  %i.va = sext i32 %i.tj to i64
  %i.vb = getelementptr [8 x i8], ptr %i.ti, i64 %i.va
end_hunk_0
