Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/distance?download=true
inline.NumInlined: 184
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 12
begin_hunk_0_@b2ShapeDistance:bb.a
bb.ae:                                            ; preds = %b2SolveSimplex2.exit.thread
  %i.ni = sext i32 %i.kj to i64
  %i.nj = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ni
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !45 ; 5 uses
  %i.nl = load i32, ptr %i.db, align 4, !tbaa !13 ; 3 uses
  %i.nm = icmp sgt i32 %i.nl, 1
  br i1 %i.nm, label %.lr.ph.preheader.i, label %b2FindSupport.exit

.lr.ph.preheader.i:                               ; preds = %bb.ae
  %i.nn = load <2 x float>, ptr %1, align 4
  %i.no = fmul <2 x float> %.sroa.031.0227, %i.nn ; 2 uses
  %shift358 = shufflevector <2 x float> %i.no, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop359 = fadd <2 x float> %i.no, %shift358
  %i.np = extractelement <2 x float> %foldExtExtBinop359, i64 0 ; 2 uses
  %wide.trip.count.i135 = zext nneg i32 %i.nl to i64
  %i.nq = add nsw i64 %wide.trip.count.i135, -1   ; 3 uses
  %xtraiter391 = and i64 %i.nq, 1
  %i.nr = icmp eq i32 %i.nl, 2
  br i1 %i.nr, label %.lr.ph.i136.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter395 = and i64 %i.nq, -2
  br label %.lr.ph.i136

.lr.ph.i136:                                      ; preds = %.lr.ph.i136, %.lr.ph.preheader.i.new
  %indvars.iv.i137 = phi i64 [ 1, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i138.1, %.lr.ph.i136 ] ; 4 uses
  %.01322.i = phi float [ %i.np, %.lr.ph.preheader.i.new ], [ %.1.i.1, %.lr.ph.i136 ] ; 2 uses
  %.01421.i = phi i32 [ 0, %.lr.ph.preheader.i.new ], [ %.115.i.1, %.lr.ph.i136 ]
  %niter396 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter396.next.1, %.lr.ph.i136 ]
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i137
  %i.nt = load <2 x float>, ptr %i.ns, align 4
  %i.nu = fmul <2 x float> %.sroa.031.0227, %i.nt
  %i.nv = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.nu) ; 2 uses
  %i.nw = fcmp ogt float %i.nv, %.01322.i         ; 2 uses
  %i.nx = trunc nuw nsw i64 %indvars.iv.i137 to i32
  %.115.i = select i1 %i.nw, i32 %i.nx, i32 %.01421.i
  %.1.i = select i1 %i.nw, float %i.nv, float %.01322.i ; 2 uses
  %indvars.iv.next.i138 = add nuw nsw i64 %indvars.iv.i137, 1 ; 2 uses
  %i.ny = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i138
  %i.nz = load <2 x float>, ptr %i.ny, align 4
  %i.oa = fmul <2 x float> %.sroa.031.0227, %i.nz
  %i.ob = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.oa) ; 2 uses
  %i.oc = fcmp ogt float %i.ob, %.1.i             ; 2 uses
  %i.od = trunc nuw nsw i64 %indvars.iv.next.i138 to i32
  %.115.i.1 = select i1 %i.oc, i32 %i.od, i32 %.115.i ; 3 uses
  %.1.i.1 = select i1 %i.oc, float %i.ob, float %.1.i ; 2 uses
  %indvars.iv.next.i138.1 = add nuw nsw i64 %indvars.iv.i137, 2 ; 2 uses
  %niter396.next.1 = add nuw i64 %niter396, 2     ; 2 uses
  %niter396.ncmp.1 = icmp eq i64 %niter396.next.1, %unroll_iter395
  br i1 %niter396.ncmp.1, label %b2FindSupport.exit.loopexit.unr-lcssa, label %.lr.ph.i136, !llvm.loop !0

