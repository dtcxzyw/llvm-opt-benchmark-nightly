Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/paillou_filter?download=true
inline.NumInlined: 264
inline.NumDeleted: 102
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZNK2cv8ximgproc28ParallelGradientPaillouYColsclERKNS_5RangeE:bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.cg ; 2 uses
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.cf ; 2 uses
  %i.cj = sub nsw i64 0, %i.by                    ; 8 uses
  %i.ck = sext i32 %i.bb to i64
  %i.cl = getelementptr [8 x i8], ptr %i.ba, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 -16    ; 2 uses
  %i.cn = add i32 %i.bb, -3                       ; 3 uses
  %i.co = icmp sgt i32 %i.bb, 0
  %i.cp = zext i32 %i.cn to i64                   ; 9 uses
  %i.cq = sext i32 %i.bo to i64
  %wide.trip.count127.i = sext i32 %i.bq to i64
  %wide.trip.count.i = zext i32 %i.bb to i64      ; 6 uses
  %scevgep = getelementptr i8, ptr %i.ay, i64 8
  %i.cr = shl nuw nsw i64 %i.cp, 3
  %i.cs = getelementptr i8, ptr %i.ba, i64 %i.cr
  %scevgep93 = getelementptr i8, ptr %i.cs, i64 8
  %i.ct = add nsw i64 %wide.trip.count.i, -2      ; 2 uses
  %i.cu = add nsw i64 %wide.trip.count.i, -3      ; 2 uses
  %ident.check.not = icmp eq i32 %i.bc, 1
  %xtraiter144 = and i64 %wide.trip.count.i, 1
  %i.cv = icmp eq i64 %i.cu, 0
  %unroll_iter147 = and i64 %i.ct, -2
  %lcmp.mod145.not = icmp eq i64 %xtraiter144, 0
  %lcmp.mod146 = trunc i32 %i.bb to i1
  %xtraiter149 = and i64 %wide.trip.count.i, 1
  %i.cw = icmp eq i64 %i.cu, 0
  %unroll_iter152 = and i64 %i.ct, -2
  %lcmp.mod150.not = icmp eq i64 %xtraiter149, 0
  %lcmp.mod151 = trunc i32 %i.bb to i1
  %ident.check91.not = icmp eq i32 %i.bc, 1
  %i.cx = and i64 %i.cp, 1
  %lcmp.mod155.not.not = icmp eq i64 %i.cx, 0
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.cp ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %indvars.iv.next117.i.lver.orig.prol = add nsw i64 %i.cp, -1
  %i.db = icmp eq i32 %i.cn, 0
  %i.dc = and i64 %i.cp, 1
  %lcmp.mod157.not.not = icmp eq i64 %i.dc, 0
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.cp ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %indvars.iv.next117.i.prol = add nsw i64 %i.cp, -1
  %i.df = icmp eq i32 %i.cn, 0
  %xtraiter158 = and i64 %wide.trip.count.i, 1
  %i.dg = icmp eq i32 %i.bb, 1
  %unroll_iter161 = and i64 %wide.trip.count.i, 4294967294
  %lcmp.mod159.not = icmp eq i64 %xtraiter158, 0
  %lcmp.mod160 = trunc i32 %i.bb to i1
  br label %bb.j

