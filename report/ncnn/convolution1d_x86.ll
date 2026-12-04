Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution1d_x86?download=true
inline.NumInlined: 21
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZNK4ncnn17Convolution1D_x867forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.kn = insertelement <2 x float> poison, float %i.kf, i64 0
  %i.ko = shufflevector <2 x float> %i.kn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kp = fmul fast <2 x float> %i.km, %i.ko
  %i.kq = fadd fast <2 x float> %i.kp, %i.kl
  %i.kr = getelementptr inbounds [4 x i8], ptr %.0212427.us.i, i64 %i.jz ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.6227426.us.i, i64 16
  %i.kt = load float, ptr %i.kr, align 4, !tbaa !45
  %i.ku = getelementptr inbounds [4 x i8], ptr %i.kr, i64 %i.jx
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !45
  %i.kw = getelementptr inbounds nuw i8, ptr %.6227426.us.i, i64 24
  %i.kx = load <2 x float>, ptr %i.ks, align 4, !tbaa !45
  %i.ky = insertelement <2 x float> poison, float %i.kt, i64 0
  %i.kz = shufflevector <2 x float> %i.ky, <2 x float> poison, <2 x i32> zeroinitializer
  %i.la = fmul fast <2 x float> %i.kx, %i.kz
  %i.lb = fadd fast <2 x float> %i.kq, %i.la
  %i.lc = load <2 x float>, ptr %i.kw, align 4, !tbaa !45
  %i.ld = insertelement <2 x float> poison, float %i.kv, i64 0
  %i.le = shufflevector <2 x float> %i.ld, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lf = fmul fast <2 x float> %i.lc, %i.le
  %i.lg = fadd fast <2 x float> %i.lf, %i.lb      ; 3 uses
  %i.lh = getelementptr inbounds [4 x i8], ptr %i.kr, i64 %i.jz ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.6227426.us.i, i64 32 ; 2 uses
  %niter206.next.1 = add nuw nsw i32 %niter206, 2 ; 2 uses
  %niter206.ncmp.1 = icmp eq i32 %niter206.next.1, %unroll_iter205
  br i1 %niter206.ncmp.1, label %._crit_edge431.us.i.unr-lcssa, label %.lr.ph430.us.i.new, !llvm.loop !234

._crit_edge431.us.i.unr-lcssa:                    ; preds = %.lr.ph430.us.i.new
  br i1 %lcmp.mod202.not, label %._crit_edge431.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge431.us.i.unr-lcssa, %.lr.ph430.us.i
  %.0212427.us.i.epil.init = phi ptr [ %gep448.us.i, %.lr.ph430.us.i ], [ %i.lh, %._crit_edge431.us.i.unr-lcssa ] ; 2 uses
  %.6227426.us.i.epil.init = phi ptr [ %.5226437.us.i, %.lr.ph430.us.i ], [ %i.li, %._crit_edge431.us.i.unr-lcssa ] ; 2 uses
  %.epil.init = phi <2 x float> [ %i.kb, %.lr.ph430.us.i ], [ %i.lg, %._crit_edge431.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod204)
  %i.lj = load float, ptr %.0212427.us.i.epil.init, align 4, !tbaa !45
  %i.lk = getelementptr inbounds [4 x i8], ptr %.0212427.us.i.epil.init, i64 %i.jx
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !45
  %i.lm = getelementptr inbounds nuw i8, ptr %.6227426.us.i.epil.init, i64 8
  %i.ln = load <2 x float>, ptr %.6227426.us.i.epil.init, align 4, !tbaa !45
  %i.lo = insertelement <2 x float> poison, float %i.lj, i64 0
  %i.lp = shufflevector <2 x float> %i.lo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lq = fmul fast <2 x float> %i.ln, %i.lp
  %i.lr = fadd fast <2 x float> %.epil.init, %i.lq
  %i.ls = load <2 x float>, ptr %i.lm, align 4, !tbaa !45
  %i.lt = insertelement <2 x float> poison, float %i.ll, i64 0
  %i.lu = shufflevector <2 x float> %i.lt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lv = fmul fast <2 x float> %i.ls, %i.lu
  %i.lw = fadd fast <2 x float> %i.lv, %i.lr
  br label %._crit_edge431.us.i

._crit_edge431.us.i:                              ; preds = %._crit_edge431.us.i.unr-lcssa, %.epil.preheader
  %.lcssa195 = phi <2 x float> [ %i.lg, %._crit_edge431.us.i.unr-lcssa ], [ %i.lw, %.epil.preheader ] ; 2 uses
  %scevgep621.i = getelementptr i8, ptr %.5226437.us.i, i64 16
  %scevgep622.i = getelementptr i8, ptr %scevgep621.i, i64 %i.ge ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.lx = trunc i64 %indvars.iv.next.i to i32     ; 2 uses
  %i.ly = or i32 %i.lx, 1
  %i.lz = icmp slt i32 %i.ly, %i.dq
  br i1 %i.lz, label %.lr.ph430.us.i, label %.preheader397.i, !llvm.loop !235

.preheader397.i:                                  ; preds = %._crit_edge431.us.i, %._crit_edge.i
  %.5226.lcssa.i = phi ptr [ %.0221.lcssa.i, %._crit_edge.i ], [ %scevgep622.i, %._crit_edge431.us.i ]
  %.1219.lcssa.i = phi i32 [ %.0218.lcssa.i, %._crit_edge.i ], [ %i.lx, %._crit_edge431.us.i ] ; 2 uses
  %i.ma = phi <2 x float> [ %i.js, %._crit_edge.i ], [ %.lcssa195, %._crit_edge431.us.i ] ; 3 uses
  %i.mb = icmp slt i32 %.1219.lcssa.i, %i.dq
  br i1 %i.mb, label %.lr.ph467.i, label %._crit_edge468.i

.lr.ph467.i:                                      ; preds = %.preheader397.i
  %i.mc = mul nsw i64 %indvars.iv631.i, %i.gg
  %invariant.gep473.i = getelementptr [4 x i8], ptr %i.gh, i64 %i.mc
  %i.md = load i32, ptr %i.b, align 4
  %i.me = sext i32 %i.md to i64                   ; 5 uses
  br i1 %i.gb, label %.lr.ph458.us.preheader.i, label %._crit_edge468.i

.lr.ph458.us.preheader.i:                         ; preds = %.lr.ph467.i
  %i.mf = zext i32 %.1219.lcssa.i to i64
  br label %.lr.ph458.us.i

.lr.ph458.us.i:                                   ; preds = %._crit_edge459.us.i, %.lr.ph458.us.preheader.i
  %indvars.iv628.i = phi i64 [ %i.mf, %.lr.ph458.us.preheader.i ], [ %indvars.iv.next629.i, %._crit_edge459.us.i ] ; 2 uses
  %.7228465.us.i = phi ptr [ %.5226.lcssa.i, %.lr.ph458.us.preheader.i ], [ %scevgep626.i, %._crit_edge459.us.i ] ; 3 uses
  %i.mg = phi <2 x float> [ %i.ma, %.lr.ph458.us.preheader.i ], [ %.lcssa197, %._crit_edge459.us.i ] ; 2 uses
  %.reass472.us.i = mul i64 %factor.op.mul.i, %indvars.iv628.i
  %gep474.us.i = getelementptr i8, ptr %invariant.gep473.i, i64 %.reass472.us.i ; 2 uses
  br i1 %i.gm, label %.epil.preheader207, label %.lr.ph458.us.i.new