b2FindSupport.exit.loopexit.unr-lcssa:            ; preds = %.lr.ph.i136
  %lcmp.mod392.not = icmp eq i64 %xtraiter391, 0
  br i1 %lcmp.mod392.not, label %b2FindSupport.exit, label %.lr.ph.i136.epil.preheader

.lr.ph.i136.epil.preheader:                       ; preds = %b2FindSupport.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i137.epil.init = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i138.1, %b2FindSupport.exit.loopexit.unr-lcssa ] ; 2 uses
  %.01322.i.epil.init = phi float [ %i.np, %.lr.ph.preheader.i ], [ %.1.i.1, %b2FindSupport.exit.loopexit.unr-lcssa ]
  %.01421.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.115.i.1, %b2FindSupport.exit.loopexit.unr-lcssa ]
  %lcmp.mod394 = trunc i64 %i.nq to i1
  call void @llvm.assume(i1 %lcmp.mod394)
  %i.oe = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i137.epil.init
  %i.of = load <2 x float>, ptr %i.oe, align 4
  %i.og = fmul <2 x float> %.sroa.031.0227, %i.of
  %i.oh = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.og)
  %i.oi = fcmp ogt float %i.oh, %.01322.i.epil.init
  %i.oj = trunc nuw nsw i64 %indvars.iv.i137.epil.init to i32
  %.115.i.epil = select i1 %i.oi, i32 %i.oj, i32 %.01421.i.epil.init
  br label %b2FindSupport.exit

b2FindSupport.exit:                               ; preds = %.lr.ph.i136.epil.preheader, %b2FindSupport.exit.loopexit.unr-lcssa, %bb.ae
  %.014.lcssa.i = phi i32 [ 0, %bb.ae ], [ %.115.i.1, %b2FindSupport.exit.loopexit.unr-lcssa ], [ %.115.i.epil, %.lr.ph.i136.epil.preheader ] ; 3 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nk, i64 28
  store i32 %.014.lcssa.i, ptr %i.ok, align 4, !tbaa !46
  %i.ol = sext i32 %.014.lcssa.i to i64
  %i.om = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ol
  %i.on = load i64, ptr %i.om, align 4, !tbaa !10 ; 2 uses
  store i64 %i.on, ptr %i.nk, align 4, !tbaa !10
  %i.oo = bitcast i64 %i.on to <2 x float>
  br i1 %i.dd, label %.lr.ph.preheader.i147, label %b2FindSupport.exit161

.lr.ph.preheader.i147:                            ; preds = %b2FindSupport.exit
  %i.op = fneg float %.sroa.01.4.vec.extract.i    ; 2 uses
  %i.oq = fmul float %.sroa.01.4.vec.extract.i.i149, %i.op
  %foldExtExtBinop361 = fmul <2 x float> %.sroa.031.0227, %i.de
  %i.or = extractelement <2 x float> %foldExtExtBinop361, i64 0
  %i.os = fsub float %i.oq, %i.or                 ; 2 uses
  %i.ot = insertelement <2 x float> %.sroa.031.0227, float %i.op, i64 1 ; 3 uses
  br i1 %i.dg, label %.lr.ph.i151.epil.preheader, label %.lr.ph.i151

