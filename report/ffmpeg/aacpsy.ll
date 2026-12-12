Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacpsy?download=true
inline.NumInlined: 16
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0_@psy_3gpp_analyze:bb.a
  %i.mj = phi <2 x float> [ zeroinitializer, %.lr.ph753.preheader.i ], [ %i.nw, %calc_pe_3gpp.exit688.i ] ; 2 uses
  %gep1054.i = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep1053.i, i64 %indvars.iv855.i ; 7 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %gep1054.i, i64 4 ; 2 uses
  %i.ml = load float, ptr %i.mk, align 4, !tbaa !113 ; 5 uses
  %i.mm = load float, ptr %gep1054.i, align 4, !tbaa !112 ; 4 uses
  %i.mn = fcmp nsz ogt float %i.mm, %i.ml
  br i1 %i.mn, label %bb.ag, label %calc_reduced_thr_3gpp.exit.i

bb.ag:                                            ; preds = %.lr.ph753.i
  %i.mo = getelementptr inbounds nuw [28 x i8], ptr %i.as, i64 %indvars.iv855.i
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 24
  %i.mq = load float, ptr %i.mp, align 4, !tbaa !58
  %i.mr = tail call nsz float @llvm.sqrt.f32(float %i.ml)
  %i.ms = tail call nsz float @llvm.sqrt.f32(float %i.mr)
  %i.mt = fadd nsz float %.0.i681.i, %i.ms        ; 2 uses
  %i.mu = fmul nsz float %i.mt, %i.mt             ; 2 uses
  %i.mv = fmul nsz float %i.mu, %i.mu             ; 3 uses
  %i.mw = fmul nsz float %i.mm, %i.mq             ; 3 uses
  %i.mx = fcmp nsz ogt float %i.mv, %i.mw
  br i1 %i.mx, label %bb.ah, label %calc_reduced_thr_3gpp.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.my = getelementptr inbounds nuw i8, ptr %gep1054.i, i64 32 ; 2 uses
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !118
  %.not.i683.i = icmp eq i32 %i.mz, 0
  br i1 %.not.i683.i, label %calc_reduced_thr_3gpp.exit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.na = fcmp nsz ogt float %i.ml, %i.mw
  %..i684.i = select nsz i1 %i.na, float %i.ml, float %i.mw
  store i32 2, ptr %i.my, align 4, !tbaa !118
  br label %calc_reduced_thr_3gpp.exit.i

calc_reduced_thr_3gpp.exit.i:                     ; preds = %bb.ai, %bb.ah, %bb.ag, %.lr.ph753.i
  %.0.i682.i = phi nsz float [ %..i684.i, %bb.ai ], [ %i.mv, %bb.ah ], [ %i.mv, %bb.ag ], [ %i.ml, %.lr.ph753.i ] ; 3 uses
  store float %.0.i682.i, ptr %i.mk, align 4, !tbaa !113
  %i.nb = getelementptr inbounds nuw i8, ptr %gep1054.i, i64 20
  %i.nc = getelementptr inbounds nuw i8, ptr %gep1054.i, i64 24
  store float 0.000000e+00, ptr %i.nc, align 4, !tbaa !116
  %i.nd = getelementptr inbounds nuw i8, ptr %gep1054.i, i64 16 ; 2 uses
  store <2 x float> zeroinitializer, ptr %i.nd, align 4, !tbaa !48
  %i.ne = fcmp nsz ogt float %i.mm, %.0.i682.i
  br i1 %i.ne, label %bb.aj, label %calc_pe_3gpp.exit688.i

bb.aj:                                            ; preds = %calc_reduced_thr_3gpp.exit.i
  %i.nf = tail call nsz float @llvm.log2.f32(float %i.mm) ; 2 uses
  %i.ng = tail call nsz float @llvm.log2.f32(float %.0.i682.i)
  %i.nh = fsub nsz float %i.nf, %i.ng             ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %gep1054.i, i64 12
  %i.nj = load float, ptr %i.ni, align 4, !tbaa !114 ; 3 uses
  %i.nk = fcmp nsz olt float %i.nh, 3.000000e+00  ; 2 uses
  %i.nl = insertelement <2 x float> poison, float %i.nh, i64 0
  %i.nm = insertelement <2 x float> %i.nl, float %i.nf, i64 1 ; 2 uses
  %i.nn = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.nm, <2 x float> splat (float f0x3F0F320A), <2 x float> splat (float f0x3FA934F1))
  %i.no = fmul nsz float %i.nj, f0x3F0F320A
  %storemerge.i685.i = select i1 %i.nk, float %i.no, float %i.nj ; 2 uses
  %i.np = select i1 %i.nk, <2 x float> %i.nn, <2 x float> %i.nm
  store float %storemerge.i685.i, ptr %i.nd, align 4, !tbaa !117
  %i.nq = insertelement <2 x float> poison, float %i.nj, i64 0
  %i.nr = shufflevector <2 x float> %i.nq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ns = fmul nsz <2 x float> %i.nr, %i.np       ; 2 uses
  store <2 x float> %i.ns, ptr %i.nb, align 4, !tbaa !48
  %i.nt = fadd nsz <2 x float> %i.mj, %i.ns
  %i.nu = fadd nsz float %.3538751.i, %storemerge.i685.i
  br label %calc_pe_3gpp.exit688.i

calc_pe_3gpp.exit688.i:                           ; preds = %bb.aj, %calc_reduced_thr_3gpp.exit.i
  %i.nv = phi float [ %i.nu, %bb.aj ], [ %.3538751.i, %calc_reduced_thr_3gpp.exit.i ] ; 2 uses
  %i.nw = phi <2 x float> [ %i.nt, %bb.aj ], [ %i.mj, %calc_reduced_thr_3gpp.exit.i ] ; 4 uses
  %indvars.iv.next856.i = add nuw nsw i64 %indvars.iv855.i, 1 ; 2 uses
  %exitcond859.not.i = icmp eq i64 %indvars.iv.next856.i, %wide.trip.count858.i
  br i1 %exitcond859.not.i, label %._crit_edge754.i, label %.lr.ph753.i, !llvm.loop !89

._crit_edge754.i:                                 ; preds = %calc_pe_3gpp.exit688.i
  %indvars.iv.next861.i = add nuw nsw i64 %indvars.iv860.i, 16 ; 2 uses
  %i.nx = icmp slt i64 %indvars.iv.next861.i, %i.lq
  %i.ny = extractelement <2 x float> %i.nw, i64 0
  %i.nz = extractelement <2 x float> %i.nw, i64 1
  br i1 %i.nx, label %.backedge.backedge, label %.preheader718.us.i.preheader