.lr.ph458.us.i.new:                               ; preds = %.lr.ph458.us.i, %.lr.ph458.us.i.new
  %.0210455.us.i = phi ptr [ %i.nm, %.lr.ph458.us.i.new ], [ %gep474.us.i, %.lr.ph458.us.i ] ; 2 uses
  %.8229454.us.i = phi ptr [ %i.nn, %.lr.ph458.us.i.new ], [ %.7228465.us.i, %.lr.ph458.us.i ] ; 5 uses
  %i.mh = phi <2 x float> [ %i.nl, %.lr.ph458.us.i.new ], [ %i.mg, %.lr.ph458.us.i ]
  %niter215 = phi i32 [ %niter215.next.3, %.lr.ph458.us.i.new ], [ 0, %.lr.ph458.us.i ]
  %i.mi = load float, ptr %.0210455.us.i, align 4, !tbaa !45
  %i.mj = load <2 x float>, ptr %.8229454.us.i, align 4, !tbaa !45
  %i.mk = insertelement <2 x float> poison, float %i.mi, i64 0
  %i.ml = shufflevector <2 x float> %i.mk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mm = fmul fast <2 x float> %i.mj, %i.ml
  %i.mn = fadd fast <2 x float> %i.mm, %i.mh
  %i.mo = getelementptr inbounds [4 x i8], ptr %.0210455.us.i, i64 %i.me ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.8229454.us.i, i64 8
  %i.mq = load float, ptr %i.mo, align 4, !tbaa !45
  %i.mr = load <2 x float>, ptr %i.mp, align 4, !tbaa !45
  %i.ms = insertelement <2 x float> poison, float %i.mq, i64 0
  %i.mt = shufflevector <2 x float> %i.ms, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mu = fmul fast <2 x float> %i.mr, %i.mt
  %i.mv = fadd fast <2 x float> %i.mu, %i.mn
  %i.mw = getelementptr inbounds [4 x i8], ptr %i.mo, i64 %i.me ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %.8229454.us.i, i64 16
  %i.my = load float, ptr %i.mw, align 4, !tbaa !45
  %i.mz = load <2 x float>, ptr %i.mx, align 4, !tbaa !45
  %i.na = insertelement <2 x float> poison, float %i.my, i64 0
  %i.nb = shufflevector <2 x float> %i.na, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nc = fmul fast <2 x float> %i.mz, %i.nb
  %i.nd = fadd fast <2 x float> %i.nc, %i.mv
  %i.ne = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.me ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.8229454.us.i, i64 24
  %i.ng = load float, ptr %i.ne, align 4, !tbaa !45
  %i.nh = load <2 x float>, ptr %i.nf, align 4, !tbaa !45
  %i.ni = insertelement <2 x float> poison, float %i.ng, i64 0
  %i.nj = shufflevector <2 x float> %i.ni, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nk = fmul fast <2 x float> %i.nh, %i.nj
  %i.nl = fadd fast <2 x float> %i.nk, %i.nd      ; 3 uses
  %i.nm = getelementptr inbounds [4 x i8], ptr %i.ne, i64 %i.me ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.8229454.us.i, i64 32 ; 2 uses
  %niter215.next.3 = add nuw nsw i32 %niter215, 4 ; 2 uses
  %niter215.ncmp.3 = icmp eq i32 %niter215.next.3, %unroll_iter214
  br i1 %niter215.ncmp.3, label %._crit_edge459.us.i.unr-lcssa, label %.lr.ph458.us.i.new, !llvm.loop !236

._crit_edge459.us.i.unr-lcssa:                    ; preds = %.lr.ph458.us.i.new
  br i1 %lcmp.mod211.not, label %._crit_edge459.us.i, label %.epil.preheader207

.epil.preheader207:                               ; preds = %._crit_edge459.us.i.unr-lcssa, %.lr.ph458.us.i
  %.0210455.us.i.epil.init = phi ptr [ %gep474.us.i, %.lr.ph458.us.i ], [ %i.nm, %._crit_edge459.us.i.unr-lcssa ]
  %.8229454.us.i.epil.init = phi ptr [ %.7228465.us.i, %.lr.ph458.us.i ], [ %i.nn, %._crit_edge459.us.i.unr-lcssa ]
  %.epil.init210 = phi <2 x float> [ %i.mg, %.lr.ph458.us.i ], [ %i.nl, %._crit_edge459.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod213)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader207
  %.0210455.us.i.epil = phi ptr [ %.0210455.us.i.epil.init, %.epil.preheader207 ], [ %i.nv, %bb.p ] ; 2 uses
  %.8229454.us.i.epil = phi ptr [ %.8229454.us.i.epil.init, %.epil.preheader207 ], [ %i.nw, %bb.p ] ; 2 uses
  %i.no = phi <2 x float> [ %.epil.init210, %.epil.preheader207 ], [ %i.nu, %bb.p ]
  %epil.iter = phi i32 [ 0, %.epil.preheader207 ], [ %epil.iter.next, %bb.p ]
  %i.np = load float, ptr %.0210455.us.i.epil, align 4, !tbaa !45
  %i.nq = load <2 x float>, ptr %.8229454.us.i.epil, align 4, !tbaa !45
  %i.nr = insertelement <2 x float> poison, float %i.np, i64 0
  %i.ns = shufflevector <2 x float> %i.nr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nt = fmul fast <2 x float> %i.nq, %i.ns
  %i.nu = fadd fast <2 x float> %i.nt, %i.no      ; 2 uses
  %i.nv = getelementptr inbounds [4 x i8], ptr %.0210455.us.i.epil, i64 %i.me
  %i.nw = getelementptr inbounds nuw i8, ptr %.8229454.us.i.epil, i64 8
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter208
  br i1 %epil.iter.cmp.not, label %._crit_edge459.us.i, label %bb.p, !llvm.loop !237

._crit_edge459.us.i:                              ; preds = %bb.p, %._crit_edge459.us.i.unr-lcssa
  %.lcssa197 = phi <2 x float> [ %i.nl, %._crit_edge459.us.i.unr-lcssa ], [ %i.nu, %bb.p ] ; 2 uses
  %scevgep625.i = getelementptr i8, ptr %.7228465.us.i, i64 8
  %scevgep626.i = getelementptr i8, ptr %scevgep625.i, i64 %i.gf
  %indvars.iv.next629.i = add nuw nsw i64 %indvars.iv628.i, 1 ; 2 uses
  %i.nx = trunc nuw i64 %indvars.iv.next629.i to i32
  %i.ny = icmp sgt i32 %i.dq, %i.nx
  br i1 %i.ny, label %.lr.ph458.us.i, label %._crit_edge468.i, !llvm.loop !238

._crit_edge468.i:                                 ; preds = %._crit_edge459.us.i, %.lr.ph440.i, %.lr.ph467.i, %.preheader397.i
  %i.nz = phi <2 x float> [ %i.ma, %.preheader397.i ], [ %i.ma, %.lr.ph467.i ], [ %i.js, %.lr.ph440.i ], [ %.lcssa197, %._crit_edge459.us.i ] ; 12 uses
  switch i32 %i.ec, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread376.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread379.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread373.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread382.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread385.i
    i32 6, label %bb.q
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread376.i: ; preds = %._crit_edge468.i
  %i.oa = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.nz, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread379.i: ; preds = %._crit_edge468.i
  %i.ob = load ptr, ptr %i.co, align 8, !tbaa !19
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !45
  %i.od = fcmp fast ogt <2 x float> %i.nz, zeroinitializer
  %i.oe = insertelement <2 x float> poison, float %i.oc, i64 0
  %i.of = shufflevector <2 x float> %i.oe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.og = select <2 x i1> %i.od, <2 x float> splat (float 1.000000e+00), <2 x float> %i.of
  %i.oh = fmul fast <2 x float> %i.og, %i.nz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread373.i: ; preds = %._crit_edge468.i
  %i.oi = load ptr, ptr %i.co, align 8, !tbaa !19 ; 2 uses
  %i.oj = load float, ptr %i.oi, align 4, !tbaa !45 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oi, i64 4
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !45 ; 4 uses
  %i.om = extractelement <2 x float> %i.nz, i64 0
  %.0347.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.om, float %i.oj) ; 2 uses
  %i.on = fcmp fast ogt float %.0347.i, %i.ol
  %.1348375.i = select i1 %i.on, float %i.ol, float %.0347.i
  %i.oo = extractelement <2 x float> %i.nz, i64 1
  %.0349.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.oo, float %i.oj) ; 2 uses
  %i.op = fcmp fast ogt float %.0349.i, %i.ol
  %i.oq = insertelement <2 x float> poison, float %.1348375.i, i64 0 ; 2 uses
  %i.or = insertelement <2 x float> %i.oq, float %.0349.i, i64 1
  br i1 %i.op, label %bb.t, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread382.i: ; preds = %._crit_edge468.i
  %i.os = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.nz, <2 x float> splat (float f0x42B0C0A5))
  %i.ot = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.os, <2 x float> splat (float f0xC2B0C0A5))
  %i.ou = fneg fast <2 x float> %i.ot
  %i.ov = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.ou)
  %i.ow = fadd fast <2 x float> %i.ov, splat (float 1.000000e+00)
  %i.ox = fdiv fast <2 x float> splat (float 1.000000e+00), %i.ow
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread385.i: ; preds = %._crit_edge468.i
  %i.oy = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.nz)
  %i.oz = fadd fast <2 x float> %i.oy, splat (float 1.000000e+00)
  %i.pa = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.oz)
  %i.pb = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.pa)
  %i.pc = fmul fast <2 x float> %i.pb, %i.nz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

bb.q:                                             ; preds = %._crit_edge468.i
  %i.pd = load ptr, ptr %i.co, align 8, !tbaa !19 ; 2 uses
  %i.pe = load float, ptr %i.pd, align 4, !tbaa !45 ; 5 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pd, i64 4
  %i.pg = load float, ptr %i.pf, align 4, !tbaa !45 ; 3 uses
  %i.ph = fneg fast float %i.pg
  %i.pi = fdiv fast float %i.ph, %i.pe            ; 4 uses
  %i.pj = extractelement <2 x float> %i.nz, i64 0 ; 5 uses
  %i.pk = fcmp fast olt float %i.pj, %i.pi
  br i1 %i.pk, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.pl = fdiv fast float 1.000000e+00, %i.pe
  %i.pm = fadd fast float %i.pi, %i.pl
  %i.pn = fcmp fast ogt float %i.pj, %i.pm
  br i1 %i.pn, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.po = fmul fast float %i.pe, %i.pj
  %i.pp = fadd fast float %i.po, %i.pg
  %i.pq = fmul fast float %i.pp, %i.pj
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i