.lr.ph.i151:                                      ; preds = %.lr.ph.preheader.i147, %.lr.ph.i151
  %indvars.iv.i152 = phi i64 [ %indvars.iv.next.i159.1, %.lr.ph.i151 ], [ 1, %.lr.ph.preheader.i147 ] ; 4 uses
  %.01322.i153 = phi float [ %.1.i158.1, %.lr.ph.i151 ], [ %i.os, %.lr.ph.preheader.i147 ] ; 2 uses
  %.01421.i154 = phi i32 [ %.115.i157.1, %.lr.ph.i151 ], [ 0, %.lr.ph.preheader.i147 ]
  %niter402 = phi i64 [ %niter402.next.1, %.lr.ph.i151 ], [ 0, %.lr.ph.preheader.i147 ]
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.i152
  %i.ov = load <2 x float>, ptr %i.ou, align 8
  %i.ow = fmul <2 x float> %i.ov, %i.ot           ; 2 uses
  %shift363 = shufflevector <2 x float> %i.ow, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop364 = fsub <2 x float> %shift363, %i.ow
  %i.ox = extractelement <2 x float> %foldExtExtBinop364, i64 0 ; 2 uses
  %i.oy = fcmp ogt float %i.ox, %.01322.i153      ; 2 uses
  %i.oz = trunc nuw nsw i64 %indvars.iv.i152 to i32
  %.115.i157 = select i1 %i.oy, i32 %i.oz, i32 %.01421.i154
  %.1.i158 = select i1 %i.oy, float %i.ox, float %.01322.i153 ; 2 uses
  %indvars.iv.next.i159 = add nuw nsw i64 %indvars.iv.i152, 1 ; 2 uses
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.next.i159
  %i.pb = load <2 x float>, ptr %i.pa, align 8
  %i.pc = fmul <2 x float> %i.pb, %i.ot           ; 2 uses
  %shift363.1 = shufflevector <2 x float> %i.pc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop364.1 = fsub <2 x float> %shift363.1, %i.pc
  %i.pd = extractelement <2 x float> %foldExtExtBinop364.1, i64 0 ; 2 uses
  %i.pe = fcmp ogt float %i.pd, %.1.i158          ; 2 uses
  %i.pf = trunc nuw nsw i64 %indvars.iv.next.i159 to i32
  %.115.i157.1 = select i1 %i.pe, i32 %i.pf, i32 %.115.i157 ; 3 uses
  %.1.i158.1 = select i1 %i.pe, float %i.pd, float %.1.i158 ; 2 uses
  %indvars.iv.next.i159.1 = add nuw nsw i64 %indvars.iv.i152, 2 ; 2 uses
  %niter402.next.1 = add nuw i64 %niter402, 2     ; 2 uses
  %niter402.ncmp.1 = icmp eq i64 %niter402.next.1, %unroll_iter401
  br i1 %niter402.ncmp.1, label %b2FindSupport.exit161.loopexit.unr-lcssa, label %.lr.ph.i151, !llvm.loop !0

b2FindSupport.exit161.loopexit.unr-lcssa:         ; preds = %.lr.ph.i151
  br i1 %lcmp.mod398.not, label %b2FindSupport.exit161, label %.lr.ph.i151.epil.preheader

.lr.ph.i151.epil.preheader:                       ; preds = %b2FindSupport.exit161.loopexit.unr-lcssa, %.lr.ph.preheader.i147
  %indvars.iv.i152.epil.init = phi i64 [ 1, %.lr.ph.preheader.i147 ], [ %indvars.iv.next.i159.1, %b2FindSupport.exit161.loopexit.unr-lcssa ] ; 2 uses
  %.01322.i153.epil.init = phi float [ %i.os, %.lr.ph.preheader.i147 ], [ %.1.i158.1, %b2FindSupport.exit161.loopexit.unr-lcssa ]
  %.01421.i154.epil.init = phi i32 [ 0, %.lr.ph.preheader.i147 ], [ %.115.i157.1, %b2FindSupport.exit161.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod400)
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.i152.epil.init
  %i.ph = load <2 x float>, ptr %i.pg, align 8
  %i.pi = fmul <2 x float> %i.ph, %i.ot           ; 2 uses
  %shift363.epil = shufflevector <2 x float> %i.pi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop364.epil = fsub <2 x float> %shift363.epil, %i.pi
  %i.pj = extractelement <2 x float> %foldExtExtBinop364.epil, i64 0
  %i.pk = fcmp ogt float %i.pj, %.01322.i153.epil.init
  %i.pl = trunc nuw nsw i64 %indvars.iv.i152.epil.init to i32
  %.115.i157.epil = select i1 %i.pk, i32 %i.pl, i32 %.01421.i154.epil.init
  br label %b2FindSupport.exit161

