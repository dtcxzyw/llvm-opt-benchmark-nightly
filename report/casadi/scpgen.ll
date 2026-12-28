Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/scpgen?download=true
inline.NumInlined: 3244
inline.NumDeleted: 1018
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 63
begin_hunk_0_@_ZNK6casadi6Scpgen11line_searchEPNS_12ScpgenMemoryERxRb:bb.a
  store double %i.nl, ptr %i.ne, align 8, !tbaa !167
  %i.nm = getelementptr inbounds nuw i8, ptr %.0912.i128, i64 32
  %i.nn = load double, ptr %i.nh, align 8, !tbaa !167
  %i.no = getelementptr inbounds nuw i8, ptr %.0813.i127, i64 32
  %i.np = load double, ptr %i.nj, align 8, !tbaa !167
  %i.nq = tail call double @llvm.fmuladd.f64(double %i.gc, double %i.nn, double %i.np)
  store double %i.nq, ptr %i.nj, align 8, !tbaa !167
  %i.nr = add nuw nsw i64 %.014.i126, 4           ; 2 uses
  %exitcond.not.i129.3 = icmp eq i64 %i.nr, %i.lv
  br i1 %exitcond.not.i129.3, label %_ZN6casadi11casadi_axpyIdEEvxT_PKS1_PS1_.exit130, label %.lr.ph.i125, !llvm.loop !658

_ZN6casadi11casadi_axpyIdEEvxT_PKS1_PS1_.exit130: ; preds = %.lr.ph.i125.prol.loopexit, %.lr.ph.i125, %middle.block, %.lr.ph266
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.0217.0265, i64 64 ; 2 uses
  %.not229 = icmp eq ptr %i.ns, %i.fy
  br i1 %.not229, label %.loopexit, label %.lr.ph266

.loopexit:                                        ; preds = %_ZN6casadi11casadi_axpyIdEEvxT_PKS1_PS1_.exit130, %_ZN6casadi11casadi_axpyIdEEvxT_PKS1_PS1_.exit112
  tail call void @_ZNK6casadi6Scpgen8eval_resEPNS_12ScpgenMemoryE(ptr noundef nonnull align 8 dereferenceable(2425) %0, ptr noundef %1)
  %i.nt = load i64, ptr %2, align 8, !tbaa !232
  %i.nu = add nsw i64 %i.nt, 1                    ; 2 uses
  store i64 %i.nu, ptr %2, align 8, !tbaa !232
  %i.nv = load i64, ptr %i.bb, align 8, !tbaa !179 ; 10 uses
  %i.nw = load i64, ptr %i.bd, align 8, !tbaa !196 ; 5 uses
  %i.nx = add nsw i64 %i.nw, %i.nv                ; 2 uses
  %i.ny = icmp sgt i64 %i.nx, 0
  br i1 %i.ny, label %.lr.ph.i.preheader.i148, label %_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.i131

.lr.ph.i.preheader.i148:                          ; preds = %.loopexit
  %i.nz = load ptr, ptr %i.fp, align 8, !tbaa !302
  %i.oa = load ptr, ptr %i.fq, align 8, !tbaa !303
  %i.ob = load ptr, ptr %i.fm, align 8, !tbaa !292
  br label %.lr.ph.i.i149

.lr.ph.i.i149:                                    ; preds = %bb.r, %.lr.ph.i.preheader.i148
  %.027.i.i150 = phi i64 [ %i.ov, %bb.r ], [ 0, %.lr.ph.i.preheader.i148 ]
  %.01526.i.i151 = phi double [ %i.ou, %bb.r ], [ 0.000000e+00, %.lr.ph.i.preheader.i148 ]
  %.01625.i.i152 = phi ptr [ %.1.i.i160, %bb.r ], [ %i.nz, %.lr.ph.i.preheader.i148 ] ; 3 uses
  %.01724.i.i153 = phi ptr [ %.118.i.i158, %bb.r ], [ %i.oa, %.lr.ph.i.preheader.i148 ] ; 3 uses
  %.01923.i.i154 = phi ptr [ %.120.i.i156, %bb.r ], [ %i.ob, %.lr.ph.i.preheader.i148 ] ; 3 uses
  %.not.i.i155 = icmp eq ptr %.01923.i.i154, null
  br i1 %.not.i.i155, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i149
  %i.oc = getelementptr inbounds nuw i8, ptr %.01923.i.i154, i64 8
  %i.od = load double, ptr %.01923.i.i154, align 8, !tbaa !167
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i.i149
  %.120.i.i156 = phi ptr [ %i.oc, %bb.m ], [ null, %.lr.ph.i.i149 ]
  %i.oe = phi double [ %i.od, %bb.m ], [ 0.000000e+00, %.lr.ph.i.i149 ] ; 2 uses
  %.not21.i.i157 = icmp eq ptr %.01724.i.i153, null
  br i1 %.not21.i.i157, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.of = getelementptr inbounds nuw i8, ptr %.01724.i.i153, i64 8
  %i.og = load double, ptr %.01724.i.i153, align 8, !tbaa !167
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.118.i.i158 = phi ptr [ %i.of, %bb.o ], [ null, %bb.n ]
  %i.oh = phi double [ %i.og, %bb.o ], [ 0.000000e+00, %bb.n ]
  %.not22.i.i159 = icmp eq ptr %.01625.i.i152, null
  br i1 %.not22.i.i159, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.oi = getelementptr inbounds nuw i8, ptr %.01625.i.i152, i64 8
  %i.oj = load double, ptr %.01625.i.i152, align 8, !tbaa !167
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1.i.i160 = phi ptr [ %i.oi, %bb.q ], [ null, %bb.p ]
  %i.ok = phi double [ %i.oj, %bb.q ], [ 0.000000e+00, %bb.p ]
  %i.ol = insertelement <2 x double> poison, double %i.oe, i64 0
  %i.om = insertelement <2 x double> %i.ol, double %i.oh, i64 1
  %i.on = insertelement <2 x double> poison, double %i.ok, i64 0
  %i.oo = insertelement <2 x double> %i.on, double %i.oe, i64 1
  %i.op = fsub nsz <2 x double> %i.om, %i.oo
  %i.oq = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.op, <2 x double> zeroinitializer) ; 2 uses
  %i.or = extractelement <2 x double> %i.oq, i64 0
  %i.os = fadd double %.01526.i.i151, %i.or
  %i.ot = extractelement <2 x double> %i.oq, i64 1
  %i.ou = fadd double %i.ot, %i.os                ; 2 uses
  %i.ov = add nuw nsw i64 %.027.i.i150, 1         ; 2 uses
  %exitcond.not.i.i161 = icmp eq i64 %i.ov, %i.nx
  br i1 %exitcond.not.i.i161, label %_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.loopexit.i162, label %.lr.ph.i.i149, !llvm.loop !4

