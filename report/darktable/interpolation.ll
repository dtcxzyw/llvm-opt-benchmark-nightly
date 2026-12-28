Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/interpolation?download=true
inline.NumInlined: 33
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 40
begin_hunk_0_@dt_interpolation_resample:bb.a
  %i.em = load i32, ptr %i.el, align 4, !tbaa !89
  %xtraiter = and i64 %i.eg, 7
  %i.en = icmp ult i32 %i.ef, 8
  %unroll_iter = and i64 %i.eg, -8
  %i.eo = and i32 %i.ef, 7
  %lcmp.mod.not = icmp eq i32 %i.eo, 0
  %i.ep = and i32 %i.ef, 7
  %lcmp.mod354 = icmp ne i32 %i.ep, 0
  br label %.lr.ph159.us

.lr.ph159.us:                                     ; preds = %.lr.ph159.us.preheader, %._crit_edge160.us
  %.0121170.us = phi i64 [ %i.eq, %._crit_edge160.us ], [ 0, %.lr.ph159.us.preheader ] ; 3 uses
  %.0122169.us = phi i32 [ %i.kq, %._crit_edge160.us ], [ 0, %.lr.ph159.us.preheader ] ; 2 uses
  %.0124167.us = phi i32 [ %i.ko, %._crit_edge160.us ], [ %i.em, %.lr.ph159.us.preheader ] ; 2 uses
  %.0126166.us = phi i32 [ %i.kp, %._crit_edge160.us ], [ %i.ek, %.lr.ph159.us.preheader ] ; 2 uses
  %i.eq = add nuw nsw i64 %.0121170.us, 1         ; 2 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %.0121170.us
  %i.es = load i32, ptr %i.er, align 4, !tbaa !89 ; 7 uses
  %i.et = sext i32 %i.es to i64                   ; 5 uses
  %.not190 = icmp eq i32 %i.es, 0
  br i1 %.not190, label %.lr.ph159.split.us171.preheader, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph159.us
  %i.eu = sext i32 %.0124167.us to i64
  %i.ev = sext i32 %.0126166.us to i64
  %min.iters.check = icmp ult i32 %i.es, 4
  %min.iters.check278 = icmp ult i32 %i.es, 16
  %n.vec = and i64 %i.et, -16                     ; 5 uses
  %cmp.n = icmp eq i64 %n.vec, %i.et
  %i.ew = and i32 %i.es, 12
  %min.epilog.iters.check = icmp eq i32 %i.ew, 0
  %n.vec309 = and i64 %i.et, -4                   ; 4 uses
  %cmp.n326 = icmp eq i64 %n.vec309, %i.et
  br label %iter.check

.lr.ph159.split.us171.preheader:                  ; preds = %.lr.ph159.us
  %i.ex = sext i32 %.0126166.us to i64            ; 2 uses
  br i1 %i.en, label %.lr.ph159.split.us171.epil.preheader, label %.lr.ph159.split.us171

