Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_analyze?download=true
inline.NumInlined: 346
inline.NumDeleted: 133
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_Z11gmx_analyzeiPPc:bb.a
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 28
  %i.my = load float, ptr %i.mx, align 4, !tbaa !17
  %i.mz = fpext float %i.my to double
  %i.na = fadd double %i.mv, %i.mz                ; 3 uses
  %indvars.iv.next608.7 = add nuw nsw i64 %indvars.iv607, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph499.unr-lcssa, label %bb.bg, !llvm.loop !54

._crit_edge492:                                   ; preds = %.preheader452
  %i.nb = sitofp i32 %i.lj to double              ; 2 uses
  %i.nc = fdiv double 0.000000e+00, %i.nb
  br label %._crit_edge500

.lr.ph499.unr-lcssa:                              ; preds = %bb.bg
  %lcmp.mod1273.not = icmp eq i64 %xtraiter1272, 0
  br i1 %lcmp.mod1273.not, label %.lr.ph499, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph499.unr-lcssa, %.lr.ph491
  %indvars.iv607.epil.init = phi i64 [ 0, %.lr.ph491 ], [ %indvars.iv.next608.7, %.lr.ph499.unr-lcssa ]
  %.0150490.epil.init = phi double [ 0.000000e+00, %.lr.ph491 ], [ %i.na, %.lr.ph499.unr-lcssa ]
  %lcmp.mod1275 = icmp ne i64 %xtraiter1272, 0
  call void @llvm.assume(i1 %lcmp.mod1275)
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %.epil.preheader
  %indvars.iv607.epil = phi i64 [ %indvars.iv607.epil.init, %.epil.preheader ], [ %indvars.iv.next608.epil, %bb.bh ] ; 2 uses
  %.0150490.epil = phi double [ %.0150490.epil.init, %.epil.preheader ], [ %i.ng, %bb.bh ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bh ]
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %indvars.iv607.epil
  %i.ne = load float, ptr %i.nd, align 4, !tbaa !17
  %i.nf = fpext float %i.ne to double
  %i.ng = fadd double %.0150490.epil, %i.nf       ; 2 uses
  %indvars.iv.next608.epil = add nuw nsw i64 %indvars.iv607.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1272
  br i1 %epil.iter.cmp.not, label %.lr.ph499, label %bb.bh, !llvm.loop !55

.lr.ph499:                                        ; preds = %bb.bh, %.lr.ph499.unr-lcssa
  %.lcssa1263 = phi double [ %i.na, %.lr.ph499.unr-lcssa ], [ %i.ng, %bb.bh ]
  %i.nh = uitofp nneg i32 %i.lj to double         ; 3 uses
  %i.ni = fdiv double %.lcssa1263, %i.nh          ; 7 uses
  %i.nj = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv617
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !25 ; 5 uses
  %xtraiter1277 = and i64 %wide.trip.count610, 3  ; 3 uses
  %i.nl = icmp ult i32 %i.lj, 4
  br i1 %i.nl, label %.epil.preheader1276, label %.lr.ph499.new

.lr.ph499.new:                                    ; preds = %.lr.ph499
  %unroll_iter1284 = and i64 %wide.trip.count610, 2147483644
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bi, %.lr.ph499.new
  %indvars.iv612 = phi i64 [ 0, %.lr.ph499.new ], [ %indvars.iv.next613.3, %bb.bi ] ; 5 uses
  %.0147497 = phi double [ 0.000000e+00, %.lr.ph499.new ], [ %i.oy, %bb.bi ]
  %.0148496 = phi double [ 0.000000e+00, %.lr.ph499.new ], [ %i.ow, %bb.bi ]
  %.0149495 = phi double [ 0.000000e+00, %.lr.ph499.new ], [ %i.ou, %bb.bi ]
  %niter1285 = phi i64 [ 0, %.lr.ph499.new ], [ %niter1285.next.3, %bb.bi ]
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.nk, i64 %indvars.iv612
  %i.nn = load float, ptr %i.nm, align 4, !tbaa !17
  %i.no = fpext float %i.nn to double
  %i.np = fsub double %i.no, %i.ni                ; 7 uses
  %i.nq = call double @llvm.fmuladd.f64(double %i.np, double %i.np, double %.0149495)
  %i.nr = fmul double %i.np, %i.np                ; 2 uses
  %i.ns = call double @llvm.fmuladd.f64(double %i.nr, double %i.np, double %.0148496)
  %i.nt = fmul double %i.np, %i.nr
  %i.nu = call double @llvm.fmuladd.f64(double %i.nt, double %i.np, double %.0147497)
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.nk, i64 %indvars.iv612
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  %i.nx = load float, ptr %i.nw, align 4, !tbaa !17
  %i.ny = fpext float %i.nx to double
  %i.nz = fsub double %i.ny, %i.ni                ; 7 uses
  %i.oa = call double @llvm.fmuladd.f64(double %i.nz, double %i.nz, double %i.nq)
  %i.ob = fmul double %i.nz, %i.nz                ; 2 uses
  %i.oc = call double @llvm.fmuladd.f64(double %i.ob, double %i.nz, double %i.ns)
  %i.od = fmul double %i.nz, %i.ob
  %i.oe = call double @llvm.fmuladd.f64(double %i.od, double %i.nz, double %i.nu)
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.nk, i64 %indvars.iv612
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 8
  %i.oh = load float, ptr %i.og, align 4, !tbaa !17
  %i.oi = fpext float %i.oh to double
  %i.oj = fsub double %i.oi, %i.ni                ; 7 uses
  %i.ok = call double @llvm.fmuladd.f64(double %i.oj, double %i.oj, double %i.oa)
  %i.ol = fmul double %i.oj, %i.oj                ; 2 uses
  %i.om = call double @llvm.fmuladd.f64(double %i.ol, double %i.oj, double %i.oc)
  %i.on = fmul double %i.oj, %i.ol
  %i.oo = call double @llvm.fmuladd.f64(double %i.on, double %i.oj, double %i.oe)
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.nk, i64 %indvars.iv612
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 12
  %i.or = load float, ptr %i.oq, align 4, !tbaa !17
  %i.os = fpext float %i.or to double
  %i.ot = fsub double %i.os, %i.ni                ; 7 uses
  %i.ou = call double @llvm.fmuladd.f64(double %i.ot, double %i.ot, double %i.ok) ; 3 uses
  %i.ov = fmul double %i.ot, %i.ot                ; 2 uses
  %i.ow = call double @llvm.fmuladd.f64(double %i.ov, double %i.ot, double %i.om) ; 3 uses
  %i.ox = fmul double %i.ot, %i.ov
  %i.oy = call double @llvm.fmuladd.f64(double %i.ox, double %i.ot, double %i.oo) ; 3 uses
  %indvars.iv.next613.3 = add nuw nsw i64 %indvars.iv612, 4 ; 2 uses
  %niter1285.next.3 = add i64 %niter1285, 4       ; 2 uses
  %niter1285.ncmp.3 = icmp eq i64 %niter1285.next.3, %unroll_iter1284
  br i1 %niter1285.ncmp.3, label %._crit_edge500.loopexit.unr-lcssa, label %bb.bi, !llvm.loop !56

._crit_edge500.loopexit.unr-lcssa:                ; preds = %bb.bi
  %lcmp.mod1279.not = icmp eq i64 %xtraiter1277, 0
  br i1 %lcmp.mod1279.not, label %._crit_edge500, label %.epil.preheader1276