bb.t:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread373.i
  %i.pr = insertelement <2 x float> %i.oq, float %i.ol, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i: ; preds = %bb.s, %bb.r, %bb.q
  %.1348369.i = phi float [ %i.pq, %bb.s ], [ 0.000000e+00, %bb.q ], [ %i.pj, %bb.r ] ; 3 uses
  %i.ps = extractelement <2 x float> %i.nz, i64 1 ; 4 uses
  %i.pt = fcmp fast olt float %i.ps, %i.pi
  %i.pu = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1348369.i, i64 0
  br i1 %i.pt, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i, label %bb.u

bb.u:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i
  %i.pv = fdiv fast float 1.000000e+00, %i.pe
  %i.pw = fadd fast float %i.pi, %i.pv
  %i.px = fcmp fast ogt float %i.ps, %i.pw
  %i.py = insertelement <2 x float> %i.nz, float %.1348369.i, i64 0
  br i1 %i.px, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.pz = fmul fast float %i.pe, %i.ps
  %i.qa = fadd fast float %i.pz, %i.pg
  %i.qb = fmul fast float %i.qa, %i.ps
  %5 = insertelement <2 x float> poison, float %.1348369.i, i64 0
  %i.qc = insertelement <2 x float> %5, float %i.qb, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i:      ; preds = %bb.v, %bb.u, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, %bb.t, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread385.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread382.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread373.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread379.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread376.i, %._crit_edge468.i
  %i.qd = phi <2 x float> [ %i.pu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i ], [ %i.oa, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread376.i ], [ %i.oh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread379.i ], [ %i.pr, %bb.t ], [ %i.or, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread373.i ], [ %i.ox, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread382.i ], [ %i.pc, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread385.i ], [ %i.qc, %bb.v ], [ %i.py, %bb.u ], [ %i.nz, %._crit_edge468.i ] ; 2 uses
  %i.qe = extractelement <2 x float> %i.qd, i64 0
  store float %i.qe, ptr %.0242477.i, align 4, !tbaa !45
  %i.qf = extractelement <2 x float> %i.qd, i64 1
  store float %i.qf, ptr %.0241478.i, align 4, !tbaa !45
  %i.qg = getelementptr inbounds nuw i8, ptr %.0242477.i, i64 4
  %i.qh = getelementptr inbounds nuw i8, ptr %.0241478.i, i64 4
  %indvars.iv.next632.i = add nuw nsw i64 %indvars.iv631.i, 1 ; 2 uses
  %exitcond634.not.i = icmp eq i64 %indvars.iv.next632.i, %wide.trip.count.i
  br i1 %exitcond634.not.i, label %._crit_edge482.i, label %bb.n, !llvm.loop !239

.lr.ph566.i:                                      ; preds = %._crit_edge567.i, %.lr.ph572.split.i
  %indvars.iv663.i = phi i64 [ %i.fh, %.lr.ph572.split.i ], [ %indvars.iv.next664.i, %._crit_edge567.i ] ; 4 uses
  %.reass575.i = mul i64 %factor.op.mul574.i, %indvars.iv663.i
  %i.qi = getelementptr inbounds nuw i8, ptr %i.eo, i64 %.reass575.i
  %i.qj = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %indvars.iv663.i
  %i.qk = trunc nsw i64 %indvars.iv663.i to i32   ; 3 uses
  %i.ql = sdiv i32 %i.qk, 4
  %i.qm = srem i32 %i.qk, 4
  %.lhs.trunc388.i = trunc nsw i32 %i.qm to i8
  %i.qn = sdiv i8 %.lhs.trunc388.i, 2
  %.sext389.i = sext i8 %i.qn to i32
  %i.qo = srem i32 %i.qk, 2
  %i.qp = add nsw i32 %i.qo, %i.ql
  %i.qq = add nsw i32 %i.qp, %.sext389.i
  %i.qr = sext i32 %i.qq to i64
  %.reass577.i = mul i64 %factor.op.mul576.i, %i.qr
  %i.qs = getelementptr inbounds nuw i8, ptr %i.fb, i64 %.reass577.i ; 4 uses
  %i.qt = load i32, ptr %i.c, align 4             ; 2 uses
  %factor.op.mul568.i = mul i32 %i.qt, %i.cq
  %i.qu = load i32, ptr %i.a, align 4             ; 9 uses
  %i.qv = icmp sgt i32 %i.qu, 0                   ; 2 uses
  %i.qw = add i32 %i.qu, -1
  %i.qx = zext i32 %i.qw to i64                   ; 2 uses
  %i.qy = shl nuw nsw i64 %i.qx, 3
  %i.qz = shl nuw nsw i64 %i.qx, 2
  %i.ra = sext i32 %i.qt to i64                   ; 2 uses
  %i.rb = load ptr, ptr %4, align 8               ; 3 uses
  %i.rc = load i32, ptr %i.ah, align 4
  %i.rd = sext i32 %i.rc to i64
  %i.re = load i64, ptr %i.ae, align 8
  %factor.op.mul515.i = mul i64 %i.re, %i.rd      ; 4 uses
  %xtraiter224 = and i32 %i.qu, 1
  %i.rf = icmp eq i32 %i.qu, 1
  %unroll_iter229 = and i32 %i.qu, 2147483646
  %lcmp.mod226.not = icmp eq i32 %xtraiter224, 0
  %lcmp.mod228 = trunc i32 %i.qu to i1
  %xtraiter232 = and i32 %i.qu, 3                 ; 3 uses
  %i.rg = icmp ult i32 %i.qu, 4
  %unroll_iter237 = and i32 %i.qu, 2147483644
  %lcmp.mod234.not = icmp eq i32 %xtraiter232, 0
  %lcmp.mod236 = icmp ne i32 %xtraiter232, 0
  br label %bb.w

._crit_edge567.i:                                 ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i
  %indvars.iv.next664.i = add nsw i64 %indvars.iv663.i, 1 ; 2 uses
  %i.rh = icmp slt i64 %indvars.iv.next664.i, %i.fi
  br i1 %i.rh, label %.lr.ph566.i, label %_ZN4ncnnL20convolution1d_packedERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.exit, !llvm.loop !240

