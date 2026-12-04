Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_denoiseprofile?download=true
inline.NumInlined: 157
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 82
begin_hunk_0_@process:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store float %.0.i.i, ptr %6, align 8, !tbaa !314
  %i.lg = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.am, ptr %i.lg, align 4, !tbaa !315
  %i.lh = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x float> splat (float 1.000000e+00), ptr %i.lh, align 8, !tbaa !12
  %i.li = getelementptr inbounds nuw i8, ptr %6, i64 16
  store float %i.dg, ptr %i.li, align 8, !tbaa !316
  %i.lj = getelementptr inbounds nuw i8, ptr %6, i64 20
  store float %.0.i43.i, ptr %i.lj, align 4, !tbaa !317
  %i.lk = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 %i.aq, ptr %i.lk, align 8, !tbaa !318
  %i.ll = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i32 %.039.i.i, ptr %i.ll, align 4, !tbaa !319
  %i.lm = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 0, ptr %i.lm, align 8, !tbaa !320
  %i.ln = getelementptr inbounds nuw i8, ptr %6, i64 36
  store i32 0, ptr %i.ln, align 4
  %i.lo = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.u, ptr %i.lo, align 8, !tbaa !321
  %i.lp = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lp, i8 0, i64 24, i1 false)
  call void @nlmeans_denoise(ptr noundef %i.lf, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull %6) #18
  %i.lq = load ptr, ptr %i.p, align 8, !tbaa !303
  call void @free(ptr noundef %i.lq) #18
  %i.lr = load i32, ptr %i.fx, align 4, !tbaa !134
  %.not.i45.i = icmp eq i32 %i.lr, 0
  %i.ls = load i32, ptr %i.fz, align 4, !tbaa !307 ; 2 uses
  %i.lt = load i32, ptr %i.gb, align 4, !tbaa !308 ; 2 uses
  br i1 %.not.i45.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %nlmeans_precondition.exit.i
  call fastcc void @backtransform(ptr noundef %3, i32 noundef %i.ls, i32 noundef %i.lt, ptr noundef nonnull readonly %i.s, ptr noundef nonnull readonly %i.t)
  br label %nlmeans_backtransform.exit.i

bb.n:                                             ; preds = %nlmeans_precondition.exit.i
  %i.lu = load float, ptr %i.er, align 4, !tbaa !12
  %i.lv = fmul reassoc nsz arcp contract afn float %i.lu, %i.fw
  %i.lw = load float, ptr %i.es, align 8, !tbaa !12
  %i.lx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ly = load float, ptr %i.lx, align 8, !tbaa !322
  %i.lz = fpext reassoc nsz arcp contract afn float %i.ly to double
  %i.ma = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.am)
  %i.mb = fpext reassoc nsz arcp contract afn float %i.ma to double
  %i.mc = fmul reassoc nsz arcp contract afn double %i.mb, 5.000000e-01
  %i.md = fsub reassoc nsz arcp contract afn double %i.lz, %i.mc
  %i.me = fptrunc reassoc nsz arcp contract afn double %i.md to float
  call fastcc void @backtransform_v2(ptr noundef %3, i32 noundef %i.ls, i32 noundef %i.lt, float noundef %i.lv, ptr noundef nonnull readonly %i.r, float noundef %i.lw, float noundef %i.me, ptr noundef nonnull readonly %i.q)
  br label %nlmeans_backtransform.exit.i

nlmeans_backtransform.exit.i:                     ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #18
  br label %bb.o

bb.o:                                             ; preds = %nlmeans_backtransform.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #18
  br label %process_nlmeans.exit