.backedge.backedge:                               ; preds = %._crit_edge754.i, %._crit_edge754.i.thread
  %indvars.iv860.i.be = phi i64 [ %indvars.iv.next861.i, %._crit_edge754.i ], [ %indvars.iv.next861.i14, %._crit_edge754.i.thread ]
  %.2530761.i.be = phi float [ %i.ny, %._crit_edge754.i ], [ 0.000000e+00, %._crit_edge754.i.thread ]
  %.2537760.i.be = phi float [ %i.nv, %._crit_edge754.i ], [ 0.000000e+00, %._crit_edge754.i.thread ]
  %.2544759.i.be = phi float [ %i.nz, %._crit_edge754.i ], [ 0.000000e+00, %._crit_edge754.i.thread ]
  br label %.backedge, !llvm.loop !90

.preheader718.us.i.preheader:                     ; preds = %._crit_edge754.i
  %i.oa = add nsw i64 %wide.trip.count858.i, -1   ; 2 uses
  %xtraiter = and i64 %wide.trip.count858.i, 1
  %i.ob = icmp eq i64 %i.oa, 0
  %unroll_iter = and i64 %wide.trip.count858.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod168 = trunc i32 %i.an to i1
  br label %.preheader718.us.i

._crit_edge754.i.thread:                          ; preds = %calc_reduction_3gpp.exit.i
  %indvars.iv.next861.i14 = add nuw nsw i64 %indvars.iv860.i, 16 ; 2 uses
  %i.oc = icmp slt i64 %indvars.iv.next861.i14, %i.lq
  br i1 %i.oc, label %.backedge.backedge, label %.preheader720.i.thread

.preheader720.i.thread:                           ; preds = %._crit_edge754.i.thread
  %i.od = fmul nsz float %.1555.i, 5.000000e-02
  %i.oe = tail call nsz float @llvm.fabs.f32(float %.1555.i)
  %i.of = fcmp nsz ogt float %i.oe, %i.od
  br i1 %i.of, label %bb.bg, label %._crit_edge795.1.i

.preheader718.us.1.i:                             ; preds = %.preheader718.us.1.i.preheader, %._crit_edge770.us.1.i
  %indvars.iv868.1.i = phi i64 [ %indvars.iv.next869.1.i, %._crit_edge770.us.1.i ], [ 0, %.preheader718.us.1.i.preheader ] ; 2 uses
  %.4546775.us.1.i = phi float [ %.6548.us.1.i.lcssa, %._crit_edge770.us.1.i ], [ 0.000000e+00, %.preheader718.us.1.i.preheader ] ; 2 uses
  %i.og = phi <2 x float> [ %.lcssa163, %._crit_edge770.us.1.i ], [ zeroinitializer, %.preheader718.us.1.i.preheader ] ; 2 uses
  %invariant.gep1059.i = getelementptr inbounds nuw [36 x i8], ptr %i.y, i64 %indvars.iv868.1.i ; 3 uses
  br i1 %i.vi, label %.epil.preheader169, label %.preheader718.us.1.i.new

.preheader718.us.1.i.new:                         ; preds = %.preheader718.us.1.i, %bb.an
  %indvars.iv863.1.i = phi i64 [ %indvars.iv.next864.1.i.1, %bb.an ], [ 0, %.preheader718.us.1.i ] ; 3 uses
  %.5547766.us.1.i = phi float [ %.6548.us.1.i.1, %bb.an ], [ %.4546775.us.1.i, %.preheader718.us.1.i ] ; 2 uses
  %i.oh = phi <2 x float> [ %i.pa, %bb.an ], [ %i.og, %.preheader718.us.1.i ] ; 2 uses
  %niter178 = phi i64 [ %niter178.next.1, %bb.an ], [ 0, %.preheader718.us.1.i ]
  %gep1060.i = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep1059.i, i64 %indvars.iv863.1.i ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %gep1060.i, i64 32
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !118
  %.not655.us.1.i = icmp eq i32 %i.oj, 2
  br i1 %.not655.us.1.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.preheader718.us.1.i.new
  %i.ok = getelementptr inbounds nuw i8, ptr %gep1060.i, i64 24
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !116
  %i.om = fadd nsz float %.5547766.us.1.i, %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %gep1060.i, i64 16
  %i.oo = load <2 x float>, ptr %i.on, align 4, !tbaa !48
  %i.op = fadd nsz <2 x float> %i.oh, %i.oo
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.preheader718.us.1.i.new
  %.6548.us.1.i = phi nsz float [ %i.om, %bb.ak ], [ %.5547766.us.1.i, %.preheader718.us.1.i.new ] ; 2 uses
  %i.oq = phi <2 x float> [ %i.op, %bb.ak ], [ %i.oh, %.preheader718.us.1.i.new ] ; 2 uses
  %i.or = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep1059.i, i64 %indvars.iv863.1.i ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 68
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !118
  %.not655.us.1.i.1 = icmp eq i32 %i.ot, 2
  br i1 %.not655.us.1.i.1, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ou = getelementptr inbounds nuw i8, ptr %i.or, i64 60
  %i.ov = load float, ptr %i.ou, align 4, !tbaa !116
  %i.ow = fadd nsz float %.6548.us.1.i, %i.ov
  %i.ox = getelementptr inbounds nuw i8, ptr %i.or, i64 52
  %i.oy = load <2 x float>, ptr %i.ox, align 4, !tbaa !48
  %i.oz = fadd nsz <2 x float> %i.oq, %i.oy
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.6548.us.1.i.1 = phi nsz float [ %i.ow, %bb.am ], [ %.6548.us.1.i, %bb.al ] ; 3 uses
  %i.pa = phi <2 x float> [ %i.oz, %bb.am ], [ %i.oq, %bb.al ] ; 3 uses
  %indvars.iv.next864.1.i.1 = add nuw nsw i64 %indvars.iv863.1.i, 2 ; 2 uses
  %niter178.next.1 = add i64 %niter178, 2         ; 2 uses
  %niter178.ncmp.1 = icmp eq i64 %niter178.next.1, %unroll_iter177
  br i1 %niter178.ncmp.1, label %._crit_edge770.us.1.i.unr-lcssa, label %.preheader718.us.1.i.new, !llvm.loop !91

._crit_edge770.us.1.i.unr-lcssa:                  ; preds = %bb.an
  br i1 %lcmp.mod173.not, label %._crit_edge770.us.1.i, label %.epil.preheader169