.epil.preheader1276:                              ; preds = %._crit_edge500.loopexit.unr-lcssa, %.lr.ph499
  %indvars.iv612.epil.init = phi i64 [ 0, %.lr.ph499 ], [ %indvars.iv.next613.3, %._crit_edge500.loopexit.unr-lcssa ]
  %.0147497.epil.init = phi double [ 0.000000e+00, %.lr.ph499 ], [ %i.oy, %._crit_edge500.loopexit.unr-lcssa ]
  %.0148496.epil.init = phi double [ 0.000000e+00, %.lr.ph499 ], [ %i.ow, %._crit_edge500.loopexit.unr-lcssa ]
  %.0149495.epil.init = phi double [ 0.000000e+00, %.lr.ph499 ], [ %i.ou, %._crit_edge500.loopexit.unr-lcssa ]
  %lcmp.mod1283 = icmp ne i64 %xtraiter1277, 0
  call void @llvm.assume(i1 %lcmp.mod1283)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bj, %.epil.preheader1276
  %indvars.iv612.epil = phi i64 [ %indvars.iv612.epil.init, %.epil.preheader1276 ], [ %indvars.iv.next613.epil, %bb.bj ] ; 2 uses
  %.0147497.epil = phi double [ %.0147497.epil.init, %.epil.preheader1276 ], [ %i.ph, %bb.bj ]
  %.0148496.epil = phi double [ %.0148496.epil.init, %.epil.preheader1276 ], [ %i.pf, %bb.bj ]
  %.0149495.epil = phi double [ %.0149495.epil.init, %.epil.preheader1276 ], [ %i.pd, %bb.bj ]
  %epil.iter1278 = phi i64 [ 0, %.epil.preheader1276 ], [ %epil.iter1278.next, %bb.bj ]
  %i.oz = getelementptr inbounds nuw [4 x i8], ptr %i.nk, i64 %indvars.iv612.epil
  %i.pa = load float, ptr %i.oz, align 4, !tbaa !17
  %i.pb = fpext float %i.pa to double
  %i.pc = fsub double %i.pb, %i.ni                ; 7 uses
  %i.pd = call double @llvm.fmuladd.f64(double %i.pc, double %i.pc, double %.0149495.epil) ; 2 uses
  %i.pe = fmul double %i.pc, %i.pc                ; 2 uses
  %i.pf = call double @llvm.fmuladd.f64(double %i.pe, double %i.pc, double %.0148496.epil) ; 2 uses
  %i.pg = fmul double %i.pc, %i.pe
  %i.ph = call double @llvm.fmuladd.f64(double %i.pg, double %i.pc, double %.0147497.epil) ; 2 uses
  %indvars.iv.next613.epil = add nuw nsw i64 %indvars.iv612.epil, 1
  %epil.iter1278.next = add i64 %epil.iter1278, 1 ; 2 uses
  %epil.iter1278.cmp.not = icmp eq i64 %epil.iter1278.next, %xtraiter1277
  br i1 %epil.iter1278.cmp.not, label %._crit_edge500, label %bb.bj, !llvm.loop !57

._crit_edge500:                                   ; preds = %._crit_edge500.loopexit.unr-lcssa, %bb.bj, %._crit_edge492
  %i.pi = phi double [ %i.nc, %._crit_edge492 ], [ %i.ni, %bb.bj ], [ %i.ni, %._crit_edge500.loopexit.unr-lcssa ]
  %i.pj = phi double [ %i.nb, %._crit_edge492 ], [ %i.nh, %bb.bj ], [ %i.nh, %._crit_edge500.loopexit.unr-lcssa ] ; 2 uses
  %.0149.lcssa = phi double [ 0.000000e+00, %._crit_edge492 ], [ %i.ou, %._crit_edge500.loopexit.unr-lcssa ], [ %i.pd, %bb.bj ]
  %.0148.lcssa = phi double [ 0.000000e+00, %._crit_edge492 ], [ %i.ow, %._crit_edge500.loopexit.unr-lcssa ], [ %i.pf, %bb.bj ]
  %.0147.lcssa = phi double [ 0.000000e+00, %._crit_edge492 ], [ %i.oy, %._crit_edge500.loopexit.unr-lcssa ], [ %i.ph, %bb.bj ]
  %i.pk = fdiv double %.0149.lcssa, %i.pj         ; 2 uses
  %i.pl = insertelement <2 x double> poison, double %i.pj, i64 0
  %i.pm = shufflevector <2 x double> %i.pl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pn = insertelement <2 x double> poison, double %.0148.lcssa, i64 0
  %i.po = insertelement <2 x double> %i.pn, double %.0147.lcssa, i64 1
  %i.pp = fdiv <2 x double> %i.po, %i.pm
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %indvars.iv617 ; 2 uses
  store double %i.pi, ptr %i.pq, align 8, !tbaa !34
  %i.pr = call double @sqrt(double noundef %i.pk) #22 ; 7 uses
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %indvars.iv617
  store double %i.pr, ptr %i.ps, align 8, !tbaa !34
  %i.pt = icmp sgt i32 %i.lj, 1
  br i1 %i.pt, label %bb.bk, label %_ZL13gmx_snew_implIdEvPKcS1_iRPT_m.exit202

bb.bk:                                            ; preds = %._crit_edge500
  %i.pu = add nsw i32 %i.lj, -1
  %i.pv = uitofp nneg i32 %i.pu to double
  %i.pw = fdiv double %i.pk, %i.pv
  %i.px = call double @sqrt(double noundef %i.pw) #22
  %i.py = fptrunc double %i.px to float
  %i.pz = fpext float %i.py to double
  br label %_ZL13gmx_snew_implIdEvPKcS1_iRPT_m.exit202

_ZL13gmx_snew_implIdEvPKcS1_iRPT_m.exit202:       ; preds = %._crit_edge500, %bb.bk
  %.0151 = phi double [ %i.pz, %bb.bk ], [ 0.000000e+00, %._crit_edge500 ]
  %indvars.iv.next618 = add nuw nsw i64 %indvars.iv617, 1 ; 3 uses
  %i.qa = load double, ptr %i.pq, align 8, !tbaa !34
  %i.qb = fcmp une double %i.pr, 0.000000e+00     ; 2 uses
  %i.qc = fmul double %i.pr, %i.pr
  %i.qd = fmul double %i.pr, %i.qc                ; 2 uses
  %i.qe = fmul double %i.pr, %i.qd
  %i.qf = insertelement <2 x double> poison, double %i.qd, i64 0
  %i.qg = insertelement <2 x double> %i.qf, double %i.qe, i64 1
  %i.qh = fmul <2 x double> %i.qg, <double f0x3FF9884533D43651, double 3.000000e+00>
  %i.qi = fdiv <2 x double> %i.pp, %i.qh          ; 2 uses
  %i.qj = extractelement <2 x double> %i.qi, i64 0
  %i.qk = select i1 %i.qb, double %i.qj, double 0.000000e+00
  %i.ql = extractelement <2 x double> %i.qi, i64 1
  %i.qm = fadd double %i.ql, -1.000000e+00
  %i.qn = select i1 %i.qb, double %i.qm, double 0.000000e+00
  %i.qo = trunc nuw nsw i64 %indvars.iv.next618 to i32
  %i.qp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.163, i32 noundef %i.qo, double noundef %i.qa, double noundef %i.pr, double noundef %.0151, double noundef %i.qk, double noundef %i.qn) ; 0 uses
  %i.qq = load i32, ptr %i.y, align 4, !tbaa !132
  %i.qr = sext i32 %i.qq to i64
  %i.qs = icmp slt i64 %indvars.iv.next618, %i.qr
  br i1 %i.qs, label %.preheader452, label %_ZL13gmx_snew_implIdEvPKcS1_iRPT_m.exit202._crit_edge, !llvm.loop !58