bb.p:                                             ; preds = %bb.a, %bb.a
  %i.mf = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.mg = load float, ptr %i.mf, align 4, !tbaa !89
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.mi = load float, ptr %i.mh, align 8, !tbaa !90 ; 3 uses
  %i.mj = fdiv reassoc nsz arcp contract afn float %i.mg, %i.mi
  %i.mk = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.mj, float 1.000000e+00) ; 12 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !323
  %i.mn = sitofp reassoc nsz arcp contract afn i32 %i.mm to float
  %i.mo = fmul reassoc nsz arcp contract afn float %i.mi, %i.mn ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.mq = load i32, ptr %i.mp, align 16, !tbaa !324
  %i.mr = sitofp reassoc nsz arcp contract afn i32 %i.mq to float
  %i.ms = fmul reassoc nsz arcp contract afn float %i.mi, %i.mr ; 2 uses
  %i.mt = fcmp reassoc nsz arcp contract afn ogt float %i.mo, %i.ms
  %..i = select reassoc nsz arcp contract afn i1 %i.mt, float %i.mo, float %i.ms ; 2 uses
  %i.mu = fmul reassoc nsz arcp contract afn float %..i, 2.000000e-01
  %i.mv = fcmp reassoc nsz arcp contract afn ogt float %i.mu, 2.570000e+02
  %i.mw = fmul reassoc nsz arcp contract afn float %..i, 1.000000e-01
  %i.mx = fadd reassoc nsz arcp contract afn float %i.mw, -5.000000e-01
  %i.my = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.mx)
  %i.mz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.my
  %i.na = select i1 %i.mv, float f0x3E124925, float %i.mz ; 7 uses
  %.reass.i = fdiv reassoc nsz arcp contract afn float 2.500000e+00, %i.mk
  %i.nb = fadd reassoc nsz arcp contract afn float %.reass.i, -5.000000e-01
  %i.nc = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.nb)
  %i.nd = fadd reassoc nsz arcp contract afn float %i.nc, -5.000000e-01
  %i.ne = fmul reassoc nsz arcp contract afn float %i.na, %i.nd
  %i.nf = fcmp reassoc nsz arcp contract afn ogt float %i.ne, 1.000000e+00 ; 2 uses
  br i1 %i.nf, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.reass.1.i = fdiv reassoc nsz arcp contract afn float 4.500000e+00, %i.mk
  %i.ng = fadd reassoc nsz arcp contract afn float %.reass.1.i, -5.000000e-01
  %i.nh = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.ng)
  %i.ni = fadd reassoc nsz arcp contract afn float %i.nh, -5.000000e-01
  %i.nj = fmul reassoc nsz arcp contract afn float %i.na, %i.ni
  %i.nk = fcmp reassoc nsz arcp contract afn ogt float %i.nj, 1.000000e+00
  br i1 %i.nk, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.reass.2.i = fdiv reassoc nsz arcp contract afn float 8.500000e+00, %i.mk
  %i.nl = fadd reassoc nsz arcp contract afn float %.reass.2.i, -5.000000e-01
  %i.nm = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.nl)
  %i.nn = fadd reassoc nsz arcp contract afn float %i.nm, -5.000000e-01
  %i.no = fmul reassoc nsz arcp contract afn float %i.na, %i.nn
  %i.np = fcmp reassoc nsz arcp contract afn ogt float %i.no, 1.000000e+00
  br i1 %i.np, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.reass.3.i = fdiv reassoc nsz arcp contract afn float 1.650000e+01, %i.mk
  %i.nq = fadd reassoc nsz arcp contract afn float %.reass.3.i, -5.000000e-01
  %i.nr = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.nq)
  %i.ns = fadd reassoc nsz arcp contract afn float %i.nr, -5.000000e-01
  %i.nt = fmul reassoc nsz arcp contract afn float %i.na, %i.ns
  %i.nu = fcmp reassoc nsz arcp contract afn ogt float %i.nt, 1.000000e+00
  br i1 %i.nu, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.reass.4.i = fdiv reassoc nsz arcp contract afn float 3.250000e+01, %i.mk
  %i.nv = fadd reassoc nsz arcp contract afn float %.reass.4.i, -5.000000e-01
  %i.nw = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.nv)
  %i.nx = fadd reassoc nsz arcp contract afn float %i.nw, -5.000000e-01
  %i.ny = fmul reassoc nsz arcp contract afn float %i.na, %i.nx
  %i.nz = fcmp reassoc nsz arcp contract afn ogt float %i.ny, 1.000000e+00
  br i1 %i.nz, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.reass.5.i = fdiv reassoc nsz arcp contract afn float 6.450000e+01, %i.mk
  %i.oa = fadd reassoc nsz arcp contract afn float %.reass.5.i, -5.000000e-01
  %i.ob = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.oa)
  %i.oc = fadd reassoc nsz arcp contract afn float %i.ob, -5.000000e-01
  %i.od = fmul reassoc nsz arcp contract afn float %i.na, %i.oc
  %i.oe = fcmp reassoc nsz arcp contract afn ogt float %i.od, 1.000000e+00
  br i1 %i.oe, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.reass.6.i = fdiv reassoc nsz arcp contract afn float 1.285000e+02, %i.mk
  %i.of = fadd reassoc nsz arcp contract afn float %.reass.6.i, -5.000000e-01
  %i.og = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.of)
  %i.oh = fadd reassoc nsz arcp contract afn float %i.og, -5.000000e-01
  %i.oi = fmul reassoc nsz arcp contract afn float %i.na, %i.oh
  %i.oj = fcmp reassoc nsz arcp contract afn ogt float %i.oi, 1.000000e+00
  %spec.select95.i = select i1 %i.oj, i32 6, i32 7
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  %.0178.lcssa.i = phi i32 [ 0, %bb.p ], [ 5, %bb.u ], [ 1, %bb.q ], [ %spec.select95.i, %bb.v ], [ 2, %bb.r ], [ 4, %bb.t ], [ 3, %bb.s ] ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !307 ; 9 uses
  %i.om = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.on = load i32, ptr %i.om, align 4, !tbaa !308 ; 9 uses
  %i.oo = sext i32 %i.ol to i64                   ; 6 uses
  %i.op = sext i32 %i.on to i64                   ; 6 uses
  %i.oq = mul nsw i64 %i.op, %i.oo                ; 4 uses
  %i.or = shl nuw nsw i32 1, %.0178.lcssa.i       ; 2 uses
  %i.os = icmp slt i32 %i.ol, %i.or
  %i.ot = icmp slt i32 %i.on, %i.or
  %or.cond.i = select i1 %i.os, i1 true, i1 %i.ot
  br i1 %or.cond.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ou = shl i64 %i.oq, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %3, ptr align 4 %2, i64 %i.ou, i1 false)
  br label %process_nlmeans.exit

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  store ptr null, ptr %i.f, align 8, !tbaa !303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  store ptr null, ptr %i.g, align 8, !tbaa !303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  store ptr null, ptr %i.h, align 8, !tbaa !303
  %i.ov = call i32 (ptr, ptr, ptr, ...) @dt_iop_alloc_image_buffers(ptr noundef %0, ptr noundef nonnull %4, ptr noundef %5, i32 noundef 4, ptr noundef nonnull %i.g, i32 noundef 4, ptr noundef nonnull %i.h, i32 noundef 4, ptr noundef nonnull %i.f, i32 noundef 0, ptr noundef null) #18
  %.not.i23 = icmp eq i32 %i.ov, 0
  br i1 %.not.i23, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ow = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !290
  %i.oy = sext i32 %i.ox to i64
  call void @dt_iop_copy_image_roi(ptr noundef %3, ptr noundef %2, i64 noundef %i.oy, ptr noundef nonnull %4, ptr noundef %5) #18
  br label %bb.av

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  %i.oz = getelementptr i8, ptr %1, i64 8         ; 4 uses
  %.val.i24 = load ptr, ptr %i.oz, align 8, !tbaa !292 ; 6 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.val.i24, i64 256
  %i.pb = getelementptr inbounds nuw i8, ptr %.val.i24, i64 260
  %i.pc = load float, ptr %i.pa, align 16, !tbaa !12 ; 2 uses
  %i.pd = load float, ptr %i.pb, align 4, !tbaa !12 ; 2 uses
  %i.pe = fadd reassoc nsz arcp contract afn float %i.pd, %i.pc
  %i.pf = getelementptr inbounds nuw i8, ptr %.val.i24, i64 264
  %i.pg = load float, ptr %i.pf, align 8, !tbaa !12 ; 2 uses
  %i.ph = fadd reassoc nsz arcp contract afn float %i.pe, %i.pg
  %i.pi = fmul reassoc nsz arcp contract afn float %i.ph, f0x3EAAAAAB ; 5 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.w, i64 288
  %i.pk = load i32, ptr %i.pj, align 8, !tbaa !302
  %.not.i.i25 = icmp eq i32 %i.pk, 0
  br i1 %.not.i.i25, label %.preheader.i.i, label %bb.ab