.epil.preheader169:                               ; preds = %._crit_edge770.us.1.i.unr-lcssa, %.preheader718.us.1.i
  %indvars.iv863.1.i.epil.init = phi i64 [ 0, %.preheader718.us.1.i ], [ %indvars.iv.next864.1.i.1, %._crit_edge770.us.1.i.unr-lcssa ]
  %.5547766.us.1.i.epil.init = phi float [ %.4546775.us.1.i, %.preheader718.us.1.i ], [ %.6548.us.1.i.1, %._crit_edge770.us.1.i.unr-lcssa ] ; 2 uses
  %.epil.init172 = phi <2 x float> [ %i.og, %.preheader718.us.1.i ], [ %i.pa, %._crit_edge770.us.1.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod176)
  %gep1060.i.epil = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep1059.i, i64 %indvars.iv863.1.i.epil.init ; 3 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %gep1060.i.epil, i64 32
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !118
  %.not655.us.1.i.epil = icmp eq i32 %i.pc, 2
  br i1 %.not655.us.1.i.epil, label %._crit_edge770.us.1.i, label %bb.ao

bb.ao:                                            ; preds = %.epil.preheader169
  %i.pd = getelementptr inbounds nuw i8, ptr %gep1060.i.epil, i64 24
  %i.pe = load float, ptr %i.pd, align 4, !tbaa !116
  %i.pf = fadd nsz float %.5547766.us.1.i.epil.init, %i.pe
  %i.pg = getelementptr inbounds nuw i8, ptr %gep1060.i.epil, i64 16
  %i.ph = load <2 x float>, ptr %i.pg, align 4, !tbaa !48
  %i.pi = fadd nsz <2 x float> %.epil.init172, %i.ph
  br label %._crit_edge770.us.1.i

._crit_edge770.us.1.i:                            ; preds = %.epil.preheader169, %bb.ao, %._crit_edge770.us.1.i.unr-lcssa
  %.6548.us.1.i.lcssa = phi float [ %.6548.us.1.i.1, %._crit_edge770.us.1.i.unr-lcssa ], [ %i.pf, %bb.ao ], [ %.5547766.us.1.i.epil.init, %.epil.preheader169 ] ; 2 uses
  %.lcssa163 = phi <2 x float> [ %i.pa, %._crit_edge770.us.1.i.unr-lcssa ], [ %i.pi, %bb.ao ], [ %.epil.init172, %.epil.preheader169 ] ; 4 uses
  %indvars.iv.next869.1.i = add nuw nsw i64 %indvars.iv868.1.i, 16 ; 2 uses
  %i.pj = icmp slt i64 %indvars.iv.next869.1.i, %i.lq
  br i1 %i.pj, label %.preheader718.us.1.i, label %._crit_edge778.1.i, !llvm.loop !92

._crit_edge778.1.i:                               ; preds = %._crit_edge770.us.1.i
  %i.pk = extractelement <2 x float> %.lcssa163, i64 0 ; 2 uses
  %i.pl = fcmp nsz ogt float %i.pk, 0.000000e+00  ; 2 uses
  br i1 %i.pl, label %calc_reduction_3gpp.exit690.1.i, label %._crit_edge778.1.thread.i

calc_reduction_3gpp.exit690.1.i:                  ; preds = %._crit_edge778.1.i
  %i.pm = extractelement <2 x float> %.lcssa163, i64 1
  %i.pn = fsub nsz float %i.pm, %i.uz
  %i.po = fadd nsz float %.1555.i, %i.pn          ; 2 uses
  %i.pp = fcmp nsz ogt float %i.po, 0.000000e+00
  %4 = fmul nnan nsz float %i.pk, 4.000000e+00
  %5 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.pp, i64 0
  %i.pq = insertelement <2 x float> %.lcssa163, float %i.po, i64 0
  %6 = select <2 x i1> %5, <2 x float> %i.pq, <2 x float> <float 0.000000e+00, float poison>
  %i.pr = insertelement <2 x float> poison, float %.6548.us.1.i.lcssa, i64 0
  %7 = shufflevector <2 x float> %i.pr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ps = fsub nsz <2 x float> %7, %6
  %i.pt = insertelement <2 x float> poison, float %4, i64 0
  %i.pu = shufflevector <2 x float> %i.pt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pv = fdiv nsz <2 x float> %i.ps, %i.pu
  %i.pw = tail call nsz <2 x float> @llvm.exp2.v2f32(<2 x float> %i.pv) ; 2 uses
  %shift141 = shufflevector <2 x float> %i.pw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop142 = fsub nsz <2 x float> %i.pw, %shift141
  %i.px = extractelement <2 x float> %foldExtExtBinop142, i64 0 ; 2 uses
  %i.py = fcmp nsz ogt float %i.px, 0.000000e+00
  %i.pz = select nsz i1 %i.py, float %i.px, float 0.000000e+00
  br label %._crit_edge778.1.thread.i

._crit_edge778.1.thread.i:                        ; preds = %calc_reduction_3gpp.exit690.1.i, %._crit_edge778.1.i
  %.2551.1.i = phi nsz float [ %i.pz, %calc_reduction_3gpp.exit690.1.i ], [ %.2551.i, %._crit_edge778.1.i ]
  br label %.preheader717.us.1.i

.preheader717.us.1.i:                             ; preds = %._crit_edge789.us.1.i, %._crit_edge778.1.thread.i
  %indvars.iv876.1.i = phi i64 [ 0, %._crit_edge778.1.thread.i ], [ %indvars.iv.next877.1.i, %._crit_edge789.us.1.i ] ; 2 uses
  %.5794.us.1.i = phi float [ 0.000000e+00, %._crit_edge778.1.thread.i ], [ %i.rm, %._crit_edge789.us.1.i ]
  %.1532793.us.1.i = phi float [ %i.vd, %._crit_edge778.1.thread.i ], [ %i.rq, %._crit_edge789.us.1.i ]
  %invariant.gep1061.i = getelementptr inbounds nuw [36 x i8], ptr %i.y, i64 %indvars.iv876.1.i
  br label %bb.ap