common.resume:                                    ; preds = %bb.s, %bb.m, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.dh, %bb.i ], [ %i.ll, %bb.m ], [ %i.yd, %bb.s ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.g
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %common.resume

bb.j:                                             ; preds = %._crit_edge110.i, %.lr.ph113.i
  %indvars.iv124.i = phi i64 [ %i.cq, %.lr.ph113.i ], [ %indvars.iv.next125.i, %._crit_edge110.i ] ; 5 uses
  %i.di = getelementptr inbounds i8, ptr %i.bu, i64 %indvars.iv124.i ; 6 uses
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %indvars.iv124.i ; 2 uses
  %i.dk = load i8, ptr %i.di, align 1, !tbaa !33
  %i.dl = uitofp i8 %i.dk to double               ; 3 uses
  store double %i.dl, ptr %i.ay, align 8, !tbaa !89
  %i.dm = getelementptr inbounds i8, ptr %i.di, i64 %i.by
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !33
  %i.do = uitofp i8 %i.dn to double
  %i.dp = call double @llvm.fmuladd.f64(double %i.ca, double %i.dl, double %i.do)
  %i.dq = call double @llvm.fmuladd.f64(double %i.bl, double %i.dl, double %i.dp)
  store double %i.dq, ptr %i.cb, align 8, !tbaa !89
  br i1 %i.cc, label %.lr.ph.i.lver.check, label %.preheader.critedge.i

.lr.ph.i.lver.check:                              ; preds = %bb.j
  br i1 %ident.check.not, label %.lr.ph.i.ph, label %.lr.ph.i.lver.orig.preheader

.lr.ph.i.lver.orig.preheader:                     ; preds = %.lr.ph.i.lver.check
  br i1 %i.cv, label %.lr.ph.i.lver.orig.epil.preheader, label %.lr.ph.i.lver.orig

.lr.ph.i.lver.orig:                               ; preds = %.lr.ph.i.lver.orig.preheader, %.lr.ph.i.lver.orig
  %indvars.iv.i.lver.orig = phi i64 [ %indvars.iv.next.i.lver.orig.1, %.lr.ph.i.lver.orig ], [ 2, %.lr.ph.i.lver.orig.preheader ] ; 3 uses
  %i.dr = phi ptr [ %.094.i.lver.orig, %.lr.ph.i.lver.orig ], [ %i.di, %.lr.ph.i.lver.orig.preheader ]
  %niter148 = phi i64 [ %niter148.next.1, %.lr.ph.i.lver.orig ], [ 0, %.lr.ph.i.lver.orig.preheader ]
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 %i.by
  %.094.i.lver.orig = getelementptr inbounds i8, ptr %i.ds, i64 %i.by ; 4 uses
  %i.dt = load i8, ptr %.094.i.lver.orig, align 1, !tbaa !33
  %i.du = uitofp i8 %i.dt to double
  %i.dv = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i.lver.orig ; 3 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 -8
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !89 ; 2 uses
  %i.dy = call double @llvm.fmuladd.f64(double %i.ca, double %i.dx, double %i.du)
  %i.dz = getelementptr i8, ptr %i.dv, i64 -16
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !89
  %i.eb = call double @llvm.fmuladd.f64(double %i.bl, double %i.ea, double %i.dy) ; 2 uses
  store double %i.eb, ptr %i.dv, align 8, !tbaa !89
  %.094.i.lver.orig.1 = getelementptr inbounds i8, ptr %.094.i.lver.orig, i64 %i.by
  %i.ec = load i8, ptr %.094.i.lver.orig.1, align 1, !tbaa !33
  %i.ed = uitofp i8 %i.ec to double
  %i.ee = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i.lver.orig
  %i.ef = getelementptr i8, ptr %i.ee, i64 8
  %i.eg = call double @llvm.fmuladd.f64(double %i.ca, double %i.eb, double %i.ed)
  %i.eh = call double @llvm.fmuladd.f64(double %i.bl, double %i.dx, double %i.eg)
  store double %i.eh, ptr %i.ef, align 8, !tbaa !89
  %indvars.iv.next.i.lver.orig.1 = add nuw nsw i64 %indvars.iv.i.lver.orig, 2 ; 2 uses
  %niter148.next.1 = add i64 %niter148, 2         ; 2 uses
  %niter148.ncmp.1 = icmp eq i64 %niter148.next.1, %unroll_iter147
  br i1 %niter148.ncmp.1, label %.lr.ph106.i.lver.check.loopexit112.unr-lcssa, label %.lr.ph.i.lver.orig, !llvm.loop !100

.lr.ph.i.ph:                                      ; preds = %.lr.ph.i.lver.check
  %load_initial = load double, ptr %scevgep, align 8 ; 2 uses
  br i1 %i.cw, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

.lr.ph106.i.lver.check.loopexit.unr-lcssa:        ; preds = %.lr.ph.i
  br i1 %lcmp.mod150.not, label %.lr.ph106.i.lver.check, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.lr.ph106.i.lver.check.loopexit.unr-lcssa, %.lr.ph.i.ph
  %store_forwarded.epil.init = phi double [ %load_initial, %.lr.ph.i.ph ], [ %i.gy, %.lr.ph106.i.lver.check.loopexit.unr-lcssa ]
  %indvars.iv.i.epil.init = phi i64 [ 2, %.lr.ph.i.ph ], [ %indvars.iv.next.i.1, %.lr.ph106.i.lver.check.loopexit.unr-lcssa ]
  %i.ei = phi ptr [ %i.di, %.lr.ph.i.ph ], [ %.094.i, %.lr.ph106.i.lver.check.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod151)
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 %i.by
  %.094.i.epil = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.by
  %i.ek = load i8, ptr %.094.i.epil, align 1, !tbaa !33
  %i.el = uitofp i8 %i.ek to double
  %i.em = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.en = call double @llvm.fmuladd.f64(double %i.ca, double %store_forwarded.epil.init, double %i.el)
  %i.eo = getelementptr i8, ptr %i.em, i64 -16
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !89
  %i.eq = call double @llvm.fmuladd.f64(double %i.bl, double %i.ep, double %i.en)
  store double %i.eq, ptr %i.em, align 8, !tbaa !89
  br label %.lr.ph106.i.lver.check

.lr.ph106.i.lver.check.loopexit112.unr-lcssa:     ; preds = %.lr.ph.i.lver.orig
  br i1 %lcmp.mod145.not, label %.lr.ph106.i.lver.check, label %.lr.ph.i.lver.orig.epil.preheader

.lr.ph.i.lver.orig.epil.preheader:                ; preds = %.lr.ph106.i.lver.check.loopexit112.unr-lcssa, %.lr.ph.i.lver.orig.preheader
  %indvars.iv.i.lver.orig.epil.init = phi i64 [ 2, %.lr.ph.i.lver.orig.preheader ], [ %indvars.iv.next.i.lver.orig.1, %.lr.ph106.i.lver.check.loopexit112.unr-lcssa ]
  %i.er = phi ptr [ %i.di, %.lr.ph.i.lver.orig.preheader ], [ %.094.i.lver.orig, %.lr.ph106.i.lver.check.loopexit112.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod146)
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 %i.by
  %.094.i.lver.orig.epil = getelementptr inbounds i8, ptr %i.es, i64 %i.by
  %i.et = load i8, ptr %.094.i.lver.orig.epil, align 1, !tbaa !33
  %i.eu = uitofp i8 %i.et to double
  %i.ev = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i.lver.orig.epil.init ; 3 uses
  %i.ew = getelementptr i8, ptr %i.ev, i64 -8
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !89
  %i.ey = call double @llvm.fmuladd.f64(double %i.ca, double %i.ex, double %i.eu)
  %i.ez = getelementptr i8, ptr %i.ev, i64 -16
  %i.fa = load double, ptr %i.ez, align 8, !tbaa !89
  %i.fb = call double @llvm.fmuladd.f64(double %i.bl, double %i.fa, double %i.ey)
  store double %i.fb, ptr %i.ev, align 8, !tbaa !89
  br label %.lr.ph106.i.lver.check

.lr.ph106.i.lver.check:                           ; preds = %.lr.ph.i.lver.orig.epil.preheader, %.lr.ph106.i.lver.check.loopexit112.unr-lcssa, %.lr.ph.i.epil.preheader, %.lr.ph106.i.lver.check.loopexit.unr-lcssa
  %i.fc = getelementptr inbounds i8, ptr %i.ch, i64 %indvars.iv124.i ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !33
  %i.fe = uitofp i8 %i.fd to double               ; 2 uses
  store double %i.fe, ptr %i.ci, align 8, !tbaa !89
  %i.ff = getelementptr inbounds i8, ptr %i.fc, i64 %i.cj ; 5 uses
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !33
  %i.fh = uitofp i8 %i.fg to double
  %i.fi = call double @llvm.fmuladd.f64(double %i.ca, double %i.fe, double %i.fh)
  store double %i.fi, ptr %i.cm, align 8, !tbaa !89
  br i1 %ident.check91.not, label %.lr.ph106.i.ph, label %.lr.ph106.i.lver.orig.preheader

.lr.ph106.i.lver.orig.preheader:                  ; preds = %.lr.ph106.i.lver.check
  br i1 %lcmp.mod155.not.not, label %.lr.ph106.i.lver.orig.prol, label %.lr.ph106.i.lver.orig.prol.loopexit

.lr.ph106.i.lver.orig.prol:                       ; preds = %.lr.ph106.i.lver.orig.preheader
  %.1.i.lver.orig.prol = getelementptr inbounds i8, ptr %i.ff, i64 %i.cj ; 2 uses
  %i.fj = load i8, ptr %.1.i.lver.orig.prol, align 1, !tbaa !33
  %i.fk = uitofp i8 %i.fj to double
  %i.fl = load double, ptr %i.cz, align 8, !tbaa !89
  %i.fm = call double @llvm.fmuladd.f64(double %i.ca, double %i.fl, double %i.fk)
  %i.fn = load double, ptr %i.da, align 8, !tbaa !89
  %i.fo = call double @llvm.fmuladd.f64(double %i.bl, double %i.fn, double %i.fm)
  store double %i.fo, ptr %i.cy, align 8, !tbaa !89
  br label %.lr.ph106.i.lver.orig.prol.loopexit

.lr.ph106.i.lver.orig.prol.loopexit:              ; preds = %.lr.ph106.i.lver.orig.prol, %.lr.ph106.i.lver.orig.preheader
  %indvars.iv116.i.lver.orig.unr = phi i64 [ %i.cp, %.lr.ph106.i.lver.orig.preheader ], [ %indvars.iv.next117.i.lver.orig.prol, %.lr.ph106.i.lver.orig.prol ]
  %.pn100103.i.lver.orig.unr = phi ptr [ %i.ff, %.lr.ph106.i.lver.orig.preheader ], [ %.1.i.lver.orig.prol, %.lr.ph106.i.lver.orig.prol ]
  br i1 %i.db, label %.lr.ph109.i.preheader, label %.lr.ph106.i.lver.orig

.lr.ph106.i.lver.orig:                            ; preds = %.lr.ph106.i.lver.orig.prol.loopexit, %.lr.ph106.i.lver.orig
  %indvars.iv116.i.lver.orig = phi i64 [ %indvars.iv.next117.i.lver.orig.1, %.lr.ph106.i.lver.orig ], [ %indvars.iv116.i.lver.orig.unr, %.lr.ph106.i.lver.orig.prol.loopexit ] ; 3 uses
  %.pn100103.i.lver.orig = phi ptr [ %.1.i.lver.orig.1, %.lr.ph106.i.lver.orig ], [ %.pn100103.i.lver.orig.unr, %.lr.ph106.i.lver.orig.prol.loopexit ]
  %.1.i.lver.orig = getelementptr inbounds i8, ptr %.pn100103.i.lver.orig, i64 %i.cj ; 2 uses
  %i.fp = load i8, ptr %.1.i.lver.orig, align 1, !tbaa !33
  %i.fq = uitofp i8 %i.fp to double
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv116.i.lver.orig ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !89 ; 2 uses
  %i.fu = call double @llvm.fmuladd.f64(double %i.ca, double %i.ft, double %i.fq)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !89
  %i.fx = call double @llvm.fmuladd.f64(double %i.bl, double %i.fw, double %i.fu)
  store double %i.fx, ptr %i.fr, align 8, !tbaa !89
  %indvars.iv.next117.i.lver.orig = add nsw i64 %indvars.iv116.i.lver.orig, -1 ; 2 uses
  %.1.i.lver.orig.1 = getelementptr inbounds i8, ptr %.1.i.lver.orig, i64 %i.cj ; 2 uses
  %i.fy = load i8, ptr %.1.i.lver.orig.1, align 1, !tbaa !33
  %i.fz = uitofp i8 %i.fy to double
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.next117.i.lver.orig ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %9 = load double, ptr %8, align 8, !tbaa !89
  %i.gb = call double @llvm.fmuladd.f64(double %i.ca, double %9, double %i.fz)
  %i.gc = call double @llvm.fmuladd.f64(double %i.bl, double %i.ft, double %i.gb)
  store double %i.gc, ptr %i.ga, align 8, !tbaa !89
  %indvars.iv.next117.i.lver.orig.1 = add nsw i64 %indvars.iv116.i.lver.orig, -2
  %.not.i.lver.orig.1 = icmp eq i64 %indvars.iv.next117.i.lver.orig, 0
  br i1 %.not.i.lver.orig.1, label %.lr.ph109.i.preheader, label %.lr.ph106.i.lver.orig, !llvm.loop !101

.lr.ph106.i.ph:                                   ; preds = %.lr.ph106.i.lver.check
  %load_initial94 = load double, ptr %scevgep93, align 8 ; 2 uses
  br i1 %lcmp.mod157.not.not, label %.lr.ph106.i.prol, label %.lr.ph106.i.prol.loopexit

.lr.ph106.i.prol:                                 ; preds = %.lr.ph106.i.ph
  %.1.i.prol = getelementptr inbounds i8, ptr %i.ff, i64 %i.cj ; 2 uses
  %i.gd = load i8, ptr %.1.i.prol, align 1, !tbaa !33
  %i.ge = uitofp i8 %i.gd to double
  %i.gf = call double @llvm.fmuladd.f64(double %i.ca, double %load_initial94, double %i.ge)
  %i.gg = load double, ptr %i.de, align 8, !tbaa !89
  %i.gh = call double @llvm.fmuladd.f64(double %i.bl, double %i.gg, double %i.gf) ; 2 uses
  store double %i.gh, ptr %i.dd, align 8, !tbaa !89
  br label %.lr.ph106.i.prol.loopexit

.lr.ph106.i.prol.loopexit:                        ; preds = %.lr.ph106.i.prol, %.lr.ph106.i.ph
  %store_forwarded95.unr = phi double [ %load_initial94, %.lr.ph106.i.ph ], [ %i.gh, %.lr.ph106.i.prol ]
  %indvars.iv116.i.unr = phi i64 [ %i.cp, %.lr.ph106.i.ph ], [ %indvars.iv.next117.i.prol, %.lr.ph106.i.prol ]
  %.pn100103.i.unr = phi ptr [ %i.ff, %.lr.ph106.i.ph ], [ %.1.i.prol, %.lr.ph106.i.prol ]
  br i1 %i.df, label %.lr.ph109.i.preheader, label %.lr.ph106.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.ph, %.lr.ph.i
  %store_forwarded = phi double [ %i.gy, %.lr.ph.i ], [ %load_initial, %.lr.ph.i.ph ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ 2, %.lr.ph.i.ph ] ; 3 uses
  %i.gi = phi ptr [ %.094.i, %.lr.ph.i ], [ %i.di, %.lr.ph.i.ph ]
  %niter153 = phi i64 [ %niter153.next.1, %.lr.ph.i ], [ 0, %.lr.ph.i.ph ]
  %i.gj = getelementptr inbounds i8, ptr %i.gi, i64 %i.by
  %.094.i = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.by ; 4 uses
  %i.gk = load i8, ptr %.094.i, align 1, !tbaa !33
  %i.gl = uitofp i8 %i.gk to double
  %i.gm = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i ; 2 uses
  %i.gn = call double @llvm.fmuladd.f64(double %i.ca, double %store_forwarded, double %i.gl)
  %i.go = getelementptr i8, ptr %i.gm, i64 -16
  %i.gp = load double, ptr %i.go, align 8, !tbaa !89
  %i.gq = call double @llvm.fmuladd.f64(double %i.bl, double %i.gp, double %i.gn) ; 2 uses
  store double %i.gq, ptr %i.gm, align 8, !tbaa !89
  %.094.i.1 = getelementptr inbounds nuw i8, ptr %.094.i, i64 %i.by
  %i.gr = load i8, ptr %.094.i.1, align 1, !tbaa !33
  %i.gs = uitofp i8 %i.gr to double
  %i.gt = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i ; 2 uses
  %i.gu = getelementptr i8, ptr %i.gt, i64 8
  %i.gv = call double @llvm.fmuladd.f64(double %i.ca, double %i.gq, double %i.gs)
  %i.gw = getelementptr i8, ptr %i.gt, i64 -8
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !89
  %i.gy = call double @llvm.fmuladd.f64(double %i.bl, double %i.gx, double %i.gv) ; 3 uses
  store double %i.gy, ptr %i.gu, align 8, !tbaa !89
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter153.next.1 = add i64 %niter153, 2         ; 2 uses
  %niter153.ncmp.1 = icmp eq i64 %niter153.next.1, %unroll_iter152
  br i1 %niter153.ncmp.1, label %.lr.ph106.i.lver.check.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !100

.preheader.critedge.i:                            ; preds = %bb.j
  %i.gz = getelementptr inbounds i8, ptr %i.ch, i64 %indvars.iv124.i ; 2 uses
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !33
  %i.hb = uitofp i8 %i.ha to double               ; 2 uses
  store double %i.hb, ptr %i.ci, align 8, !tbaa !89
  %i.hc = getelementptr inbounds i8, ptr %i.gz, i64 %i.cj
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !33
  %i.he = uitofp i8 %i.hd to double
  %i.hf = call double @llvm.fmuladd.f64(double %i.ca, double %i.hb, double %i.he)
  store double %i.hf, ptr %i.cm, align 8, !tbaa !89
  br i1 %i.co, label %.lr.ph109.i.preheader, label %._crit_edge110.i

.lr.ph109.i.preheader:                            ; preds = %.lr.ph106.i.lver.orig.prol.loopexit, %.lr.ph106.i.lver.orig, %.lr.ph106.i.prol.loopexit, %.lr.ph106.i, %.preheader.critedge.i
  br i1 %i.dg, label %.lr.ph109.i.epil.preheader, label %.lr.ph109.i

.lr.ph106.i:                                      ; preds = %.lr.ph106.i.prol.loopexit, %.lr.ph106.i
  %store_forwarded95 = phi double [ %i.ht, %.lr.ph106.i ], [ %store_forwarded95.unr, %.lr.ph106.i.prol.loopexit ]
  %indvars.iv116.i = phi i64 [ %indvars.iv.next117.i.1, %.lr.ph106.i ], [ %indvars.iv116.i.unr, %.lr.ph106.i.prol.loopexit ] ; 3 uses
  %.pn100103.i = phi ptr [ %.1.i.1, %.lr.ph106.i ], [ %.pn100103.i.unr, %.lr.ph106.i.prol.loopexit ]
  %.1.i = getelementptr inbounds i8, ptr %.pn100103.i, i64 %i.cj ; 2 uses
  %i.hg = load i8, ptr %.1.i, align 1, !tbaa !33
  %i.hh = uitofp i8 %i.hg to double
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv116.i ; 2 uses
  %i.hj = call double @llvm.fmuladd.f64(double %i.ca, double %store_forwarded95, double %i.hh)
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.hl = load double, ptr %i.hk, align 8, !tbaa !89
  %i.hm = call double @llvm.fmuladd.f64(double %i.bl, double %i.hl, double %i.hj) ; 2 uses
  store double %i.hm, ptr %i.hi, align 8, !tbaa !89
  %indvars.iv.next117.i = add nsw i64 %indvars.iv116.i, -1 ; 2 uses
  %.1.i.1 = getelementptr inbounds i8, ptr %.1.i, i64 %i.cj ; 2 uses
  %i.hn = load i8, ptr %.1.i.1, align 1, !tbaa !33
  %i.ho = uitofp i8 %i.hn to double
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.next117.i ; 2 uses
  %i.hq = call double @llvm.fmuladd.f64(double %i.ca, double %i.hm, double %i.ho)
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !89
  %i.ht = call double @llvm.fmuladd.f64(double %i.bl, double %i.hs, double %i.hq) ; 2 uses
  store double %i.ht, ptr %i.hp, align 8, !tbaa !89
  %indvars.iv.next117.i.1 = add nsw i64 %indvars.iv116.i, -2
  %.not.i.1 = icmp eq i64 %indvars.iv.next117.i, 0
  br i1 %.not.i.1, label %.lr.ph109.i.preheader, label %.lr.ph106.i, !llvm.loop !101

._crit_edge110.i.loopexit.unr-lcssa:              ; preds = %.lr.ph109.i
  br i1 %lcmp.mod159.not, label %._crit_edge110.i, label %.lr.ph109.i.epil.preheader

.lr.ph109.i.epil.preheader:                       ; preds = %._crit_edge110.i.loopexit.unr-lcssa, %.lr.ph109.i.preheader
  %indvars.iv119.i.epil.init = phi i64 [ 0, %.lr.ph109.i.preheader ], [ %indvars.iv.next120.i.1, %._crit_edge110.i.loopexit.unr-lcssa ] ; 2 uses
  %.096107.i.epil.init = phi ptr [ %i.dj, %.lr.ph109.i.preheader ], [ %i.iq, %._crit_edge110.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod160)
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv119.i.epil.init
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !89
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv119.i.epil.init
  %i.hx = load double, ptr %i.hw, align 8, !tbaa !89
  %i.hy = fsub double %i.hv, %i.hx
  %i.hz = fmul double %i.bn, %i.hy
  %i.ia = fptrunc double %i.hz to float
  store float %i.ia, ptr %.096107.i.epil.init, align 4, !tbaa !91
  br label %._crit_edge110.i

._crit_edge110.i:                                 ; preds = %.lr.ph109.i.epil.preheader, %._crit_edge110.i.loopexit.unr-lcssa, %.preheader.critedge.i
  %indvars.iv.next125.i = add nsw i64 %indvars.iv124.i, 1 ; 2 uses
  %exitcond128.not.i = icmp eq i64 %indvars.iv.next125.i, %wide.trip.count127.i
  br i1 %exitcond128.not.i, label %_ZN2cv8ximgprocL17VerticalIIRFilterIhEEvRNS_3MatES3_RKNS_5RangeEdd.exit, label %bb.j, !llvm.loop !102

.lr.ph109.i:                                      ; preds = %.lr.ph109.i.preheader, %.lr.ph109.i
  %indvars.iv119.i = phi i64 [ %indvars.iv.next120.i.1, %.lr.ph109.i ], [ 0, %.lr.ph109.i.preheader ] ; 4 uses
  %.096107.i = phi ptr [ %i.iq, %.lr.ph109.i ], [ %i.dj, %.lr.ph109.i.preheader ] ; 2 uses
  %niter162 = phi i64 [ %niter162.next.1, %.lr.ph109.i ], [ 0, %.lr.ph109.i.preheader ]
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv119.i
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !89
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv119.i
  %i.ie = load double, ptr %i.id, align 8, !tbaa !89
  %i.if = fsub double %i.ic, %i.ie
  %i.ig = fmul double %i.bn, %i.if
  %i.ih = fptrunc double %i.ig to float
  store float %i.ih, ptr %.096107.i, align 4, !tbaa !91
  %indvars.iv.next120.i = or disjoint i64 %indvars.iv119.i, 1 ; 2 uses
  %i.ii = getelementptr inbounds [4 x i8], ptr %.096107.i, i64 %i.by ; 2 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.next120.i
  %i.ik = load double, ptr %i.ij, align 8, !tbaa !89
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.next120.i
  %i.im = load double, ptr %i.il, align 8, !tbaa !89
  %i.in = fsub double %i.ik, %i.im
  %i.io = fmul double %i.bn, %i.in
  %i.ip = fptrunc double %i.io to float
  store float %i.ip, ptr %i.ii, align 4, !tbaa !91
  %indvars.iv.next120.i.1 = add nuw nsw i64 %indvars.iv119.i, 2 ; 2 uses
  %i.iq = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.by ; 2 uses
  %niter162.next.1 = add i64 %niter162, 2         ; 2 uses
  %niter162.ncmp.1 = icmp eq i64 %niter162.next.1, %unroll_iter161
  br i1 %niter162.ncmp.1, label %._crit_edge110.i.loopexit.unr-lcssa, label %.lr.ph109.i, !llvm.loop !103

_ZN2cv8ximgprocL17VerticalIIRFilterIhEEvRNS_3MatES3_RKNS_5RangeEdd.exit: ; preds = %._crit_edge110.i, %bb.h
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.t

bb.k:                                             ; preds = %bb.f
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !113, !nonnull !65, !align !87
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.iu = load double, ptr %i.it, align 8, !tbaa !40 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.iw = load double, ptr %i.iv, align 8, !tbaa !41 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !51
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ak, i64 12 ; 2 uses
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !43
  %..i10 = tail call i32 @llvm.smax.i32(i32 %i.iy, i32 %i.ja) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %4, i32 noundef 1, i32 noundef %..i10, i32 noundef 6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  invoke void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %5, i32 noundef 1, i32 noundef %..i10, i32 noundef 6)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.jb = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !88 ; 12 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !88 ; 12 uses
  %i.jf = load i32, ptr %i.ix, align 8, !tbaa !51 ; 10 uses
  %i.jg = load i32, ptr %i.iz, align 4, !tbaa !43 ; 3 uses
  %i.jh = fneg double %i.iu                       ; 2 uses
  %i.ji = call double @exp(double noundef %i.jh) #14
  %i.jj = call double @cosh(double noundef %i.iw) #14
  %i.jk = call double @exp(double noundef %i.jh) #14
  %i.jl = fmul double %i.jk, 2.000000e+00
  %i.jm = call double @cosh(double noundef %i.iw) #14
  %i.jn = fmul double %i.iu, -2.000000e+00
  %i.jo = call double @exp(double noundef %i.jn) #14
  %i.jp = fneg double %i.jo                       ; 14 uses
  %i.jq = call double @llvm.fmuladd.f64(double %i.jl, double %i.jm, double %i.jp)
  %i.jr = fadd double %i.jq, -1.000000e+00        ; 3 uses
  %i.js = load i32, ptr %1, align 4, !tbaa !45    ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !46 ; 2 uses
  %i.jv = icmp slt i32 %i.js, %i.ju
  br i1 %i.jv, label %.lr.ph113.i11, label %_ZN2cv8ximgprocL17VerticalIIRFilterIcEEvRNS_3MatES3_RKNS_5RangeEdd.exit