_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.loopexit.i162: ; preds = %bb.r
  %i.ow = fadd double %i.ou, 0.000000e+00
  br label %_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.i131

_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.i131: ; preds = %_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.loopexit.i162, %.loopexit
  %.015.lcssa.i.i132 = phi double [ 0.000000e+00, %.loopexit ], [ %i.ow, %_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.loopexit.i162 ] ; 2 uses
  %i.ox = load ptr, ptr %i.ci, align 8, !tbaa !275 ; 5 uses
  %i.oy = load ptr, ptr %i.ck, align 8, !tbaa !275 ; 5 uses
  %.not21.i133 = icmp eq ptr %i.ox, %i.oy         ; 3 uses
  br i1 %.not21.i133, label %_ZNK6casadi6Scpgen19primalInfeasibilityEPNS_12ScpgenMemoryE.exit163, label %.lr.ph.i134

.lr.ph.i134:                                      ; preds = %_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.i131, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139
  %.023.i135 = phi double [ %i.py, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139 ], [ %.015.lcssa.i.i132, %_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.i131 ]
  %.sroa.017.022.i136 = phi ptr [ %i.pz, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139 ], [ %i.ox, %_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.i131 ] ; 3 uses
  %i.oz = load i64, ptr %.sroa.017.022.i136, align 8, !tbaa !243 ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.017.022.i136, i64 48
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !279 ; 3 uses
  %.not.i13.i137 = icmp ne ptr %i.pb, null
  %i.pc = icmp sgt i64 %i.oz, 0
  %or.cond.i.i138 = and i1 %i.pc, %.not.i13.i137
  br i1 %or.cond.i.i138, label %.lr.ph.i15.i143.preheader, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139

.lr.ph.i15.i143.preheader:                        ; preds = %.lr.ph.i134
  %xtraiter547 = and i64 %i.oz, 3                 ; 3 uses
  %i.pd = icmp ult i64 %i.oz, 4
  br i1 %i.pd, label %.lr.ph.i15.i143.epil.preheader, label %.lr.ph.i15.i143.preheader.new

.lr.ph.i15.i143.preheader.new:                    ; preds = %.lr.ph.i15.i143.preheader
  %unroll_iter552 = and i64 %i.oz, 9223372036854775804
  br label %.lr.ph.i15.i143

.lr.ph.i15.i143:                                  ; preds = %.lr.ph.i15.i143, %.lr.ph.i15.i143.preheader.new
  %.011.i.i144 = phi double [ 0.000000e+00, %.lr.ph.i15.i143.preheader.new ], [ %i.pt, %.lr.ph.i15.i143 ]
  %.079.i.i146 = phi ptr [ %i.pb, %.lr.ph.i15.i143.preheader.new ], [ %i.pq, %.lr.ph.i15.i143 ] ; 5 uses
  %niter553 = phi i64 [ 0, %.lr.ph.i15.i143.preheader.new ], [ %niter553.next.3, %.lr.ph.i15.i143 ]
  %i.pe = getelementptr inbounds nuw i8, ptr %.079.i.i146, i64 8
  %i.pf = load double, ptr %.079.i.i146, align 8, !tbaa !167
  %i.pg = tail call double @llvm.fabs.f64(double %i.pf)
  %i.ph = fadd double %.011.i.i144, %i.pg
  %i.pi = getelementptr inbounds nuw i8, ptr %.079.i.i146, i64 16
  %i.pj = load double, ptr %i.pe, align 8, !tbaa !167
  %i.pk = tail call double @llvm.fabs.f64(double %i.pj)
  %i.pl = fadd double %i.ph, %i.pk
  %i.pm = getelementptr inbounds nuw i8, ptr %.079.i.i146, i64 24
  %i.pn = load double, ptr %i.pi, align 8, !tbaa !167
  %i.po = tail call double @llvm.fabs.f64(double %i.pn)
  %i.pp = fadd double %i.pl, %i.po
  %i.pq = getelementptr inbounds nuw i8, ptr %.079.i.i146, i64 32 ; 2 uses
  %i.pr = load double, ptr %i.pm, align 8, !tbaa !167
  %i.ps = tail call double @llvm.fabs.f64(double %i.pr)
  %i.pt = fadd double %i.pp, %i.ps                ; 3 uses
  %niter553.next.3 = add nuw nsw i64 %niter553, 4 ; 2 uses
  %niter553.ncmp.3 = icmp eq i64 %niter553.next.3, %unroll_iter552
  br i1 %niter553.ncmp.3, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139.loopexit.unr-lcssa, label %.lr.ph.i15.i143, !llvm.loop !5

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139.loopexit.unr-lcssa: ; preds = %.lr.ph.i15.i143
  %lcmp.mod549.not = icmp eq i64 %xtraiter547, 0
  br i1 %lcmp.mod549.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139, label %.lr.ph.i15.i143.epil.preheader

.lr.ph.i15.i143.epil.preheader:                   ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139.loopexit.unr-lcssa, %.lr.ph.i15.i143.preheader
  %.011.i.i144.epil.init = phi double [ 0.000000e+00, %.lr.ph.i15.i143.preheader ], [ %i.pt, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139.loopexit.unr-lcssa ]
  %.079.i.i146.epil.init = phi ptr [ %i.pb, %.lr.ph.i15.i143.preheader ], [ %i.pq, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139.loopexit.unr-lcssa ]
  %lcmp.mod551 = icmp ne i64 %xtraiter547, 0
  tail call void @llvm.assume(i1 %lcmp.mod551)
  br label %.lr.ph.i15.i143.epil