bb.ap:                                            ; preds = %calc_pe_3gpp.exit698.us.1.i, %.preheader717.us.1.i
  %indvars.iv871.1.i = phi i64 [ 0, %.preheader717.us.1.i ], [ %indvars.iv.next872.1.i, %calc_pe_3gpp.exit698.us.1.i ] ; 3 uses
  %.6787.us.1.i = phi float [ %.5794.us.1.i, %.preheader717.us.1.i ], [ %i.rm, %calc_pe_3gpp.exit698.us.1.i ] ; 2 uses
  %.2533786.us.1.i = phi float [ %.1532793.us.1.i, %.preheader717.us.1.i ], [ %i.rq, %calc_pe_3gpp.exit698.us.1.i ]
  %gep1062.i = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep1061.i, i64 %indvars.iv871.1.i ; 8 uses
  %.pre907.i = load float, ptr %gep1062.i, align 4, !tbaa !112 ; 4 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %gep1062.i, i64 4 ; 2 uses
  %i.qb = load float, ptr %i.qa, align 4, !tbaa !113 ; 6 uses
  br i1 %i.pl, label %bb.aq, label %._crit_edge908.i

bb.aq:                                            ; preds = %bb.ap
  %i.qc = fcmp nsz ogt float %.pre907.i, %i.qb
  br i1 %i.qc, label %bb.ar, label %calc_reduced_thr_3gpp.exit694.us.1.i

bb.ar:                                            ; preds = %bb.aq
  %i.qd = getelementptr inbounds nuw [28 x i8], ptr %i.as, i64 %indvars.iv871.1.i
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 24
  %i.qf = load float, ptr %i.qe, align 4, !tbaa !58
  %i.qg = tail call nsz float @llvm.sqrt.f32(float %i.qb)
  %i.qh = tail call nsz float @llvm.sqrt.f32(float %i.qg)
  %i.qi = fadd nsz float %.2551.1.i, %i.qh        ; 2 uses
  %i.qj = fmul nsz float %i.qi, %i.qi             ; 2 uses
  %i.qk = fmul nsz float %i.qj, %i.qj             ; 3 uses
  %i.ql = fmul nsz float %.pre907.i, %i.qf        ; 3 uses
  %i.qm = fcmp nsz ogt float %i.qk, %i.ql
  br i1 %i.qm, label %bb.as, label %calc_reduced_thr_3gpp.exit694.us.1.i

bb.as:                                            ; preds = %bb.ar
  %i.qn = getelementptr inbounds nuw i8, ptr %gep1062.i, i64 32 ; 2 uses
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !118
  %.not.i692.us.1.i = icmp eq i32 %i.qo, 0
  br i1 %.not.i692.us.1.i, label %calc_reduced_thr_3gpp.exit694.us.1.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.qp = fcmp nsz ogt float %i.qb, %i.ql
  %..i693.us.1.i = select nsz i1 %i.qp, float %i.qb, float %i.ql
  store i32 2, ptr %i.qn, align 4, !tbaa !118
  br label %calc_reduced_thr_3gpp.exit694.us.1.i

calc_reduced_thr_3gpp.exit694.us.1.i:             ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq
  %.0.i691.us.1.i = phi nsz float [ %..i693.us.1.i, %bb.at ], [ %i.qk, %bb.as ], [ %i.qk, %bb.ar ], [ %i.qb, %bb.aq ] ; 2 uses
  store float %.0.i691.us.1.i, ptr %i.qa, align 4, !tbaa !113
  br label %._crit_edge908.i

._crit_edge908.i:                                 ; preds = %calc_reduced_thr_3gpp.exit694.us.1.i, %bb.ap
  %i.qq = phi float [ %.0.i691.us.1.i, %calc_reduced_thr_3gpp.exit694.us.1.i ], [ %i.qb, %bb.ap ] ; 4 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %gep1062.i, i64 20
  %i.qs = getelementptr inbounds nuw i8, ptr %gep1062.i, i64 24
  store float 0.000000e+00, ptr %i.qs, align 4, !tbaa !116
  %i.qt = getelementptr inbounds nuw i8, ptr %gep1062.i, i64 16 ; 2 uses
  store <2 x float> zeroinitializer, ptr %i.qt, align 4, !tbaa !48
  %i.qu = fcmp nsz ogt float %.pre907.i, %i.qq
  br i1 %i.qu, label %bb.au, label %calc_pe_3gpp.exit698.us.1.i

bb.au:                                            ; preds = %._crit_edge908.i
  %i.qv = tail call nsz float @llvm.log2.f32(float %.pre907.i) ; 2 uses
  %i.qw = tail call nsz float @llvm.log2.f32(float %i.qq)
  %i.qx = fsub nsz float %i.qv, %i.qw             ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %gep1062.i, i64 12
  %i.qz = load float, ptr %i.qy, align 4, !tbaa !114 ; 3 uses
  %i.ra = fcmp nsz olt float %i.qx, 3.000000e+00  ; 2 uses
  %i.rb = insertelement <2 x float> poison, float %i.qx, i64 0
  %i.rc = insertelement <2 x float> %i.rb, float %i.qv, i64 1 ; 2 uses
  %i.rd = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rc, <2 x float> splat (float f0x3F0F320A), <2 x float> splat (float f0x3FA934F1))
  %i.re = fmul nsz float %i.qz, f0x3F0F320A
  %storemerge.i695.us.1.i = select i1 %i.ra, float %i.re, float %i.qz ; 2 uses
  %i.rf = select i1 %i.ra, <2 x float> %i.rd, <2 x float> %i.rc
  store float %storemerge.i695.us.1.i, ptr %i.qt, align 4, !tbaa !117
  %i.rg = insertelement <2 x float> poison, float %i.qz, i64 0
  %i.rh = shufflevector <2 x float> %i.rg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ri = fmul nsz <2 x float> %i.rh, %i.rf       ; 2 uses
  store <2 x float> %i.ri, ptr %i.qr, align 4, !tbaa !48
  %i.rj = extractelement <2 x float> %i.ri, i64 0
  %i.rk = fadd nsz float %.6787.us.1.i, %i.rj
  br label %calc_pe_3gpp.exit698.us.1.i

calc_pe_3gpp.exit698.us.1.i:                      ; preds = %bb.au, %._crit_edge908.i
  %i.rl = phi float [ %storemerge.i695.us.1.i, %bb.au ], [ 0.000000e+00, %._crit_edge908.i ]
  %i.rm = phi float [ %i.rk, %bb.au ], [ %.6787.us.1.i, %._crit_edge908.i ] ; 3 uses
  %i.rn = fcmp nsz ogt float %i.qq, 0.000000e+00
  %i.ro = fdiv nsz float %i.rl, %i.qq
  %.sink.i = select i1 %i.rn, float %i.ro, float 0.000000e+00 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %gep1062.i, i64 28
  store float %.sink.i, ptr %i.rp, align 4, !tbaa !127
  %i.rq = fadd nsz float %.2533786.us.1.i, %.sink.i ; 3 uses
  %indvars.iv.next872.1.i = add nuw nsw i64 %indvars.iv871.1.i, 1 ; 2 uses
  %exitcond875.1.not.i = icmp eq i64 %indvars.iv.next872.1.i, %wide.trip.count858.i
  br i1 %exitcond875.1.not.i, label %._crit_edge789.us.1.i, label %bb.ap, !llvm.loop !93