.preheader.i.i:                                   ; preds = %bb.aa
  %i.pl = getelementptr inbounds nuw i8, ptr %.val.i24, i64 272
  %i.pm = load float, ptr %i.pl, align 16, !tbaa !12
  %i.pn = fmul reassoc nsz arcp contract afn float %i.pm, 2.000000e+00
  %i.po = getelementptr inbounds nuw i8, ptr %.val.i24, i64 276
  %i.pp = load float, ptr %i.po, align 4, !tbaa !12
  %i.pq = getelementptr inbounds nuw i8, ptr %.val.i24, i64 280
  %i.pr = load <2 x float>, ptr %i.pq, align 8, !tbaa !12
  %i.ps = fmul reassoc nsz arcp contract afn <2 x float> %i.pr, <float 2.000000e+00, float 0.000000e+00>
  br label %compute_wb_factors.exit.i

bb.ab:                                            ; preds = %bb.aa
  %i.pt = fcmp reassoc nsz arcp contract afn oeq float %i.pi, 0.000000e+00
  br i1 %i.pt, label %compute_wb_factors.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.pu = getelementptr inbounds nuw i8, ptr %i.w, i64 284
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !304
  %.not31.i.i = icmp eq i32 %i.pv, 0
  %i.pw = insertelement <2 x float> poison, float %i.pi, i64 0
  %i.px = shufflevector <2 x float> %i.pw, <2 x float> poison, <2 x i32> zeroinitializer
  br i1 %.not31.i.i, label %compute_wb_factors.exit.i, label %.preheader3.preheader.i.i