.lr.ph113.i11:                                    ; preds = %bb.l
  %i.jw = fmul double %i.ji, -2.000000e+00
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
end_hunk_0
begin_hunk_1_@_ZNK2cv8ximgproc28ParallelGradientPaillouYColsclERKNS_5RangeE:bb.a
  %i.kh = add nsw i32 %i.jf, -1
  %i.ki = load i64, ptr %i.jz, align 8, !tbaa !55
  %i.kj = sext i32 %i.kh to i64                   ; 2 uses
  %i.kk = mul i64 %i.ki, %i.kj
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jy, i64 %i.kk ; 2 uses
  %i.km = getelementptr inbounds [8 x i8], ptr %i.je, i64 %i.kj ; 2 uses
  %i.kn = sub nsw i64 0, %i.kc                    ; 8 uses
  %i.ko = sext i32 %i.jf to i64
  %i.kp = getelementptr [8 x i8], ptr %i.je, i64 %i.ko
  %i.kq = getelementptr i8, ptr %i.kp, i64 -16    ; 2 uses
  %i.kr = add i32 %i.jf, -3                       ; 3 uses
  %i.ks = icmp sgt i32 %i.jf, 0
  %i.kt = zext i32 %i.kr to i64                   ; 9 uses
  %i.ku = sext i32 %i.js to i64
  %wide.trip.count127.i12 = sext i32 %i.ju to i64
  %wide.trip.count.i13 = zext i32 %i.jf to i64    ; 6 uses
  %scevgep98 = getelementptr i8, ptr %i.jc, i64 8
  %i.kv = shl nuw nsw i64 %i.kt, 3
  %i.kw = getelementptr i8, ptr %i.je, i64 %i.kv
  %scevgep103 = getelementptr i8, ptr %i.kw, i64 8
  %i.kx = add nsw i64 %wide.trip.count.i13, -2    ; 2 uses
  %i.ky = add nsw i64 %wide.trip.count.i13, -3    ; 2 uses
  %ident.check96.not = icmp eq i32 %i.jg, 1
  %xtraiter125 = and i64 %wide.trip.count.i13, 1
  %i.kz = icmp eq i64 %i.ky, 0
  %unroll_iter128 = and i64 %i.kx, -2
  %lcmp.mod126.not = icmp eq i64 %xtraiter125, 0
  %lcmp.mod127 = trunc i32 %i.jf to i1
  %xtraiter130 = and i64 %wide.trip.count.i13, 1
  %i.la = icmp eq i64 %i.ky, 0
  %unroll_iter133 = and i64 %i.kx, -2
  %lcmp.mod131.not = icmp eq i64 %xtraiter130, 0
  %lcmp.mod132 = trunc i32 %i.jf to i1
  %ident.check101.not = icmp eq i32 %i.jg, 1
  %i.lb = and i64 %i.kt, 1
  %lcmp.mod136.not.not = icmp eq i64 %i.lb, 0
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.kt ; 3 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  %indvars.iv.next117.i37.lver.orig.prol = add nsw i64 %i.kt, -1
  %i.lf = icmp eq i32 %i.kr, 0
  %i.lg = and i64 %i.kt, 1
  %lcmp.mod138.not.not = icmp eq i64 %i.lg, 0
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.kt ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  %indvars.iv.next117.i37.prol = add nsw i64 %i.kt, -1
  %i.lj = icmp eq i32 %i.kr, 0
  %xtraiter139 = and i64 %wide.trip.count.i13, 1
  %i.lk = icmp eq i32 %i.jf, 1
  %unroll_iter142 = and i64 %wide.trip.count.i13, 4294967294
  %lcmp.mod140.not = icmp eq i64 %xtraiter139, 0
  %lcmp.mod141 = trunc i32 %i.jf to i1
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ll = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %common.resume