_ZL13gmx_snew_implIdEvPKcS1_iRPT_m.exit202._crit_edge: ; preds = %_ZL13gmx_snew_implIdEvPKcS1_iRPT_m.exit202, %_ZL13gmx_snew_implIdEvPKcS1_iRPT_m.exit202.preheader
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  %i.qt = load float, ptr @_ZZ11gmx_analyzeiPPcE7filtlen, align 4, !tbaa !17 ; 4 uses
  %i.qu = fcmp une float %i.qt, 0.000000e+00
  br i1 %i.qu, label %bb.bl, label %_ZL6filterfiiPPff.exit

bb.bl:                                            ; preds = %_ZL13gmx_snew_implIdEvPKcS1_iRPT_m.exit202._crit_edge
  %i.qv = load i32, ptr %i.x, align 4, !tbaa !132 ; 3 uses
  %i.qw = load i32, ptr %i.y, align 4, !tbaa !132 ; 4 uses
  %i.qx = load float, ptr %i.aa, align 4, !tbaa !17 ; 2 uses
  %i.qy = fmul float %i.qx, 2.000000e+00
  %i.qz = fdiv float %i.qt, %i.qy
  %i.ra = fptosi float %i.qz to i32               ; 10 uses
  %i.rb = add i32 %i.ra, 1                        ; 3 uses
  %i.rc = sext i32 %i.rb to i64
  %i.rd = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.186, ptr noundef nonnull @.str.150, i32 noundef 782, i64 noundef range(i64 -2147483648, 2147483648) %i.rc, i64 noundef 8)
          to label %.noexc206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 21 uses

.noexc206:                                        ; preds = %bb.bl
  store double 1.000000e+00, ptr %i.rd, align 8, !tbaa !34
  %.not74.i = icmp slt i32 %i.ra, 1               ; 2 uses
  br i1 %.not74.i, label %.preheader73.i, label %.lr.ph.i203

.lr.ph.i203:                                      ; preds = %.noexc206
  %i.re = fpext float %i.qx to double
  %i.rf = fmul double %i.re, f0x400921FB54442D18  ; 5 uses
  %i.rg = fpext float %i.qt to double             ; 5 uses
  %wide.trip.count.i = zext i32 %i.rb to i64      ; 3 uses
  %i.rh = add nsw i64 %wide.trip.count.i, -1      ; 2 uses
  %xtraiter1287 = and i64 %i.rh, 3                ; 3 uses
  %i.ri = icmp ult i32 %i.ra, 4
  br i1 %i.ri, label %.epil.preheader1286, label %.lr.ph.i203.new

.lr.ph.i203.new:                                  ; preds = %.lr.ph.i203
  %unroll_iter1292 = and i64 %i.rh, -4
  br label %bb.bn

.preheader73.i:                                   ; preds = %.noexc206
  %.not6677.i = icmp slt i32 %i.ra, 0
  br i1 %.not6677.i, label %._crit_edge.i, label %iter.check1025

iter.check1025.loopexit.unr-lcssa:                ; preds = %bb.bn
  %lcmp.mod1289.not = icmp eq i64 %xtraiter1287, 0
  br i1 %lcmp.mod1289.not, label %iter.check1025, label %.epil.preheader1286

.epil.preheader1286:                              ; preds = %iter.check1025.loopexit.unr-lcssa, %.lr.ph.i203
  %indvars.iv.i.epil.init = phi i64 [ 1, %.lr.ph.i203 ], [ %indvars.iv.next.i.3, %iter.check1025.loopexit.unr-lcssa ]
  %.06076.i.epil.init = phi double [ 1.000000e+00, %.lr.ph.i203 ], [ %i.te, %iter.check1025.loopexit.unr-lcssa ]
  %lcmp.mod1291 = icmp ne i64 %xtraiter1287, 0
  call void @llvm.assume(i1 %lcmp.mod1291)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bm, %.epil.preheader1286
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader1286 ], [ %indvars.iv.next.i.epil, %bb.bm ] ; 3 uses
  %.06076.i.epil = phi double [ %.06076.i.epil.init, %.epil.preheader1286 ], [ %i.rp, %bb.bm ]
  %epil.iter1288 = phi i64 [ 0, %.epil.preheader1286 ], [ %epil.iter1288.next, %bb.bm ]
  %i.rj = trunc nuw nsw i64 %indvars.iv.i.epil to i32
  %i.rk = uitofp nneg i32 %i.rj to double
  %i.rl = fmul double %i.rf, %i.rk
  %i.rm = fdiv double %i.rl, %i.rg
  %i.rn = call double @cos(double noundef %i.rm) #22 ; 2 uses
  %i.ro = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv.i.epil
  store double %i.rn, ptr %i.ro, align 8, !tbaa !34
  %i.rp = call double @llvm.fmuladd.f64(double %i.rn, double 2.000000e+00, double %.06076.i.epil) ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter1288.next = add i64 %epil.iter1288, 1 ; 2 uses
  %epil.iter1288.cmp.not = icmp eq i64 %epil.iter1288.next, %xtraiter1287
  br i1 %epil.iter1288.cmp.not, label %iter.check1025, label %bb.bm, !llvm.loop !59

iter.check1025:                                   ; preds = %iter.check1025.loopexit.unr-lcssa, %bb.bm, %.preheader73.i
  %wide.trip.count114.i.pre-phi = phi i64 [ 1, %.preheader73.i ], [ %wide.trip.count.i, %bb.bm ], [ %wide.trip.count.i, %iter.check1025.loopexit.unr-lcssa ] ; 8 uses
  %.060.lcssa146.i = phi double [ 1.000000e+00, %.preheader73.i ], [ %i.te, %iter.check1025.loopexit.unr-lcssa ], [ %i.rp, %bb.bm ] ; 3 uses
  %min.iters.check1009 = icmp samesign ult i64 %wide.trip.count114.i.pre-phi, 4
  br i1 %min.iters.check1009, label %.lr.ph79.i.preheader, label %vector.main.loop.iter.check1010

vector.main.loop.iter.check1010:                  ; preds = %iter.check1025
  %min.iters.check1011 = icmp samesign ult i64 %wide.trip.count114.i.pre-phi, 16
  br i1 %min.iters.check1011, label %vec.epilog.ph1029, label %vector.ph1012

vector.ph1012:                                    ; preds = %vector.main.loop.iter.check1010
  %i.rq = and i64 %wide.trip.count114.i.pre-phi, 12
  %n.vec1013 = and i64 %wide.trip.count114.i.pre-phi, 4294967280 ; 4 uses
  %broadcast.splatinsert1014 = insertelement <4 x double> poison, double %.060.lcssa146.i, i64 0
  %broadcast.splat1015 = shufflevector <4 x double> %broadcast.splatinsert1014, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body1016