._crit_edge789.us.1.i:                            ; preds = %calc_pe_3gpp.exit698.us.1.i
  %indvars.iv.next877.1.i = add nuw nsw i64 %indvars.iv876.1.i, 16 ; 2 uses
  %i.rr = icmp slt i64 %indvars.iv.next877.1.i, %i.lq
  br i1 %i.rr, label %.preheader717.us.1.i, label %._crit_edge795.1.i, !llvm.loop !94

._crit_edge795.1.i:                               ; preds = %._crit_edge789.us.1.i, %.preheader720.thread.i, %.preheader720.i.thread
  %.1532.lcssa.1.i = phi float [ 0.000000e+00, %.preheader720.i.thread ], [ 0.000000e+00, %.preheader720.thread.i ], [ %i.rq, %._crit_edge789.us.1.i ]
  %.5.lcssa.1.i = phi float [ 0.000000e+00, %.preheader720.i.thread ], [ 0.000000e+00, %.preheader720.thread.i ], [ %i.rm, %._crit_edge789.us.1.i ] ; 2 uses
  %i.rs = fsub nsz float %.1555.i, %.5.lcssa.1.i
  br label %bb.bg

.preheader718.us.i:                               ; preds = %.preheader718.us.i.preheader, %._crit_edge770.us.i
  %indvars.iv868.i = phi i64 [ %indvars.iv.next869.i, %._crit_edge770.us.i ], [ 0, %.preheader718.us.i.preheader ] ; 2 uses
  %.4546775.us.i = phi float [ %.6548.us.i.lcssa, %._crit_edge770.us.i ], [ 0.000000e+00, %.preheader718.us.i.preheader ] ; 2 uses
  %i.rt = phi <2 x float> [ %.lcssa160, %._crit_edge770.us.i ], [ zeroinitializer, %.preheader718.us.i.preheader ] ; 2 uses
  %invariant.gep1055.i = getelementptr inbounds nuw [36 x i8], ptr %i.y, i64 %indvars.iv868.i ; 3 uses
  br i1 %i.ob, label %.epil.preheader, label %.preheader718.us.i.new

.preheader718.us.i.new:                           ; preds = %.preheader718.us.i, %bb.ay
  %indvars.iv863.i = phi i64 [ %indvars.iv.next864.i.1, %bb.ay ], [ 0, %.preheader718.us.i ] ; 3 uses
  %.5547766.us.i = phi float [ %.6548.us.i.1, %bb.ay ], [ %.4546775.us.i, %.preheader718.us.i ] ; 2 uses
  %i.ru = phi <2 x float> [ %i.sn, %bb.ay ], [ %i.rt, %.preheader718.us.i ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %bb.ay ], [ 0, %.preheader718.us.i ]
  %gep1056.i = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep1055.i, i64 %indvars.iv863.i ; 3 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %gep1056.i, i64 32
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !118
  %.not655.us.i = icmp eq i32 %i.rw, 2
  br i1 %.not655.us.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.preheader718.us.i.new
  %i.rx = getelementptr inbounds nuw i8, ptr %gep1056.i, i64 24
  %i.ry = load float, ptr %i.rx, align 4, !tbaa !116
  %i.rz = fadd nsz float %.5547766.us.i, %i.ry
  %i.sa = getelementptr inbounds nuw i8, ptr %gep1056.i, i64 16
  %i.sb = load <2 x float>, ptr %i.sa, align 4, !tbaa !48
  %i.sc = fadd nsz <2 x float> %i.ru, %i.sb
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.preheader718.us.i.new
  %.6548.us.i = phi nsz float [ %i.rz, %bb.av ], [ %.5547766.us.i, %.preheader718.us.i.new ] ; 2 uses
  %i.sd = phi <2 x float> [ %i.sc, %bb.av ], [ %i.ru, %.preheader718.us.i.new ] ; 2 uses
  %i.se = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep1055.i, i64 %indvars.iv863.i ; 3 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 68
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !118
  %.not655.us.i.1 = icmp eq i32 %i.sg, 2
  br i1 %.not655.us.i.1, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.sh = getelementptr inbounds nuw i8, ptr %i.se, i64 60
  %i.si = load float, ptr %i.sh, align 4, !tbaa !116
  %i.sj = fadd nsz float %.6548.us.i, %i.si
  %i.sk = getelementptr inbounds nuw i8, ptr %i.se, i64 52
  %i.sl = load <2 x float>, ptr %i.sk, align 4, !tbaa !48
  %i.sm = fadd nsz <2 x float> %i.sd, %i.sl
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.6548.us.i.1 = phi nsz float [ %i.sj, %bb.ax ], [ %.6548.us.i, %bb.aw ] ; 3 uses
  %i.sn = phi <2 x float> [ %i.sm, %bb.ax ], [ %i.sd, %bb.aw ] ; 3 uses
  %indvars.iv.next864.i.1 = add nuw nsw i64 %indvars.iv863.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge770.us.i.unr-lcssa, label %.preheader718.us.i.new, !llvm.loop !91

._crit_edge770.us.i.unr-lcssa:                    ; preds = %bb.ay
  br i1 %lcmp.mod.not, label %._crit_edge770.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge770.us.i.unr-lcssa, %.preheader718.us.i
  %indvars.iv863.i.epil.init = phi i64 [ 0, %.preheader718.us.i ], [ %indvars.iv.next864.i.1, %._crit_edge770.us.i.unr-lcssa ]
  %.5547766.us.i.epil.init = phi float [ %.4546775.us.i, %.preheader718.us.i ], [ %.6548.us.i.1, %._crit_edge770.us.i.unr-lcssa ] ; 2 uses
  %.epil.init = phi <2 x float> [ %i.rt, %.preheader718.us.i ], [ %i.sn, %._crit_edge770.us.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod168)
  %gep1056.i.epil = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep1055.i, i64 %indvars.iv863.i.epil.init ; 3 uses
  %i.so = getelementptr inbounds nuw i8, ptr %gep1056.i.epil, i64 32
  %i.sp = load i32, ptr %i.so, align 4, !tbaa !118
  %.not655.us.i.epil = icmp eq i32 %i.sp, 2
  br i1 %.not655.us.i.epil, label %._crit_edge770.us.i, label %bb.az