bb.n:                                             ; preds = %._crit_edge110.i17, %.lr.ph113.i11
  %indvars.iv124.i15 = phi i64 [ %i.ku, %.lr.ph113.i11 ], [ %indvars.iv.next125.i18, %._crit_edge110.i17 ] ; 5 uses
  %i.lm = getelementptr inbounds i8, ptr %i.jy, i64 %indvars.iv124.i15 ; 6 uses
  %i.ln = getelementptr inbounds [4 x i8], ptr %i.kb, i64 %indvars.iv124.i15 ; 2 uses
  %i.lo = load i8, ptr %i.lm, align 1, !tbaa !33
  %i.lp = sitofp i8 %i.lo to double               ; 3 uses
  store double %i.lp, ptr %i.jc, align 8, !tbaa !89
  %i.lq = getelementptr inbounds i8, ptr %i.lm, i64 %i.kc
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !33
  %i.ls = sitofp i8 %i.lr to double
  %i.lt = call double @llvm.fmuladd.f64(double %i.ke, double %i.lp, double %i.ls)
  %i.lu = call double @llvm.fmuladd.f64(double %i.jp, double %i.lp, double %i.lt)
  store double %i.lu, ptr %i.kf, align 8, !tbaa !89
  br i1 %i.kg, label %.lr.ph.i26.lver.check, label %.preheader.critedge.i16