bb.w:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i, %.lr.ph566.i
  %indvars.iv658.i = phi i64 [ 0, %.lr.ph566.i ], [ %indvars.iv.next659.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 4 uses
  %.0207563.i = phi ptr [ %i.qi, %.lr.ph566.i ], [ %i.yu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 2 uses
  br i1 %.not.i43, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ri = load float, ptr %i.qj, align 4, !tbaa !45
  br label %_ZN4ncnn3MatD2Ev.exit.i

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.x, %bb.w
  %.0201.i = phi nsz float [ %i.ri, %bb.x ], [ 0.000000e+00, %bb.w ]
  br i1 %i.ev, label %.lr.ph510.i, label %._crit_edge511.i

.lr.ph510.i:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit.i
  %i.rj = trunc nuw nsw i64 %indvars.iv658.i to i32
  %.reass569.i = mul i32 %factor.op.mul568.i, %i.rj
  %i.rk = sext i32 %.reass569.i to i64
  %invariant.gep517.i = getelementptr [4 x i8], ptr %i.rb, i64 %i.rk ; 2 uses
  %i.rl = load i32, ptr %i.a, align 4             ; 6 uses
  %i.rm = icmp slt i32 %i.rl, 1                   ; 2 uses
  %i.rn = load i32, ptr %i.b, align 4             ; 2 uses
  %i.ro = shl nsw i32 %i.rn, 2
  %i.rp = sext i32 %i.ro to i64                   ; 5 uses
  %i.rq = load i32, ptr %i.e, align 4             ; 3 uses
  %i.rr = mul nsw i32 %i.rq, 3
  %i.rs = sext i32 %i.rr to i64
  %i.rt = shl nsw i32 %i.rq, 1
  %i.ru = sext i32 %i.rt to i64
  %i.rv = sext i32 %i.rq to i64
  %i.rw = sext i32 %i.rn to i64
  %i.rx = add i32 %i.rl, -1
  %i.ry = zext i32 %i.rx to i64
  %i.rz = shl nuw nsw i64 %i.ry, 4                ; 2 uses
  %brmerge582.i = select i1 %i.ew, i1 true, i1 %i.rm
  br i1 %brmerge582.i, label %.lr.ph510.i.split.us, label %.lr.ph496.i.preheader.preheader

.lr.ph496.i.preheader.preheader:                  ; preds = %.lr.ph510.i
  %i.sa = add nsw i32 %i.rl, -1
  %xtraiter216 = and i32 %i.rl, 3                 ; 3 uses
  %i.sb = icmp ult i32 %i.sa, 3
  %unroll_iter221 = and i32 %i.rl, 2147483644
  %lcmp.mod218.not = icmp eq i32 %xtraiter216, 0
  %lcmp.mod220 = icmp ne i32 %xtraiter216, 0
  br label %.lr.ph496.i.preheader

.lr.ph510.i.split.us:                             ; preds = %.lr.ph510.i
  %brmerge585.i = select i1 %i.ex, i1 true, i1 %i.rm
  br i1 %brmerge585.i, label %._crit_edge511.i, label %.loopexit391.i.us

.loopexit391.i.us:                                ; preds = %.lr.ph510.i.split.us, %.loopexit.loopexit.i.us
  %indvars.iv97 = phi i64 [ %indvars.iv.next98, %.loopexit.loopexit.i.us ], [ 0, %.lr.ph510.i.split.us ] ; 2 uses
  %.0198508.i.us = phi ptr [ %scevgep644.i.us, %.loopexit.loopexit.i.us ], [ %i.qs, %.lr.ph510.i.split.us ] ; 2 uses
  %.0353507.i.us = phi <4 x float> [ %i.sp, %.loopexit.loopexit.i.us ], [ zeroinitializer, %.lr.ph510.i.split.us ]
  %.reass516.i.us = mul i64 %factor.op.mul515.i, %indvars.iv97
  %gep518.i.us = getelementptr i8, ptr %invariant.gep517.i, i64 %.reass516.i.us
  br label %.lr.ph504.i.us

.lr.ph504.i.us:                                   ; preds = %.lr.ph504.i.us, %.loopexit391.i.us
  %.0192503.i.us = phi i32 [ %i.ss, %.lr.ph504.i.us ], [ 0, %.loopexit391.i.us ]
  %.2502.i.us = phi ptr [ %i.sq, %.lr.ph504.i.us ], [ %gep518.i.us, %.loopexit391.i.us ] ; 5 uses
  %.3501.i.us = phi ptr [ %i.sr, %.lr.ph504.i.us ], [ %.0198508.i.us, %.loopexit391.i.us ] ; 2 uses
  %.3356500.i.us = phi <4 x float> [ %i.sp, %.lr.ph504.i.us ], [ %.0353507.i.us, %.loopexit391.i.us ]
  %i.sc = getelementptr inbounds [4 x i8], ptr %.2502.i.us, i64 %i.rs
  %i.sd = load float, ptr %i.sc, align 4, !tbaa !45
  %i.se = getelementptr inbounds [4 x i8], ptr %.2502.i.us, i64 %i.ru
  %i.sf = load float, ptr %i.se, align 4, !tbaa !45
  %i.sg = getelementptr inbounds [4 x i8], ptr %.2502.i.us, i64 %i.rv
  %i.sh = load float, ptr %i.sg, align 4, !tbaa !45
  %i.si = load float, ptr %.2502.i.us, align 4, !tbaa !45
  %i.sj = insertelement <4 x float> poison, float %i.si, i64 0
  %i.sk = insertelement <4 x float> %i.sj, float %i.sh, i64 1
  %i.sl = insertelement <4 x float> %i.sk, float %i.sf, i64 2
  %i.sm = insertelement <4 x float> %i.sl, float %i.sd, i64 3
  %i.sn = load <4 x float>, ptr %.3501.i.us, align 16, !tbaa !64
  %i.so = fmul fast <4 x float> %i.sm, %i.sn
  %i.sp = fadd fast <4 x float> %i.so, %.3356500.i.us ; 3 uses
  %i.sq = getelementptr inbounds [4 x i8], ptr %.2502.i.us, i64 %i.rw
  %i.sr = getelementptr inbounds nuw i8, ptr %.3501.i.us, i64 16
  %i.ss = add nuw nsw i32 %.0192503.i.us, 1       ; 2 uses
  %exitcond645.not.i.us = icmp eq i32 %i.ss, %i.rl
  br i1 %exitcond645.not.i.us, label %.loopexit.loopexit.i.us, label %.lr.ph504.i.us, !llvm.loop !241

.loopexit.loopexit.i.us:                          ; preds = %.lr.ph504.i.us
  %scevgep643.i.us = getelementptr i8, ptr %.0198508.i.us, i64 16
  %scevgep644.i.us = getelementptr i8, ptr %scevgep643.i.us, i64 %i.rz ; 2 uses
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 4 ; 2 uses
  %i.st = icmp slt i64 %indvars.iv.next98, %invariant.op169
  br i1 %i.st, label %.loopexit391.i.us, label %._crit_edge511.i, !llvm.loop !242

.lr.ph496.i.preheader:                            ; preds = %.lr.ph496.i.preheader.preheader, %.loopexit391.thread.i
  %.0195509.i = phi i32 [ %i.ua, %.loopexit391.thread.i ], [ 0, %.lr.ph496.i.preheader.preheader ] ; 2 uses
  %.0198508.i = phi ptr [ %scevgep641.i, %.loopexit391.thread.i ], [ %i.qs, %.lr.ph496.i.preheader.preheader ] ; 3 uses
  %.0353507.i = phi <4 x float> [ %.lcssa, %.loopexit391.thread.i ], [ zeroinitializer, %.lr.ph496.i.preheader.preheader ] ; 2 uses
  %i.su = lshr exact i32 %.0195509.i, 2
  %i.sv = zext nneg i32 %i.su to i64
  %.reass516.i = mul i64 %factor.op.mul515.i, %i.sv
  %gep518.i = getelementptr i8, ptr %invariant.gep517.i, i64 %.reass516.i ; 2 uses
  br i1 %i.sb, label %.lr.ph496.i.epil.preheader, label %.lr.ph496.i

.lr.ph496.i:                                      ; preds = %.lr.ph496.i.preheader, %.lr.ph496.i
  %.0194494.i = phi ptr [ %i.ts, %.lr.ph496.i ], [ %gep518.i, %.lr.ph496.i.preheader ] ; 2 uses
  %.1199493.i = phi ptr [ %i.tt, %.lr.ph496.i ], [ %.0198508.i, %.lr.ph496.i.preheader ] ; 5 uses
  %.1354492.i = phi <4 x float> [ %i.tr, %.lr.ph496.i ], [ %.0353507.i, %.lr.ph496.i.preheader ]
  %niter222 = phi i32 [ %niter222.next.3, %.lr.ph496.i ], [ 0, %.lr.ph496.i.preheader ]
  %i.sw = load <4 x float>, ptr %.0194494.i, align 16, !tbaa !64
  %i.sx = load <4 x float>, ptr %.1199493.i, align 16, !tbaa !64
  %i.sy = fmul fast <4 x float> %i.sx, %i.sw
  %i.sz = fadd fast <4 x float> %i.sy, %.1354492.i
  %i.ta = getelementptr inbounds [4 x i8], ptr %.0194494.i, i64 %i.rp ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %.1199493.i, i64 16
  %i.tc = load <4 x float>, ptr %i.ta, align 16, !tbaa !64
  %i.td = load <4 x float>, ptr %i.tb, align 16, !tbaa !64
  %i.te = fmul fast <4 x float> %i.td, %i.tc
  %i.tf = fadd fast <4 x float> %i.te, %i.sz
  %i.tg = getelementptr inbounds [4 x i8], ptr %i.ta, i64 %i.rp ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %.1199493.i, i64 32
  %i.ti = load <4 x float>, ptr %i.tg, align 16, !tbaa !64
  %i.tj = load <4 x float>, ptr %i.th, align 16, !tbaa !64
  %i.tk = fmul fast <4 x float> %i.tj, %i.ti
  %i.tl = fadd fast <4 x float> %i.tk, %i.tf
  %i.tm = getelementptr inbounds [4 x i8], ptr %i.tg, i64 %i.rp ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %.1199493.i, i64 48
  %i.to = load <4 x float>, ptr %i.tm, align 16, !tbaa !64
  %i.tp = load <4 x float>, ptr %i.tn, align 16, !tbaa !64
  %i.tq = fmul fast <4 x float> %i.tp, %i.to
  %i.tr = fadd fast <4 x float> %i.tq, %i.tl      ; 3 uses
  %i.ts = getelementptr inbounds [4 x i8], ptr %i.tm, i64 %i.rp ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %.1199493.i, i64 64 ; 2 uses
  %niter222.next.3 = add nuw nsw i32 %niter222, 4 ; 2 uses
  %niter222.ncmp.3 = icmp eq i32 %niter222.next.3, %unroll_iter221
  br i1 %niter222.ncmp.3, label %.loopexit391.thread.i.unr-lcssa, label %.lr.ph496.i, !llvm.loop !243

.loopexit391.thread.i.unr-lcssa:                  ; preds = %.lr.ph496.i
  br i1 %lcmp.mod218.not, label %.loopexit391.thread.i, label %.lr.ph496.i.epil.preheader

.lr.ph496.i.epil.preheader:                       ; preds = %.loopexit391.thread.i.unr-lcssa, %.lr.ph496.i.preheader
  %.0194494.i.epil.init = phi ptr [ %gep518.i, %.lr.ph496.i.preheader ], [ %i.ts, %.loopexit391.thread.i.unr-lcssa ]
  %.1199493.i.epil.init = phi ptr [ %.0198508.i, %.lr.ph496.i.preheader ], [ %i.tt, %.loopexit391.thread.i.unr-lcssa ]
end_hunk_0
begin_hunk_1_@_ZNK4ncnn17Convolution1D_x8613forward_bf16sERKNS_3MatERS1_RKNS_6OptionE:bb.a
  br i1 %i.ji, label %.lr.ph448.i, label %.preheader405.i

.lr.ph448.i:                                      ; preds = %._crit_edge.i
  %i.jj = mul nsw i64 %indvars.iv639.i, %i.fq
  %invariant.gep455.i = getelementptr [2 x i8], ptr %i.fr, i64 %i.jj
  %i.jk = load i32, ptr %i.e, align 4
  %i.jl = sext i32 %i.jk to i64
  %i.jm = load i32, ptr %i.b, align 4
  %i.jn = sext i32 %i.jm to i64
  br i1 %i.fl, label %.lr.ph438.us.preheader.i, label %._crit_edge476.i

.lr.ph438.us.preheader.i:                         ; preds = %.lr.ph448.i
  %i.jo = zext i32 %.0218.lcssa.i to i64
  br label %.lr.ph438.us.i

.lr.ph438.us.i:                                   ; preds = %._crit_edge439.us.i, %.lr.ph438.us.preheader.i
  %indvars.iv.i = phi i64 [ %i.jo, %.lr.ph438.us.preheader.i ], [ %indvars.iv.next.i, %._crit_edge439.us.i ] ; 2 uses
  %.5226445.us.i = phi ptr [ %.0221.lcssa.i, %.lr.ph438.us.preheader.i ], [ %scevgep630.i, %._crit_edge439.us.i ] ; 2 uses
  %i.jp = phi <2 x float> [ %i.jg, %.lr.ph438.us.preheader.i ], [ %i.kq, %._crit_edge439.us.i ]
  %.reass454.us.i = mul i64 %factor.op.mul.i, %indvars.iv.i
  %gep456.us.i = getelementptr i8, ptr %invariant.gep455.i, i64 %.reass454.us.i
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph438.us.i
  %.0211436.us.i = phi i32 [ 0, %.lr.ph438.us.i ], [ %i.kt, %bb.n ]
  %.0212435.us.i = phi ptr [ %gep456.us.i, %.lr.ph438.us.i ], [ %i.kr, %bb.n ] ; 3 uses
  %.6227434.us.i = phi ptr [ %.5226445.us.i, %.lr.ph438.us.i ], [ %i.ks, %bb.n ] ; 3 uses
  %i.jq = phi <2 x float> [ %i.jp, %.lr.ph438.us.i ], [ %i.kq, %bb.n ]
  %i.jr = load i16, ptr %.0212435.us.i, align 2, !tbaa !66
  %i.js = getelementptr inbounds [2 x i8], ptr %.0212435.us.i, i64 %i.jl
  %i.jt = load i16, ptr %i.js, align 2, !tbaa !66
  %i.ju = getelementptr inbounds nuw i8, ptr %.6227434.us.i, i64 4
  %i.jv = zext i16 %i.jr to i32
  %i.jw = shl nuw i32 %i.jv, 16
  %i.jx = load <2 x i16>, ptr %.6227434.us.i, align 2, !tbaa !66
  %i.jy = zext <2 x i16> %i.jx to <2 x i32>
  %i.jz = shl nuw <2 x i32> %i.jy, splat (i32 16)
  %i.ka = bitcast <2 x i32> %i.jz to <2 x float>
  %i.kb = insertelement <2 x i32> poison, i32 %i.jw, i64 0
  %i.kc = bitcast <2 x i32> %i.kb to <2 x float>
  %i.kd = shufflevector <2 x float> %i.kc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ke = fmul fast <2 x float> %i.kd, %i.ka
  %i.kf = fadd fast <2 x float> %i.jq, %i.ke
  %i.kg = zext i16 %i.jt to i32
  %i.kh = shl nuw i32 %i.kg, 16
  %i.ki = load <2 x i16>, ptr %i.ju, align 2, !tbaa !66
  %i.kj = zext <2 x i16> %i.ki to <2 x i32>
  %i.kk = shl nuw <2 x i32> %i.kj, splat (i32 16)
  %i.kl = bitcast <2 x i32> %i.kk to <2 x float>
  %i.km = insertelement <2 x i32> poison, i32 %i.kh, i64 0
  %i.kn = bitcast <2 x i32> %i.km to <2 x float>
  %i.ko = shufflevector <2 x float> %i.kn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kp = fmul fast <2 x float> %i.ko, %i.kl
  %i.kq = fadd fast <2 x float> %i.kp, %i.kf      ; 3 uses
  %i.kr = getelementptr inbounds [2 x i8], ptr %.0212435.us.i, i64 %i.jn
  %i.ks = getelementptr inbounds nuw i8, ptr %.6227434.us.i, i64 8
  %i.kt = add nuw nsw i32 %.0211436.us.i, 1       ; 2 uses
  %exitcond631.not.i = icmp eq i32 %i.kt, %i.fk
  br i1 %exitcond631.not.i, label %._crit_edge439.us.i, label %bb.n, !llvm.loop !300

._crit_edge439.us.i:                              ; preds = %bb.n
  %scevgep629.i = getelementptr i8, ptr %.5226445.us.i, i64 8
  %scevgep630.i = getelementptr i8, ptr %scevgep629.i, i64 %i.fo ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.ku = trunc i64 %indvars.iv.next.i to i32     ; 2 uses
  %i.kv = or i32 %i.ku, 1
  %i.kw = icmp slt i32 %i.kv, %i.da
  br i1 %i.kw, label %.lr.ph438.us.i, label %.preheader405.i, !llvm.loop !301

.preheader405.i:                                  ; preds = %._crit_edge439.us.i, %._crit_edge.i
  %.5226.lcssa.i = phi ptr [ %.0221.lcssa.i, %._crit_edge.i ], [ %scevgep630.i, %._crit_edge439.us.i ]
  %.1219.lcssa.i = phi i32 [ %.0218.lcssa.i, %._crit_edge.i ], [ %i.ku, %._crit_edge439.us.i ] ; 2 uses
  %i.kx = phi <2 x float> [ %i.jg, %._crit_edge.i ], [ %i.kq, %._crit_edge439.us.i ] ; 3 uses
  %i.ky = icmp slt i32 %.1219.lcssa.i, %i.da
  br i1 %i.ky, label %.lr.ph475.i, label %._crit_edge476.i

.lr.ph475.i:                                      ; preds = %.preheader405.i
  %i.kz = mul nsw i64 %indvars.iv639.i, %i.fq
  %invariant.gep481.i = getelementptr [2 x i8], ptr %i.fr, i64 %i.kz
  %i.la = load i32, ptr %i.b, align 4
  %i.lb = sext i32 %i.la to i64                   ; 2 uses
  br i1 %i.fl, label %.lr.ph466.us.preheader.i, label %._crit_edge476.i

.lr.ph466.us.preheader.i:                         ; preds = %.lr.ph475.i
  %i.lc = zext i32 %.1219.lcssa.i to i64
  br label %.lr.ph466.us.i

.lr.ph466.us.i:                                   ; preds = %._crit_edge467.us.i, %.lr.ph466.us.preheader.i
  %indvars.iv636.i = phi i64 [ %i.lc, %.lr.ph466.us.preheader.i ], [ %indvars.iv.next637.i, %._crit_edge467.us.i ] ; 2 uses
  %.7228473.us.i = phi ptr [ %.5226.lcssa.i, %.lr.ph466.us.preheader.i ], [ %scevgep634.i, %._crit_edge467.us.i ] ; 3 uses
  %i.ld = phi <2 x float> [ %i.kx, %.lr.ph466.us.preheader.i ], [ %.lcssa183, %._crit_edge467.us.i ] ; 2 uses
  %.reass480.us.i = mul i64 %factor.op.mul.i, %indvars.iv636.i
  %gep482.us.i = getelementptr i8, ptr %invariant.gep481.i, i64 %.reass480.us.i ; 2 uses
  br i1 %i.fv, label %.epil.preheader, label %.lr.ph466.us.i.new

.lr.ph466.us.i.new:                               ; preds = %.lr.ph466.us.i, %.lr.ph466.us.i.new
  %.0210463.us.i = phi ptr [ %i.mf, %.lr.ph466.us.i.new ], [ %gep482.us.i, %.lr.ph466.us.i ] ; 2 uses
  %.8229462.us.i = phi ptr [ %i.mg, %.lr.ph466.us.i.new ], [ %.7228473.us.i, %.lr.ph466.us.i ] ; 3 uses
  %i.le = phi <2 x float> [ %i.me, %.lr.ph466.us.i.new ], [ %i.ld, %.lr.ph466.us.i ]
  %niter = phi i32 [ %niter.next.1, %.lr.ph466.us.i.new ], [ 0, %.lr.ph466.us.i ]
  %i.lf = load i16, ptr %.0210463.us.i, align 2, !tbaa !66
  %i.lg = zext i16 %i.lf to i32
  %i.lh = shl nuw i32 %i.lg, 16
  %i.li = load <2 x i16>, ptr %.8229462.us.i, align 2, !tbaa !66
  %i.lj = zext <2 x i16> %i.li to <2 x i32>
  %i.lk = shl nuw <2 x i32> %i.lj, splat (i32 16)
  %i.ll = bitcast <2 x i32> %i.lk to <2 x float>
  %i.lm = insertelement <2 x i32> poison, i32 %i.lh, i64 0
  %i.ln = bitcast <2 x i32> %i.lm to <2 x float>
  %i.lo = shufflevector <2 x float> %i.ln, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lp = fmul fast <2 x float> %i.lo, %i.ll
  %i.lq = fadd fast <2 x float> %i.lp, %i.le
  %i.lr = getelementptr inbounds [2 x i8], ptr %.0210463.us.i, i64 %i.lb ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.8229462.us.i, i64 4
  %i.lt = load i16, ptr %i.lr, align 2, !tbaa !66
  %i.lu = zext i16 %i.lt to i32
  %i.lv = shl nuw i32 %i.lu, 16
  %i.lw = load <2 x i16>, ptr %i.ls, align 2, !tbaa !66
  %i.lx = zext <2 x i16> %i.lw to <2 x i32>
  %i.ly = shl nuw <2 x i32> %i.lx, splat (i32 16)
  %i.lz = bitcast <2 x i32> %i.ly to <2 x float>
  %i.ma = insertelement <2 x i32> poison, i32 %i.lv, i64 0
  %i.mb = bitcast <2 x i32> %i.ma to <2 x float>
  %i.mc = shufflevector <2 x float> %i.mb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.md = fmul fast <2 x float> %i.mc, %i.lz
  %i.me = fadd fast <2 x float> %i.md, %i.lq      ; 3 uses
  %i.mf = getelementptr inbounds [2 x i8], ptr %i.lr, i64 %i.lb ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.8229462.us.i, i64 8 ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge467.us.i.unr-lcssa, label %.lr.ph466.us.i.new, !llvm.loop !302

._crit_edge467.us.i.unr-lcssa:                    ; preds = %.lr.ph466.us.i.new
  br i1 %lcmp.mod.not, label %._crit_edge467.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge467.us.i.unr-lcssa, %.lr.ph466.us.i
  %.0210463.us.i.epil.init = phi ptr [ %gep482.us.i, %.lr.ph466.us.i ], [ %i.mf, %._crit_edge467.us.i.unr-lcssa ]
  %.8229462.us.i.epil.init = phi ptr [ %.7228473.us.i, %.lr.ph466.us.i ], [ %i.mg, %._crit_edge467.us.i.unr-lcssa ]
  %.epil.init = phi <2 x float> [ %i.ld, %.lr.ph466.us.i ], [ %i.me, %._crit_edge467.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod185)
  %i.mh = load i16, ptr %.0210463.us.i.epil.init, align 2, !tbaa !66
  %i.mi = zext i16 %i.mh to i32
  %i.mj = shl nuw i32 %i.mi, 16
  %i.mk = load <2 x i16>, ptr %.8229462.us.i.epil.init, align 2, !tbaa !66
  %i.ml = zext <2 x i16> %i.mk to <2 x i32>
  %i.mm = shl nuw <2 x i32> %i.ml, splat (i32 16)
  %i.mn = bitcast <2 x i32> %i.mm to <2 x float>
  %i.mo = insertelement <2 x i32> poison, i32 %i.mj, i64 0
  %i.mp = bitcast <2 x i32> %i.mo to <2 x float>
  %i.mq = shufflevector <2 x float> %i.mp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mr = fmul fast <2 x float> %i.mq, %i.mn
  %i.ms = fadd fast <2 x float> %i.mr, %.epil.init
  br label %._crit_edge467.us.i

._crit_edge467.us.i:                              ; preds = %._crit_edge467.us.i.unr-lcssa, %.epil.preheader
  %.lcssa183 = phi <2 x float> [ %i.me, %._crit_edge467.us.i.unr-lcssa ], [ %i.ms, %.epil.preheader ] ; 2 uses
  %scevgep633.i = getelementptr i8, ptr %.7228473.us.i, i64 4
  %scevgep634.i = getelementptr i8, ptr %scevgep633.i, i64 %i.fp
  %indvars.iv.next637.i = add nuw nsw i64 %indvars.iv636.i, 1 ; 2 uses
  %i.mt = trunc nuw i64 %indvars.iv.next637.i to i32
  %i.mu = icmp sgt i32 %i.da, %i.mt
  br i1 %i.mu, label %.lr.ph466.us.i, label %._crit_edge476.i, !llvm.loop !303

._crit_edge476.i:                                 ; preds = %._crit_edge467.us.i, %.lr.ph448.i, %.lr.ph475.i, %.preheader405.i
  %i.mv = phi <2 x float> [ %i.kx, %.preheader405.i ], [ %i.kx, %.lr.ph475.i ], [ %i.jg, %.lr.ph448.i ], [ %.lcssa183, %._crit_edge467.us.i ] ; 12 uses
  switch i32 %i.dm, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread384.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread387.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread381.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread390.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread393.i
    i32 6, label %bb.o
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread384.i: ; preds = %._crit_edge476.i
  %i.mw = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.mv, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread387.i: ; preds = %._crit_edge476.i
  %i.mx = load ptr, ptr %i.by, align 8, !tbaa !19
  %i.my = load float, ptr %i.mx, align 4, !tbaa !45
  %i.mz = fcmp fast ogt <2 x float> %i.mv, zeroinitializer
  %i.na = insertelement <2 x float> poison, float %i.my, i64 0
  %i.nb = shufflevector <2 x float> %i.na, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nc = select <2 x i1> %i.mz, <2 x float> splat (float 1.000000e+00), <2 x float> %i.nb
  %i.nd = fmul fast <2 x float> %i.nc, %i.mv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread381.i: ; preds = %._crit_edge476.i
  %i.ne = load ptr, ptr %i.by, align 8, !tbaa !19 ; 2 uses
  %i.nf = load float, ptr %i.ne, align 4, !tbaa !45 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ne, i64 4
  %i.nh = load float, ptr %i.ng, align 4, !tbaa !45 ; 4 uses
  %i.ni = extractelement <2 x float> %i.mv, i64 0
  %.0355.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.ni, float %i.nf) ; 2 uses
  %i.nj = fcmp fast ogt float %.0355.i, %i.nh
  %.1356383.i = select i1 %i.nj, float %i.nh, float %.0355.i
  %i.nk = extractelement <2 x float> %i.mv, i64 1
  %.0357.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.nk, float %i.nf) ; 2 uses
  %i.nl = fcmp fast ogt float %.0357.i, %i.nh
  %i.nm = insertelement <2 x float> poison, float %.1356383.i, i64 0 ; 2 uses
  %i.nn = insertelement <2 x float> %i.nm, float %.0357.i, i64 1
  br i1 %i.nl, label %bb.r, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread390.i: ; preds = %._crit_edge476.i
  %i.no = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.mv, <2 x float> splat (float f0x42B0C0A5))
  %i.np = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.no, <2 x float> splat (float f0xC2B0C0A5))
  %i.nq = fneg fast <2 x float> %i.np
  %i.nr = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.nq)
  %i.ns = fadd fast <2 x float> %i.nr, splat (float 1.000000e+00)
  %i.nt = fdiv fast <2 x float> splat (float 1.000000e+00), %i.ns
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread393.i: ; preds = %._crit_edge476.i
  %i.nu = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.mv)
  %i.nv = fadd fast <2 x float> %i.nu, splat (float 1.000000e+00)
  %i.nw = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.nv)
  %i.nx = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.nw)
  %i.ny = fmul fast <2 x float> %i.nx, %i.mv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