bb.az:                                            ; preds = %.epil.preheader
  %i.sq = getelementptr inbounds nuw i8, ptr %gep1056.i.epil, i64 24
  %i.sr = load float, ptr %i.sq, align 4, !tbaa !116
  %i.ss = fadd nsz float %.5547766.us.i.epil.init, %i.sr
  %i.st = getelementptr inbounds nuw i8, ptr %gep1056.i.epil, i64 16
  %i.su = load <2 x float>, ptr %i.st, align 4, !tbaa !48
  %i.sv = fadd nsz <2 x float> %.epil.init, %i.su
  br label %._crit_edge770.us.i

._crit_edge770.us.i:                              ; preds = %.epil.preheader, %bb.az, %._crit_edge770.us.i.unr-lcssa
  %.6548.us.i.lcssa = phi float [ %.6548.us.i.1, %._crit_edge770.us.i.unr-lcssa ], [ %i.ss, %bb.az ], [ %.5547766.us.i.epil.init, %.epil.preheader ] ; 2 uses
  %.lcssa160 = phi <2 x float> [ %i.sn, %._crit_edge770.us.i.unr-lcssa ], [ %i.sv, %bb.az ], [ %.epil.init, %.epil.preheader ] ; 4 uses
  %indvars.iv.next869.i = add nuw nsw i64 %indvars.iv868.i, 16 ; 2 uses
  %i.sw = icmp slt i64 %indvars.iv.next869.i, %i.lq
  br i1 %i.sw, label %.preheader718.us.i, label %._crit_edge778.i, !llvm.loop !92

._crit_edge778.i:                                 ; preds = %._crit_edge770.us.i
  %i.sx = fmul nsz float %.1555.i, 5.000000e-02
  %i.sy = extractelement <2 x float> %.lcssa160, i64 0 ; 2 uses
  %i.sz = fcmp nsz ogt float %i.sy, 0.000000e+00  ; 2 uses
  br i1 %i.sz, label %calc_reduction_3gpp.exit690.i, label %._crit_edge778.thread.i

calc_reduction_3gpp.exit690.i:                    ; preds = %._crit_edge778.i
  %shift144 = shufflevector <2 x float> %.lcssa160, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop145 = fsub nsz <2 x float> %shift144, %i.nw
  %i.ta = extractelement <2 x float> %foldExtExtBinop145, i64 0
  %i.tb = fadd nsz float %.1555.i, %i.ta          ; 2 uses
  %i.tc = fcmp nsz ogt float %i.tb, 0.000000e+00
  %8 = fmul nnan nsz float %i.sy, 4.000000e+00
  %9 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.tc, i64 0
  %i.td = insertelement <2 x float> %.lcssa160, float %i.tb, i64 0
  %10 = select <2 x i1> %9, <2 x float> %i.td, <2 x float> <float 0.000000e+00, float poison>
  %i.te = insertelement <2 x float> poison, float %.6548.us.i.lcssa, i64 0
  %11 = shufflevector <2 x float> %i.te, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tf = fsub nsz <2 x float> %11, %10
  %i.tg = insertelement <2 x float> poison, float %8, i64 0
  %i.th = shufflevector <2 x float> %i.tg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ti = fdiv nsz <2 x float> %i.tf, %i.th
  %i.tj = tail call nsz <2 x float> @llvm.exp2.v2f32(<2 x float> %i.ti) ; 2 uses
  %shift147 = shufflevector <2 x float> %i.tj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop148 = fsub nsz <2 x float> %i.tj, %shift147
  %i.tk = extractelement <2 x float> %foldExtExtBinop148, i64 0 ; 2 uses
  %i.tl = fcmp nsz ogt float %i.tk, 0.000000e+00
  %i.tm = select nsz i1 %i.tl, float %i.tk, float 0.000000e+00
  br label %._crit_edge778.thread.i

._crit_edge778.thread.i:                          ; preds = %calc_reduction_3gpp.exit690.i, %._crit_edge778.i
  %.2551.i = phi nsz float [ %i.tm, %calc_reduction_3gpp.exit690.i ], [ %.0.i681.i, %._crit_edge778.i ] ; 2 uses
  br label %.preheader717.us.i

.preheader717.us.i:                               ; preds = %._crit_edge789.us.i, %._crit_edge778.thread.i
  %indvars.iv876.i = phi i64 [ 0, %._crit_edge778.thread.i ], [ %indvars.iv.next877.i, %._crit_edge789.us.i ] ; 2 uses
  %.5794.us.i = phi float [ 0.000000e+00, %._crit_edge778.thread.i ], [ %i.uz, %._crit_edge789.us.i ]
  %.1532793.us.i = phi float [ 0.000000e+00, %._crit_edge778.thread.i ], [ %i.vd, %._crit_edge789.us.i ]
  %invariant.gep1057.i = getelementptr inbounds nuw [36 x i8], ptr %i.y, i64 %indvars.iv876.i
  br label %bb.ba

bb.ba:                                            ; preds = %calc_pe_3gpp.exit698.us.i, %.preheader717.us.i
  %indvars.iv871.i = phi i64 [ 0, %.preheader717.us.i ], [ %indvars.iv.next872.i, %calc_pe_3gpp.exit698.us.i ] ; 3 uses
  %.6787.us.i = phi float [ %.5794.us.i, %.preheader717.us.i ], [ %i.uz, %calc_pe_3gpp.exit698.us.i ] ; 2 uses
  %.2533786.us.i = phi float [ %.1532793.us.i, %.preheader717.us.i ], [ %i.vd, %calc_pe_3gpp.exit698.us.i ]
  %gep1058.i = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep1057.i, i64 %indvars.iv871.i ; 8 uses
  %.pre903.i = load float, ptr %gep1058.i, align 4, !tbaa !112 ; 4 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %gep1058.i, i64 4 ; 2 uses
  %i.to = load float, ptr %i.tn, align 4, !tbaa !113 ; 6 uses
  br i1 %i.sz, label %bb.bb, label %._crit_edge904.i

bb.bb:                                            ; preds = %bb.ba
  %i.tp = fcmp nsz ogt float %.pre903.i, %i.to
  br i1 %i.tp, label %bb.bc, label %calc_reduced_thr_3gpp.exit694.us.i