vector.body1016:                                  ; preds = %vector.ph1012, %vector.body1016
  %index1017 = phi i64 [ 0, %vector.ph1012 ], [ %index.next1022, %vector.body1016 ] ; 2 uses
  %i.rr = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %index1017 ; 5 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 32 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rr, i64 64 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rr, i64 96 ; 2 uses
  %wide.load1018 = load <4 x double>, ptr %i.rr, align 8, !tbaa !34
  %wide.load1019 = load <4 x double>, ptr %i.rs, align 8, !tbaa !34
  %wide.load1020 = load <4 x double>, ptr %i.rt, align 8, !tbaa !34
  %wide.load1021 = load <4 x double>, ptr %i.ru, align 8, !tbaa !34
  %i.rv = fdiv <4 x double> %wide.load1018, %broadcast.splat1015
  %i.rw = fdiv <4 x double> %wide.load1019, %broadcast.splat1015
  %i.rx = fdiv <4 x double> %wide.load1020, %broadcast.splat1015
  %i.ry = fdiv <4 x double> %wide.load1021, %broadcast.splat1015
  store <4 x double> %i.rv, ptr %i.rr, align 8, !tbaa !34
  store <4 x double> %i.rw, ptr %i.rs, align 8, !tbaa !34
  store <4 x double> %i.rx, ptr %i.rt, align 8, !tbaa !34
  store <4 x double> %i.ry, ptr %i.ru, align 8, !tbaa !34
  %index.next1022 = add nuw i64 %index1017, 16    ; 2 uses
  %i.rz = icmp eq i64 %index.next1022, %n.vec1013
  br i1 %i.rz, label %middle.block1023, label %vector.body1016, !llvm.loop !60

middle.block1023:                                 ; preds = %vector.body1016
  %cmp.n1024 = icmp eq i64 %wide.trip.count114.i.pre-phi, %n.vec1013
  br i1 %cmp.n1024, label %._crit_edge.i, label %vec.epilog.iter.check1026

vec.epilog.iter.check1026:                        ; preds = %middle.block1023
  %min.epilog.iters.check1028 = icmp eq i64 %i.rq, 0
  br i1 %min.epilog.iters.check1028, label %.lr.ph79.i.preheader, label %vec.epilog.ph1029, !prof !35

vec.epilog.ph1029:                                ; preds = %vector.main.loop.iter.check1010, %vec.epilog.iter.check1026
  %vec.epilog.resume.val1030 = phi i64 [ %n.vec1013, %vec.epilog.iter.check1026 ], [ 0, %vector.main.loop.iter.check1010 ]
  %n.vec1031 = and i64 %wide.trip.count114.i.pre-phi, 4294967292 ; 3 uses
  %broadcast.splatinsert1032 = insertelement <4 x double> poison, double %.060.lcssa146.i, i64 0
  %broadcast.splat1033 = shufflevector <4 x double> %broadcast.splatinsert1032, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body1034

vec.epilog.vector.body1034:                       ; preds = %vec.epilog.vector.body1034, %vec.epilog.ph1029
  %index1035 = phi i64 [ %vec.epilog.resume.val1030, %vec.epilog.ph1029 ], [ %index.next1037, %vec.epilog.vector.body1034 ] ; 2 uses
  %i.sa = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %index1035 ; 2 uses
  %wide.load1036 = load <4 x double>, ptr %i.sa, align 8, !tbaa !34
  %i.sb = fdiv <4 x double> %wide.load1036, %broadcast.splat1033
  store <4 x double> %i.sb, ptr %i.sa, align 8, !tbaa !34
  %index.next1037 = add nuw i64 %index1035, 4     ; 2 uses
  %i.sc = icmp eq i64 %index.next1037, %n.vec1031
  br i1 %i.sc, label %vec.epilog.middle.block1038, label %vec.epilog.vector.body1034, !llvm.loop !61

vec.epilog.middle.block1038:                      ; preds = %vec.epilog.vector.body1034
  %cmp.n1039 = icmp eq i64 %wide.trip.count114.i.pre-phi, %n.vec1031
  br i1 %cmp.n1039, label %._crit_edge.i, label %.lr.ph79.i.preheader

.lr.ph79.i.preheader:                             ; preds = %iter.check1025, %vec.epilog.iter.check1026, %vec.epilog.middle.block1038
  %indvars.iv111.i.ph = phi i64 [ 0, %iter.check1025 ], [ %n.vec1013, %vec.epilog.iter.check1026 ], [ %n.vec1031, %vec.epilog.middle.block1038 ]
  br label %.lr.ph79.i

bb.bn:                                            ; preds = %bb.bn, %.lr.ph.i203.new
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i203.new ], [ %indvars.iv.next.i.3, %bb.bn ] ; 6 uses
  %.06076.i = phi double [ 1.000000e+00, %.lr.ph.i203.new ], [ %i.te, %bb.bn ]
  %niter1293 = phi i64 [ 0, %.lr.ph.i203.new ], [ %niter1293.next.3, %bb.bn ]
  %i.sd = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.se = uitofp nneg i32 %i.sd to double
  %i.sf = fmul double %i.rf, %i.se
  %i.sg = fdiv double %i.sf, %i.rg
  %i.sh = call double @cos(double noundef %i.sg) #22 ; 2 uses
  %i.si = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv.i
  store double %i.sh, ptr %i.si, align 8, !tbaa !34
  %i.sj = call double @llvm.fmuladd.f64(double %i.sh, double 2.000000e+00, double %.06076.i)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.sk = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.sl = uitofp nneg i32 %i.sk to double
  %i.sm = fmul double %i.rf, %i.sl
  %i.sn = fdiv double %i.sm, %i.rg
  %i.so = call double @cos(double noundef %i.sn) #22 ; 2 uses
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv.next.i
  store double %i.so, ptr %i.sp, align 8, !tbaa !34
  %i.sq = call double @llvm.fmuladd.f64(double %i.so, double 2.000000e+00, double %i.sj)
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.sr = trunc nuw nsw i64 %indvars.iv.next.i.1 to i32
  %i.ss = uitofp nneg i32 %i.sr to double
  %i.st = fmul double %i.rf, %i.ss
  %i.su = fdiv double %i.st, %i.rg
  %i.sv = call double @cos(double noundef %i.su) #22 ; 2 uses
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv.next.i.1
  store double %i.sv, ptr %i.sw, align 8, !tbaa !34
  %i.sx = call double @llvm.fmuladd.f64(double %i.sv, double 2.000000e+00, double %i.sq)
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.sy = trunc nuw nsw i64 %indvars.iv.next.i.2 to i32
  %i.sz = uitofp nneg i32 %i.sy to double
  %i.ta = fmul double %i.rf, %i.sz
  %i.tb = fdiv double %i.ta, %i.rg
  %i.tc = call double @cos(double noundef %i.tb) #22 ; 2 uses
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv.next.i.2
  store double %i.tc, ptr %i.td, align 8, !tbaa !34
  %i.te = call double @llvm.fmuladd.f64(double %i.tc, double 2.000000e+00, double %i.sx) ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter1293.next.3 = add i64 %niter1293, 4       ; 2 uses
  %niter1293.ncmp.3 = icmp eq i64 %niter1293.next.3, %unroll_iter1292
  br i1 %niter1293.ncmp.3, label %iter.check1025.loopexit.unr-lcssa, label %bb.bn, !llvm.loop !62