bb.o:                                             ; preds = %._crit_edge476.i
  %i.nz = load ptr, ptr %i.by, align 8, !tbaa !19 ; 2 uses
  %i.oa = load float, ptr %i.nz, align 4, !tbaa !45 ; 5 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nz, i64 4
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !45 ; 3 uses
  %i.od = fneg fast float %i.oc
  %i.oe = fdiv fast float %i.od, %i.oa            ; 4 uses
  %i.of = extractelement <2 x float> %i.mv, i64 0 ; 5 uses
  %i.og = fcmp fast olt float %i.of, %i.oe
  br i1 %i.og, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.oh = fdiv fast float 1.000000e+00, %i.oa
  %i.oi = fadd fast float %i.oe, %i.oh
  %i.oj = fcmp fast ogt float %i.of, %i.oi
  br i1 %i.oj, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ok = fmul fast float %i.oa, %i.of
  %i.ol = fadd fast float %i.ok, %i.oc
  %i.om = fmul fast float %i.ol, %i.of
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i

bb.r:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread381.i
  %i.on = insertelement <2 x float> %i.nm, float %i.nh, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i: ; preds = %bb.q, %bb.p, %bb.o
  %.1356377.i = phi float [ %i.om, %bb.q ], [ 0.000000e+00, %bb.o ], [ %i.of, %bb.p ] ; 3 uses
  %i.oo = extractelement <2 x float> %i.mv, i64 1 ; 4 uses
  %i.op = fcmp fast olt float %i.oo, %i.oe
  %i.oq = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1356377.i, i64 0
  br i1 %i.op, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i, label %bb.s