.lr.ph159.split.us171:                            ; preds = %.lr.ph159.split.us171.preheader, %.lr.ph159.split.us171
  %.sroa.0231.0 = phi nsz <4 x float> [ %i.gt, %.lr.ph159.split.us171 ], [ zeroinitializer, %.lr.ph159.split.us171.preheader ]
  %indvars.iv211 = phi i64 [ %indvars.iv.next212.7, %.lr.ph159.split.us171 ], [ %i.ex, %.lr.ph159.split.us171.preheader ] ; 9 uses
  %niter = phi i64 [ %niter.next.7, %.lr.ph159.split.us171 ], [ 0, %.lr.ph159.split.us171.preheader ]
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %indvars.iv211
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !19
  %i.fa = fmul reassoc nsz arcp contract afn float %i.ez, 0.000000e+00
  %i.fb = insertelement <4 x float> poison, float %i.fa, i64 0
  %i.fc = getelementptr [4 x i8], ptr %i.dz, i64 %indvars.iv211
  %i.fd = getelementptr i8, ptr %i.fc, i64 4
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !19
  %i.ff = fmul reassoc nsz arcp contract afn float %i.fe, 0.000000e+00
  %i.fg = insertelement <4 x float> poison, float %i.ff, i64 0
  %i.fh = fadd reassoc nsz arcp contract afn <4 x float> %i.fg, %i.fb
  %i.fi = getelementptr [4 x i8], ptr %i.dz, i64 %indvars.iv211
  %i.fj = getelementptr i8, ptr %i.fi, i64 8
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !19
  %i.fl = fmul reassoc nsz arcp contract afn float %i.fk, 0.000000e+00
  %i.fm = insertelement <4 x float> poison, float %i.fl, i64 0
  %i.fn = fadd reassoc nsz arcp contract afn <4 x float> %i.fm, %i.fh
  %i.fo = getelementptr [4 x i8], ptr %i.dz, i64 %indvars.iv211
  %i.fp = getelementptr i8, ptr %i.fo, i64 12
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !19
  %i.fr = fmul reassoc nsz arcp contract afn float %i.fq, 0.000000e+00
  %i.fs = insertelement <4 x float> poison, float %i.fr, i64 0
  %i.ft = fadd reassoc nsz arcp contract afn <4 x float> %i.fs, %i.fn
  %i.fu = getelementptr [4 x i8], ptr %i.dz, i64 %indvars.iv211
  %i.fv = getelementptr i8, ptr %i.fu, i64 16
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !19
  %i.fx = fmul reassoc nsz arcp contract afn float %i.fw, 0.000000e+00
  %i.fy = insertelement <4 x float> poison, float %i.fx, i64 0
  %i.fz = fadd reassoc nsz arcp contract afn <4 x float> %i.fy, %i.ft
  %i.ga = getelementptr [4 x i8], ptr %i.dz, i64 %indvars.iv211
  %i.gb = getelementptr i8, ptr %i.ga, i64 20
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !19
  %i.gd = fmul reassoc nsz arcp contract afn float %i.gc, 0.000000e+00
  %i.ge = insertelement <4 x float> poison, float %i.gd, i64 0
  %i.gf = fadd reassoc nsz arcp contract afn <4 x float> %i.ge, %i.fz
  %i.gg = getelementptr [4 x i8], ptr %i.dz, i64 %indvars.iv211
  %i.gh = getelementptr i8, ptr %i.gg, i64 24
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !19
  %i.gj = fmul reassoc nsz arcp contract afn float %i.gi, 0.000000e+00
  %i.gk = insertelement <4 x float> poison, float %i.gj, i64 0
  %i.gl = fadd reassoc nsz arcp contract afn <4 x float> %i.gk, %i.gf
  %i.gm = getelementptr [4 x i8], ptr %i.dz, i64 %indvars.iv211
  %i.gn = getelementptr i8, ptr %i.gm, i64 28
  %i.go = load float, ptr %i.gn, align 4, !tbaa !19
  %i.gp = fmul reassoc nsz arcp contract afn float %i.go, 0.000000e+00
  %i.gq = insertelement <4 x float> poison, float %i.gp, i64 0
  %i.gr = fadd reassoc nsz arcp contract afn <4 x float> %i.gq, %i.gl
  %i.gs = shufflevector <4 x float> %i.gr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gt = fadd reassoc nsz arcp contract afn <4 x float> %i.gs, %.sroa.0231.0 ; 3 uses
  %indvars.iv.next212.7 = add nsw i64 %indvars.iv211, 8 ; 3 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge160.us.loopexit.unr-lcssa, label %.lr.ph159.split.us171