.lr.ph79.i:                                       ; preds = %.lr.ph79.i.preheader, %.lr.ph79.i
  %indvars.iv111.i = phi i64 [ %indvars.iv.next112.i, %.lr.ph79.i ], [ %indvars.iv111.i.ph, %.lr.ph79.i.preheader ] ; 2 uses
  %i.tf = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv111.i ; 2 uses
  %i.tg = load double, ptr %i.tf, align 8, !tbaa !34
  %i.th = fdiv double %i.tg, %.060.lcssa146.i
  store double %i.th, ptr %i.tf, align 8, !tbaa !34
  %indvars.iv.next112.i = add nuw nsw i64 %indvars.iv111.i, 1 ; 2 uses
  %exitcond115.not.i = icmp eq i64 %indvars.iv.next112.i, %wide.trip.count114.i.pre-phi
  br i1 %exitcond115.not.i, label %._crit_edge.i, label %.lr.ph79.i, !llvm.loop !63

._crit_edge.i:                                    ; preds = %.lr.ph79.i, %middle.block1023, %vec.epilog.middle.block1038, %.preheader73.i
  %i.ti = load ptr, ptr @stdout, align 8, !tbaa !156
  %i.tj = shl nsw i32 %i.ra, 1                    ; 2 uses
  %i.tk = sub nsw i32 %i.qv, %i.tj                ; 2 uses
  %i.tl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ti, ptr noundef nonnull @.str.187, i32 noundef %i.tk) #22 ; 0 uses
  %i.tm = load ptr, ptr @stdout, align 8, !tbaa !156
  %i.tn = fpext float %i.qt to double
  %i.to = or disjoint i32 %i.tj, 1
  %i.tp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.tm, ptr noundef nonnull @.str.188, double noundef %i.tn, i32 noundef %i.to) #22 ; 0 uses
  %i.tq = icmp sgt i32 %i.qw, 0
  br i1 %i.tq, label %.preheader.lr.ph.i, label %._crit_edge94.i

.preheader.lr.ph.i:                               ; preds = %._crit_edge.i
  %i.tr = sub nsw i32 %i.qv, %i.ra                ; 2 uses
  %i.ts = icmp sgt i32 %i.tr, %i.ra
  %i.tt = sitofp i32 %i.tk to double              ; 3 uses
  br i1 %i.ts, label %.preheader.lr.ph.split.us.i, label %.preheader.lr.ph.split.i

.preheader.lr.ph.split.us.i:                      ; preds = %.preheader.lr.ph.i
  %wide.trip.count140.i = zext nneg i32 %i.qw to i64 ; 2 uses
  %wide.trip.count135.i = sext i32 %i.tr to i64   ; 2 uses
  br i1 %.not74.i, label %.preheader.us.us.preheader.i, label %.preheader.us.preheader.i.a

.preheader.us.preheader.i.a:                      ; preds = %.preheader.lr.ph.split.us.i
  %25 = zext nneg i32 %i.ra to i64                ; 3 uses
  %wide.trip.count120.i = zext nneg i32 %i.rb to i64
  %26 = add nsw i64 %wide.trip.count120.i, -1     ; 2 uses
  %xtraiter1295.a = and i64 %26, 7                ; 3 uses
  %27 = icmp ult i32 %i.ra, 8
  %unroll_iter1300 = and i64 %26, -8
  %lcmp.mod1297.not = icmp eq i64 %xtraiter1295.a, 0
  %lcmp.mod1299 = icmp ne i64 %xtraiter1295.a, 0
  br label %.preheader.us.i

.preheader.us.us.preheader.i:                     ; preds = %.preheader.lr.ph.split.us.i
  %28 = sext i32 %i.ra to i64                     ; 3 uses
  %29 = sext i32 %i.qv to i64                     ; 2 uses
  %30 = shl nsw i64 %28, 1                        ; 2 uses
  %31 = sub nsw i64 %29, %30
  %xtraiter1302 = and i64 %31, 3                  ; 2 uses
  %lcmp.mod1303.not.a = icmp eq i64 %xtraiter1302, 0
  %32 = sub nsw i64 %30, %29
  %33 = icmp ugt i64 %32, -4
  br label %.preheader.us.us.i

.preheader.us.us.i:                               ; preds = %._crit_edge90.split.us.us.us.i, %.preheader.us.us.preheader.i
  %indvars.iv137.i = phi i64 [ 0, %.preheader.us.us.preheader.i ], [ %indvars.iv.next138.i, %._crit_edge90.split.us.us.us.i ] ; 2 uses
  %.093.us.us.i = phi double [ 0.000000e+00, %.preheader.us.us.preheader.i ], [ %i.vk, %._crit_edge90.split.us.us.us.i ]
  %i.tu = load double, ptr %i.rd, align 8, !tbaa !34 ; 5 uses
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv137.i
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !25 ; 5 uses
  br i1 %lcmp.mod1303.not.a, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader.us.us.i, %.prol.preheader
  %indvars.iv132.i.prol = phi i64 [ %indvars.iv.next133.i.prol, %.prol.preheader ], [ %28, %.preheader.us.us.i ] ; 2 uses
  %.05888.us.us.us.i.prol = phi double [ %i.ud, %.prol.preheader ], [ 0.000000e+00, %.preheader.us.us.i ]
  %prol.iter1304 = phi i64 [ %prol.iter1304.next, %.prol.preheader ], [ 0, %.preheader.us.us.i ]
  %i.tx = getelementptr inbounds [4 x i8], ptr %i.tw, i64 %indvars.iv132.i.prol
  %i.ty = load float, ptr %i.tx, align 4, !tbaa !17
  %i.tz = fpext float %i.ty to double             ; 2 uses
  %i.ua = fmul double %i.tu, %i.tz
  %i.ub = fsub double %i.tz, %i.ua                ; 2 uses
  %i.uc = fmul double %i.ub, %i.ub
  %i.ud = fadd double %.05888.us.us.us.i.prol, %i.uc ; 3 uses
  %indvars.iv.next133.i.prol = add nsw i64 %indvars.iv132.i.prol, 1 ; 2 uses
  %prol.iter1304.next = add i64 %prol.iter1304, 1 ; 2 uses
  %prol.iter1304.cmp.not = icmp eq i64 %prol.iter1304.next, %xtraiter1302
  br i1 %prol.iter1304.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !64

.prol.loopexit:                                   ; preds = %.prol.preheader, %.preheader.us.us.i
  %.lcssa1254.unr = phi double [ poison, %.preheader.us.us.i ], [ %i.ud, %.prol.preheader ]
  %indvars.iv132.i.unr = phi i64 [ %28, %.preheader.us.us.i ], [ %indvars.iv.next133.i.prol, %.prol.preheader ]
  %.05888.us.us.us.i.unr = phi double [ 0.000000e+00, %.preheader.us.us.i ], [ %i.ud, %.prol.preheader ]
  br i1 %33, label %._crit_edge90.split.us.us.us.i, label %.preheader.us.us.i.new