bb.s:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i
  %i.or = fdiv fast float 1.000000e+00, %i.oa
  %i.os = fadd fast float %i.oe, %i.or
  %i.ot = fcmp fast ogt float %i.oo, %i.os
  %i.ou = insertelement <2 x float> %i.mv, float %.1356377.i, i64 0
  br i1 %i.ot, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ov = fmul fast float %i.oa, %i.oo
  %i.ow = fadd fast float %i.ov, %i.oc
  %i.ox = fmul fast float %i.ow, %i.oo
  %5 = insertelement <2 x float> poison, float %.1356377.i, i64 0
  %i.oy = insertelement <2 x float> %5, float %i.ox, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i:      ; preds = %bb.t, %bb.s, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, %bb.r, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread393.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread390.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread381.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread387.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread384.i, %._crit_edge476.i
  %i.oz = phi <2 x float> [ %i.oq, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i ], [ %i.mw, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread384.i ], [ %i.nd, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread387.i ], [ %i.on, %bb.r ], [ %i.nn, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread381.i ], [ %i.nt, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread390.i ], [ %i.ny, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread393.i ], [ %i.oy, %bb.t ], [ %i.ou, %bb.s ], [ %i.mv, %._crit_edge476.i ]
  %i.pa = bitcast <2 x float> %i.oz to <2 x i32>
  %i.pb = lshr <2 x i32> %i.pa, splat (i32 16)
  %i.pc = trunc nuw <2 x i32> %i.pb to <2 x i16>  ; 2 uses
  %i.pd = extractelement <2 x i16> %i.pc, i64 0
  store i16 %i.pd, ptr %.0242485.i, align 2, !tbaa !66
  %i.pe = extractelement <2 x i16> %i.pc, i64 1
  store i16 %i.pe, ptr %.0241486.i, align 2, !tbaa !66
  %i.pf = getelementptr inbounds nuw i8, ptr %.0242485.i, i64 2
  %i.pg = getelementptr inbounds nuw i8, ptr %.0241486.i, i64 2
  %indvars.iv.next640.i = add nuw nsw i64 %indvars.iv639.i, 1 ; 2 uses
  %exitcond642.not.i = icmp eq i64 %indvars.iv.next640.i, %wide.trip.count.i
  br i1 %exitcond642.not.i, label %._crit_edge490.i, label %bb.l, !llvm.loop !304