iter.check:                                       ; preds = %.lr.ph.us.us.preheader, %._crit_edge.us.us
  %.sroa.0231.1 = phi nsz <4 x float> [ zeroinitializer, %.lr.ph.us.us.preheader ], [ %i.kb, %._crit_edge.us.us ]
  %indvars.iv204 = phi i64 [ %i.ev, %.lr.ph.us.us.preheader ], [ %indvars.iv.next205, %._crit_edge.us.us ] ; 2 uses
  %indvars.iv202 = phi i64 [ %i.eu, %.lr.ph.us.us.preheader ], [ %indvars.iv.next203, %._crit_edge.us.us ] ; 2 uses
  %.0120157.us.us = phi i64 [ 0, %.lr.ph.us.us.preheader ], [ %i.ke, %._crit_edge.us.us ]
  %.1156.us.us = phi i32 [ %.0122169.us, %.lr.ph.us.us.preheader ], [ %i.kd, %._crit_edge.us.us ]
  %i.gu = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %indvars.iv202
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !89
  %i.gw = sext i32 %i.gv to i64
  %i.gx = mul nsw i64 %i.gw, %i.l
  %i.gy = getelementptr [4 x i8], ptr %3, i64 %i.gx ; 4 uses
  %i.gz = sext i32 %.1156.us.us to i64            ; 5 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check278, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ha = add nsw i64 %n.vec, %i.gz               ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.hm, %vector.body ]
  %vec.phi279 = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.hn, %vector.body ]
  %vec.phi280 = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.hq, %vector.body ]
  %vec.phi281 = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.hr, %vector.body ]
  %vec.phi282 = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.hu, %vector.body ]
  %vec.phi283 = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.hv, %vector.body ]
  %vec.phi284 = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.hy, %vector.body ]
  %vec.phi285 = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.hz, %vector.body ]
  %i.hb = add i64 %index, %i.gz                   ; 2 uses
  %i.hc = getelementptr inbounds [4 x i8], ptr %i.dx, i64 %i.hb ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 32
  %wide.load = load <8 x i32>, ptr %i.hc, align 4, !tbaa !89
  %wide.load286 = load <8 x i32>, ptr %i.hd, align 4, !tbaa !89
  %i.he = sext <8 x i32> %wide.load to <8 x i64>
  %i.hf = sext <8 x i32> %wide.load286 to <8 x i64>
  %i.hg = getelementptr inbounds [4 x i8], ptr %i.dy, i64 %i.hb ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 32
  %wide.load287 = load <8 x float>, ptr %i.hg, align 4, !tbaa !19 ; 4 uses
  %wide.load288 = load <8 x float>, ptr %i.hh, align 4, !tbaa !19 ; 4 uses
  %i.hi = shl nsw <8 x i64> %i.he, splat (i64 4)
  %i.hj = shl nsw <8 x i64> %i.hf, splat (i64 4)
  %wide.gep = getelementptr i8, ptr %i.gy, <8 x i64> %i.hi ; 4 uses
  %wide.gep289 = getelementptr i8, ptr %i.gy, <8 x i64> %i.hj ; 4 uses
  %wide.masked.gather = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !120
  %wide.masked.gather290 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep289, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !120
  %wide.gep291 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.gep292 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep289, i64 4
  %wide.masked.gather293 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep291, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !120
  %wide.masked.gather294 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep292, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !120
  %wide.gep295 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %wide.gep296 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep289, i64 8
  %wide.masked.gather297 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep295, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !120
  %wide.masked.gather298 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep296, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !120
  %wide.gep299 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  %wide.gep300 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep289, i64 12
  %wide.masked.gather301 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep299, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !120
  %wide.masked.gather302 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep300, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !120
  %i.hk = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, %wide.load287
  %i.hl = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather290, %wide.load288
  %i.hm = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi, %i.hk ; 2 uses
  %i.hn = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi279, %i.hl ; 2 uses
  %i.ho = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather293, %wide.load287
  %i.hp = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather294, %wide.load288
  %i.hq = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi280, %i.ho ; 2 uses
  %i.hr = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi281, %i.hp ; 2 uses
  %i.hs = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather297, %wide.load287
  %i.ht = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather298, %wide.load288
  %i.hu = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi282, %i.hs ; 2 uses
  %i.hv = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi283, %i.ht ; 2 uses
  %i.hw = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather301, %wide.load287
  %i.hx = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather302, %wide.load288
  %i.hy = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi284, %i.hw ; 2 uses
  %i.hz = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi285, %i.hx ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ia = icmp eq i64 %index.next, %n.vec
  br i1 %i.ia, label %middle.block, label %vector.body, !llvm.loop !114

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd reassoc nsz arcp contract afn <8 x float> %i.hn, %i.hm
  %i.ib = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx) ; 2 uses
  %bin.rdx303 = fadd reassoc nsz arcp contract afn <8 x float> %i.hr, %i.hq
  %i.ic = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx303) ; 2 uses
  %bin.rdx304 = fadd reassoc nsz arcp contract afn <8 x float> %i.hv, %i.hu
  %i.id = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx304) ; 2 uses
  %bin.rdx305 = fadd reassoc nsz arcp contract afn <8 x float> %i.hz, %i.hy
  %i.ie = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx305) ; 2 uses
  %i.if = insertelement <4 x float> poison, float %i.ib, i64 0
  %i.ig = insertelement <4 x float> %i.if, float %i.ic, i64 1
  %i.ih = insertelement <4 x float> %i.ig, float %i.id, i64 2
  %i.ii = insertelement <4 x float> %i.ih, float %i.ie, i64 3 ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi float [ %i.ib, %vec.epilog.iter.check ], [ 0.000000e+00, %vector.main.loop.iter.check ]
  %bc.merge.rdx306 = phi float [ %i.ic, %vec.epilog.iter.check ], [ 0.000000e+00, %vector.main.loop.iter.check ]
  %bc.merge.rdx307 = phi float [ %i.id, %vec.epilog.iter.check ], [ 0.000000e+00, %vector.main.loop.iter.check ]
  %bc.merge.rdx308 = phi float [ %i.ie, %vec.epilog.iter.check ], [ 0.000000e+00, %vector.main.loop.iter.check ]
  %12 = add nsw i64 %n.vec309, %i.gz              ; 2 uses
  %i.ij = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %i.ik = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx306, i64 0
  %i.il = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx307, i64 0
  %13 = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx308, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index310 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next325, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi311 = phi <4 x float> [ %i.ij, %vec.epilog.ph ], [ %i.is, %vec.epilog.vector.body ]
  %vec.phi312 = phi <4 x float> [ %i.ik, %vec.epilog.ph ], [ %i.iu, %vec.epilog.vector.body ]
  %vec.phi313 = phi <4 x float> [ %i.il, %vec.epilog.ph ], [ %i.iw, %vec.epilog.vector.body ]
  %vec.phi314 = phi <4 x float> [ %13, %vec.epilog.ph ], [ %i.iy, %vec.epilog.vector.body ]
  %i.im = add i64 %index310, %i.gz                ; 2 uses
  %i.in = getelementptr inbounds [4 x i8], ptr %i.dx, i64 %i.im
  %wide.load315 = load <4 x i32>, ptr %i.in, align 4, !tbaa !89
  %i.io = sext <4 x i32> %wide.load315 to <4 x i64>
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.dy, i64 %i.im
  %wide.load316 = load <4 x float>, ptr %i.ip, align 4, !tbaa !19 ; 4 uses
  %i.iq = shl nsw <4 x i64> %i.io, splat (i64 4)
  %wide.gep317 = getelementptr i8, ptr %i.gy, <4 x i64> %i.iq ; 4 uses
  %wide.masked.gather318 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep317, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !19, !alias.scope !120
  %wide.gep319 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep317, i64 4
  %wide.masked.gather320 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep319, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !19, !alias.scope !120
  %wide.gep321 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep317, i64 8
  %wide.masked.gather322 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep321, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !19, !alias.scope !120
  %wide.gep323 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep317, i64 12
  %wide.masked.gather324 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep323, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !19, !alias.scope !120
  %i.ir = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather318, %wide.load316
  %i.is = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi311, %i.ir ; 2 uses
  %i.it = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather320, %wide.load316
  %i.iu = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi312, %i.it ; 2 uses
  %i.iv = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather322, %wide.load316
  %i.iw = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi313, %i.iv ; 2 uses
  %i.ix = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather324, %wide.load316
  %i.iy = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi314, %i.ix ; 2 uses
  %index.next325 = add nuw i64 %index310, 4       ; 2 uses
  %i.iz = icmp eq i64 %index.next325, %n.vec309
  br i1 %i.iz, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !115

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ja = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.is)
  %i.jb = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.iu)
  %i.jc = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.iw)
  %i.jd = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.iy)
  %i.je = insertelement <4 x float> poison, float %i.ja, i64 0
  %i.jf = insertelement <4 x float> %i.je, float %i.jb, i64 1
  %i.jg = insertelement <4 x float> %i.jf, float %i.jc, i64 2
  %i.jh = insertelement <4 x float> %i.jg, float %i.jd, i64 3 ; 2 uses
  br i1 %cmp.n326, label %._crit_edge.us.us, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.gz, %iter.check ], [ %i.ha, %vec.epilog.iter.check ], [ %12, %vec.epilog.middle.block ]
  %.0119152.us.us.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec309, %vec.epilog.middle.block ]
  %.ph = phi <4 x float> [ zeroinitializer, %iter.check ], [ %i.ii, %vec.epilog.iter.check ], [ %i.jh, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %.0119152.us.us = phi i64 [ %i.ju, %vec.epilog.scalar.ph ], [ %.0119152.us.us.ph, %vec.epilog.scalar.ph.preheader ]
  %i.ji = phi <4 x float> [ %i.jt, %vec.epilog.scalar.ph ], [ %.ph, %vec.epilog.scalar.ph.preheader ]
  %i.jj = getelementptr inbounds [4 x i8], ptr %i.dx, i64 %indvars.iv
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !89
  %i.jl = sext i32 %i.jk to i64
  %i.jm = getelementptr inbounds [4 x i8], ptr %i.dy, i64 %indvars.iv
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !19
  %.idx141.us.us = shl nsw i64 %i.jl, 4
  %i.jo = getelementptr i8, ptr %i.gy, i64 %.idx141.us.us
  %i.jp = load <4 x float>, ptr %i.jo, align 4, !tbaa !19, !alias.scope !120
  %i.jq = insertelement <4 x float> poison, float %i.jn, i64 0
  %i.jr = shufflevector <4 x float> %i.jq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.js = fmul reassoc nsz arcp contract afn <4 x float> %i.jp, %i.jr
  %i.jt = fadd reassoc nsz arcp contract afn <4 x float> %i.ji, %i.js ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ju = add nuw i64 %.0119152.us.us, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %i.ju, %i.et
  br i1 %exitcond.not, label %._crit_edge.us.us, label %vec.epilog.scalar.ph, !llvm.loop !116

._crit_edge.us.us:                                ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next.lcssa = phi i64 [ %12, %vec.epilog.middle.block ], [ %i.ha, %middle.block ], [ %indvars.iv.next, %vec.epilog.scalar.ph ]
  %i.jv = phi <4 x float> [ %i.jh, %vec.epilog.middle.block ], [ %i.ii, %middle.block ], [ %i.jt, %vec.epilog.scalar.ph ]
  %i.jw = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %indvars.iv204
  %i.jx = load float, ptr %i.jw, align 4, !tbaa !19
  %i.jy = insertelement <4 x float> poison, float %i.jx, i64 0
  %i.jz = shufflevector <4 x float> %i.jy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ka = fmul reassoc nsz arcp contract afn <4 x float> %i.jv, %i.jz
  %i.kb = fadd reassoc nsz arcp contract afn <4 x float> %.sroa.0231.1, %i.ka ; 2 uses
  %indvars.iv.next203 = add nsw i64 %indvars.iv202, 1 ; 2 uses
  %i.kc = trunc nsw i64 %indvars.iv.next.lcssa to i32
  %indvars.iv.next205 = add nsw i64 %indvars.iv204, 1 ; 2 uses
  %i.kd = sub nsw i32 %i.kc, %i.es                ; 2 uses
  %i.ke = add nuw i64 %.0120157.us.us, 1          ; 2 uses
  %exitcond209.not = icmp eq i64 %i.ke, %i.eg
  br i1 %exitcond209.not, label %._crit_edge160.us.loopexit192, label %iter.check

._crit_edge160.us.loopexit.unr-lcssa:             ; preds = %.lr.ph159.split.us171
  br i1 %lcmp.mod.not, label %._crit_edge160.us.loopexit, label %.lr.ph159.split.us171.epil.preheader

.lr.ph159.split.us171.epil.preheader:             ; preds = %._crit_edge160.us.loopexit.unr-lcssa, %.lr.ph159.split.us171.preheader
  %.sroa.0231.0.epil.init = phi <4 x float> [ zeroinitializer, %.lr.ph159.split.us171.preheader ], [ %i.gt, %._crit_edge160.us.loopexit.unr-lcssa ]
  %indvars.iv211.epil.init = phi i64 [ %i.ex, %.lr.ph159.split.us171.preheader ], [ %indvars.iv.next212.7, %._crit_edge160.us.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod354)
  br label %.lr.ph159.split.us171.epil

.lr.ph159.split.us171.epil:                       ; preds = %.lr.ph159.split.us171.epil, %.lr.ph159.split.us171.epil.preheader
  %.sroa.0231.0.epil = phi nsz <4 x float> [ %.sroa.0231.0.epil.init, %.lr.ph159.split.us171.epil.preheader ], [ %i.kk, %.lr.ph159.split.us171.epil ]
  %indvars.iv211.epil = phi i64 [ %indvars.iv211.epil.init, %.lr.ph159.split.us171.epil.preheader ], [ %indvars.iv.next212.epil, %.lr.ph159.split.us171.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph159.split.us171.epil.preheader ], [ %epil.iter.next, %.lr.ph159.split.us171.epil ]
  %i.kf = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %indvars.iv211.epil
  %i.kg = load float, ptr %i.kf, align 4, !tbaa !19
  %i.kh = fmul reassoc nsz arcp contract afn float %i.kg, 0.000000e+00
  %i.ki = insertelement <4 x float> poison, float %i.kh, i64 0
  %i.kj = shufflevector <4 x float> %i.ki, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kk = fadd reassoc nsz arcp contract afn <4 x float> %.sroa.0231.0.epil, %i.kj ; 2 uses
  %indvars.iv.next212.epil = add nsw i64 %indvars.iv211.epil, 1 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge160.us.loopexit, label %.lr.ph159.split.us171.epil, !llvm.loop !117

._crit_edge160.us.loopexit:                       ; preds = %.lr.ph159.split.us171.epil, %._crit_edge160.us.loopexit.unr-lcssa
  %.lcssa349 = phi <4 x float> [ %i.gt, %._crit_edge160.us.loopexit.unr-lcssa ], [ %i.kk, %.lr.ph159.split.us171.epil ]
  %indvars.iv.next212.lcssa = phi i64 [ %indvars.iv.next212.7, %._crit_edge160.us.loopexit.unr-lcssa ], [ %indvars.iv.next212.epil, %.lr.ph159.split.us171.epil ]
  %i.kl = add i32 %i.ef, %.0124167.us
  br label %._crit_edge160.us

._crit_edge160.us.loopexit192:                    ; preds = %._crit_edge.us.us
  %i.km = trunc nsw i64 %indvars.iv.next203 to i32
  br label %._crit_edge160.us

._crit_edge160.us:                                ; preds = %._crit_edge160.us.loopexit192, %._crit_edge160.us.loopexit
  %.sroa.0231.2 = phi nsz <4 x float> [ %.lcssa349, %._crit_edge160.us.loopexit ], [ %i.kb, %._crit_edge160.us.loopexit192 ]
  %.us-phi.us.in = phi i64 [ %indvars.iv.next212.lcssa, %._crit_edge160.us.loopexit ], [ %indvars.iv.next205, %._crit_edge160.us.loopexit192 ]
  %.us-phi164.us = phi i32 [ %i.kl, %._crit_edge160.us.loopexit ], [ %i.km, %._crit_edge160.us.loopexit192 ]
  %.us-phi165.us = phi i32 [ %.0122169.us, %._crit_edge160.us.loopexit ], [ %i.kd, %._crit_edge160.us.loopexit192 ]
  %.us-phi.us = trunc i64 %.us-phi.us.in to i32
  %.idx.us = shl i64 %.0121170.us, 4
  %i.kn = getelementptr i8, ptr %i.ei, i64 %.idx.us
  store <4 x float> %.sroa.0231.2, ptr %i.kn, align 16, !tbaa !121, !alias.scope !122, !nontemporal !123
  %i.ko = sub nsw i32 %.us-phi164.us, %i.ef
  %i.kp = sub nsw i32 %.us-phi.us, %i.ef
  %i.kq = add nsw i32 %.us-phi165.us, %i.es
  %i.kr = load i32, ptr %i.m, align 4, !tbaa !30  ; 2 uses
  %i.ks = sext i32 %i.kr to i64
  %i.kt = icmp ult i64 %i.eq, %i.ks
  br i1 %i.kt, label %.lr.ph159.us, label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge160.us, %.lr.ph.split, %bb.u
  %i.ku = phi i32 [ %i.lb, %.lr.ph.split ], [ 0, %bb.u ], [ %i.kr, %._crit_edge160.us ]
  %i.kv = add nuw i64 %.0128181, 1                ; 2 uses
  %i.kw = load i32, ptr %i.y, align 4, !tbaa !33
  %i.kx = sext i32 %i.kw to i64
  %i.ky = icmp ult i64 %i.kv, %i.kx
  br i1 %i.ky, label %bb.u, label %._crit_edge183

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.0121170 = phi i64 [ %i.la, %.lr.ph.split ], [ 0, %.lr.ph ] ; 2 uses
  %.idx = shl i64 %.0121170, 4
  %i.kz = getelementptr i8, ptr %i.ei, i64 %.idx
  store <4 x float> zeroinitializer, ptr %i.kz, align 16, !tbaa !121, !alias.scope !122, !nontemporal !123
  %i.la = add nuw i64 %.0121170, 1                ; 2 uses
  %i.lb = load i32, ptr %i.m, align 4, !tbaa !30  ; 2 uses
  %i.lc = sext i32 %i.lb to i64
  %i.ld = icmp ult i64 %i.la, %i.lc
  br i1 %i.ld, label %.lr.ph.split, label %._crit_edge

bb.v:                                             ; preds = %bb.r, %bb.q, %._crit_edge183
  %.sroa.0.0 = phi nsz double [ %.sroa.0.1, %._crit_edge183 ], [ 0.000000e+00, %bb.r ], [ 0.000000e+00, %bb.q ] ; 2 uses
  %.sroa.5.0 = phi nsz double [ %.sroa.5.1, %._crit_edge183 ], [ 0.000000e+00, %bb.r ], [ 0.000000e+00, %bb.q ] ; 2 uses
  %i.le = load ptr, ptr %i.b, align 8, !tbaa !26
  call void @free(ptr noundef %i.le) #12
  %i.lf = load ptr, ptr %i.e, align 8, !tbaa !26
  call void @free(ptr noundef %i.lf) #12
  %i.lg = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !77
  %i.lh = and i32 %i.lg, 16
  %.not.i147 = icmp eq i32 %i.lh, 0
  br i1 %.not.i147, label %_show_2_times.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.li = call i32 @gettimeofday(ptr noundef nonnull %6, ptr noundef null) #12 ; 0 uses
  %i.lj = load i64, ptr %6, align 8, !tbaa !84
  %i.lk = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.lm = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %5) #12 ; 0 uses
  %i.ln = load <2 x i64>, ptr %5, align 16, !tbaa !79
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.lo = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !77
  %i.lp = and i32 %i.lo, 16
  %.not7.not.i = icmp eq i32 %i.lp, 0
  br i1 %.not7.not.i, label %_show_2_times.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.lq = sitofp reassoc nsz arcp contract afn <2 x i64> %i.ln to <2 x double> ; 2 uses
  %i.lr = extractelement <2 x double> %i.lq, i64 1
  %i.ls = fmul reassoc nnan nsz arcp contract afn double %i.lr, f0x3EB0C6F7A0B5ED8D
  %i.lt = extractelement <2 x double> %i.lq, i64 0
  %i.lu = fadd reassoc nsz arcp contract afn double %i.ls, %i.lt
  %i.lv = sitofp reassoc nsz arcp contract afn i64 %i.ll to double
  %i.lw = fmul reassoc nnan nsz arcp contract afn double %i.lv, f0x3EB0C6F7A0B5ED8D
  %i.lx = add nsw i64 %i.lj, -1290608000
  %i.ly = sitofp reassoc nsz arcp contract afn i64 %i.lx to double
  %i.lz = fadd reassoc nsz arcp contract afn double %i.lw, %i.ly
  %i.ma = fsub reassoc nsz arcp contract afn double %.sroa.0.0, %i.bg
  %i.mb = fsub reassoc nsz arcp contract afn double %.sroa.5.0, %i.bf
  %i.mc = fsub reassoc nsz arcp contract afn double %i.lz, %.sroa.0.0
  %i.md = fsub reassoc nsz arcp contract afn double %i.lu, %.sroa.5.0
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.4, double noundef %i.ma, double noundef %i.mb, double noundef %i.mc, double noundef %i.md) #12
  br label %_show_2_times.exit