.preheader.us.us.i.new:                           ; preds = %.prol.loopexit, %.preheader.us.us.i.new
  %indvars.iv132.i = phi i64 [ %indvars.iv.next133.i.3, %.preheader.us.us.i.new ], [ %indvars.iv132.i.unr, %.prol.loopexit ] ; 5 uses
  %.05888.us.us.us.i = phi double [ %i.vi, %.preheader.us.us.i.new ], [ %.05888.us.us.us.i.unr, %.prol.loopexit ]
  %i.ue = getelementptr inbounds [4 x i8], ptr %i.tw, i64 %indvars.iv132.i
  %i.uf = load float, ptr %i.ue, align 4, !tbaa !17
  %i.ug = fpext float %i.uf to double             ; 2 uses
  %i.uh = fmul double %i.tu, %i.ug
  %i.ui = fsub double %i.ug, %i.uh                ; 2 uses
  %i.uj = fmul double %i.ui, %i.ui
  %i.uk = fadd double %.05888.us.us.us.i, %i.uj
  %i.ul = getelementptr [4 x i8], ptr %i.tw, i64 %indvars.iv132.i
  %i.um = getelementptr i8, ptr %i.ul, i64 4
  %i.un = load float, ptr %i.um, align 4, !tbaa !17
  %i.uo = fpext float %i.un to double             ; 2 uses
  %i.up = fmul double %i.tu, %i.uo
  %i.uq = fsub double %i.uo, %i.up                ; 2 uses
  %i.ur = fmul double %i.uq, %i.uq
  %i.us = fadd double %i.uk, %i.ur
  %i.ut = getelementptr [4 x i8], ptr %i.tw, i64 %indvars.iv132.i
  %i.uu = getelementptr i8, ptr %i.ut, i64 8
  %i.uv = load float, ptr %i.uu, align 4, !tbaa !17
  %i.uw = fpext float %i.uv to double             ; 2 uses
  %i.ux = fmul double %i.tu, %i.uw
  %i.uy = fsub double %i.uw, %i.ux                ; 2 uses
  %i.uz = fmul double %i.uy, %i.uy
  %i.va = fadd double %i.us, %i.uz
  %i.vb = getelementptr [4 x i8], ptr %i.tw, i64 %indvars.iv132.i
  %i.vc = getelementptr i8, ptr %i.vb, i64 12
  %i.vd = load float, ptr %i.vc, align 4, !tbaa !17
  %i.ve = fpext float %i.vd to double             ; 2 uses
  %i.vf = fmul double %i.tu, %i.ve
  %i.vg = fsub double %i.ve, %i.vf                ; 2 uses
  %i.vh = fmul double %i.vg, %i.vg
  %i.vi = fadd double %i.va, %i.vh                ; 2 uses
  %indvars.iv.next133.i.3 = add nsw i64 %indvars.iv132.i, 4 ; 2 uses
  %exitcond136.not.i.3 = icmp eq i64 %indvars.iv.next133.i.3, %wide.trip.count135.i
  br i1 %exitcond136.not.i.3, label %._crit_edge90.split.us.us.us.i, label %.preheader.us.us.i.new, !llvm.loop !65

._crit_edge90.split.us.us.us.i:                   ; preds = %.preheader.us.us.i.new, %.prol.loopexit
  %.lcssa1254 = phi double [ %.lcssa1254.unr, %.prol.loopexit ], [ %i.vi, %.preheader.us.us.i.new ]
  %i.vj = fdiv double %.lcssa1254, %i.tt          ; 2 uses
  %i.vk = fadd double %.093.us.us.i, %i.vj        ; 2 uses
  %i.vl = load ptr, ptr @stdout, align 8, !tbaa !156
  %indvars.iv.next138.i = add nuw nsw i64 %indvars.iv137.i, 1 ; 3 uses
  %i.vm = call double @sqrt(double noundef %i.vj) #22
  %i.vn = trunc nuw nsw i64 %indvars.iv.next138.i to i32
  %i.vo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.vl, ptr noundef nonnull @.str.189, i32 noundef %i.vn, double noundef %i.vm) #22 ; 0 uses
  %exitcond141.not.i = icmp eq i64 %indvars.iv.next138.i, %wide.trip.count140.i
  br i1 %exitcond141.not.i, label %._crit_edge94.i, label %.preheader.us.us.i, !llvm.loop !66

.preheader.us.i:                                  ; preds = %._crit_edge90.split.us99.i, %.preheader.us.preheader.i.a
  %indvars.iv127.i = phi i64 [ 0, %.preheader.us.preheader.i.a ], [ %indvars.iv.next128.i, %._crit_edge90.split.us99.i ] ; 2 uses
  %.093.us.i = phi double [ 0.000000e+00, %.preheader.us.preheader.i.a ], [ %i.xo, %._crit_edge90.split.us99.i ]
  %i.vp = load double, ptr %i.rd, align 8, !tbaa !34
  %i.vq = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv127.i
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !25 ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %25
  br label %.lr.ph84.us.i

.lr.ph84.us.i:                                    ; preds = %._crit_edge85.us.i, %.preheader.us.i
  %indvars.iv122.i = phi i64 [ %indvars.iv.next123.i, %._crit_edge85.us.i ], [ %25, %.preheader.us.i ] ; 4 uses
  %.05888.us97.i = phi double [ %i.xm, %._crit_edge85.us.i ], [ 0.000000e+00, %.preheader.us.i ]
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv122.i
  %i.vt = load float, ptr %i.vs, align 4, !tbaa !17
  %i.vu = fpext float %i.vt to double             ; 2 uses
  %i.vv = fmul double %i.vp, %i.vu                ; 2 uses
  %i.vw = sub nuw nsw i64 %indvars.iv122.i, %25
  %i.vx = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %i.vw
  %i.vy = load float, ptr %i.vx, align 4, !tbaa !17
  %gep.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv122.i
  %i.vz = load float, ptr %gep.i, align 4, !tbaa !17
  %i.wa = fadd float %i.vy, %i.vz
  %i.wb = fpext float %i.wa to double             ; 9 uses
  br i1 %27, label %.epil.preheader1294, label %.lr.ph84.us.i.new

.lr.ph84.us.i.new:                                ; preds = %.lr.ph84.us.i, %.lr.ph84.us.i.new
  %indvars.iv117.i = phi i64 [ %indvars.iv.next118.i.7, %.lr.ph84.us.i.new ], [ 1, %.lr.ph84.us.i ] ; 9 uses
  %.05982.us.i = phi double [ %i.xg, %.lr.ph84.us.i.new ], [ %i.vv, %.lr.ph84.us.i ]
  %niter1301 = phi i64 [ %niter1301.next.7, %.lr.ph84.us.i.new ], [ 0, %.lr.ph84.us.i ]
  %i.wc = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv117.i
  %i.wd = load double, ptr %i.wc, align 8, !tbaa !34
  %i.we = call double @llvm.fmuladd.f64(double %i.wd, double %i.wb, double %.05982.us.i)
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv117.i
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 8
  %i.wh = load double, ptr %i.wg, align 8, !tbaa !34
  %i.wi = call double @llvm.fmuladd.f64(double %i.wh, double %i.wb, double %i.we)
  %i.wj = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv117.i
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 16
  %i.wl = load double, ptr %i.wk, align 8, !tbaa !34
  %i.wm = call double @llvm.fmuladd.f64(double %i.wl, double %i.wb, double %i.wi)
  %i.wn = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv117.i
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 24
  %i.wp = load double, ptr %i.wo, align 8, !tbaa !34
  %i.wq = call double @llvm.fmuladd.f64(double %i.wp, double %i.wb, double %i.wm)
  %i.wr = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv117.i
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 32
  %i.wt = load double, ptr %i.ws, align 8, !tbaa !34
  %i.wu = call double @llvm.fmuladd.f64(double %i.wt, double %i.wb, double %i.wq)
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv117.i
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 40
  %i.wx = load double, ptr %i.ww, align 8, !tbaa !34
  %i.wy = call double @llvm.fmuladd.f64(double %i.wx, double %i.wb, double %i.wu)
  %i.wz = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv117.i
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 48
  %i.xb = load double, ptr %i.xa, align 8, !tbaa !34
  %i.xc = call double @llvm.fmuladd.f64(double %i.xb, double %i.wb, double %i.wy)
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv117.i
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 56
  %i.xf = load double, ptr %i.xe, align 8, !tbaa !34
  %i.xg = call double @llvm.fmuladd.f64(double %i.xf, double %i.wb, double %i.xc) ; 3 uses
  %indvars.iv.next118.i.7 = add nuw nsw i64 %indvars.iv117.i, 8 ; 2 uses
  %niter1301.next.7 = add i64 %niter1301, 8       ; 2 uses
  %niter1301.ncmp.7 = icmp eq i64 %niter1301.next.7, %unroll_iter1300
  br i1 %niter1301.ncmp.7, label %._crit_edge85.us.i.unr-lcssa, label %.lr.ph84.us.i.new, !llvm.loop !67