b2FindSupport.exit161:                            ; preds = %.lr.ph.i151.epil.preheader, %b2FindSupport.exit161.loopexit.unr-lcssa, %b2FindSupport.exit
  %.014.lcssa.i146 = phi i32 [ 0, %b2FindSupport.exit ], [ %.115.i157.1, %b2FindSupport.exit161.loopexit.unr-lcssa ], [ %.115.i157.epil, %.lr.ph.i151.epil.preheader ] ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.nk, i64 32
  store i32 %.014.lcssa.i146, ptr %i.pm, align 4, !tbaa !47
  %i.pn = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %i.po = sext i32 %.014.lcssa.i146 to i64
  %i.pp = getelementptr inbounds [8 x i8], ptr %8, i64 %i.po
  %i.pq = load i64, ptr %i.pp, align 8, !tbaa !10 ; 2 uses
  store i64 %i.pq, ptr %i.pn, align 4, !tbaa !10
  %i.pr = getelementptr inbounds nuw i8, ptr %i.nk, i64 16
  %.cast = bitcast i64 %i.pq to <2 x float>
  %i.ps = fsub <2 x float> %i.oo, %.cast
  store <2 x float> %i.ps, ptr %i.pr, align 4, !tbaa !10
  %i.pt = add nuw nsw i32 %.077260, 1             ; 3 uses
  br i1 %i.di, label %.lr.ph258.preheader, label %._crit_edge259

.lr.ph258.preheader:                              ; preds = %b2FindSupport.exit161
  %wide.trip.count281 = zext nneg i32 %i.dh to i64
  br label %.lr.ph258

.lr.ph258:                                        ; preds = %.lr.ph258.preheader, %bb.ag
  %indvars.iv278 = phi i64 [ 0, %.lr.ph258.preheader ], [ %indvars.iv.next279, %bb.ag ] ; 3 uses
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv278
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !20
  %i.pw = icmp eq i32 %.014.lcssa.i, %i.pv
  br i1 %i.pw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.lr.ph258
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv278
  %i.py = load i32, ptr %i.px, align 4, !tbaa !20
  %i.pz = icmp eq i32 %.014.lcssa.i146, %i.py
  br i1 %i.pz, label %.thread233, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph258, %bb.af
  %indvars.iv.next279 = add nuw nsw i64 %indvars.iv278, 1 ; 2 uses
  %exitcond282.not = icmp eq i64 %indvars.iv.next279, %wide.trip.count281
  br i1 %exitcond282.not, label %._crit_edge259, label %.lr.ph258, !llvm.loop !35

._crit_edge259:                                   ; preds = %bb.ag, %b2FindSupport.exit161
  %i.qa = add nsw i32 %i.kj, 1                    ; 3 uses
  store i32 %i.qa, ptr %i.ak, align 4, !tbaa !42
  %exitcond283.not = icmp eq i32 %i.pt, 20
  br i1 %exitcond283.not, label %.thread233, label %bb.g

.thread233:                                       ; preds = %._crit_edge259, %bb.af
  %i.qb = phi i32 [ %i.kj, %bb.af ], [ %i.qa, %._crit_edge259 ] ; 6 uses
  %i.qc = phi i32 [ %i.pt, %bb.af ], [ 20, %._crit_edge259 ]
  %i.qd = fcmp ogt float %i.kl, f0x057A0000
  br i1 %i.qd, label %bb.ah, label %b2Normalize.exit

bb.ah:                                            ; preds = %.thread233
  %sqrt.i = call nnan float @llvm.sqrt.f32(float %i.kl)
  %i.qe = fdiv nnan float 1.000000e+00, %sqrt.i
  %i.qf = insertelement <2 x float> poison, float %i.qe, i64 0
  %i.qg = shufflevector <2 x float> %i.qf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qh = fmul <2 x float> %.sroa.031.0227, %i.qg
  br label %b2Normalize.exit