.lr.ph.i15.i143.epil:                             ; preds = %.lr.ph.i15.i143.epil, %.lr.ph.i15.i143.epil.preheader
  %.011.i.i144.epil = phi double [ %i.px, %.lr.ph.i15.i143.epil ], [ %.011.i.i144.epil.init, %.lr.ph.i15.i143.epil.preheader ]
  %.079.i.i146.epil = phi ptr [ %i.pu, %.lr.ph.i15.i143.epil ], [ %.079.i.i146.epil.init, %.lr.ph.i15.i143.epil.preheader ] ; 2 uses
  %epil.iter548 = phi i64 [ %epil.iter548.next, %.lr.ph.i15.i143.epil ], [ 0, %.lr.ph.i15.i143.epil.preheader ]
  %i.pu = getelementptr inbounds nuw i8, ptr %.079.i.i146.epil, i64 8
  %i.pv = load double, ptr %.079.i.i146.epil, align 8, !tbaa !167
  %i.pw = tail call double @llvm.fabs.f64(double %i.pv)
  %i.px = fadd double %.011.i.i144.epil, %i.pw    ; 2 uses
  %epil.iter548.next = add i64 %epil.iter548, 1   ; 2 uses
  %epil.iter548.cmp.not = icmp eq i64 %epil.iter548.next, %xtraiter547
  br i1 %epil.iter548.cmp.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139, label %.lr.ph.i15.i143.epil, !llvm.loop !659

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139:  ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139.loopexit.unr-lcssa, %.lr.ph.i15.i143.epil, %.lr.ph.i134
  %.1.i14.i140 = phi double [ 0.000000e+00, %.lr.ph.i134 ], [ %i.pt, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139.loopexit.unr-lcssa ], [ %i.px, %.lr.ph.i15.i143.epil ]
  %i.py = fadd double %.023.i135, %.1.i14.i140    ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.017.022.i136, i64 64 ; 2 uses
  %.not.i141 = icmp eq ptr %i.pz, %i.oy
  br i1 %.not.i141, label %_ZNK6casadi6Scpgen19primalInfeasibilityEPNS_12ScpgenMemoryE.exit163, label %.lr.ph.i134

_ZNK6casadi6Scpgen19primalInfeasibilityEPNS_12ScpgenMemoryE.exit163: ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139, %_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.i131
  %.0.lcssa.i142 = phi double [ %.015.lcssa.i.i132, %_ZN6casadi15casadi_sum_violIdEET_xPKS1_S3_S3_.exit.i131 ], [ %i.py, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.i139 ]
  %i.qa = load double, ptr %i.ew, align 8, !tbaa !304
  %i.qb = load double, ptr %i.es, align 8, !tbaa !318
  %i.qc = tail call double @llvm.fmuladd.f64(double %i.qb, double %.0.lcssa.i142, double %i.qa)
  %i.qd = load double, ptr %i.fr, align 8, !tbaa !171
  %i.qe = fmul double %.090, %i.qd
  %i.qf = tail call double @llvm.fmuladd.f64(double %i.qe, double %i.ev, double %.093.lcssa)
  %i.qg = fcmp ugt double %i.qc, %i.qf
  br i1 %i.qg, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNK6casadi6Scpgen19primalInfeasibilityEPNS_12ScpgenMemoryE.exit163
  store i8 1, ptr %3, align 1, !tbaa !301
  br label %.loopexit232

bb.t:                                             ; preds = %_ZNK6casadi6Scpgen19primalInfeasibilityEPNS_12ScpgenMemoryE.exit163
  %i.qh = load i64, ptr %i.fs, align 8, !tbaa !166
  %i.qi = icmp eq i64 %i.nu, %i.qh
  br i1 %i.qi, label %.loopexit232, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.qj = load double, ptr %i.ft, align 8, !tbaa !172
  %i.qk = fmul double %.090, %i.qj
  %.pre297 = load ptr, ptr %i.dn, align 8, !tbaa !270
  br label %bb.l

.loopexit232:                                     ; preds = %bb.t, %bb.s
  %i.ql = load ptr, ptr %i.dn, align 8, !tbaa !270 ; 3 uses
  %.not.i164 = icmp ne ptr %i.ql, null
  %i.qm = icmp sgt i64 %i.nv, 0                   ; 3 uses
  %or.cond.i165 = and i1 %i.qm, %.not.i164
  br i1 %or.cond.i165, label %.lr.ph.i167.preheader, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit

.lr.ph.i167.preheader:                            ; preds = %.loopexit232
  %xtraiter554 = and i64 %i.nv, 3                 ; 3 uses
  %i.qn = icmp ult i64 %i.nv, 4
  br i1 %i.qn, label %.lr.ph.i167.epil.preheader, label %.lr.ph.i167.preheader.new

.lr.ph.i167.preheader.new:                        ; preds = %.lr.ph.i167.preheader
  %unroll_iter559 = and i64 %i.nv, 9223372036854775804
  br label %.lr.ph.i167