._crit_edge85.us.i.unr-lcssa:                     ; preds = %.lr.ph84.us.i.new
  br i1 %lcmp.mod1297.not, label %._crit_edge85.us.i, label %.epil.preheader1294

.epil.preheader1294:                              ; preds = %._crit_edge85.us.i.unr-lcssa, %.lr.ph84.us.i
  %indvars.iv117.i.epil.init = phi i64 [ 1, %.lr.ph84.us.i ], [ %indvars.iv.next118.i.7, %._crit_edge85.us.i.unr-lcssa ]
  %.05982.us.i.epil.init = phi double [ %i.vv, %.lr.ph84.us.i ], [ %i.xg, %._crit_edge85.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1299)
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bo, %.epil.preheader1294
  %indvars.iv117.i.epil = phi i64 [ %indvars.iv.next118.i.epil, %bb.bo ], [ %indvars.iv117.i.epil.init, %.epil.preheader1294 ] ; 2 uses
  %.05982.us.i.epil = phi double [ %i.xj, %bb.bo ], [ %.05982.us.i.epil.init, %.epil.preheader1294 ]
  %epil.iter1296 = phi i64 [ %epil.iter1296.next, %bb.bo ], [ 0, %.epil.preheader1294 ]
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv117.i.epil
  %i.xi = load double, ptr %i.xh, align 8, !tbaa !34
  %i.xj = call double @llvm.fmuladd.f64(double %i.xi, double %i.wb, double %.05982.us.i.epil) ; 2 uses
  %indvars.iv.next118.i.epil = add nuw nsw i64 %indvars.iv117.i.epil, 1
  %epil.iter1296.next = add i64 %epil.iter1296, 1 ; 2 uses
  %epil.iter1296.cmp.not = icmp eq i64 %epil.iter1296.next, %xtraiter1295.a
  br i1 %epil.iter1296.cmp.not, label %._crit_edge85.us.i, label %bb.bo, !llvm.loop !68

._crit_edge85.us.i:                               ; preds = %bb.bo, %._crit_edge85.us.i.unr-lcssa
  %.lcssa1257 = phi double [ %i.xg, %._crit_edge85.us.i.unr-lcssa ], [ %i.xj, %bb.bo ]
  %i.xk = fsub double %i.vu, %.lcssa1257          ; 2 uses
  %i.xl = fmul double %i.xk, %i.xk
  %i.xm = fadd double %.05888.us97.i, %i.xl       ; 2 uses
  %indvars.iv.next123.i = add nuw nsw i64 %indvars.iv122.i, 1 ; 2 uses
  %exitcond126.not.i = icmp eq i64 %indvars.iv.next123.i, %wide.trip.count135.i
  br i1 %exitcond126.not.i, label %._crit_edge90.split.us99.i, label %.lr.ph84.us.i, !llvm.loop !65

._crit_edge90.split.us99.i:                       ; preds = %._crit_edge85.us.i
  %i.xn = fdiv double %i.xm, %i.tt                ; 2 uses
  %i.xo = fadd double %.093.us.i, %i.xn           ; 2 uses
  %i.xp = load ptr, ptr @stdout, align 8, !tbaa !156
  %indvars.iv.next128.i = add nuw nsw i64 %indvars.iv127.i, 1 ; 3 uses
  %i.xq = call double @sqrt(double noundef %i.xn) #22
  %i.xr = trunc nuw nsw i64 %indvars.iv.next128.i to i32
  %i.xs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.xp, ptr noundef nonnull @.str.189, i32 noundef %i.xr, double noundef %i.xq) #22 ; 0 uses
  %exitcond131.not.i = icmp eq i64 %indvars.iv.next128.i, %wide.trip.count140.i
  br i1 %exitcond131.not.i, label %._crit_edge94.i, label %.preheader.us.i, !llvm.loop !66

.preheader.lr.ph.split.i:                         ; preds = %.preheader.lr.ph.i
  %i.xt = fdiv double 0.000000e+00, %i.tt         ; 2 uses
  %sqrt = call double @llvm.sqrt.f64(double %i.xt)
  br label %.preheader.i205

.preheader.i205:                                  ; preds = %.preheader.i205, %.preheader.lr.ph.split.i
  %.093.i = phi double [ 0.000000e+00, %.preheader.lr.ph.split.i ], [ %i.xu, %.preheader.i205 ]
  %.06392.i = phi i32 [ 0, %.preheader.lr.ph.split.i ], [ %i.xw, %.preheader.i205 ]
  %i.xu = fadd double %i.xt, %.093.i              ; 2 uses
  %i.xv = load ptr, ptr @stdout, align 8, !tbaa !156
  %i.xw = add nuw nsw i32 %.06392.i, 1            ; 3 uses
  %i.xx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.xv, ptr noundef nonnull @.str.189, i32 noundef %i.xw, double noundef %sqrt) #22 ; 0 uses
  %exitcond116.not.i = icmp eq i32 %i.xw, %i.qw
  br i1 %exitcond116.not.i, label %._crit_edge94.i, label %.preheader.i205, !llvm.loop !66

._crit_edge94.i:                                  ; preds = %.preheader.i205, %._crit_edge90.split.us99.i, %._crit_edge90.split.us.us.us.i, %._crit_edge.i
  %.0.lcssa.i = phi double [ 0.000000e+00, %._crit_edge.i ], [ %i.xo, %._crit_edge90.split.us99.i ], [ %i.vk, %._crit_edge90.split.us.us.us.i ], [ %i.xu, %.preheader.i205 ]
  %i.xy = load ptr, ptr @stdout, align 8, !tbaa !156
  %i.xz = sitofp i32 %i.qw to double
  %i.ya = fdiv double %.0.lcssa.i, %i.xz
  %i.yb = call double @sqrt(double noundef %i.ya) #22
  %i.yc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.xy, ptr noundef nonnull @.str.190, double noundef %i.yb) #22 ; 0 uses
  %i.yd = load ptr, ptr @stdout, align 8, !tbaa !156
  %fputc.i = call i32 @fputc(i32 10, ptr %i.yd)   ; 0 uses
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.186, ptr noundef nonnull @.str.150, i32 noundef 816, ptr noundef nonnull %i.rd)
          to label %_ZL6filterfiiPPff.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL6filterfiiPPff.exit:                           ; preds = %._crit_edge94.i, %_ZL13gmx_snew_implIdEvPKcS1_iRPT_m.exit202._crit_edge
  %i.ye = load ptr, ptr %i.ab, align 8, !tbaa !15
  %.not183 = icmp eq ptr %i.ye, null
  br i1 %.not183, label %bb.cf, label %bb.bp