.preheader3.preheader.i.i:                        ; preds = %bb.ac
  %7 = insertelement <2 x float> poison, float %i.pg, i64 0
  %i.py = insertelement <2 x float> %7, float %i.pi, i64 1
  br label %compute_wb_factors.exit.i

compute_wb_factors.exit.i:                        ; preds = %.preheader3.preheader.i.i, %bb.ac, %bb.ab, %.preheader.i.i
  %i.pz = phi float [ %i.pp, %.preheader.i.i ], [ %i.pi, %bb.ac ], [ %i.pd, %.preheader3.preheader.i.i ], [ 1.000000e+00, %bb.ab ] ; 6 uses
  %i.qa = phi float [ %i.pn, %.preheader.i.i ], [ %i.pi, %bb.ac ], [ %i.pc, %.preheader3.preheader.i.i ], [ 1.000000e+00, %bb.ab ] ; 6 uses
  %i.qb = phi <2 x float> [ %i.ps, %.preheader.i.i ], [ %i.px, %bb.ac ], [ %i.py, %.preheader3.preheader.i.i ], [ splat (float 1.000000e+00), %bb.ab ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  %i.qc = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.qd = load float, ptr %i.qc, align 4, !tbaa !305 ; 2 uses
  %i.qe = fpext reassoc nsz arcp contract afn float %i.qd to double ; 2 uses
  %i.qf = fdiv reassoc nsz arcp contract afn float %i.mk, %i.qa
  %i.qg = fdiv reassoc nsz arcp contract afn float %i.mk, %i.pz
  %i.qh = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.qf)
  %i.qi = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.qg)
  %i.qj = insertelement <2 x float> poison, float %i.qh, i64 0
  %i.qk = insertelement <2 x float> %i.qj, float %i.qi, i64 1
  %i.ql = fpext reassoc nsz arcp contract afn <2 x float> %i.qk to <2 x double>
  %i.qm = fmul reassoc nsz arcp contract afn <2 x double> %i.ql, splat (double 1.000000e-01)
  %i.qn = insertelement <2 x double> poison, double %i.qe, i64 0
  %i.qo = shufflevector <2 x double> %i.qn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qp = fadd reassoc nsz arcp contract afn <2 x double> %i.qm, %i.qo ; 2 uses
  %i.qq = fcmp reassoc nsz arcp contract afn ogt <2 x double> %i.qp, zeroinitializer
  %i.qr = fptrunc reassoc nsz arcp contract afn <2 x double> %i.qp to <2 x float>
  %i.qs = select <2 x i1> %i.qq, <2 x float> %i.qr, <2 x float> zeroinitializer ; 5 uses
  %i.qt = extractelement <2 x float> %i.qb, i64 0 ; 3 uses
  %i.qu = fdiv reassoc nsz arcp contract afn float %i.mk, %i.qt
  %i.qv = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.qu)
  %i.qw = fpext reassoc nsz arcp contract afn float %i.qv to double
  %i.qx = fmul reassoc nsz arcp contract afn double %i.qw, 1.000000e-01
  %i.qy = fadd reassoc nsz arcp contract afn double %i.qx, %i.qe ; 2 uses
  %i.qz = fcmp reassoc nsz arcp contract afn ogt double %i.qy, 0.000000e+00
  %i.ra = fptrunc reassoc nsz arcp contract afn double %i.qy to float
  %i.rb = select i1 %i.qz, float %i.ra, float 0.000000e+00 ; 5 uses
  %i.rc = shufflevector <2 x float> %i.qs, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.rd = insertelement <4 x float> %i.rc, float 0.000000e+00, i64 3
  %i.re = insertelement <4 x float> %i.rd, float %i.rb, i64 2 ; 2 uses
  store <4 x float> %i.re, ptr %i.j, align 16, !tbaa !12
  %i.rf = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.qd
  %i.rg = call reassoc nsz arcp contract afn float @llvm.pow.f32(float 5.000000e-02, float %i.rf) ; 3 uses
  %i.rh = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.qa
  %i.ri = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.pz
  %i.rj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.qt
  %i.rk = fadd reassoc nsz arcp contract afn float %i.ri, %i.rj
  %i.rl = fadd reassoc nsz arcp contract afn float %i.rk, %i.rh
  %i.rm = fmul reassoc nsz arcp contract afn float %i.rl, f0x3FDDB3D7 ; 3 uses
  %i.rn = fdiv reassoc nsz arcp contract afn float %i.rm, %i.qa ; 6 uses
  %i.ro = fdiv reassoc nsz arcp contract afn float %i.rm, %i.pz ; 5 uses
  %i.rp = fdiv reassoc nsz arcp contract afn float %i.rm, %i.qt ; 6 uses
  %i.rq = fmul reassoc nsz arcp contract afn float %i.qa, %i.qa
  %foldExtExtBinop273 = fmul reassoc nsz arcp contract afn <2 x float> %i.qb, %i.qb
  %i.rr = extractelement <2 x float> %foldExtExtBinop273, i64 0
  %i.rs = fadd reassoc nsz arcp contract afn float %i.rq, %i.rr ; 3 uses
  %i.rt = fmul reassoc nsz arcp contract afn float %i.pz, %i.pz ; 2 uses
  %i.ru = fmul reassoc nsz arcp contract afn float %i.rt, 2.500000e-01
  %reass.mul.i.i = fmul reassoc nsz arcp contract afn float %i.rs, 6.250000e-02
  %i.rv = fadd reassoc nsz arcp contract afn float %reass.mul.i.i, %i.ru
  %i.rw = insertelement <2 x float> poison, float %i.rs, i64 0
  %i.rx = insertelement <2 x float> %i.rw, float %i.rv, i64 1 ; 2 uses
  %i.ry = fmul reassoc nsz arcp contract afn <2 x float> %i.rx, <float 2.500000e-01, float poison>
  %i.rz = shufflevector <2 x float> %i.ry, <2 x float> %i.rx, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.sa = call reassoc nsz arcp contract afn <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.rz) ; 2 uses
  %i.sb = fdiv reassoc nsz arcp contract afn <4 x float> <float 0.000000e+00, float 5.000000e-01, float -5.000000e-01, float 2.500000e-01>, %i.sa ; 8 uses
  %i.sc = extractelement <4 x float> %i.sb, i64 3 ; 6 uses
  %i.sd = fdiv reassoc nsz arcp contract afn <4 x float> <float 5.000000e-01, float -5.000000e-01, float 0.000000e+00, float -5.000000e-01>, %i.sa ; 2 uses
  %i.se = extractelement <4 x float> %i.sd, i64 3 ; 6 uses
  %i.sf = extractelement <4 x float> %i.sb, i64 0 ; 3 uses
  %i.sg = fmul reassoc nsz arcp contract afn float %i.sc, %i.sf ; 2 uses
  %i.sh = extractelement <4 x float> %i.sb, i64 2 ; 4 uses
  %i.si = fmul reassoc nsz arcp contract afn float %i.se, %i.sh
  %i.sj = fsub reassoc nsz arcp contract afn float %i.sg, %i.si ; 4 uses
  %i.sk = extractelement <4 x float> %i.sb, i64 1 ; 4 uses
  %i.sl = fsub reassoc nsz arcp contract afn float %i.sh, %i.sk
  %i.sm = fmul reassoc nsz arcp contract afn float %i.sl, %i.sc ; 4 uses
  %i.sn = fmul reassoc nsz arcp contract afn float %i.se, %i.sk
  %i.so = fsub reassoc nsz arcp contract afn float %i.sn, %i.sg ; 4 uses
  %i.sp = fmul reassoc nsz arcp contract afn float %i.sj, %i.rn
  %i.sq = fmul reassoc nsz arcp contract afn float %i.sm, %i.ro
  %i.sr = fmul reassoc nsz arcp contract afn float %i.so, %i.rp
  %i.ss = fadd reassoc nsz arcp contract afn float %i.sr, %i.sq
  %i.st = fadd reassoc nsz arcp contract afn float %i.ss, %i.sp ; 2 uses
  %i.su = fcmp reassoc nsz arcp contract afn oeq float %i.st, 0.000000e+00
  br i1 %i.su, label %bb.ad, label %invert_matrix.exit225.i