_show_2_times.exit:                               ; preds = %bb.x, %bb.w, %bb.v, %._crit_edge187
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.y

bb.y:                                             ; preds = %bb.b, %_show_2_times.exit
  ret void
}

declare void @dt_print_ext(ptr noundef, ...) local_unnamed_addr #3

declare void @dt_print_pipe_ext(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @dt_show_times_f(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_prepare_resampling_plan(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 0, -2147483648) %3, float noundef %4, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %5, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %6, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %7, ptr nofree noundef writeonly captures(address_is_null) %8) unnamed_addr #0 {
bb.a:
  store ptr null, ptr %5, align 8, !tbaa !26
  store ptr null, ptr %6, align 8, !tbaa !28
  store ptr null, ptr %7, align 8, !tbaa !26
  %.not = icmp eq ptr %8, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %8, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = fcmp reassoc nsz arcp contract afn oeq float %4, 1.000000e+00
  br i1 %i.a, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = fcmp reassoc nsz arcp contract afn ogt float %4, 1.000000e+00 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  br i1 %i.b, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.tr = trunc i64 %i.d to i32
  %i.e = shl i32 %.tr, 1
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.f = uitofp reassoc nsz arcp contract afn i64 %i.d to float
  %i.g = fmul reassoc nnan nsz arcp contract afn float %i.f, 2.000000e+00
  %i.h = fdiv reassoc nsz arcp contract afn float %i.g, %4 ; 3 uses
  %i.i = fcmp reassoc nsz arcp contract afn ugt float %i.h, 0.000000e+00
  br i1 %i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = fptosi float %i.h to i32
  %i.k = sitofp reassoc nsz arcp contract afn i32 %i.j to float
  br label %ceil_fast.exit

bb.h:                                             ; preds = %bb.f
  %i.l = fneg reassoc nsz arcp contract afn float %i.h
  %i.m = fptosi float %i.l to i32
  %i.n = sitofp reassoc nsz arcp contract afn i32 %i.m to float
  %i.o = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.n
end_hunk_0