bb.bp:                                            ; preds = %_ZL6filterfiiPPff.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i8 noundef zeroext 2)
          to label %bb.bq unwind label %bb.bv

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  %i.yf = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 6 uses
  store ptr %i.yf, ptr %23, align 8, !tbaa !30
  store i32 1701669236, ptr %i.yf, align 8
  %i.yg = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 4, ptr %i.yg, align 8, !tbaa !31
  %i.yh = getelementptr inbounds nuw i8, ptr %23, i64 20
  store i8 0, ptr %i.yh, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  %i.yi = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  store ptr %i.yi, ptr %24, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.yi, ptr noundef nonnull align 1 dereferenceable(13) @.str.167, i64 13, i1 false)
  %i.yj = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 13, ptr %i.yj, align 8, !tbaa !31
  %i.yk = getelementptr inbounds nuw i8, ptr %24, i64 29
  store i8 0, ptr %i.yk, align 1, !tbaa !23
  %i.yl = load ptr, ptr %i.ac, align 8, !tbaa !151
  %i.ym = invoke noundef ptr @_Z8xvgropenRKNSt10filesystem7__cxx114pathEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_PK16gmx_output_env_t(ptr noundef nonnull align 8 dereferenceable(40) %22, ptr noundef nonnull @.str.165, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef %i.yl)
          to label %bb.br unwind label %bb.bw     ; 3 uses

bb.br:                                            ; preds = %bb.bq
  %i.yn = load ptr, ptr %24, align 8, !tbaa !22   ; 2 uses
  %i.yo = icmp eq ptr %i.yn, %i.yi
  br i1 %i.yo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.br
  %i.yp = load i64, ptr %i.yi, align 8, !tbaa !23
  %i.yq = add i64 %i.yp, 1
  call void @_ZdlPvm(ptr noundef %i.yn, i64 noundef %i.yq) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  %i.yr = load ptr, ptr %23, align 8, !tbaa !22   ; 2 uses
  %i.ys = icmp eq ptr %i.yr, %i.yf
  br i1 %i.ys, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.yt = load i64, ptr %i.yf, align 8, !tbaa !23
  %i.yu = add i64 %i.yt, 1
  call void @_ZdlPvm(ptr noundef %i.yr, i64 noundef %i.yu) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  %i.yv = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 2 uses
  %i.yw = load ptr, ptr %i.yv, align 8, !tbaa !19 ; 2 uses
  %.not.i.i.i217 = icmp eq ptr %i.yw, null
  br i1 %.not.i.i.i217, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i218, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.yv, ptr noundef nonnull %i.yw) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i218

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i218: ; preds = %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  %i.yx = load ptr, ptr %22, align 8, !tbaa !22   ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.yz = icmp eq ptr %i.yx, %i.yy
  br i1 %i.yz, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i219

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i219: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i218
  %i.za = load i64, ptr %i.yy, align 8, !tbaa !23
  %i.zb = add i64 %i.za, 1
  call void @_ZdlPvm(ptr noundef %i.yx, i64 noundef %i.zb) #23
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit222

_ZNSt10filesystem7__cxx114pathD2Ev.exit222:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i218, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i219
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  %i.zc = load i32, ptr %i.y, align 4, !tbaa !132 ; 2 uses
  %i.zd = icmp sgt i32 %i.zc, 0
  br i1 %i.zd, label %.preheader446.lr.ph, label %._crit_edge518

.preheader446.lr.ph:                              ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit222
  %i.ze = load i32, ptr %i.x, align 4, !tbaa !132
  %i.zf = sitofp i32 %i.ze to float
  %i.zg = fmul nnan float %i.zf, 5.000000e-01
  %i.zh = fptosi float %i.zg to i32               ; 3 uses
  %.not193512 = icmp slt i32 %i.zh, 0
  %i.zi = add nuw i32 %i.zh, 1
  %wide.trip.count630 = zext i32 %i.zi to i64
  br label %.preheader446

.preheader446:                                    ; preds = %.preheader446.lr.ph, %bb.cd
  %i.zj = phi i32 [ %i.zc, %.preheader446.lr.ph ], [ %i.adb, %bb.cd ]
  %indvars.iv632 = phi i64 [ 0, %.preheader446.lr.ph ], [ %indvars.iv.next633, %bb.cd ] ; 3 uses
  br i1 %.not193512, label %._crit_edge515, label %.lr.ph514

.lr.ph514:                                        ; preds = %.preheader446
  %i.zk = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv632
  br label %bb.bt

bb.bt:                                            ; preds = %.lr.ph514, %._crit_edge509
  %indvars.iv627 = phi i64 [ 0, %.lr.ph514 ], [ %indvars.iv.next628, %._crit_edge509 ] ; 3 uses
  %indvars.iv623 = phi i32 [ 0, %.lr.ph514 ], [ %indvars.iv.next624, %._crit_edge509 ] ; 2 uses
  %i.zl = trunc nuw nsw i64 %indvars.iv627 to i32 ; 4 uses
  %i.zm = urem i32 %i.zl, 100
  %i.zn = icmp eq i32 %i.zm, 0
  br i1 %i.zn, label %bb.bu, label %bb.by

bb.bu:                                            ; preds = %bb.bt
  %i.zo = load ptr, ptr @stderr, align 8, !tbaa !156
  %i.zp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zo, ptr noundef nonnull @.str.168, i32 noundef %i.zl) #26 ; 0 uses
  %i.zq = load ptr, ptr @stderr, align 8, !tbaa !156
  %i.zr = call i32 @fflush(ptr noundef %i.zq)     ; 0 uses
  br label %bb.by

bb.bv:                                            ; preds = %bb.bp
  %i.zs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bq
  %i.zt = landingpad { ptr, i32 }
          cleanup
  %i.zu = load ptr, ptr %24, align 8, !tbaa !22   ; 2 uses
  %i.zv = icmp eq ptr %i.zu, %i.yi
  br i1 %i.zv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223: ; preds = %bb.bw
  %i.zw = load i64, ptr %i.yi, align 8, !tbaa !23
  %i.zx = add i64 %i.zw, 1
  call void @_ZdlPvm(ptr noundef %i.zu, i64 noundef %i.zx) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  %i.zy = load ptr, ptr %23, align 8, !tbaa !22   ; 2 uses
  %i.zz = icmp eq ptr %i.zy, %i.yf
  br i1 %i.zz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225
  %i.aaa = load i64, ptr %i.yf, align 8, !tbaa !23
  %i.aab = add i64 %i.aaa, 1
  call void @_ZdlPvm(ptr noundef %i.zy, i64 noundef %i.aab) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %22) #22
  br label %bb.bx
end_hunk_0