b2Normalize.exit:                                 ; preds = %.thread233, %bb.ah
  %.sroa.012.0.i = phi <2 x float> [ %i.qh, %bb.ah ], [ zeroinitializer, %.thread233 ] ; 3 uses
  switch i32 %i.qb, label %b2Normalize.exit.b2ComputeWitnessPoints.exit188_crit_edge [
    i32 1, label %bb.ai
    i32 2, label %bb.aj
    i32 3, label %bb.ak
  ]

b2Normalize.exit.b2ComputeWitnessPoints.exit188_crit_edge: ; preds = %b2Normalize.exit
  %.pre289 = trunc i32 %i.qb to i16
  br label %b2ComputeWitnessPoints.exit188

bb.ai:                                            ; preds = %b2Normalize.exit
  %i.qi = load <2 x float>, ptr %9, align 8, !tbaa !10
  %i.qj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.qk = load <2 x float>, ptr %i.qj, align 8, !tbaa !10
  br label %b2ComputeWitnessPoints.exit188

bb.aj:                                            ; preds = %b2Normalize.exit
  %i.ql = load <1 x float>, ptr %i.da, align 8
  %i.qm = load <1 x float>, ptr %i.cy, align 4
  %i.qn = load <2 x float>, ptr %9, align 8
  %i.qo = load <2 x float>, ptr %i.am, align 4
  %i.qp = shufflevector <1 x float> %i.ql, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.qq = fmul <2 x float> %i.qp, %i.qn
  %i.qr = shufflevector <1 x float> %i.qm, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.qs = fmul <2 x float> %i.qr, %i.qo
  %i.qt = fadd <2 x float> %i.qq, %i.qs
  %i.qu = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.qv = getelementptr inbounds nuw i8, ptr %9, i64 44
  %i.qw = load <2 x float>, ptr %i.qu, align 8
  %i.qx = load <2 x float>, ptr %i.qv, align 4
  %i.qy = fmul <2 x float> %i.qp, %i.qw
  %i.qz = fmul <2 x float> %i.qr, %i.qx
  %i.ra = fadd <2 x float> %i.qy, %i.qz
  br label %b2ComputeWitnessPoints.exit188

bb.ak:                                            ; preds = %b2Normalize.exit
  %i.rb = load <1 x float>, ptr %i.da, align 8
  %i.rc = load <1 x float>, ptr %i.cy, align 4
  %i.rd = load <1 x float>, ptr %i.cz, align 8
  %i.re = load <2 x float>, ptr %9, align 8
  %i.rf = load <2 x float>, ptr %i.am, align 4
  %i.rg = load <2 x float>, ptr %i.ao, align 8
  %i.rh = shufflevector <1 x float> %i.rb, <1 x float> poison, <2 x i32> zeroinitializer
  %i.ri = fmul <2 x float> %i.rh, %i.re
  %i.rj = shufflevector <1 x float> %i.rc, <1 x float> poison, <2 x i32> zeroinitializer
  %i.rk = fmul <2 x float> %i.rj, %i.rf
  %i.rl = fadd <2 x float> %i.ri, %i.rk
  %i.rm = shufflevector <1 x float> %i.rd, <1 x float> poison, <2 x i32> zeroinitializer
  %i.rn = fmul <2 x float> %i.rm, %i.rg
  %i.ro = fadd <2 x float> %i.rl, %i.rn           ; 2 uses
  br label %b2ComputeWitnessPoints.exit188