bb.bc:                                            ; preds = %bb.bb
  %i.tq = getelementptr inbounds nuw [28 x i8], ptr %i.as, i64 %indvars.iv871.i
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 24
  %i.ts = load float, ptr %i.tr, align 4, !tbaa !58
  %i.tt = tail call nsz float @llvm.sqrt.f32(float %i.to)
  %i.tu = tail call nsz float @llvm.sqrt.f32(float %i.tt)
  %i.tv = fadd nsz float %.2551.i, %i.tu          ; 2 uses
  %i.tw = fmul nsz float %i.tv, %i.tv             ; 2 uses
  %i.tx = fmul nsz float %i.tw, %i.tw             ; 3 uses
  %i.ty = fmul nsz float %.pre903.i, %i.ts        ; 3 uses
  %i.tz = fcmp nsz ogt float %i.tx, %i.ty
  br i1 %i.tz, label %bb.bd, label %calc_reduced_thr_3gpp.exit694.us.i

bb.bd:                                            ; preds = %bb.bc
  %i.ua = getelementptr inbounds nuw i8, ptr %gep1058.i, i64 32 ; 2 uses
  %i.ub = load i32, ptr %i.ua, align 4, !tbaa !118
  %.not.i692.us.i = icmp eq i32 %i.ub, 0
  br i1 %.not.i692.us.i, label %calc_reduced_thr_3gpp.exit694.us.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.uc = fcmp nsz ogt float %i.to, %i.ty
  %..i693.us.i = select nsz i1 %i.uc, float %i.to, float %i.ty
  store i32 2, ptr %i.ua, align 4, !tbaa !118
  br label %calc_reduced_thr_3gpp.exit694.us.i

calc_reduced_thr_3gpp.exit694.us.i:               ; preds = %bb.be, %bb.bd, %bb.bc, %bb.bb
  %.0.i691.us.i = phi nsz float [ %..i693.us.i, %bb.be ], [ %i.tx, %bb.bd ], [ %i.tx, %bb.bc ], [ %i.to, %bb.bb ] ; 2 uses
  store float %.0.i691.us.i, ptr %i.tn, align 4, !tbaa !113
  br label %._crit_edge904.i

._crit_edge904.i:                                 ; preds = %calc_reduced_thr_3gpp.exit694.us.i, %bb.ba
  %i.ud = phi float [ %.0.i691.us.i, %calc_reduced_thr_3gpp.exit694.us.i ], [ %i.to, %bb.ba ] ; 4 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %gep1058.i, i64 20
  %i.uf = getelementptr inbounds nuw i8, ptr %gep1058.i, i64 24
  store float 0.000000e+00, ptr %i.uf, align 4, !tbaa !116
  %i.ug = getelementptr inbounds nuw i8, ptr %gep1058.i, i64 16 ; 2 uses
  store <2 x float> zeroinitializer, ptr %i.ug, align 4, !tbaa !48
  %i.uh = fcmp nsz ogt float %.pre903.i, %i.ud
  br i1 %i.uh, label %bb.bf, label %calc_pe_3gpp.exit698.us.i

bb.bf:                                            ; preds = %._crit_edge904.i
  %i.ui = tail call nsz float @llvm.log2.f32(float %.pre903.i) ; 2 uses
  %i.uj = tail call nsz float @llvm.log2.f32(float %i.ud)
  %i.uk = fsub nsz float %i.ui, %i.uj             ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %gep1058.i, i64 12
  %i.um = load float, ptr %i.ul, align 4, !tbaa !114 ; 3 uses
  %i.un = fcmp nsz olt float %i.uk, 3.000000e+00  ; 2 uses
  %i.uo = insertelement <2 x float> poison, float %i.uk, i64 0
  %i.up = insertelement <2 x float> %i.uo, float %i.ui, i64 1 ; 2 uses
  %i.uq = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.up, <2 x float> splat (float f0x3F0F320A), <2 x float> splat (float f0x3FA934F1))
  %i.ur = fmul nsz float %i.um, f0x3F0F320A
  %storemerge.i695.us.i = select i1 %i.un, float %i.ur, float %i.um ; 2 uses
  %i.us = select i1 %i.un, <2 x float> %i.uq, <2 x float> %i.up
  store float %storemerge.i695.us.i, ptr %i.ug, align 4, !tbaa !117
  %i.ut = insertelement <2 x float> poison, float %i.um, i64 0
  %i.uu = shufflevector <2 x float> %i.ut, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uv = fmul nsz <2 x float> %i.uu, %i.us       ; 2 uses
  store <2 x float> %i.uv, ptr %i.ue, align 4, !tbaa !48
  %i.uw = extractelement <2 x float> %i.uv, i64 0
  %i.ux = fadd nsz float %.6787.us.i, %i.uw
  br label %calc_pe_3gpp.exit698.us.i

calc_pe_3gpp.exit698.us.i:                        ; preds = %bb.bf, %._crit_edge904.i
  %i.uy = phi float [ %storemerge.i695.us.i, %bb.bf ], [ 0.000000e+00, %._crit_edge904.i ]
  %i.uz = phi float [ %i.ux, %bb.bf ], [ %.6787.us.i, %._crit_edge904.i ] ; 5 uses
  %i.va = fcmp nsz ogt float %i.ud, 0.000000e+00
  %i.vb = fdiv nsz float %i.uy, %i.ud
  %.sink901.i = select i1 %i.va, float %i.vb, float 0.000000e+00 ; 2 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %gep1058.i, i64 28
  store float %.sink901.i, ptr %i.vc, align 4, !tbaa !127
  %i.vd = fadd nsz float %.2533786.us.i, %.sink901.i ; 4 uses
  %indvars.iv.next872.i = add nuw nsw i64 %indvars.iv871.i, 1 ; 2 uses
  %exitcond875.not.i = icmp eq i64 %indvars.iv.next872.i, %wide.trip.count858.i
  br i1 %exitcond875.not.i, label %._crit_edge789.us.i, label %bb.ba, !llvm.loop !93

._crit_edge789.us.i:                              ; preds = %calc_pe_3gpp.exit698.us.i
  %indvars.iv.next877.i = add nuw nsw i64 %indvars.iv876.i, 16 ; 2 uses
  %i.ve = icmp slt i64 %indvars.iv.next877.i, %i.lq
  br i1 %i.ve, label %.preheader717.us.i, label %._crit_edge795.i, !llvm.loop !94