invert_matrix.exit225.i:                          ; preds = %compute_wb_factors.exit.i
  %i.sv = fmul reassoc nsz arcp contract afn float %i.sf, %i.rn
  %i.sw = fmul reassoc nsz arcp contract afn float %i.sk, %i.ro
  %i.sx = fsub reassoc nsz arcp contract afn float %i.sv, %i.sw
  %i.sy = fmul reassoc nsz arcp contract afn float %i.sk, %i.rp
  %i.sz = fmul reassoc nsz arcp contract afn float %i.sh, %i.rn
  %i.ta = fsub reassoc nsz arcp contract afn float %i.sy, %i.sz
  %i.tb = fmul reassoc nsz arcp contract afn float %i.sh, %i.ro
  %i.tc = fmul reassoc nsz arcp contract afn float %i.sf, %i.rp
  %i.td = fsub reassoc nsz arcp contract afn float %i.tb, %i.tc
  %i.te = fmul reassoc nsz arcp contract afn float %i.sc, %i.ro ; 2 uses
  %i.tf = fmul reassoc nsz arcp contract afn float %i.se, %i.rn
  %i.tg = fsub reassoc nsz arcp contract afn float %i.te, %i.tf
  %i.th = fsub reassoc nsz arcp contract afn float %i.rn, %i.rp
  %i.ti = fmul reassoc nsz arcp contract afn float %i.th, %i.sc
  %i.tj = fmul reassoc nsz arcp contract afn float %i.se, %i.rp
  %i.tk = fsub reassoc nsz arcp contract afn float %i.tj, %i.te
  %i.tl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.st ; 9 uses
  %i.tm = fmul reassoc nsz arcp contract afn float %i.tl, %i.sj
  %i.tn = fmul reassoc nsz arcp contract afn float %i.tl, %i.tk
  %i.to = fmul reassoc nsz arcp contract afn float %i.tl, %i.td
  %i.tp = fmul reassoc nsz arcp contract afn float %i.tl, %i.sm
  %i.tq = fmul reassoc nsz arcp contract afn float %i.ti, %i.tl
  %i.tr = fmul reassoc nsz arcp contract afn float %i.tl, %i.ta
  %i.ts = fmul reassoc nsz arcp contract afn float %i.tl, %i.so
  %i.tt = fmul reassoc nsz arcp contract afn float %i.tl, %i.tg
  %i.tu = fmul reassoc nsz arcp contract afn float %i.tl, %i.sx
  br label %set_up_conversion_matrices.exit.i