b2ComputeWitnessPoints.exit188:                   ; preds = %b2Normalize.exit.b2ComputeWitnessPoints.exit188_crit_edge, %bb.ai, %bb.aj, %bb.ak
  %.pre-phi = phi i16 [ %.pre289, %b2Normalize.exit.b2ComputeWitnessPoints.exit188_crit_edge ], [ 1, %bb.ai ], [ 2, %bb.aj ], [ 3, %bb.ak ]
  %i.rp = phi <2 x float> [ zeroinitializer, %b2Normalize.exit.b2ComputeWitnessPoints.exit188_crit_edge ], [ %i.qi, %bb.ai ], [ %i.qt, %bb.aj ], [ %i.ro, %bb.ak ] ; 3 uses
  %i.rq = phi <2 x float> [ zeroinitializer, %b2Normalize.exit.b2ComputeWitnessPoints.exit188_crit_edge ], [ %i.qk, %bb.ai ], [ %i.ra, %bb.aj ], [ %i.ro, %bb.ak ] ; 3 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.012.0.i, ptr %i.rr, align 4, !tbaa !10
  %i.rs = fsub <2 x float> %i.rq, %i.rp           ; 2 uses
  %i.rt = fmul <2 x float> %i.rs, %i.rs           ; 2 uses
  %shift366 = shufflevector <2 x float> %i.rt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop367 = fadd <2 x float> %i.rt, %shift366
  %i.ru = extractelement <2 x float> %foldExtExtBinop367, i64 0
  %sqrt.i191 = call float @llvm.sqrt.f32(float %i.ru) ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store float %sqrt.i191, ptr %i.rv, align 4, !tbaa !22
  store <2 x float> %i.rp, ptr %0, align 4, !tbaa !10
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store <2 x float> %i.rq, ptr %i.rw, align 4, !tbaa !10
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.qc, ptr %i.rx, align 4, !tbaa !57
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.074, ptr %i.ry, align 4, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 0, ptr %5, align 8
  store i16 %.pre-phi, ptr %5, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr %9, ptr %i.a, align 16, !tbaa !45
  %i.rz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.am, ptr %i.rz, align 8, !tbaa !45
  %i.sa = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ao, ptr %i.sa, align 16, !tbaa !45
  %i.sb = icmp sgt i32 %i.qb, 0
  br i1 %i.sb, label %.lr.ph.i192, label %b2MakeSimplexCache.exit197

.lr.ph.i192:                                      ; preds = %b2ComputeWitnessPoints.exit188
  %i.sc = getelementptr inbounds nuw i8, ptr %5, i64 2 ; 3 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %5, i64 5 ; 3 uses
  %wide.trip.count.i193 = zext nneg i32 %i.qb to i64 ; 2 uses
  %xtraiter404 = and i64 %wide.trip.count.i193, 1
  %i.se = icmp eq i32 %i.qb, 1
  br i1 %i.se, label %.epil.preheader403, label %.lr.ph.i192.new

.lr.ph.i192.new:                                  ; preds = %.lr.ph.i192
  %unroll_iter407 = and i64 %wide.trip.count.i193, 2147483646
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.lr.ph.i192.new
  %indvars.iv.i194 = phi i64 [ 0, %.lr.ph.i192.new ], [ %indvars.iv.next.i195.1, %bb.al ] ; 5 uses
  %niter408 = phi i64 [ 0, %.lr.ph.i192.new ], [ %niter408.next.1, %bb.al ]
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i194
  %i.sg = load ptr, ptr %i.sf, align 16, !tbaa !45 ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 28
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !46
  %i.sj = trunc i32 %i.si to i8
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sc, i64 %indvars.iv.i194
  store i8 %i.sj, ptr %i.sk, align 2, !tbaa !18
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sg, i64 32
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !47
  %i.sn = trunc i32 %i.sm to i8
  %i.so = getelementptr inbounds nuw i8, ptr %i.sd, i64 %indvars.iv.i194
  store i8 %i.sn, ptr %i.so, align 1, !tbaa !18
  %indvars.iv.next.i195 = or disjoint i64 %indvars.iv.i194, 1 ; 3 uses
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i195
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !45 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 28
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !46
  %i.st = trunc i32 %i.ss to i8
  %i.su = getelementptr inbounds nuw i8, ptr %i.sc, i64 %indvars.iv.next.i195
  store i8 %i.st, ptr %i.su, align 1, !tbaa !18
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sq, i64 32
  %i.sw = load i32, ptr %i.sv, align 4, !tbaa !47
  %i.sx = trunc i32 %i.sw to i8
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sd, i64 %indvars.iv.next.i195
  store i8 %i.sx, ptr %i.sy, align 2, !tbaa !18
  %indvars.iv.next.i195.1 = add nuw nsw i64 %indvars.iv.i194, 2 ; 2 uses
  %niter408.next.1 = add i64 %niter408, 2         ; 2 uses
  %niter408.ncmp.1 = icmp eq i64 %niter408.next.1, %unroll_iter407
  br i1 %niter408.ncmp.1, label %b2MakeSimplexCache.exit197.loopexit.unr-lcssa, label %bb.al, !llvm.loop !34