.lr.ph.i167:                                      ; preds = %.lr.ph.i167, %.lr.ph.i167.preheader.new
  %.011.i = phi double [ 0.000000e+00, %.lr.ph.i167.preheader.new ], [ %i.rd, %.lr.ph.i167 ]
  %.079.i = phi ptr [ %i.ql, %.lr.ph.i167.preheader.new ], [ %i.ra, %.lr.ph.i167 ] ; 5 uses
  %niter560 = phi i64 [ 0, %.lr.ph.i167.preheader.new ], [ %niter560.next.3, %.lr.ph.i167 ]
  %i.qo = getelementptr inbounds nuw i8, ptr %.079.i, i64 8
  %i.qp = load double, ptr %.079.i, align 8, !tbaa !167
  %i.qq = tail call double @llvm.fabs.f64(double %i.qp)
  %i.qr = fadd double %.011.i, %i.qq
  %i.qs = getelementptr inbounds nuw i8, ptr %.079.i, i64 16
  %i.qt = load double, ptr %i.qo, align 8, !tbaa !167
  %i.qu = tail call double @llvm.fabs.f64(double %i.qt)
  %i.qv = fadd double %i.qr, %i.qu
  %i.qw = getelementptr inbounds nuw i8, ptr %.079.i, i64 24
  %i.qx = load double, ptr %i.qs, align 8, !tbaa !167
  %i.qy = tail call double @llvm.fabs.f64(double %i.qx)
  %i.qz = fadd double %i.qv, %i.qy
  %i.ra = getelementptr inbounds nuw i8, ptr %.079.i, i64 32 ; 2 uses
  %i.rb = load double, ptr %i.qw, align 8, !tbaa !167
  %i.rc = tail call double @llvm.fabs.f64(double %i.rb)
  %i.rd = fadd double %i.qz, %i.rc                ; 3 uses
  %niter560.next.3 = add nuw nsw i64 %niter560, 4 ; 2 uses
  %niter560.ncmp.3 = icmp eq i64 %niter560.next.3, %unroll_iter559
  br i1 %niter560.ncmp.3, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.loopexit.unr-lcssa, label %.lr.ph.i167, !llvm.loop !5

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i167
  %lcmp.mod556.not = icmp eq i64 %xtraiter554, 0
  br i1 %lcmp.mod556.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit, label %.lr.ph.i167.epil.preheader

.lr.ph.i167.epil.preheader:                       ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.loopexit.unr-lcssa, %.lr.ph.i167.preheader
  %.011.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i167.preheader ], [ %i.rd, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.loopexit.unr-lcssa ]
  %.079.i.epil.init = phi ptr [ %i.ql, %.lr.ph.i167.preheader ], [ %i.ra, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.loopexit.unr-lcssa ]
  %lcmp.mod558 = icmp ne i64 %xtraiter554, 0
  tail call void @llvm.assume(i1 %lcmp.mod558)
  br label %.lr.ph.i167.epil

.lr.ph.i167.epil:                                 ; preds = %.lr.ph.i167.epil, %.lr.ph.i167.epil.preheader
  %.011.i.epil = phi double [ %i.rh, %.lr.ph.i167.epil ], [ %.011.i.epil.init, %.lr.ph.i167.epil.preheader ]
  %.079.i.epil = phi ptr [ %i.re, %.lr.ph.i167.epil ], [ %.079.i.epil.init, %.lr.ph.i167.epil.preheader ] ; 2 uses
  %epil.iter555 = phi i64 [ %epil.iter555.next, %.lr.ph.i167.epil ], [ 0, %.lr.ph.i167.epil.preheader ]
  %i.re = getelementptr inbounds nuw i8, ptr %.079.i.epil, i64 8
  %i.rf = load double, ptr %.079.i.epil, align 8, !tbaa !167
  %i.rg = tail call double @llvm.fabs.f64(double %i.rf)
  %i.rh = fadd double %.011.i.epil, %i.rg         ; 2 uses
  %epil.iter555.next = add i64 %epil.iter555, 1   ; 2 uses
  %epil.iter555.cmp.not = icmp eq i64 %epil.iter555.next, %xtraiter554
  br i1 %epil.iter555.cmp.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit, label %.lr.ph.i167.epil, !llvm.loop !660

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit:       ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.loopexit.unr-lcssa, %.lr.ph.i167.epil, %.loopexit232
  %.promoted = phi double [ 0.000000e+00, %.loopexit232 ], [ %i.rd, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit.loopexit.unr-lcssa ], [ %i.rh, %.lr.ph.i167.epil ] ; 3 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 3 uses
  store double %.promoted, ptr %i.ri, align 8, !tbaa !306
  br i1 %.not21.i133, label %._crit_edge270, label %.lr.ph269

._crit_edge270:                                   ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit
  %i.rj = phi double [ %.promoted, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit ], [ %i.ug, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198 ]
  %i.rk = fmul double %.090, %i.rj
  store double %i.rk, ptr %i.ri, align 8, !tbaa !306
  %i.rl = load ptr, ptr %i.fn, align 8, !tbaa !271 ; 4 uses
  %.not.i169 = icmp ne ptr %i.rl, null            ; 3 uses
  %i.rm = icmp sgt i64 %i.nw, 0
  %or.cond.i170 = and i1 %i.rm, %.not.i169
  br i1 %or.cond.i170, label %.lr.ph.i173.preheader, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178

.lr.ph.i173.preheader:                            ; preds = %._crit_edge270
  %i.rn = getelementptr inbounds [8 x i8], ptr %i.rl, i64 %i.nv ; 2 uses
  %xtraiter568 = and i64 %i.nw, 3                 ; 3 uses
  %i.ro = icmp ult i64 %i.nw, 4
  br i1 %i.ro, label %.lr.ph.i173.epil.preheader, label %.lr.ph.i173.preheader.new

.lr.ph.i173.preheader.new:                        ; preds = %.lr.ph.i173.preheader
  %unroll_iter573 = and i64 %i.nw, 9223372036854775804
  br label %.lr.ph.i173