bb.ad:                                            ; preds = %compute_wb_factors.exit.i
  %i.tv = fadd reassoc nsz arcp contract afn float %i.rs, %i.rt
  %i.tw = fmul reassoc nsz arcp contract afn float %i.tv, f0x3DE38E39
  %i.tx = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.tw)
  %i.ty = fdiv reassoc nsz arcp contract afn float f0x3EAAAAAB, %i.tx ; 10 uses
  %i.tz = fadd reassoc nsz arcp contract afn float %i.so, %i.sm
  %i.ua = fadd reassoc nsz arcp contract afn float %i.tz, %i.sj
  %i.ub = fmul reassoc nsz arcp contract afn float %i.ua, %i.ty ; 2 uses
  %i.uc = fcmp reassoc nsz arcp contract afn oeq float %i.ub, 0.000000e+00
  br i1 %i.uc, label %set_up_conversion_matrices.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ud = insertelement <4 x float> poison, float %i.ty, i64 0
  %i.ue = shufflevector <4 x float> %i.ud, <4 x float> poison, <4 x i32> zeroinitializer
  %i.uf = fmul reassoc nsz arcp contract afn float %i.sc, %i.ty ; 3 uses
  %i.ug = fmul reassoc nsz arcp contract afn float %i.se, %i.ty
  %i.uh = fsub reassoc nsz arcp contract afn <4 x float> %i.sb, %i.sd
  %i.ui = fmul reassoc nsz arcp contract afn <4 x float> %i.uh, %i.ue ; 4 uses
  %i.uj = fsub reassoc nsz arcp contract afn float %i.uf, %i.uf
  %i.uk = fsub reassoc nsz arcp contract afn float %i.ug, %i.uf
  %i.ul = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ub ; 9 uses
  %i.um = fmul reassoc nsz arcp contract afn float %i.ul, %i.sj
  %i.un = fmul reassoc nsz arcp contract afn float %i.ul, %i.uk
  %i.uo = extractelement <4 x float> %i.ui, i64 2
  %i.up = fmul reassoc nsz arcp contract afn float %i.ul, %i.uo
  %i.uq = fmul reassoc nsz arcp contract afn float %i.ul, %i.sm
  %i.ur = fmul reassoc nsz arcp contract afn float %i.ul, %i.uj
  %i.us = extractelement <4 x float> %i.ui, i64 1
  %i.ut = fmul reassoc nsz arcp contract afn float %i.ul, %i.us
  %i.uu = fmul reassoc nsz arcp contract afn float %i.ul, %i.so
  %i.uv = extractelement <4 x float> %i.ui, i64 3
  %i.uw = fmul reassoc nsz arcp contract afn float %i.ul, %i.uv
  %i.ux = extractelement <4 x float> %i.ui, i64 0
  %i.uy = fmul reassoc nsz arcp contract afn float %i.ul, %i.ux
  br label %set_up_conversion_matrices.exit.i