b2MakeSimplexCache.exit197.loopexit.unr-lcssa:    ; preds = %bb.al
  %lcmp.mod405.not = icmp eq i64 %xtraiter404, 0
  br i1 %lcmp.mod405.not, label %b2MakeSimplexCache.exit197, label %.epil.preheader403

.epil.preheader403:                               ; preds = %b2MakeSimplexCache.exit197.loopexit.unr-lcssa, %.lr.ph.i192
  %indvars.iv.i194.epil.init = phi i64 [ 0, %.lr.ph.i192 ], [ %indvars.iv.next.i195.1, %b2MakeSimplexCache.exit197.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod406 = trunc i32 %i.qb to i1
  call void @llvm.assume(i1 %lcmp.mod406)
  %i.sz = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i194.epil.init
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !45 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 28
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !46
  %i.td = trunc i32 %i.tc to i8
  %i.te = getelementptr inbounds nuw i8, ptr %i.sc, i64 %indvars.iv.i194.epil.init
  store i8 %i.td, ptr %i.te, align 1, !tbaa !18
  %i.tf = getelementptr inbounds nuw i8, ptr %i.ta, i64 32
  %i.tg = load i32, ptr %i.tf, align 4, !tbaa !47
  %i.th = trunc i32 %i.tg to i8
  %i.ti = getelementptr inbounds nuw i8, ptr %i.sd, i64 %indvars.iv.i194.epil.init
  store i8 %i.th, ptr %i.ti, align 1, !tbaa !18
  br label %b2MakeSimplexCache.exit197

b2MakeSimplexCache.exit197:                       ; preds = %.epil.preheader403, %b2MakeSimplexCache.exit197.loopexit.unr-lcssa, %b2ComputeWitnessPoints.exit188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.tj = load i64, ptr %5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  store i64 %i.tj, ptr %2, align 2
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.tl = load i8, ptr %i.tk, align 4, !tbaa !59, !range !23, !noundef !24
  %i.tm = trunc nuw i8 %i.tl to i1
  br i1 %i.tm, label %bb.am, label %.thread

bb.am:                                            ; preds = %b2MakeSimplexCache.exit197
  %i.tn = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.to = load float, ptr %i.tn, align 4, !tbaa !60 ; 2 uses
  %i.tp = load float, ptr %i.k, align 4, !tbaa !38 ; 2 uses
  %i.tq = fsub float %sqrt.i191, %i.to
  %i.tr = fsub float %i.tq, %i.tp                 ; 2 uses
  %i.ts = fcmp olt float %i.tr, 0.000000e+00
  %i.tt = select i1 %i.ts, float 0.000000e+00, float %i.tr
  store float %i.tt, ptr %i.rv, align 4, !tbaa !22
  %i.tu = insertelement <2 x float> poison, float %i.to, i64 0
  %i.tv = shufflevector <2 x float> %i.tu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tw = fmul <2 x float> %.sroa.012.0.i, %i.tv
  %i.tx = fadd <2 x float> %i.tw, %i.rp
  store <2 x float> %i.tx, ptr %0, align 4, !tbaa !10
  %i.ty = insertelement <2 x float> poison, float %i.tp, i64 0
  %i.tz = shufflevector <2 x float> %i.ty, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ua = fmul <2 x float> %.sroa.012.0.i, %i.tz
  %i.ub = fsub <2 x float> %i.rq, %i.ua
  store <2 x float> %i.ub, ptr %i.rw, align 4, !tbaa !10
  br label %.thread

.thread:                                          ; preds = %b2ComputeWitnessPoints.exit130, %.lr.ph.i95, %b2MakeSimplexCache.exit197, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2ShapeCast(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2CastOutput) align 4 captures(none) initializes((0, 28)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
.peel.begin:
  %2 = alloca %struct.b2SimplexCache, align 8     ; 5 uses
  %3 = alloca %struct.b2DistanceInput, align 4    ; 8 uses
  %4 = alloca %struct.b2DistanceOutput, align 8   ; 12 uses
  %i.a = tail call float @b2GetLengthUnitsPerMeter() #12
  %i.b = fmul float %i.a, 5.000000e-03            ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 3 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 140 ; 2 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !64
  %i.h = fadd float %i.d, %i.g
  %i.i = fsub float %i.h, %i.b                    ; 2 uses
  %i.j = fcmp ogt float %i.b, %i.i
  %i.k = select i1 %i.j, float %i.b, float %i.i   ; 2 uses
  %i.l = fmul float %i.b, 2.500000e-01            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store i64 0, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %3, ptr noundef nonnull align 4 dereferenceable(72) %1, i64 72, i1 false), !tbaa.struct !25
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 160
  store i32 0, ptr %i.n, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.m, ptr noundef nonnull align 4 dereferenceable(72) %i.e, i64 72, i1 false), !tbaa.struct !25
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.o, ptr noundef nonnull align 4 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa.struct !65
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.sroa.09.0.copyload = load <2 x float>, ptr %i.q, align 4, !tbaa !10 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @b2ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b2DistanceOutput) align 4 %4, ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef null, i32 noundef 0)
  %i.v = load float, ptr %i.s, align 8, !tbaa !22 ; 4 uses
  %i.w = fadd float %i.l, %i.k
  %i.x = fcmp olt float %i.v, %i.w
  br i1 %i.x, label %bb.a, label %bb.c