.lr.ph.i173:                                      ; preds = %.lr.ph.i173, %.lr.ph.i173.preheader.new
  %.011.i174 = phi double [ 0.000000e+00, %.lr.ph.i173.preheader.new ], [ %i.se, %.lr.ph.i173 ]
  %.079.i176 = phi ptr [ %i.rn, %.lr.ph.i173.preheader.new ], [ %i.sb, %.lr.ph.i173 ] ; 5 uses
  %niter574 = phi i64 [ 0, %.lr.ph.i173.preheader.new ], [ %niter574.next.3, %.lr.ph.i173 ]
  %i.rp = getelementptr inbounds nuw i8, ptr %.079.i176, i64 8
  %i.rq = load double, ptr %.079.i176, align 8, !tbaa !167
  %i.rr = tail call double @llvm.fabs.f64(double %i.rq)
  %i.rs = fadd double %.011.i174, %i.rr
  %i.rt = getelementptr inbounds nuw i8, ptr %.079.i176, i64 16
  %i.ru = load double, ptr %i.rp, align 8, !tbaa !167
  %i.rv = tail call double @llvm.fabs.f64(double %i.ru)
  %i.rw = fadd double %i.rs, %i.rv
  %i.rx = getelementptr inbounds nuw i8, ptr %.079.i176, i64 24
  %i.ry = load double, ptr %i.rt, align 8, !tbaa !167
  %i.rz = tail call double @llvm.fabs.f64(double %i.ry)
  %i.sa = fadd double %i.rw, %i.rz
  %i.sb = getelementptr inbounds nuw i8, ptr %.079.i176, i64 32 ; 2 uses
  %i.sc = load double, ptr %i.rx, align 8, !tbaa !167
  %i.sd = tail call double @llvm.fabs.f64(double %i.sc)
  %i.se = fadd double %i.sa, %i.sd                ; 3 uses
  %niter574.next.3 = add nuw nsw i64 %niter574, 4 ; 2 uses
  %niter574.ncmp.3 = icmp eq i64 %niter574.next.3, %unroll_iter573
  br i1 %niter574.ncmp.3, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.loopexit.unr-lcssa, label %.lr.ph.i173, !llvm.loop !5

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.loopexit.unr-lcssa: ; preds = %.lr.ph.i173
  %lcmp.mod570.not = icmp eq i64 %xtraiter568, 0
  br i1 %lcmp.mod570.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.a, label %.lr.ph.i173.epil.preheader

.lr.ph.i173.epil.preheader:                       ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.loopexit.unr-lcssa, %.lr.ph.i173.preheader
  %.011.i174.epil.init = phi double [ 0.000000e+00, %.lr.ph.i173.preheader ], [ %i.se, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.loopexit.unr-lcssa ]
  %.079.i176.epil.init = phi ptr [ %i.rn, %.lr.ph.i173.preheader ], [ %i.sb, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.loopexit.unr-lcssa ]
  %lcmp.mod572 = icmp ne i64 %xtraiter568, 0
  tail call void @llvm.assume(i1 %lcmp.mod572)
  br label %.lr.ph.i173.epil

.lr.ph.i173.epil:                                 ; preds = %.lr.ph.i173.epil, %.lr.ph.i173.epil.preheader
  %.011.i174.epil = phi double [ %i.si, %.lr.ph.i173.epil ], [ %.011.i174.epil.init, %.lr.ph.i173.epil.preheader ]
  %.079.i176.epil = phi ptr [ %i.sf, %.lr.ph.i173.epil ], [ %.079.i176.epil.init, %.lr.ph.i173.epil.preheader ] ; 2 uses
  %epil.iter569 = phi i64 [ %epil.iter569.next, %.lr.ph.i173.epil ], [ 0, %.lr.ph.i173.epil.preheader ]
  %i.sf = getelementptr inbounds nuw i8, ptr %.079.i176.epil, i64 8
  %i.sg = load double, ptr %.079.i176.epil, align 8, !tbaa !167
  %i.sh = tail call double @llvm.fabs.f64(double %i.sg)
  %i.si = fadd double %.011.i174.epil, %i.sh      ; 2 uses
  %epil.iter569.next = add i64 %epil.iter569, 1   ; 2 uses
  %epil.iter569.cmp.not = icmp eq i64 %epil.iter569.next, %xtraiter568
  br i1 %epil.iter569.cmp.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.a, label %.lr.ph.i173.epil, !llvm.loop !661

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.a:  ; preds = %.lr.ph.i173.epil, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.loopexit.unr-lcssa
  %.lcssa499 = phi double [ %i.se, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.loopexit.unr-lcssa ], [ %i.si, %.lr.ph.i173.epil ] ; 2 uses
  %or.cond.i180.a = and i1 %i.qm, %.not.i169
  br i1 %or.cond.i180.a, label %.lr.ph.i183.preheader, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178:    ; preds = %._crit_edge270
  %or.cond.i180 = and i1 %i.qm, %.not.i169
  br i1 %or.cond.i180, label %.lr.ph.i183.preheader, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188

.lr.ph.i183.preheader:                            ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.a, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178
  %.1.i172350 = phi double [ %.lcssa499, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.a ], [ 0.000000e+00, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178 ]
  %4 = add i64 %i.nv, -1
  %xtraiter575 = and i64 %i.nv, 3                 ; 3 uses
  %i.sj = icmp ult i64 %4, 3
  br i1 %i.sj, label %.lr.ph.i183.epil.preheader, label %.lr.ph.i183.preheader.new

.lr.ph.i183.preheader.new:                        ; preds = %.lr.ph.i183.preheader
  %unroll_iter580 = and i64 %i.nv, -4
  br label %.lr.ph.i183