.lr.ph.i26.lver.check:                            ; preds = %bb.n
  br i1 %ident.check96.not, label %.lr.ph.i26.ph, label %.lr.ph.i26.lver.orig.preheader

.lr.ph.i26.lver.orig.preheader:                   ; preds = %.lr.ph.i26.lver.check
  br i1 %i.kz, label %.lr.ph.i26.lver.orig.epil.preheader, label %.lr.ph.i26.lver.orig

.lr.ph.i26.lver.orig:                             ; preds = %.lr.ph.i26.lver.orig.preheader, %.lr.ph.i26.lver.orig
  %indvars.iv.i27.lver.orig = phi i64 [ %indvars.iv.next.i30.lver.orig.1, %.lr.ph.i26.lver.orig ], [ 2, %.lr.ph.i26.lver.orig.preheader ] ; 3 uses
  %i.lv = phi ptr [ %.094.i29.lver.orig, %.lr.ph.i26.lver.orig ], [ %i.lm, %.lr.ph.i26.lver.orig.preheader ]
  %niter129 = phi i64 [ %niter129.next.1, %.lr.ph.i26.lver.orig ], [ 0, %.lr.ph.i26.lver.orig.preheader ]
  %i.lw = getelementptr inbounds i8, ptr %i.lv, i64 %i.kc
  %.094.i29.lver.orig = getelementptr inbounds i8, ptr %i.lw, i64 %i.kc ; 4 uses
  %i.lx = load i8, ptr %.094.i29.lver.orig, align 1, !tbaa !33
  %i.ly = sitofp i8 %i.lx to double
  %i.lz = getelementptr [8 x i8], ptr %i.jc, i64 %indvars.iv.i27.lver.orig ; 3 uses
  %i.ma = getelementptr i8, ptr %i.lz, i64 -8
  %i.mb = load double, ptr %i.ma, align 8, !tbaa !89 ; 2 uses
  %i.mc = call double @llvm.fmuladd.f64(double %i.ke, double %i.mb, double %i.ly)
  %i.md = getelementptr i8, ptr %i.lz, i64 -16
  %i.me = load double, ptr %i.md, align 8, !tbaa !89
  %i.mf = call double @llvm.fmuladd.f64(double %i.jp, double %i.me, double %i.mc) ; 2 uses
  store double %i.mf, ptr %i.lz, align 8, !tbaa !89
  %.094.i29.lver.orig.1 = getelementptr inbounds i8, ptr %.094.i29.lver.orig, i64 %i.kc
  %i.mg = load i8, ptr %.094.i29.lver.orig.1, align 1, !tbaa !33
  %i.mh = sitofp i8 %i.mg to double
  %i.mi = getelementptr [8 x i8], ptr %i.jc, i64 %indvars.iv.i27.lver.orig
  %i.mj = getelementptr i8, ptr %i.mi, i64 8
  %i.mk = call double @llvm.fmuladd.f64(double %i.ke, double %i.mf, double %i.mh)
  %i.ml = call double @llvm.fmuladd.f64(double %i.jp, double %i.mb, double %i.mk)
  store double %i.ml, ptr %i.mj, align 8, !tbaa !89
  %indvars.iv.next.i30.lver.orig.1 = add nuw nsw i64 %indvars.iv.i27.lver.orig, 2 ; 2 uses
  %niter129.next.1 = add i64 %niter129, 2         ; 2 uses
  %niter129.ncmp.1 = icmp eq i64 %niter129.next.1, %unroll_iter128
  br i1 %niter129.ncmp.1, label %.lr.ph106.i33.lver.check.loopexit114.unr-lcssa, label %.lr.ph.i26.lver.orig, !llvm.loop !104

.lr.ph.i26.ph:                                    ; preds = %.lr.ph.i26.lver.check
  %load_initial99 = load double, ptr %scevgep98, align 8 ; 2 uses
  br i1 %i.la, label %.lr.ph.i26.epil.preheader, label %.lr.ph.i26

.lr.ph106.i33.lver.check.loopexit.unr-lcssa:      ; preds = %.lr.ph.i26
  br i1 %lcmp.mod131.not, label %.lr.ph106.i33.lver.check, label %.lr.ph.i26.epil.preheader

.lr.ph.i26.epil.preheader:                        ; preds = %.lr.ph106.i33.lver.check.loopexit.unr-lcssa, %.lr.ph.i26.ph
  %store_forwarded100.epil.init = phi double [ %load_initial99, %.lr.ph.i26.ph ], [ %i.pc, %.lr.ph106.i33.lver.check.loopexit.unr-lcssa ]
  %indvars.iv.i27.epil.init = phi i64 [ 2, %.lr.ph.i26.ph ], [ %indvars.iv.next.i30.1, %.lr.ph106.i33.lver.check.loopexit.unr-lcssa ]
  %i.mm = phi ptr [ %i.lm, %.lr.ph.i26.ph ], [ %.094.i29, %.lr.ph106.i33.lver.check.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod132)
  %i.mn = getelementptr inbounds i8, ptr %i.mm, i64 %i.kc
  %.094.i29.epil = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.kc
  %i.mo = load i8, ptr %.094.i29.epil, align 1, !tbaa !33
  %i.mp = sitofp i8 %i.mo to double
  %i.mq = getelementptr [8 x i8], ptr %i.jc, i64 %indvars.iv.i27.epil.init ; 2 uses
  %i.mr = call double @llvm.fmuladd.f64(double %i.ke, double %store_forwarded100.epil.init, double %i.mp)
  %i.ms = getelementptr i8, ptr %i.mq, i64 -16
  %i.mt = load double, ptr %i.ms, align 8, !tbaa !89
  %i.mu = call double @llvm.fmuladd.f64(double %i.jp, double %i.mt, double %i.mr)
  store double %i.mu, ptr %i.mq, align 8, !tbaa !89
  br label %.lr.ph106.i33.lver.check