set_up_conversion_matrices.exit.i:                ; preds = %bb.ae, %bb.ad, %invert_matrix.exit225.i
  %.sroa.1362.0.i = phi nsz float [ %i.ty, %bb.ad ], [ %i.ty, %bb.ae ], [ %i.rp, %invert_matrix.exit225.i ]
  %.sroa.860.0.i = phi nsz float [ %i.ty, %bb.ad ], [ %i.ty, %bb.ae ], [ %i.ro, %invert_matrix.exit225.i ]
  %.sroa.058.0.i = phi nsz float [ %i.ty, %bb.ad ], [ %i.ty, %bb.ae ], [ %i.rn, %invert_matrix.exit225.i ]
  %.sroa.0.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.um, %bb.ae ], [ %i.tm, %invert_matrix.exit225.i ]
  %.sroa.8.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.un, %bb.ae ], [ %i.tn, %invert_matrix.exit225.i ]
  %.sroa.13.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.up, %bb.ae ], [ %i.to, %invert_matrix.exit225.i ]
  %.sroa.22.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.uq, %bb.ae ], [ %i.tp, %invert_matrix.exit225.i ]
  %.sroa.27.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.ur, %bb.ae ], [ %i.tq, %invert_matrix.exit225.i ]
  %.sroa.32.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.ut, %bb.ae ], [ %i.tr, %invert_matrix.exit225.i ]
  %.sroa.41.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.uu, %bb.ae ], [ %i.ts, %invert_matrix.exit225.i ]
  %.sroa.46.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.uw, %bb.ae ], [ %i.tt, %invert_matrix.exit225.i ]
  %.sroa.51.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.uy, %bb.ae ], [ %i.tu, %invert_matrix.exit225.i ]
  %i.uz = getelementptr inbounds nuw i8, ptr %i.w, i64 296 ; 3 uses
  %i.va = load i32, ptr %i.uz, align 8, !tbaa !137
  %i.vb = icmp eq i32 %i.va, 0                    ; 2 uses
  %i.vc = select reassoc nsz arcp contract afn i1 %i.vb, float 1.000000e+00, float 2.500000e+00
  %i.vd = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ve = load float, ptr %i.vd, align 8, !tbaa !306
  %i.vf = fmul reassoc nsz arcp contract afn float %i.ve, %i.mk
  %i.vg = fmul reassoc nsz arcp contract afn float %i.vf, %i.vc ; 12 uses
  %i.vh = insertelement <2 x float> poison, float %i.vg, i64 0
  %i.vi = shufflevector <2 x float> %i.vh, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.vj = insertelement <2 x float> poison, float %i.qa, i64 0
  %i.vk = insertelement <2 x float> %i.vj, float %i.pz, i64 1
  %i.vl = fmul reassoc nsz arcp contract afn <2 x float> %i.vi, %i.vk ; 5 uses
  %i.vm = extractelement <2 x float> %i.vl, i64 0
  %i.vn = extractelement <2 x float> %i.vl, i64 1 ; 2 uses
  %i.vo = fmul reassoc nsz arcp contract afn <2 x float> %i.vi, %i.qb ; 3 uses
  %i.vp = extractelement <2 x float> %i.vo, i64 0 ; 2 uses
  %i.vq = shufflevector <2 x float> %i.vl, <2 x float> %i.vo, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  store <4 x float> %i.vq, ptr %i.i, align 16, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  %i.vr = getelementptr inbounds nuw i8, ptr %i.w, i64 36 ; 2 uses
  %i.vs = load float, ptr %i.vr, align 4, !tbaa !12 ; 4 uses
  %i.vt = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.vs, i64 0
  %i.vu = shufflevector <4 x float> %i.vt, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.vv = insertelement <4 x float> %i.vq, float 1.000000e+00, i64 3
  %i.vw = fmul reassoc nsz arcp contract afn <4 x float> %i.vu, %i.vv ; 6 uses
  %i.vx = fmul reassoc nsz arcp contract afn float %i.vs, %i.vn ; 2 uses
  store <4 x float> %i.vw, ptr %i.k, align 16, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #18
  %i.vy = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 2 uses
  %i.vz = load float, ptr %i.vy, align 8, !tbaa !12 ; 6 uses
  %i.wa = fmul reassoc nsz arcp contract afn float %i.vz, %i.vm ; 2 uses
  store float %i.wa, ptr %i.l, align 16, !tbaa !12
  %i.wb = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.wc = fmul reassoc nsz arcp contract afn float %i.vz, %i.vn ; 2 uses
  store float %i.wc, ptr %i.wb, align 4, !tbaa !12
  %i.wd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.we = fmul reassoc nsz arcp contract afn float %i.vz, %i.vp ; 2 uses
  store float %i.we, ptr %i.wd, align 8, !tbaa !12
end_hunk_0