._crit_edge795.i:                                 ; preds = %._crit_edge789.us.i
  %i.vf = fsub nsz float %.1555.i, %i.uz          ; 2 uses
  %i.vg = tail call nsz float @llvm.fabs.f32(float %i.vf)
  %i.vh = fcmp nsz ogt float %i.vg, %i.sx
  br i1 %i.vh, label %bb.bg, label %.preheader718.us.1.i.preheader

.preheader718.us.1.i.preheader:                   ; preds = %._crit_edge795.i
  %xtraiter170 = and i64 %wide.trip.count858.i, 1
  %i.vi = icmp eq i64 %i.oa, 0
  %unroll_iter177 = and i64 %wide.trip.count858.i, 2147483646
  %lcmp.mod173.not = icmp eq i64 %xtraiter170, 0
  %lcmp.mod176 = trunc i32 %i.an to i1
  br label %.preheader718.us.1.i

bb.bg:                                            ; preds = %.preheader720.thread.i, %.preheader720.i.thread, %._crit_edge795.i, %._crit_edge795.1.i
  %.1532.lcssa.lcssa.i = phi float [ %i.vd, %._crit_edge795.i ], [ 0.000000e+00, %.preheader720.i.thread ], [ %.1532.lcssa.1.i, %._crit_edge795.1.i ], [ 0.000000e+00, %.preheader720.thread.i ] ; 2 uses
  %.5.lcssa.lcssa.i = phi float [ %i.uz, %._crit_edge795.i ], [ 0.000000e+00, %.preheader720.i.thread ], [ %.5.lcssa.1.i, %._crit_edge795.1.i ], [ 0.000000e+00, %.preheader720.thread.i ] ; 3 uses
  %.lcssa832.i = phi float [ %i.vf, %._crit_edge795.i ], [ %.1555.i, %.preheader720.i.thread ], [ %i.rs, %._crit_edge795.1.i ], [ %.1555.i, %.preheader720.thread.i ]
  %i.vj = fmul nsz float %.1555.i, 1.150000e+00
  %i.vk = fcmp nsz olt float %.5.lcssa.lcssa.i, %i.vj
  br i1 %i.vk, label %bb.bl, label %.preheader715.i

.preheader715.i:                                  ; preds = %bb.bg
  %i.vl = fcmp nsz ogt float %.5.lcssa.lcssa.i, %.1555.i
  br i1 %i.vl, label %.lr.ph810.i, label %.critedge.i

.lr.ph810.i:                                      ; preds = %.preheader715.i
  br i1 %i.cl, label %.lr.ph810.split.us.preheader.i, label %psy_3gpp_analyze_channel.exit

.lr.ph810.split.us.preheader.i:                   ; preds = %.lr.ph810.i
  %i.vm = icmp eq i32 %i.an, 0
  br i1 %i.vm, label %.critedge.i, label %.preheader714.us.i.lr.ph

.preheader714.us.i.lr.ph:                         ; preds = %.lr.ph810.split.us.preheader.i
  %i.vn = sext i32 %i.an to i64
  br label %.preheader714.us.i

.lr.ph810.split.us.i:                             ; preds = %..loopexit_crit_edge.us.i
  %i.vo = icmp eq i64 %indvars.iv.next883.i126, 0
  br i1 %i.vo, label %.critedge.i, label %.preheader714.us.i, !llvm.loop !95

.preheader714.us.i:                               ; preds = %.preheader714.us.i.lr.ph, %.lr.ph810.split.us.i
  %indvars.iv.next883.i126.in = phi i64 [ %i.vn, %.preheader714.us.i.lr.ph ], [ %indvars.iv.next883.i126, %.lr.ph810.split.us.i ]
  %.8809.us.i125 = phi float [ %.5.lcssa.lcssa.i, %.preheader714.us.i.lr.ph ], [ %.10.us.i, %.lr.ph810.split.us.i ]
  %indvars.iv.next883.i126 = add nsw i64 %indvars.iv.next883.i126.in, -1 ; 4 uses
  %i.vp = getelementptr inbounds [28 x i8], ptr %i.as, i64 %indvars.iv.next883.i126
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 24 ; 2 uses
  %invariant.gep1063.i = getelementptr [36 x i8], ptr %i.y, i64 %indvars.iv.next883.i126
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bk, %.preheader714.us.i
  %indvars.iv879.i = phi i64 [ 0, %.preheader714.us.i ], [ %indvars.iv.next880.i, %bb.bk ] ; 2 uses
  %.9805.us.i = phi float [ %.8809.us.i125, %.preheader714.us.i ], [ %.10.us.i, %bb.bk ] ; 3 uses
  %gep1064.i = getelementptr [36 x i8], ptr %invariant.gep1063.i, i64 %indvars.iv879.i ; 5 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %gep1064.i, i64 32
  %i.vs = load i32, ptr %i.vr, align 4, !tbaa !118
  %.not654.us.i = icmp eq i32 %i.vs, 0
  br i1 %.not654.us.i, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.vt = load float, ptr %i.vq, align 4, !tbaa !58
  %i.vu = fcmp nsz olt float %i.vt, f0x3F4B5918
  br i1 %i.vu, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store float f0x3F4B5918, ptr %i.vq, align 4, !tbaa !58
  %i.vv = load float, ptr %gep1064.i, align 4, !tbaa !112
  %i.vw = fmul nsz float %i.vv, f0x3F4B5918
  %i.vx = getelementptr inbounds nuw i8, ptr %gep1064.i, i64 4
  store float %i.vw, ptr %i.vx, align 4, !tbaa !113
  %i.vy = getelementptr inbounds nuw i8, ptr %gep1064.i, i64 16
  %i.vz = load float, ptr %i.vy, align 4, !tbaa !117
  %i.wa = getelementptr inbounds nuw i8, ptr %gep1064.i, i64 20
  %i.wb = load float, ptr %i.wa, align 4, !tbaa !128
  %i.wc = fneg nsz float %i.wb
  %i.wd = tail call nsz float @llvm.fmuladd.f32(float %i.vz, float 1.500000e+00, float %i.wc)
  %i.we = fadd nsz float %.9805.us.i, %i.wd
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %.10.us.i = phi nsz float [ %i.we, %bb.bj ], [ %.9805.us.i, %bb.bi ], [ %.9805.us.i, %bb.bh ] ; 3 uses
  %indvars.iv.next880.i = add nuw nsw i64 %indvars.iv879.i, 16 ; 2 uses
  %i.wf = icmp slt i64 %indvars.iv.next880.i, %i.lq
  br i1 %i.wf, label %bb.bh, label %..loopexit_crit_edge.us.i, !llvm.loop !96
end_hunk_0