.lr.ph574.i:                                      ; preds = %._crit_edge575.i, %.lr.ph580.split.i
  %indvars.iv671.i = phi i64 [ %i.er, %.lr.ph580.split.i ], [ %indvars.iv.next672.i, %._crit_edge575.i ] ; 4 uses
  %.reass583.i = mul i64 %factor.op.mul582.i, %indvars.iv671.i
  %i.ph = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.reass583.i
  %i.pi = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %indvars.iv671.i
  %i.pj = trunc nsw i64 %indvars.iv671.i to i32   ; 3 uses
  %i.pk = sdiv i32 %i.pj, 4
  %i.pl = srem i32 %i.pj, 4
  %.lhs.trunc396.i = trunc nsw i32 %i.pl to i8
  %i.pm = sdiv i8 %.lhs.trunc396.i, 2
  %.sext397.i = sext i8 %i.pm to i32
  %i.pn = srem i32 %i.pj, 2
  %i.po = add nsw i32 %i.pn, %i.pk
  %i.pp = add nsw i32 %i.po, %.sext397.i
  %i.pq = sext i32 %i.pp to i64
  %.reass585.i = mul i64 %factor.op.mul584.i, %i.pq
  %i.pr = getelementptr inbounds nuw i8, ptr %i.el, i64 %.reass585.i ; 4 uses
  %i.ps = load i32, ptr %i.c, align 4             ; 2 uses
  %factor.op.mul576.i = mul i32 %i.ps, %i.ca
  %i.pt = load i32, ptr %i.a, align 4             ; 9 uses
  %i.pu = icmp sgt i32 %i.pt, 0                   ; 2 uses
  %i.pv = add i32 %i.pt, -1
  %i.pw = zext i32 %i.pv to i64                   ; 2 uses
  %i.px = shl nuw nsw i64 %i.pw, 2
  %i.py = shl nuw nsw i64 %i.pw, 1
  %i.pz = sext i32 %i.ps to i64                   ; 2 uses
  %i.qa = load ptr, ptr %4, align 8               ; 3 uses
  %i.qb = load i32, ptr %i.t, align 4
  %i.qc = sext i32 %i.qb to i64
  %i.qd = load i64, ptr %i.q, align 8
  %factor.op.mul523.i = mul i64 %i.qd, %i.qc      ; 4 uses
  %i.qe = add i32 %i.pt, -1                       ; 2 uses
  %xtraiter187 = and i32 %i.pt, 1
  %i.qf = icmp eq i32 %i.qe, 0
  %unroll_iter191 = and i32 %i.pt, 2147483646
  %lcmp.mod188.not = icmp eq i32 %xtraiter187, 0
  %lcmp.mod190 = trunc i32 %i.pt to i1
  %xtraiter194 = and i32 %i.pt, 1
  %i.qg = icmp eq i32 %i.qe, 0
  %unroll_iter198 = and i32 %i.pt, 2147483646
  %lcmp.mod195.not = icmp eq i32 %xtraiter194, 0
  %lcmp.mod197 = trunc i32 %i.pt to i1
  br label %bb.u

._crit_edge575.i:                                 ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i
  %indvars.iv.next672.i = add nsw i64 %indvars.iv671.i, 1 ; 2 uses
  %i.qh = icmp slt i64 %indvars.iv.next672.i, %i.es
  br i1 %i.qh, label %.lr.ph574.i, label %_ZN4ncnnL26convolution1d_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.exit, !llvm.loop !305