.lr.ph106.i33.lver.check.loopexit114.unr-lcssa:   ; preds = %.lr.ph.i26.lver.orig
  br i1 %lcmp.mod126.not, label %.lr.ph106.i33.lver.check, label %.lr.ph.i26.lver.orig.epil.preheader

.lr.ph.i26.lver.orig.epil.preheader:              ; preds = %.lr.ph106.i33.lver.check.loopexit114.unr-lcssa, %.lr.ph.i26.lver.orig.preheader
  %indvars.iv.i27.lver.orig.epil.init = phi i64 [ 2, %.lr.ph.i26.lver.orig.preheader ], [ %indvars.iv.next.i30.lver.orig.1, %.lr.ph106.i33.lver.check.loopexit114.unr-lcssa ]
  %i.mv = phi ptr [ %i.lm, %.lr.ph.i26.lver.orig.preheader ], [ %.094.i29.lver.orig, %.lr.ph106.i33.lver.check.loopexit114.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod127)
  %i.mw = getelementptr inbounds i8, ptr %i.mv, i64 %i.kc
  %.094.i29.lver.orig.epil = getelementptr inbounds i8, ptr %i.mw, i64 %i.kc
  %i.mx = load i8, ptr %.094.i29.lver.orig.epil, align 1, !tbaa !33
  %i.my = sitofp i8 %i.mx to double
  %i.mz = getelementptr [8 x i8], ptr %i.jc, i64 %indvars.iv.i27.lver.orig.epil.init ; 3 uses
  %i.na = getelementptr i8, ptr %i.mz, i64 -8
  %i.nb = load double, ptr %i.na, align 8, !tbaa !89
  %i.nc = call double @llvm.fmuladd.f64(double %i.ke, double %i.nb, double %i.my)
  %i.nd = getelementptr i8, ptr %i.mz, i64 -16
  %i.ne = load double, ptr %i.nd, align 8, !tbaa !89
  %i.nf = call double @llvm.fmuladd.f64(double %i.jp, double %i.ne, double %i.nc)
  store double %i.nf, ptr %i.mz, align 8, !tbaa !89
  br label %.lr.ph106.i33.lver.check

.lr.ph106.i33.lver.check:                         ; preds = %.lr.ph.i26.lver.orig.epil.preheader, %.lr.ph106.i33.lver.check.loopexit114.unr-lcssa, %.lr.ph.i26.epil.preheader, %.lr.ph106.i33.lver.check.loopexit.unr-lcssa
  %i.ng = getelementptr inbounds i8, ptr %i.kl, i64 %indvars.iv124.i15 ; 2 uses
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !33
  %i.ni = sitofp i8 %i.nh to double               ; 2 uses
  store double %i.ni, ptr %i.km, align 8, !tbaa !89
  %i.nj = getelementptr inbounds i8, ptr %i.ng, i64 %i.kn ; 5 uses
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !33
  %i.nl = sitofp i8 %i.nk to double
  %i.nm = call double @llvm.fmuladd.f64(double %i.ke, double %i.ni, double %i.nl)
  store double %i.nm, ptr %i.kq, align 8, !tbaa !89
  br i1 %ident.check101.not, label %.lr.ph106.i33.ph, label %.lr.ph106.i33.lver.orig.preheader

.lr.ph106.i33.lver.orig.preheader:                ; preds = %.lr.ph106.i33.lver.check
  br i1 %lcmp.mod136.not.not, label %.lr.ph106.i33.lver.orig.prol, label %.lr.ph106.i33.lver.orig.prol.loopexit

.lr.ph106.i33.lver.orig.prol:                     ; preds = %.lr.ph106.i33.lver.orig.preheader
  %.1.i36.lver.orig.prol = getelementptr inbounds i8, ptr %i.nj, i64 %i.kn ; 2 uses
  %i.nn = load i8, ptr %.1.i36.lver.orig.prol, align 1, !tbaa !33
  %i.no = sitofp i8 %i.nn to double
  %i.np = load double, ptr %i.ld, align 8, !tbaa !89
  %i.nq = call double @llvm.fmuladd.f64(double %i.ke, double %i.np, double %i.no)
  %i.nr = load double, ptr %i.le, align 8, !tbaa !89
  %i.ns = call double @llvm.fmuladd.f64(double %i.jp, double %i.nr, double %i.nq)
  store double %i.ns, ptr %i.lc, align 8, !tbaa !89
  br label %.lr.ph106.i33.lver.orig.prol.loopexit

.lr.ph106.i33.lver.orig.prol.loopexit:            ; preds = %.lr.ph106.i33.lver.orig.prol, %.lr.ph106.i33.lver.orig.preheader
  %indvars.iv116.i34.lver.orig.unr = phi i64 [ %i.kt, %.lr.ph106.i33.lver.orig.preheader ], [ %indvars.iv.next117.i37.lver.orig.prol, %.lr.ph106.i33.lver.orig.prol ]
  %.pn100103.i35.lver.orig.unr = phi ptr [ %i.nj, %.lr.ph106.i33.lver.orig.preheader ], [ %.1.i36.lver.orig.prol, %.lr.ph106.i33.lver.orig.prol ]
  br i1 %i.lf, label %.lr.ph109.i21.preheader, label %.lr.ph106.i33.lver.orig

.lr.ph106.i33.lver.orig:                          ; preds = %.lr.ph106.i33.lver.orig.prol.loopexit, %.lr.ph106.i33.lver.orig
  %indvars.iv116.i34.lver.orig = phi i64 [ %indvars.iv.next117.i37.lver.orig.1, %.lr.ph106.i33.lver.orig ], [ %indvars.iv116.i34.lver.orig.unr, %.lr.ph106.i33.lver.orig.prol.loopexit ] ; 3 uses
  %.pn100103.i35.lver.orig = phi ptr [ %.1.i36.lver.orig.1, %.lr.ph106.i33.lver.orig ], [ %.pn100103.i35.lver.orig.unr, %.lr.ph106.i33.lver.orig.prol.loopexit ]
  %.1.i36.lver.orig = getelementptr inbounds i8, ptr %.pn100103.i35.lver.orig, i64 %i.kn ; 2 uses
  %i.nt = load i8, ptr %.1.i36.lver.orig, align 1, !tbaa !33
  %i.nu = sitofp i8 %i.nt to double
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %indvars.iv116.i34.lver.orig ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.nx = load double, ptr %i.nw, align 8, !tbaa !89 ; 2 uses
  %i.ny = call double @llvm.fmuladd.f64(double %i.ke, double %i.nx, double %i.nu)
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  %i.oa = load double, ptr %i.nz, align 8, !tbaa !89
  %i.ob = call double @llvm.fmuladd.f64(double %i.jp, double %i.oa, double %i.ny)
  store double %i.ob, ptr %i.nv, align 8, !tbaa !89
  %indvars.iv.next117.i37.lver.orig = add nsw i64 %indvars.iv116.i34.lver.orig, -1 ; 2 uses
  %.1.i36.lver.orig.1 = getelementptr inbounds i8, ptr %.1.i36.lver.orig, i64 %i.kn ; 2 uses
  %i.oc = load i8, ptr %.1.i36.lver.orig.1, align 1, !tbaa !33
  %i.od = sitofp i8 %i.oc to double
  %i.oe = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %indvars.iv.next117.i37.lver.orig ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %11 = load double, ptr %10, align 8, !tbaa !89
  %i.of = call double @llvm.fmuladd.f64(double %i.ke, double %11, double %i.od)
  %i.og = call double @llvm.fmuladd.f64(double %i.jp, double %i.nx, double %i.of)
  store double %i.og, ptr %i.oe, align 8, !tbaa !89
  %indvars.iv.next117.i37.lver.orig.1 = add nsw i64 %indvars.iv116.i34.lver.orig, -2
  %.not.i38.lver.orig.1 = icmp eq i64 %indvars.iv.next117.i37.lver.orig, 0
  br i1 %.not.i38.lver.orig.1, label %.lr.ph109.i21.preheader, label %.lr.ph106.i33.lver.orig, !llvm.loop !105