bb.a:                                             ; preds = %.peel.begin
  %i.y = fmul float %i.b, 2.000000e+00
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.aa = load i8, ptr %i.z, align 4, !tbaa !66, !range !23, !noundef !24
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = fcmp ogt float %i.v, %i.y
  %or.cond.peel = and i1 %i.ac, %i.ab
  br i1 %or.cond.peel, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.ad = fsub float %i.v, %i.b
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.peel.begin
  %.137.peel = phi float [ %i.ad, %bb.b ], [ %i.k, %.peel.begin ] ; 3 uses
  %i.ae = load <2 x float>, ptr %i.t, align 8
  %i.af = fmul <2 x float> %.sroa.09.0.copyload, %i.ae
  %i.ag = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.af) ; 2 uses
  %i.ah = fcmp ult float %i.ag, 0.000000e+00
  br i1 %i.ah, label %bb.d, label %.critedge.loopexit

bb.d:                                             ; preds = %bb.c
  %i.ai = fsub float %.137.peel, %i.v
  %i.aj = fdiv float %i.ai, %i.ag                 ; 2 uses
  %i.ak = load float, ptr %i.u, align 4, !tbaa !67
  %i.al = fcmp ult float %i.aj, %i.ak
  br i1 %i.al, label %.peel.next, label %.critedge.loopexit

.peel.next:                                       ; preds = %bb.d
  %i.am = fadd float %i.aj, 0.000000e+00          ; 2 uses
  %i.an = load <2 x float>, ptr %i.p, align 4
  %i.ao = insertelement <2 x float> poison, float %i.am, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aq = fmul <2 x float> %.sroa.09.0.copyload, %i.ap
  %i.ar = fadd <2 x float> %i.aq, %i.an
  store <2 x float> %i.ar, ptr %i.o, align 4, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.as = fadd float %i.l, %.137.peel
  br label %bb.e

bb.e:                                             ; preds = %.peel.next, %bb.i
end_hunk_0