.lr.ph.i183:                                      ; preds = %.lr.ph.i183, %.lr.ph.i183.preheader.new
  %.011.i184 = phi double [ 0.000000e+00, %.lr.ph.i183.preheader.new ], [ %i.sz, %.lr.ph.i183 ]
  %.079.i186 = phi ptr [ %i.rl, %.lr.ph.i183.preheader.new ], [ %i.sw, %.lr.ph.i183 ] ; 5 uses
  %niter581 = phi i64 [ 0, %.lr.ph.i183.preheader.new ], [ %niter581.next.3, %.lr.ph.i183 ]
  %i.sk = getelementptr inbounds nuw i8, ptr %.079.i186, i64 8
  %i.sl = load double, ptr %.079.i186, align 8, !tbaa !167
  %i.sm = tail call double @llvm.fabs.f64(double %i.sl)
  %i.sn = fadd double %.011.i184, %i.sm
  %i.so = getelementptr inbounds nuw i8, ptr %.079.i186, i64 16
  %i.sp = load double, ptr %i.sk, align 8, !tbaa !167
  %i.sq = tail call double @llvm.fabs.f64(double %i.sp)
  %i.sr = fadd double %i.sn, %i.sq
  %i.ss = getelementptr inbounds nuw i8, ptr %.079.i186, i64 24
  %i.st = load double, ptr %i.so, align 8, !tbaa !167
  %i.su = tail call double @llvm.fabs.f64(double %i.st)
  %i.sv = fadd double %i.sr, %i.su
  %i.sw = getelementptr inbounds nuw i8, ptr %.079.i186, i64 32 ; 2 uses
  %i.sx = load double, ptr %i.ss, align 8, !tbaa !167
  %i.sy = tail call double @llvm.fabs.f64(double %i.sx)
  %i.sz = fadd double %i.sv, %i.sy                ; 3 uses
  %niter581.next.3 = add i64 %niter581, 4         ; 2 uses
  %niter581.ncmp.3 = icmp eq i64 %niter581.next.3, %unroll_iter580
  br i1 %niter581.ncmp.3, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit.unr-lcssa, label %.lr.ph.i183, !llvm.loop !5

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit.unr-lcssa: ; preds = %.lr.ph.i183
  %lcmp.mod577.not = icmp eq i64 %xtraiter575, 0
  br i1 %lcmp.mod577.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit, label %.lr.ph.i183.epil.preheader

.lr.ph.i183.epil.preheader:                       ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit.unr-lcssa, %.lr.ph.i183.preheader
  %.011.i184.epil.init = phi double [ 0.000000e+00, %.lr.ph.i183.preheader ], [ %i.sz, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit.unr-lcssa ]
  %.079.i186.epil.init = phi ptr [ %i.rl, %.lr.ph.i183.preheader ], [ %i.sw, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit.unr-lcssa ]
  %lcmp.mod579 = icmp ne i64 %xtraiter575, 0
  tail call void @llvm.assume(i1 %lcmp.mod579)
  br label %.lr.ph.i183.epil

.lr.ph.i183.epil:                                 ; preds = %.lr.ph.i183.epil, %.lr.ph.i183.epil.preheader
  %.011.i184.epil = phi double [ %i.td, %.lr.ph.i183.epil ], [ %.011.i184.epil.init, %.lr.ph.i183.epil.preheader ]
  %.079.i186.epil = phi ptr [ %i.ta, %.lr.ph.i183.epil ], [ %.079.i186.epil.init, %.lr.ph.i183.epil.preheader ] ; 2 uses
  %epil.iter576 = phi i64 [ %epil.iter576.next, %.lr.ph.i183.epil ], [ 0, %.lr.ph.i183.epil.preheader ]
  %i.ta = getelementptr inbounds nuw i8, ptr %.079.i186.epil, i64 8
  %i.tb = load double, ptr %.079.i186.epil, align 8, !tbaa !167
  %i.tc = tail call double @llvm.fabs.f64(double %i.tb)
  %i.td = fadd double %.011.i184.epil, %i.tc      ; 2 uses
  %epil.iter576.next = add i64 %epil.iter576, 1   ; 2 uses
  %epil.iter576.cmp.not = icmp eq i64 %epil.iter576.next, %xtraiter575
  br i1 %epil.iter576.cmp.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit, label %.lr.ph.i183.epil, !llvm.loop !662

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit: ; preds = %.lr.ph.i183.epil, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit.unr-lcssa
  %.lcssa496 = phi double [ %i.sz, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit.unr-lcssa ], [ %i.td, %.lr.ph.i183.epil ]
  %i.te = fadd double %.1.i172350, %.lcssa496
  br label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188:    ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.a, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178
  %.1.i182 = phi double [ 0.000000e+00, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178 ], [ %i.te, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188.loopexit ], [ %.lcssa499, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit178.a ] ; 3 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %1, i64 504 ; 3 uses
  store double %.1.i182, ptr %i.tf, align 8, !tbaa !315
  br i1 %.not21.i133, label %._crit_edge274, label %.lr.ph273

.lr.ph269:                                        ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198
  %i.tg = phi double [ %i.ug, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198 ], [ %.promoted, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit ]
  %.sroa.0213.0268 = phi ptr [ %i.uh, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198 ], [ %i.ox, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit ] ; 3 uses
  %i.th = load i64, ptr %.sroa.0213.0268, align 8, !tbaa !243 ; 4 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %.sroa.0213.0268, i64 8
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !276 ; 3 uses
  %.not.i189 = icmp ne ptr %i.tj, null
  %i.tk = icmp sgt i64 %i.th, 0
  %or.cond.i190 = and i1 %i.tk, %.not.i189
  br i1 %or.cond.i190, label %.lr.ph.i193.preheader, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198

.lr.ph.i193.preheader:                            ; preds = %.lr.ph269
  %xtraiter561 = and i64 %i.th, 3                 ; 3 uses
  %i.tl = icmp ult i64 %i.th, 4
  br i1 %i.tl, label %.lr.ph.i193.epil.preheader, label %.lr.ph.i193.preheader.new

.lr.ph.i193.preheader.new:                        ; preds = %.lr.ph.i193.preheader
  %unroll_iter566 = and i64 %i.th, 9223372036854775804
  br label %.lr.ph.i193