.lr.ph106.i33.ph:                                 ; preds = %.lr.ph106.i33.lver.check
  %load_initial104 = load double, ptr %scevgep103, align 8 ; 2 uses
  br i1 %lcmp.mod138.not.not, label %.lr.ph106.i33.prol, label %.lr.ph106.i33.prol.loopexit

.lr.ph106.i33.prol:                               ; preds = %.lr.ph106.i33.ph
  %.1.i36.prol = getelementptr inbounds i8, ptr %i.nj, i64 %i.kn ; 2 uses
  %i.oh = load i8, ptr %.1.i36.prol, align 1, !tbaa !33
  %i.oi = sitofp i8 %i.oh to double
  %i.oj = call double @llvm.fmuladd.f64(double %i.ke, double %load_initial104, double %i.oi)
  %i.ok = load double, ptr %i.li, align 8, !tbaa !89
  %i.ol = call double @llvm.fmuladd.f64(double %i.jp, double %i.ok, double %i.oj) ; 2 uses
  store double %i.ol, ptr %i.lh, align 8, !tbaa !89
  br label %.lr.ph106.i33.prol.loopexit

.lr.ph106.i33.prol.loopexit:                      ; preds = %.lr.ph106.i33.prol, %.lr.ph106.i33.ph
  %store_forwarded105.unr = phi double [ %load_initial104, %.lr.ph106.i33.ph ], [ %i.ol, %.lr.ph106.i33.prol ]
  %indvars.iv116.i34.unr = phi i64 [ %i.kt, %.lr.ph106.i33.ph ], [ %indvars.iv.next117.i37.prol, %.lr.ph106.i33.prol ]
  %.pn100103.i35.unr = phi ptr [ %i.nj, %.lr.ph106.i33.ph ], [ %.1.i36.prol, %.lr.ph106.i33.prol ]
  br i1 %i.lj, label %.lr.ph109.i21.preheader, label %.lr.ph106.i33

.lr.ph.i26:                                       ; preds = %.lr.ph.i26.ph, %.lr.ph.i26
  %store_forwarded100 = phi double [ %i.pc, %.lr.ph.i26 ], [ %load_initial99, %.lr.ph.i26.ph ]
  %indvars.iv.i27 = phi i64 [ %indvars.iv.next.i30.1, %.lr.ph.i26 ], [ 2, %.lr.ph.i26.ph ] ; 3 uses
  %i.om = phi ptr [ %.094.i29, %.lr.ph.i26 ], [ %i.lm, %.lr.ph.i26.ph ]
  %niter134 = phi i64 [ %niter134.next.1, %.lr.ph.i26 ], [ 0, %.lr.ph.i26.ph ]
  %i.on = getelementptr inbounds i8, ptr %i.om, i64 %i.kc
  %.094.i29 = getelementptr inbounds nuw i8, ptr %i.on, i64 %i.kc ; 4 uses
  %i.oo = load i8, ptr %.094.i29, align 1, !tbaa !33
  %i.op = sitofp i8 %i.oo to double
  %i.oq = getelementptr [8 x i8], ptr %i.jc, i64 %indvars.iv.i27 ; 2 uses
  %i.or = call double @llvm.fmuladd.f64(double %i.ke, double %store_forwarded100, double %i.op)
  %i.os = getelementptr i8, ptr %i.oq, i64 -16
  %i.ot = load double, ptr %i.os, align 8, !tbaa !89
  %i.ou = call double @llvm.fmuladd.f64(double %i.jp, double %i.ot, double %i.or) ; 2 uses
  store double %i.ou, ptr %i.oq, align 8, !tbaa !89
  %.094.i29.1 = getelementptr inbounds nuw i8, ptr %.094.i29, i64 %i.kc
  %i.ov = load i8, ptr %.094.i29.1, align 1, !tbaa !33
  %i.ow = sitofp i8 %i.ov to double
  %i.ox = getelementptr [8 x i8], ptr %i.jc, i64 %indvars.iv.i27 ; 2 uses
  %i.oy = getelementptr i8, ptr %i.ox, i64 8
  %i.oz = call double @llvm.fmuladd.f64(double %i.ke, double %i.ou, double %i.ow)
  %i.pa = getelementptr i8, ptr %i.ox, i64 -8
  %i.pb = load double, ptr %i.pa, align 8, !tbaa !89
  %i.pc = call double @llvm.fmuladd.f64(double %i.jp, double %i.pb, double %i.oz) ; 3 uses
  store double %i.pc, ptr %i.oy, align 8, !tbaa !89
  %indvars.iv.next.i30.1 = add nuw nsw i64 %indvars.iv.i27, 2 ; 2 uses
  %niter134.next.1 = add i64 %niter134, 2         ; 2 uses
  %niter134.ncmp.1 = icmp eq i64 %niter134.next.1, %unroll_iter133
  br i1 %niter134.ncmp.1, label %.lr.ph106.i33.lver.check.loopexit.unr-lcssa, label %.lr.ph.i26, !llvm.loop !104

.preheader.critedge.i16:                          ; preds = %bb.n
  %i.pd = getelementptr inbounds i8, ptr %i.kl, i64 %indvars.iv124.i15 ; 2 uses
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !33
  %i.pf = sitofp i8 %i.pe to double               ; 2 uses
  store double %i.pf, ptr %i.km, align 8, !tbaa !89
  %i.pg = getelementptr inbounds i8, ptr %i.pd, i64 %i.kn
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !33
  %i.pi = sitofp i8 %i.ph to double
  %i.pj = call double @llvm.fmuladd.f64(double %i.ke, double %i.pf, double %i.pi)
  store double %i.pj, ptr %i.kq, align 8, !tbaa !89
  br i1 %i.ks, label %.lr.ph109.i21.preheader, label %._crit_edge110.i17

.lr.ph109.i21.preheader:                          ; preds = %.lr.ph106.i33.lver.orig.prol.loopexit, %.lr.ph106.i33.lver.orig, %.lr.ph106.i33.prol.loopexit, %.lr.ph106.i33, %.preheader.critedge.i16
  br i1 %i.lk, label %.lr.ph109.i21.epil.preheader, label %.lr.ph109.i21

.lr.ph106.i33:                                    ; preds = %.lr.ph106.i33.prol.loopexit, %.lr.ph106.i33
  %store_forwarded105 = phi double [ %i.px, %.lr.ph106.i33 ], [ %store_forwarded105.unr, %.lr.ph106.i33.prol.loopexit ]
  %indvars.iv116.i34 = phi i64 [ %indvars.iv.next117.i37.1, %.lr.ph106.i33 ], [ %indvars.iv116.i34.unr, %.lr.ph106.i33.prol.loopexit ] ; 3 uses
  %.pn100103.i35 = phi ptr [ %.1.i36.1, %.lr.ph106.i33 ], [ %.pn100103.i35.unr, %.lr.ph106.i33.prol.loopexit ]
  %.1.i36 = getelementptr inbounds i8, ptr %.pn100103.i35, i64 %i.kn ; 2 uses
  %i.pk = load i8, ptr %.1.i36, align 1, !tbaa !33
  %i.pl = sitofp i8 %i.pk to double
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %indvars.iv116.i34 ; 2 uses
  %i.pn = call double @llvm.fmuladd.f64(double %i.ke, double %store_forwarded105, double %i.pl)
  %i.po = getelementptr inbounds nuw i8, ptr %i.pm, i64 16
  %i.pp = load double, ptr %i.po, align 8, !tbaa !89
  %i.pq = call double @llvm.fmuladd.f64(double %i.jp, double %i.pp, double %i.pn) ; 2 uses
  store double %i.pq, ptr %i.pm, align 8, !tbaa !89
  %indvars.iv.next117.i37 = add nsw i64 %indvars.iv116.i34, -1 ; 2 uses
  %.1.i36.1 = getelementptr inbounds i8, ptr %.1.i36, i64 %i.kn ; 2 uses
  %i.pr = load i8, ptr %.1.i36.1, align 1, !tbaa !33
  %i.ps = sitofp i8 %i.pr to double
  %i.pt = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %indvars.iv.next117.i37 ; 2 uses
  %i.pu = call double @llvm.fmuladd.f64(double %i.ke, double %i.pq, double %i.ps)
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pt, i64 16
  %i.pw = load double, ptr %i.pv, align 8, !tbaa !89
  %i.px = call double @llvm.fmuladd.f64(double %i.jp, double %i.pw, double %i.pu) ; 2 uses
  store double %i.px, ptr %i.pt, align 8, !tbaa !89
  %indvars.iv.next117.i37.1 = add nsw i64 %indvars.iv116.i34, -2
  %.not.i38.1 = icmp eq i64 %indvars.iv.next117.i37, 0
  br i1 %.not.i38.1, label %.lr.ph109.i21.preheader, label %.lr.ph106.i33, !llvm.loop !105