bb.u:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i, %.lr.ph574.i
  %indvars.iv666.i = phi i64 [ 0, %.lr.ph574.i ], [ %indvars.iv.next667.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 4 uses
  %.0207571.i = phi ptr [ %i.ph, %.lr.ph574.i ], [ %i.ym, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 2 uses
  br i1 %.not.i33, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.qi = load float, ptr %i.pi, align 4, !tbaa !45
  br label %_ZN4ncnn3MatD2Ev.exit.i

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.v, %bb.u
  %.0201.i = phi nsz float [ %i.qi, %bb.v ], [ 0.000000e+00, %bb.u ]
  br i1 %i.ef, label %.lr.ph518.i, label %._crit_edge519.i

.lr.ph518.i:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit.i
  %i.qj = trunc nuw nsw i64 %indvars.iv666.i to i32
  %.reass577.i = mul i32 %factor.op.mul576.i, %i.qj
  %i.qk = sext i32 %.reass577.i to i64
  %invariant.gep525.i = getelementptr [2 x i8], ptr %i.qa, i64 %i.qk ; 2 uses
  %i.ql = load i32, ptr %i.a, align 4             ; 4 uses
  %i.qm = icmp slt i32 %i.ql, 1                   ; 2 uses
  %i.qn = load i32, ptr %i.b, align 4             ; 2 uses
  %i.qo = shl nsw i32 %i.qn, 2
  %i.qp = sext i32 %i.qo to i64
  %i.qq = load i32, ptr %i.e, align 4             ; 3 uses
  %i.qr = mul nsw i32 %i.qq, 3
  %i.qs = sext i32 %i.qr to i64
  %i.qt = shl nsw i32 %i.qq, 1
  %i.qu = sext i32 %i.qt to i64
  %i.qv = sext i32 %i.qq to i64
  %i.qw = sext i32 %i.qn to i64
  %i.qx = add i32 %i.ql, -1
  %i.qy = zext i32 %i.qx to i64
  %i.qz = shl nuw nsw i64 %i.qy, 3                ; 2 uses
  %brmerge590.i = select i1 %i.eg, i1 true, i1 %i.qm
  br i1 %brmerge590.i, label %.lr.ph518.i.split.us, label %.lr.ph504.i.preheader

.lr.ph518.i.split.us:                             ; preds = %.lr.ph518.i
  %brmerge593.i = select i1 %i.eh, i1 true, i1 %i.qm
  br i1 %brmerge593.i, label %._crit_edge519.i, label %.loopexit399.i.us

.loopexit399.i.us:                                ; preds = %.lr.ph518.i.split.us, %.loopexit.loopexit.i.us
  %indvars.iv87 = phi i64 [ %indvars.iv.next88, %.loopexit.loopexit.i.us ], [ 0, %.lr.ph518.i.split.us ] ; 2 uses
  %.0198516.i.us = phi ptr [ %scevgep652.i.us, %.loopexit.loopexit.i.us ], [ %i.pr, %.lr.ph518.i.split.us ] ; 2 uses
  %.0361515.i.us = phi <4 x float> [ %i.ru, %.loopexit.loopexit.i.us ], [ zeroinitializer, %.lr.ph518.i.split.us ]
  %.reass524.i.us = mul i64 %factor.op.mul523.i, %indvars.iv87
  %gep526.i.us = getelementptr i8, ptr %invariant.gep525.i, i64 %.reass524.i.us
  br label %.lr.ph512.i.us

.lr.ph512.i.us:                                   ; preds = %.lr.ph512.i.us, %.loopexit399.i.us
  %.0192511.i.us = phi i32 [ %i.rx, %.lr.ph512.i.us ], [ 0, %.loopexit399.i.us ]
  %.2510.i.us = phi ptr [ %i.rv, %.lr.ph512.i.us ], [ %gep526.i.us, %.loopexit399.i.us ] ; 5 uses
  %.3509.i.us = phi ptr [ %i.rw, %.lr.ph512.i.us ], [ %.0198516.i.us, %.loopexit399.i.us ] ; 2 uses
  %.3364508.i.us = phi <4 x float> [ %i.ru, %.lr.ph512.i.us ], [ %.0361515.i.us, %.loopexit399.i.us ]
  %i.ra = getelementptr inbounds [2 x i8], ptr %.2510.i.us, i64 %i.qs
  %i.rb = load i16, ptr %i.ra, align 2, !tbaa !66
  %i.rc = getelementptr inbounds [2 x i8], ptr %.2510.i.us, i64 %i.qu
  %i.rd = load i16, ptr %i.rc, align 2, !tbaa !66
  %i.re = getelementptr inbounds [2 x i8], ptr %.2510.i.us, i64 %i.qv
  %i.rf = load i16, ptr %i.re, align 2, !tbaa !66
  %i.rg = load i16, ptr %.2510.i.us, align 2, !tbaa !66
  %i.rh = insertelement <4 x i16> poison, i16 %i.rg, i64 0
  %i.ri = insertelement <4 x i16> %i.rh, i16 %i.rf, i64 1
  %i.rj = insertelement <4 x i16> %i.ri, i16 %i.rd, i64 2
  %i.rk = insertelement <4 x i16> %i.rj, i16 %i.rb, i64 3
  %i.rl = zext <4 x i16> %i.rk to <4 x i32>
  %i.rm = shl nuw <4 x i32> %i.rl, splat (i32 16)
  %i.rn = bitcast <4 x i32> %i.rm to <4 x float>
  %i.ro = load i64, ptr %.3509.i.us, align 1, !tbaa !64
  %i.rp = insertelement <2 x i64> poison, i64 %i.ro, i64 0
  %i.rq = bitcast <2 x i64> %i.rp to <8 x i16>
  %i.rr = shufflevector <8 x i16> %i.rq, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.rs = bitcast <8 x i16> %i.rr to <4 x float>
  %i.rt = fmul fast <4 x float> %i.rn, %i.rs
  %i.ru = fadd fast <4 x float> %i.rt, %.3364508.i.us ; 3 uses
  %i.rv = getelementptr inbounds [2 x i8], ptr %.2510.i.us, i64 %i.qw
  %i.rw = getelementptr inbounds nuw i8, ptr %.3509.i.us, i64 8
  %i.rx = add nuw nsw i32 %.0192511.i.us, 1       ; 2 uses
  %exitcond653.not.i.us = icmp eq i32 %i.rx, %i.ql
  br i1 %exitcond653.not.i.us, label %.loopexit.loopexit.i.us, label %.lr.ph512.i.us, !llvm.loop !306

.loopexit.loopexit.i.us:                          ; preds = %.lr.ph512.i.us
  %scevgep651.i.us = getelementptr i8, ptr %.0198516.i.us, i64 8
  %scevgep652.i.us = getelementptr i8, ptr %scevgep651.i.us, i64 %i.qz ; 2 uses
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 4 ; 2 uses
  %i.ry = icmp slt i64 %indvars.iv.next88, %invariant.op155
  br i1 %i.ry, label %.loopexit399.i.us, label %._crit_edge519.i, !llvm.loop !307

.lr.ph504.i.preheader:                            ; preds = %.lr.ph518.i, %.loopexit399.thread.i
  %.0195517.i = phi i32 [ %i.sq, %.loopexit399.thread.i ], [ 0, %.lr.ph518.i ] ; 2 uses
  %.0198516.i = phi ptr [ %scevgep649.i, %.loopexit399.thread.i ], [ %i.pr, %.lr.ph518.i ] ; 2 uses
  %.0361515.i = phi <4 x float> [ %i.sm, %.loopexit399.thread.i ], [ zeroinitializer, %.lr.ph518.i ]
  %i.rz = lshr exact i32 %.0195517.i, 2
  %i.sa = zext nneg i32 %i.rz to i64
  %.reass524.i = mul i64 %factor.op.mul523.i, %i.sa
  %gep526.i = getelementptr i8, ptr %invariant.gep525.i, i64 %.reass524.i
  br label %.lr.ph504.i

.lr.ph504.i:                                      ; preds = %.lr.ph504.i.preheader, %.lr.ph504.i
  %.0193503.i = phi i32 [ %i.sp, %.lr.ph504.i ], [ 0, %.lr.ph504.i.preheader ]
  %.0194502.i = phi ptr [ %i.sn, %.lr.ph504.i ], [ %gep526.i, %.lr.ph504.i.preheader ] ; 2 uses
  %.1199501.i = phi ptr [ %i.so, %.lr.ph504.i ], [ %.0198516.i, %.lr.ph504.i.preheader ] ; 2 uses
  %.1362500.i = phi <4 x float> [ %i.sm, %.lr.ph504.i ], [ %.0361515.i, %.lr.ph504.i.preheader ]
  %i.sb = load i64, ptr %.0194502.i, align 1, !tbaa !64
  %i.sc = insertelement <2 x i64> poison, i64 %i.sb, i64 0
  %i.sd = bitcast <2 x i64> %i.sc to <8 x i16>
  %i.se = shufflevector <8 x i16> %i.sd, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.sf = bitcast <8 x i16> %i.se to <4 x float>
  %i.sg = load i64, ptr %.1199501.i, align 1, !tbaa !64
  %i.sh = insertelement <2 x i64> poison, i64 %i.sg, i64 0
  %i.si = bitcast <2 x i64> %i.sh to <8 x i16>
  %i.sj = shufflevector <8 x i16> %i.si, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.sk = bitcast <8 x i16> %i.sj to <4 x float>
  %i.sl = fmul fast <4 x float> %i.sk, %i.sf
  %i.sm = fadd fast <4 x float> %i.sl, %.1362500.i ; 3 uses
  %i.sn = getelementptr inbounds [2 x i8], ptr %.0194502.i, i64 %i.qp
  %i.so = getelementptr inbounds nuw i8, ptr %.1199501.i, i64 8
  %i.sp = add nuw nsw i32 %.0193503.i, 1          ; 2 uses
  %exitcond650.not.i = icmp eq i32 %i.sp, %i.ql
  br i1 %exitcond650.not.i, label %.loopexit399.thread.i, label %.lr.ph504.i, !llvm.loop !308

.loopexit399.thread.i:                            ; preds = %.lr.ph504.i
  %scevgep648.i = getelementptr i8, ptr %.0198516.i, i64 8
  %scevgep649.i = getelementptr i8, ptr %scevgep648.i, i64 %i.qz ; 2 uses
  %i.sq = add nuw nsw i32 %.0195517.i, 4          ; 2 uses
  %i.sr = or disjoint i32 %i.sq, 3
  %i.ss = icmp slt i32 %i.sr, %i.cc
  br i1 %i.ss, label %.lr.ph504.i.preheader, label %._crit_edge519.i, !llvm.loop !307

._crit_edge519.i:                                 ; preds = %.loopexit399.thread.i, %.loopexit.loopexit.i.us, %.lr.ph518.i.split.us, %_ZN4ncnn3MatD2Ev.exit.i
  %.0361.lcssa.i = phi <4 x float> [ zeroinitializer, %_ZN4ncnn3MatD2Ev.exit.i ], [ %i.ru, %.loopexit.loopexit.i.us ], [ zeroinitializer, %.lr.ph518.i.split.us ], [ %i.sm, %.loopexit399.thread.i ] ; 2 uses
  %.0198.lcssa.i = phi ptr [ %i.pr, %_ZN4ncnn3MatD2Ev.exit.i ], [ %scevgep652.i.us, %.loopexit.loopexit.i.us ], [ %i.pr, %.lr.ph518.i.split.us ], [ %scevgep649.i, %.loopexit399.thread.i ] ; 2 uses
  %.0195.lcssa.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit.i ], [ %i.eo, %.loopexit.loopexit.i.us ], [ %i.eo, %.lr.ph518.i.split.us ], [ %i.eo, %.loopexit399.thread.i ] ; 3 uses
  %i.st = shufflevector <4 x float> %.0361.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.su = fadd fast <4 x float> %i.st, %.0361.lcssa.i ; 2 uses
end_hunk_1