.lr.ph.i193:                                      ; preds = %.lr.ph.i193, %.lr.ph.i193.preheader.new
  %.011.i194 = phi double [ 0.000000e+00, %.lr.ph.i193.preheader.new ], [ %i.ub, %.lr.ph.i193 ]
  %.079.i196 = phi ptr [ %i.tj, %.lr.ph.i193.preheader.new ], [ %i.ty, %.lr.ph.i193 ] ; 5 uses
  %niter567 = phi i64 [ 0, %.lr.ph.i193.preheader.new ], [ %niter567.next.3, %.lr.ph.i193 ]
  %i.tm = getelementptr inbounds nuw i8, ptr %.079.i196, i64 8
  %i.tn = load double, ptr %.079.i196, align 8, !tbaa !167
  %i.to = tail call double @llvm.fabs.f64(double %i.tn)
  %i.tp = fadd double %.011.i194, %i.to
  %i.tq = getelementptr inbounds nuw i8, ptr %.079.i196, i64 16
  %i.tr = load double, ptr %i.tm, align 8, !tbaa !167
  %i.ts = tail call double @llvm.fabs.f64(double %i.tr)
  %i.tt = fadd double %i.tp, %i.ts
  %i.tu = getelementptr inbounds nuw i8, ptr %.079.i196, i64 24
  %i.tv = load double, ptr %i.tq, align 8, !tbaa !167
  %i.tw = tail call double @llvm.fabs.f64(double %i.tv)
  %i.tx = fadd double %i.tt, %i.tw
  %i.ty = getelementptr inbounds nuw i8, ptr %.079.i196, i64 32 ; 2 uses
  %i.tz = load double, ptr %i.tu, align 8, !tbaa !167
  %i.ua = tail call double @llvm.fabs.f64(double %i.tz)
  %i.ub = fadd double %i.tx, %i.ua                ; 3 uses
  %niter567.next.3 = add nuw nsw i64 %niter567, 4 ; 2 uses
  %niter567.ncmp.3 = icmp eq i64 %niter567.next.3, %unroll_iter566
  br i1 %niter567.ncmp.3, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198.loopexit.unr-lcssa, label %.lr.ph.i193, !llvm.loop !5

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198.loopexit.unr-lcssa: ; preds = %.lr.ph.i193
  %lcmp.mod563.not = icmp eq i64 %xtraiter561, 0
  br i1 %lcmp.mod563.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198, label %.lr.ph.i193.epil.preheader

.lr.ph.i193.epil.preheader:                       ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198.loopexit.unr-lcssa, %.lr.ph.i193.preheader
  %.011.i194.epil.init = phi double [ 0.000000e+00, %.lr.ph.i193.preheader ], [ %i.ub, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198.loopexit.unr-lcssa ]
  %.079.i196.epil.init = phi ptr [ %i.tj, %.lr.ph.i193.preheader ], [ %i.ty, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198.loopexit.unr-lcssa ]
  %lcmp.mod565 = icmp ne i64 %xtraiter561, 0
  tail call void @llvm.assume(i1 %lcmp.mod565)
  br label %.lr.ph.i193.epil

.lr.ph.i193.epil:                                 ; preds = %.lr.ph.i193.epil, %.lr.ph.i193.epil.preheader
  %.011.i194.epil = phi double [ %i.uf, %.lr.ph.i193.epil ], [ %.011.i194.epil.init, %.lr.ph.i193.epil.preheader ]
  %.079.i196.epil = phi ptr [ %i.uc, %.lr.ph.i193.epil ], [ %.079.i196.epil.init, %.lr.ph.i193.epil.preheader ] ; 2 uses
  %epil.iter562 = phi i64 [ %epil.iter562.next, %.lr.ph.i193.epil ], [ 0, %.lr.ph.i193.epil.preheader ]
  %i.uc = getelementptr inbounds nuw i8, ptr %.079.i196.epil, i64 8
  %i.ud = load double, ptr %.079.i196.epil, align 8, !tbaa !167
  %i.ue = tail call double @llvm.fabs.f64(double %i.ud)
  %i.uf = fadd double %.011.i194.epil, %i.ue      ; 2 uses
  %epil.iter562.next = add i64 %epil.iter562, 1   ; 2 uses
  %epil.iter562.cmp.not = icmp eq i64 %epil.iter562.next, %xtraiter561
  br i1 %epil.iter562.cmp.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198, label %.lr.ph.i193.epil, !llvm.loop !663

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198:    ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198.loopexit.unr-lcssa, %.lr.ph.i193.epil, %.lr.ph269
  %.1.i192 = phi double [ 0.000000e+00, %.lr.ph269 ], [ %i.ub, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit198.loopexit.unr-lcssa ], [ %i.uf, %.lr.ph.i193.epil ]
  %i.ug = fadd double %.1.i192, %i.tg             ; 3 uses
  store double %i.ug, ptr %i.ri, align 8, !tbaa !306
  %i.uh = getelementptr inbounds nuw i8, ptr %.sroa.0213.0268, i64 64 ; 2 uses
  %.not230 = icmp eq ptr %i.uh, %i.oy
  br i1 %.not230, label %._crit_edge270, label %.lr.ph269

._crit_edge274:                                   ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188
  %i.ui = phi double [ %.1.i182, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188 ], [ %i.vk, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208 ]
  %i.uj = fmul double %.090, %i.ui
  store double %i.uj, ptr %i.tf, align 8, !tbaa !315
  ret void

.lr.ph273:                                        ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208
  %i.uk = phi double [ %i.vk, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208 ], [ %.1.i182, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188 ]
  %.sroa.0209.0272 = phi ptr [ %i.vl, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208 ], [ %i.ox, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit188 ] ; 3 uses
  %i.ul = load i64, ptr %.sroa.0209.0272, align 8, !tbaa !243 ; 4 uses
  %i.um = getelementptr inbounds nuw i8, ptr %.sroa.0209.0272, i64 40
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !284 ; 3 uses
  %.not.i199 = icmp ne ptr %i.un, null
  %i.uo = icmp sgt i64 %i.ul, 0
  %or.cond.i200 = and i1 %i.uo, %.not.i199
  br i1 %or.cond.i200, label %.lr.ph.i203.preheader, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208

.lr.ph.i203.preheader:                            ; preds = %.lr.ph273
  %xtraiter582 = and i64 %i.ul, 3                 ; 3 uses
  %i.up = icmp ult i64 %i.ul, 4
  br i1 %i.up, label %.lr.ph.i203.epil.preheader, label %.lr.ph.i203.preheader.new

.lr.ph.i203.preheader.new:                        ; preds = %.lr.ph.i203.preheader
  %unroll_iter587 = and i64 %i.ul, 9223372036854775804
  br label %.lr.ph.i203