._crit_edge110.i17.loopexit.unr-lcssa:            ; preds = %.lr.ph109.i21
  br i1 %lcmp.mod140.not, label %._crit_edge110.i17, label %.lr.ph109.i21.epil.preheader

.lr.ph109.i21.epil.preheader:                     ; preds = %._crit_edge110.i17.loopexit.unr-lcssa, %.lr.ph109.i21.preheader
  %indvars.iv119.i22.epil.init = phi i64 [ 0, %.lr.ph109.i21.preheader ], [ %indvars.iv.next120.i24.1, %._crit_edge110.i17.loopexit.unr-lcssa ] ; 2 uses
  %.096107.i23.epil.init = phi ptr [ %i.ln, %.lr.ph109.i21.preheader ], [ %i.qu, %._crit_edge110.i17.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod141)
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %indvars.iv119.i22.epil.init
  %i.pz = load double, ptr %i.py, align 8, !tbaa !89
  %i.qa = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %indvars.iv119.i22.epil.init
  %i.qb = load double, ptr %i.qa, align 8, !tbaa !89
  %i.qc = fsub double %i.pz, %i.qb
  %i.qd = fmul double %i.jr, %i.qc
  %i.qe = fptrunc double %i.qd to float
  store float %i.qe, ptr %.096107.i23.epil.init, align 4, !tbaa !91
  br label %._crit_edge110.i17

._crit_edge110.i17:                               ; preds = %.lr.ph109.i21.epil.preheader, %._crit_edge110.i17.loopexit.unr-lcssa, %.preheader.critedge.i16
  %indvars.iv.next125.i18 = add nsw i64 %indvars.iv124.i15, 1 ; 2 uses
  %exitcond128.not.i19 = icmp eq i64 %indvars.iv.next125.i18, %wide.trip.count127.i12
  br i1 %exitcond128.not.i19, label %_ZN2cv8ximgprocL17VerticalIIRFilterIcEEvRNS_3MatES3_RKNS_5RangeEdd.exit, label %bb.n, !llvm.loop !106

.lr.ph109.i21:                                    ; preds = %.lr.ph109.i21.preheader, %.lr.ph109.i21
  %indvars.iv119.i22 = phi i64 [ %indvars.iv.next120.i24.1, %.lr.ph109.i21 ], [ 0, %.lr.ph109.i21.preheader ] ; 4 uses
  %.096107.i23 = phi ptr [ %i.qu, %.lr.ph109.i21 ], [ %i.ln, %.lr.ph109.i21.preheader ] ; 2 uses
  %niter143 = phi i64 [ %niter143.next.1, %.lr.ph109.i21 ], [ 0, %.lr.ph109.i21.preheader ]
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %indvars.iv119.i22
  %i.qg = load double, ptr %i.qf, align 8, !tbaa !89
  %i.qh = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %indvars.iv119.i22
  %i.qi = load double, ptr %i.qh, align 8, !tbaa !89
  %i.qj = fsub double %i.qg, %i.qi
  %i.qk = fmul double %i.jr, %i.qj
  %i.ql = fptrunc double %i.qk to float
  store float %i.ql, ptr %.096107.i23, align 4, !tbaa !91
  %indvars.iv.next120.i24 = or disjoint i64 %indvars.iv119.i22, 1 ; 2 uses
  %i.qm = getelementptr inbounds [4 x i8], ptr %.096107.i23, i64 %i.kc ; 2 uses
  %i.qn = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %indvars.iv.next120.i24
  %i.qo = load double, ptr %i.qn, align 8, !tbaa !89
  %i.qp = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %indvars.iv.next120.i24
  %i.qq = load double, ptr %i.qp, align 8, !tbaa !89
  %i.qr = fsub double %i.qo, %i.qq
  %i.qs = fmul double %i.jr, %i.qr
  %i.qt = fptrunc double %i.qs to float
  store float %i.qt, ptr %i.qm, align 4, !tbaa !91
  %indvars.iv.next120.i24.1 = add nuw nsw i64 %indvars.iv119.i22, 2 ; 2 uses
  %i.qu = getelementptr inbounds [4 x i8], ptr %i.qm, i64 %i.kc ; 2 uses
  %niter143.next.1 = add i64 %niter143, 2         ; 2 uses
  %niter143.ncmp.1 = icmp eq i64 %niter143.next.1, %unroll_iter142
  br i1 %niter143.ncmp.1, label %._crit_edge110.i17.loopexit.unr-lcssa, label %.lr.ph109.i21, !llvm.loop !107

_ZN2cv8ximgprocL17VerticalIIRFilterIcEEvRNS_3MatES3_RKNS_5RangeEdd.exit: ; preds = %._crit_edge110.i17, %bb.l
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.t

bb.o:                                             ; preds = %bb.f
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !113, !nonnull !65, !align !87
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.qy = load double, ptr %i.qx, align 8, !tbaa !40
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ra = load double, ptr %i.qz, align 8, !tbaa !41
  tail call fastcc void @_ZN2cv8ximgprocL17VerticalIIRFilterIsEEvRNS_3MatES3_RKNS_5RangeEdd(ptr noundef nonnull align 8 dereferenceable(208) %i.ak, ptr noundef nonnull align 8 dereferenceable(208) %i.qw, ptr noundef nonnull align 4 dereferenceable(8) %1, double noundef %i.qy, double noundef %i.ra)
  br label %bb.t

bb.p:                                             ; preds = %bb.f
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !113, !nonnull !65, !align !87
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.re = load double, ptr %i.rd, align 8, !tbaa !40
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.rg = load double, ptr %i.rf, align 8, !tbaa !41
  tail call fastcc void @_ZN2cv8ximgprocL17VerticalIIRFilterIsEEvRNS_3MatES3_RKNS_5RangeEdd(ptr noundef nonnull align 8 dereferenceable(208) %i.ak, ptr noundef nonnull align 8 dereferenceable(208) %i.rc, ptr noundef nonnull align 4 dereferenceable(8) %1, double noundef %i.re, double noundef %i.rg)
  br label %bb.t

bb.q:                                             ; preds = %bb.f
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !113, !nonnull !65, !align !87
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.rk = load double, ptr %i.rj, align 8, !tbaa !40 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.rm = load double, ptr %i.rl, align 8, !tbaa !41 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.ro = load i32, ptr %i.rn, align 8, !tbaa !51
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ak, i64 12 ; 2 uses
  %i.rq = load i32, ptr %i.rp, align 4, !tbaa !43
  %..i39 = tail call i32 @llvm.smax.i32(i32 %i.ro, i32 %i.rq) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %2, i32 noundef 1, i32 noundef %..i39, i32 noundef 6)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  invoke void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %3, i32 noundef 1, i32 noundef %..i39, i32 noundef 6)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.rr = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !88 ; 12 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !88 ; 11 uses
  %i.rv = load i32, ptr %i.rn, align 8, !tbaa !51 ; 10 uses
  %i.rw = load i32, ptr %i.rp, align 4, !tbaa !43
end_hunk_1