.lr.ph.i203:                                      ; preds = %.lr.ph.i203, %.lr.ph.i203.preheader.new
  %.011.i204 = phi double [ 0.000000e+00, %.lr.ph.i203.preheader.new ], [ %i.vf, %.lr.ph.i203 ]
  %.079.i206 = phi ptr [ %i.un, %.lr.ph.i203.preheader.new ], [ %i.vc, %.lr.ph.i203 ] ; 5 uses
  %niter588 = phi i64 [ 0, %.lr.ph.i203.preheader.new ], [ %niter588.next.3, %.lr.ph.i203 ]
  %i.uq = getelementptr inbounds nuw i8, ptr %.079.i206, i64 8
  %i.ur = load double, ptr %.079.i206, align 8, !tbaa !167
  %i.us = tail call double @llvm.fabs.f64(double %i.ur)
  %i.ut = fadd double %.011.i204, %i.us
  %i.uu = getelementptr inbounds nuw i8, ptr %.079.i206, i64 16
  %i.uv = load double, ptr %i.uq, align 8, !tbaa !167
  %i.uw = tail call double @llvm.fabs.f64(double %i.uv)
  %i.ux = fadd double %i.ut, %i.uw
  %i.uy = getelementptr inbounds nuw i8, ptr %.079.i206, i64 24
  %i.uz = load double, ptr %i.uu, align 8, !tbaa !167
  %i.va = tail call double @llvm.fabs.f64(double %i.uz)
  %i.vb = fadd double %i.ux, %i.va
  %i.vc = getelementptr inbounds nuw i8, ptr %.079.i206, i64 32 ; 2 uses
  %i.vd = load double, ptr %i.uy, align 8, !tbaa !167
  %i.ve = tail call double @llvm.fabs.f64(double %i.vd)
  %i.vf = fadd double %i.vb, %i.ve                ; 3 uses
  %niter588.next.3 = add nuw nsw i64 %niter588, 4 ; 2 uses
  %niter588.ncmp.3 = icmp eq i64 %niter588.next.3, %unroll_iter587
  br i1 %niter588.ncmp.3, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208.loopexit.unr-lcssa, label %.lr.ph.i203, !llvm.loop !5

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208.loopexit.unr-lcssa: ; preds = %.lr.ph.i203
  %lcmp.mod584.not = icmp eq i64 %xtraiter582, 0
  br i1 %lcmp.mod584.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208, label %.lr.ph.i203.epil.preheader

.lr.ph.i203.epil.preheader:                       ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208.loopexit.unr-lcssa, %.lr.ph.i203.preheader
  %.011.i204.epil.init = phi double [ 0.000000e+00, %.lr.ph.i203.preheader ], [ %i.vf, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208.loopexit.unr-lcssa ]
  %.079.i206.epil.init = phi ptr [ %i.un, %.lr.ph.i203.preheader ], [ %i.vc, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208.loopexit.unr-lcssa ]
  %lcmp.mod586 = icmp ne i64 %xtraiter582, 0
  tail call void @llvm.assume(i1 %lcmp.mod586)
  br label %.lr.ph.i203.epil

.lr.ph.i203.epil:                                 ; preds = %.lr.ph.i203.epil, %.lr.ph.i203.epil.preheader
  %.011.i204.epil = phi double [ %i.vj, %.lr.ph.i203.epil ], [ %.011.i204.epil.init, %.lr.ph.i203.epil.preheader ]
  %.079.i206.epil = phi ptr [ %i.vg, %.lr.ph.i203.epil ], [ %.079.i206.epil.init, %.lr.ph.i203.epil.preheader ] ; 2 uses
  %epil.iter583 = phi i64 [ %epil.iter583.next, %.lr.ph.i203.epil ], [ 0, %.lr.ph.i203.epil.preheader ]
  %i.vg = getelementptr inbounds nuw i8, ptr %.079.i206.epil, i64 8
  %i.vh = load double, ptr %.079.i206.epil, align 8, !tbaa !167
  %i.vi = tail call double @llvm.fabs.f64(double %i.vh)
  %i.vj = fadd double %.011.i204.epil, %i.vi      ; 2 uses
  %epil.iter583.next = add i64 %epil.iter583, 1   ; 2 uses
  %epil.iter583.cmp.not = icmp eq i64 %epil.iter583.next, %xtraiter582
  br i1 %epil.iter583.cmp.not, label %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208, label %.lr.ph.i203.epil, !llvm.loop !664

_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208:    ; preds = %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208.loopexit.unr-lcssa, %.lr.ph.i203.epil, %.lr.ph273
  %.1.i202 = phi double [ 0.000000e+00, %.lr.ph273 ], [ %i.vf, %_ZN6casadi13casadi_norm_1IdEET_xPKS1_.exit208.loopexit.unr-lcssa ], [ %i.vj, %.lr.ph.i203.epil ]
  %i.vk = fadd double %.1.i202, %i.uk             ; 3 uses
  store double %i.vk, ptr %i.tf, align 8, !tbaa !315
  %i.vl = getelementptr inbounds nuw i8, ptr %.sroa.0209.0272, i64 64 ; 2 uses
  %.not231 = icmp eq ptr %i.vl, %i.oy
  br i1 %.not231, label %._crit_edge274, label %.lr.ph273
}

declare noundef ptr @_ZNK6casadi8SparsitycvPKxEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK6casadi8Sparsity8is_denseEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #16

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6casadi3strIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load double, ptr %1, align 8, !tbaa !167
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, double noundef %i.b)
          to label %_ZNSolsEd.exit unwind label %bb.e ; 0 uses

_ZNSolsEd.exit:                                   ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !677)
  call void @llvm.experimental.noalias.scope.decl(metadata !678)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !19, !alias.scope !679
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !25, !alias.scope !679
  store i8 0, ptr %i.d, align 8, !tbaa !24, !alias.scope !679
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !181, !noalias !679 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !noalias !679 ; 2 uses
  %i.j = icmp ugt ptr %i.g, %i.i
  %.08.i.i.i = select i1 %i.j, ptr %i.g, ptr %i.i ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZNSolsEd.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56
end_hunk_0
