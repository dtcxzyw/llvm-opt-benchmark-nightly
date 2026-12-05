Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btSoftBody?download=true
inline.NumInlined: 5223
inline.NumDeleted: 960
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 198
loop-unroll.NumUnrolled: 248
begin_hunk_0_@_ZN10btSoftBody14updateClustersEv:bb.a
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !315 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.next.i
  %i.ay = load float, ptr %i.aw, align 4, !tbaa !252
  %i.az = load float, ptr %i.ax, align 4, !tbaa !252 ; 2 uses
  %i.ba = fmul float %i.ay, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 20
  %i.bc = load <2 x float>, ptr %i.bb, align 4, !tbaa !252
  %i.bd = insertelement <2 x float> poison, float %i.az, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = fmul <2 x float> %i.be, %i.bc
  %i.bg = fadd float %i.as, %i.ba                 ; 3 uses
  %i.bh = fadd <2 x float> %i.at, %i.bf           ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit294.loopexit.unr-lcssa, label %bb.d, !llvm.loop !21

.loopexit294.loopexit.unr-lcssa:                  ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit294, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit294.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %.loopexit294.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.015.019.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.bg, %.loopexit294.loopexit.unr-lcssa ]
  %.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph.i ], [ %i.bh, %.loopexit294.loopexit.unr-lcssa ]
  %lcmp.mod386 = trunc i32 %i.y to i1
  call void @llvm.assume(i1 %lcmp.mod386)
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.i.epil.init
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !315 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.epil.init
  %i.bm = load float, ptr %i.bk, align 4, !tbaa !252
  %i.bn = load float, ptr %i.bl, align 4, !tbaa !252 ; 2 uses
  %i.bo = fmul float %i.bm, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %i.bq = load <2 x float>, ptr %i.bp, align 4, !tbaa !252
  %i.br = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bt = fmul <2 x float> %i.bs, %i.bq
  %i.bu = fadd float %.sroa.015.019.i.epil.init, %i.bo
  %i.bv = fadd <2 x float> %.epil.init, %i.bt
  br label %.loopexit294

.loopexit294:                                     ; preds = %.epil.preheader, %.loopexit294.loopexit.unr-lcssa, %bb.c
  %.sroa.015.0.lcssa.i = phi float [ 0.000000e+00, %bb.c ], [ %i.bg, %.loopexit294.loopexit.unr-lcssa ], [ %i.bu, %.epil.preheader ]
  %i.bw = phi <2 x float> [ zeroinitializer, %bb.c ], [ %i.bh, %.loopexit294.loopexit.unr-lcssa ], [ %i.bv, %.epil.preheader ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.v, i64 164 ; 2 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !252 ; 3 uses
  %i.bz = fmul float %.sroa.015.0.lcssa.i, %i.by  ; 2 uses
  %i.ca = extractelement <2 x float> %i.bw, i64 0
  %i.cb = fmul float %i.ca, %i.by                 ; 2 uses
  %i.cc = extractelement <2 x float> %i.bw, i64 1
  %i.cd = fmul float %i.cc, %i.by                 ; 2 uses
  %.sroa.0.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.bz, i64 0
  %.sroa.0.4.vec.insert.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i, float %i.cb, i64 1
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cd, i64 0
  %i.ce = getelementptr inbounds nuw i8, ptr %i.v, i64 264 ; 3 uses
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr %i.ce, align 8, !tbaa !258
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 272
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.526.0..sroa_idx, align 8, !tbaa !258
  br i1 %i.z, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.loopexit294
  %.promoted297 = load float, ptr %i.f, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !410
  %i.ch = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !156
  %.promoted301 = load float, ptr %i.h, align 4, !tbaa !252
  %.promoted302 = load float, ptr %i.i, align 8, !tbaa !252
  %.promoted303 = load float, ptr %i.j, align 8, !tbaa !252
  %wide.trip.count = zext nneg i32 %i.y to i64
  %i.cj = insertelement <2 x float> <float f0x38D1B717, float poison>, float %.promoted301, i64 1
  %i.ck = insertelement <2 x float> <float poison, float 2.000000e-04>, float %.promoted297, i64 0
  br label %bb.k

._crit_edge:                                      ; preds = %bb.k, %.loopexit294
  %i.cl = load atomic i8, ptr @_ZGVZL14PolarDecomposeRK11btMatrix3x3RS_S2_E5polar acquire, align 8
  %i.cm = icmp eq i8 %i.cl, 0
  br i1 %i.cm, label %bb.e, label %bb.h, !prof !358

bb.e:                                             ; preds = %._crit_edge
  %i.cn = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL14PolarDecomposeRK11btMatrix3x3RS_S2_E5polar) #39
  %.not.i = icmp eq i32 %i.cn, 0
  br i1 %.not.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN20btPolarDecompositionC1Efj(ptr noundef nonnull align 4 dereferenceable(8) @_ZZL14PolarDecomposeRK11btMatrix3x3RS_S2_E5polar, float noundef f0x38D1B717, i32 noundef 16)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.co = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZL14PolarDecomposeRK11btMatrix3x3RS_S2_E5polar) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL14PolarDecomposeRK11btMatrix3x3RS_S2_E5polar) #39
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %._crit_edge
  %i.cp = invoke noundef i32 @_ZNK20btPolarDecomposition9decomposeERK11btMatrix3x3RS0_S3_(ptr noundef nonnull align 4 dereferenceable(8) @_ZZL14PolarDecomposeRK11btMatrix3x3RS_S2_E5polar, ptr noundef nonnull align 4 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(48) %3, ptr noundef nonnull align 4 dereferenceable(48) %4)
          to label %bb.l unwind label %bb.j       ; 0 uses

bb.i:                                             ; preds = %bb.f
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZL14PolarDecomposeRK11btMatrix3x3RS_S2_E5polar) #39
  br label %.body

bb.j:                                             ; preds = %bb.h
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.k:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 3 uses
  %i.cs = phi float [ %.promoted303, %.lr.ph ], [ %i.ea, %bb.k ]
  %i.ct = phi float [ %.promoted302, %.lr.ph ], [ %i.ds, %bb.k ]
  %i.cu = phi float [ f0x399D4951, %.lr.ph ], [ %i.ei, %bb.k ]
  %i.cv = phi <2 x float> [ %i.cj, %.lr.ph ], [ %i.dr, %bb.k ]
  %i.cw = phi <2 x float> [ %i.ck, %.lr.ph ], [ %i.dz, %bb.k ]
  %i.cx = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.eh, %bb.k ]
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !315 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.db = load float, ptr %i.da, align 4, !tbaa !252
  %i.dc = fsub float %i.db, %i.bz                 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 20
  %i.de = load float, ptr %i.dd, align 4, !tbaa !252
  %i.df = fsub float %i.de, %i.cb                 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !252
  %i.di = fsub float %i.dh, %i.cd                 ; 2 uses
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %indvars.iv ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8 ; 3 uses
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !252
  %i.dm = fmul float %i.dc, %i.dl
  %i.dn = load <2 x float>, ptr %i.dj, align 4, !tbaa !252
  %i.do = insertelement <2 x float> poison, float %i.dc, i64 0
  %i.dp = shufflevector <2 x float> %i.do, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dq = fmul <2 x float> %i.dp, %i.dn
  %i.dr = fadd <2 x float> %i.dq, %i.cv           ; 2 uses
  store <2 x float> %i.dr, ptr %2, align 8, !tbaa !252
  %i.ds = fadd float %i.dm, %i.ct                 ; 2 uses
  store float %i.ds, ptr %i.i, align 8, !tbaa !252
  %i.dt = load float, ptr %i.dk, align 4, !tbaa !252
  %i.du = fmul float %i.df, %i.dt
  %i.dv = load <2 x float>, ptr %i.dj, align 4, !tbaa !252
  %i.dw = insertelement <2 x float> poison, float %i.df, i64 0
  %i.dx = shufflevector <2 x float> %i.dw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dy = fmul <2 x float> %i.dx, %i.dv
  %i.dz = fadd <2 x float> %i.dy, %i.cw           ; 2 uses
  store <2 x float> %i.dz, ptr %i.f, align 8, !tbaa !252
  %i.ea = fadd float %i.du, %i.cs                 ; 2 uses
  store float %i.ea, ptr %i.j, align 8, !tbaa !252
  %i.eb = load float, ptr %i.dk, align 4, !tbaa !252
  %i.ec = fmul float %i.di, %i.eb
  %i.ed = load <2 x float>, ptr %i.dj, align 4, !tbaa !252
  %i.ee = insertelement <2 x float> poison, float %i.di, i64 0
  %i.ef = shufflevector <2 x float> %i.ee, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eg = fmul <2 x float> %i.ef, %i.ed
  %i.eh = fadd <2 x float> %i.eg, %i.cx           ; 2 uses
  store <2 x float> %i.eh, ptr %i.e, align 8, !tbaa !252
  %i.ei = fadd float %i.ec, %i.cu                 ; 2 uses
  store float %i.ei, ptr %.sroa.5292.0..sroa_idx, align 8, !tbaa !252
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.k, !llvm.loop !960

bb.l:                                             ; preds = %bb.h
  %i.ej = getelementptr inbounds nuw i8, ptr %i.v, i64 96 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.v, i64 144 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ek, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false), !tbaa.struct !259
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ej, ptr noundef nonnull align 4 dereferenceable(48) %3, i64 16, i1 false), !tbaa.struct !259
  %i.el = getelementptr inbounds nuw i8, ptr %i.v, i64 112 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.el, ptr noundef nonnull align 4 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !259
  %i.em = getelementptr inbounds nuw i8, ptr %i.v, i64 128 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull align 4 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !259
  %i.en = getelementptr inbounds nuw i8, ptr %i.v, i64 168
  %i.eo = getelementptr inbounds nuw i8, ptr %i.v, i64 184
  %i.ep = load float, ptr %i.eo, align 8, !tbaa !252, !noalias !967 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.v, i64 100
  %i.er = getelementptr inbounds nuw i8, ptr %i.v, i64 200
  %i.es = getelementptr inbounds nuw i8, ptr %i.v, i64 104 ; 2 uses
  %i.et = load float, ptr %i.es, align 8, !tbaa !252, !noalias !967 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.v, i64 172
  %i.ev = getelementptr inbounds nuw i8, ptr %i.v, i64 188
  %i.ew = getelementptr inbounds nuw i8, ptr %i.v, i64 204
  %i.ex = getelementptr inbounds nuw i8, ptr %i.v, i64 176
  %i.ey = load float, ptr %i.ex, align 8, !tbaa !252, !noalias !967 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.v, i64 192
  %i.fa = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  %i.fb = load float, ptr %i.fa, align 8, !tbaa !252, !noalias !967 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.v, i64 116
  %i.fd = getelementptr inbounds nuw i8, ptr %i.v, i64 120 ; 2 uses
  %i.fe = load float, ptr %i.fd, align 8, !tbaa !252, !noalias !967 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.v, i64 132 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.v, i64 136 ; 2 uses
  %i.fh = load float, ptr %i.fg, align 8, !tbaa !252, !noalias !967 ; 5 uses
  %i.fi = load <2 x float>, ptr %i.ej, align 8, !tbaa !252, !noalias !967 ; 6 uses
  %i.fj = load float, ptr %i.eq, align 4, !tbaa !252, !noalias !967
  %i.fk = load <2 x float>, ptr %i.ev, align 4, !tbaa !252, !noalias !967 ; 5 uses
  %i.fl = load float, ptr %i.ez, align 8, !tbaa !252, !noalias !967
  %i.fm = load <2 x float>, ptr %i.el, align 8, !tbaa !252, !noalias !967 ; 6 uses
  %i.fn = load float, ptr %i.fc, align 4, !tbaa !252, !noalias !967
  %i.fo = insertelement <2 x float> poison, float %i.ep, i64 0
  %i.fp = shufflevector <2 x float> %i.fo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fq = shufflevector <2 x float> %i.fi, <2 x float> %i.fm, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.fr = fmul <2 x float> %i.fp, %i.fq
  %i.fs = shufflevector <2 x float> %i.fi, <2 x float> %i.fm, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.ft = insertelement <2 x float> poison, float %i.et, i64 0 ; 2 uses
  %i.fu = insertelement <2 x float> %i.ft, float %i.fe, i64 1 ; 4 uses
  %i.fv = shufflevector <2 x float> %i.fi, <2 x float> %i.fk, <2 x i32> <i32 1, i32 2>
  %i.fw = shufflevector <2 x float> %i.fk, <2 x float> %i.fq, <2 x i32> <i32 0, i32 3>
  %i.fx = fmul <2 x float> %i.fv, %i.fw
  %i.fy = shufflevector <2 x float> %i.fq, <2 x float> %i.fk, <2 x i32> <i32 0, i32 3>
  %7 = shufflevector <2 x float> %i.fk, <2 x float> %i.fm, <2 x i32> <i32 1, i32 3>
  %i.fz = fmul <2 x float> %i.fy, %7
  %i.ga = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.gb = shufflevector <2 x float> %i.ga, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gb, <2 x float> %i.fs, <2 x float> %i.fz)
  %i.gd = insertelement <2 x float> poison, float %i.fb, i64 0
  %i.ge = shufflevector <2 x float> %i.gd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.fu, <2 x float> %i.gc) ; 3 uses
  %i.gg = extractelement <2 x float> %i.fk, i64 0
  %i.gh = shufflevector <2 x float> %i.fi, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gi = shufflevector <2 x float> %i.fi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gj = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gk = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gl = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gm = shufflevector <2 x float> %i.fu, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gn = insertelement <2 x float> poison, float %i.fh, i64 0
  %i.go = shufflevector <2 x float> %i.gn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gp = load float, ptr %i.en, align 8, !tbaa !252, !noalias !967 ; 2 uses
  %i.gq = load float, ptr %i.er, align 8, !tbaa !252, !noalias !967 ; 2 uses
  %i.gr = load float, ptr %i.eu, align 4, !tbaa !252, !noalias !967 ; 2 uses
  %i.gs = load float, ptr %i.ew, align 4, !tbaa !252, !noalias !967 ; 2 uses
  %i.gt = load <2 x float>, ptr %i.em, align 8, !tbaa !252, !noalias !967 ; 6 uses
  %i.gu = load float, ptr %i.ff, align 4, !tbaa !252, !noalias !967 ; 2 uses
  %i.gv = fmul float %i.ep, %i.gu
  %i.gw = extractelement <2 x float> %i.gt, i64 0 ; 2 uses
  %i.gx = call float @llvm.fmuladd.f32(float %i.gp, float %i.gw, float %i.gv)
  %i.gy = call noundef float @llvm.fmuladd.f32(float %i.gq, float %i.fh, float %i.gx)
  %i.gz = insertelement <2 x float> poison, float %i.gp, i64 0
  %i.ha = shufflevector <2 x float> %i.gz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ha, <2 x float> %i.fs, <2 x float> %i.fr)
  %i.hc = insertelement <2 x float> poison, float %i.gq, i64 0
  %i.hd = shufflevector <2 x float> %i.hc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.he = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hd, <2 x float> %i.fu, <2 x float> %i.hb) ; 3 uses
  %i.hf = insertelement <2 x float> poison, float %i.gr, i64 0
  %i.hg = shufflevector <2 x float> %i.hf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hg, <2 x float> %i.fs, <2 x float> %i.fx)
  %i.hi = insertelement <2 x float> poison, float %i.gs, i64 0
  %i.hj = shufflevector <2 x float> %i.hi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hj, <2 x float> %i.fu, <2 x float> %i.hh) ; 3 uses
  %i.hl = fmul float %i.gg, %i.gu
  %i.hm = call float @llvm.fmuladd.f32(float %i.gr, float %i.gw, float %i.hl)
  %i.hn = call noundef float @llvm.fmuladd.f32(float %i.gs, float %i.fh, float %i.hm)
  %i.ho = insertelement <4 x float> poison, float %i.fl, i64 0
  %i.hp = insertelement <4 x float> %i.ho, float %i.fj, i64 1
  %i.hq = insertelement <4 x float> %i.hp, float %i.fn, i64 2
  %i.hr = shufflevector <2 x float> %i.gt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.hs = shufflevector <4 x float> %i.hq, <4 x float> %i.hr, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ht = shufflevector <2 x float> %i.gt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hu = insertelement <2 x float> %i.ht, float %i.hn, i64 1
  %i.hv = shufflevector <2 x float> %i.hu, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.hw = fmul <4 x float> %i.hs, %i.hv
  %i.hx = shufflevector <2 x float> %i.fi, <2 x float> %i.fm, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %i.hy = insertelement <4 x float> %i.hx, float %i.ey, i64 0
  %i.hz = shufflevector <4 x float> %i.hy, <4 x float> %i.hr, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ia = insertelement <2 x float> %i.gt, float %i.gy, i64 1
  %i.ib = shufflevector <2 x float> %i.ia, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.ic = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hz, <4 x float> %i.ib, <4 x float> %i.hw) ; 2 uses
  %i.id = fmul <2 x float> %i.gh, %i.hk
  %i.ie = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gi, <2 x float> %i.he, <2 x float> %i.id)
  %i.if = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.gf, <2 x float> %i.ie) ; 3 uses
  %i.ig = fmul <2 x float> %i.hk, %i.gk
  %i.ih = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gl, <2 x float> %i.he, <2 x float> %i.ig)
  %i.ii = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gm, <2 x float> %i.gf, <2 x float> %i.ih) ; 3 uses
  %i.ij = shufflevector <2 x float> %i.gt, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ik = fmul <2 x float> %i.hk, %i.ij
  %i.il = shufflevector <2 x float> %i.gt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.im = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.il, <2 x float> %i.he, <2 x float> %i.ik)
  %i.in = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.go, <2 x float> %i.gf, <2 x float> %i.im) ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  %i.ip = extractelement <2 x float> %i.if, i64 0
  store float %i.ip, ptr %i.io, align 8, !tbaa !258
  %.sroa.5270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 220
  %i.iq = extractelement <2 x float> %i.ii, i64 0
  store float %i.iq, ptr %.sroa.5270.0..sroa_idx, align 4, !tbaa !258
  %.sroa.6271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 224
  %i.ir = extractelement <2 x float> %i.in, i64 0
  store float %i.ir, ptr %.sroa.6271.0..sroa_idx, align 8, !tbaa !258
  %.sroa.7272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 228
  %i.is = shufflevector <2 x float> %i.if, <2 x float> %i.ii, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %i.it = insertelement <4 x float> %i.is, float 0.000000e+00, i64 0
  %i.iu = shufflevector <2 x float> %i.in, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.iv = shufflevector <4 x float> %i.it, <4 x float> %i.iu, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x float> %i.iv, ptr %.sroa.7272.0..sroa_idx, align 4, !tbaa !258
  %.sroa.12276.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 244
  store float 0.000000e+00, ptr %.sroa.12276.16..sroa_idx, align 4, !tbaa !258
  %i.iw = getelementptr inbounds nuw i8, ptr %i.v, i64 248
  %i.ix = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.fb, i64 0
  %i.iy = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.fh, i64 0
  %i.iz = shufflevector <4 x float> %i.ic, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.ja = insertelement <2 x float> %i.iz, float -0.000000e+00, i64 1
  %i.jb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ix, <2 x float> %i.iy, <2 x float> %i.ja)
  %i.jc = shufflevector <2 x float> %i.jb, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.jd = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.et, i64 0
  %i.je = insertelement <4 x float> %i.jd, float %i.fe, i64 1
  %i.jf = insertelement <4 x float> %i.je, float %i.fh, i64 2
  %i.jg = shufflevector <4 x float> %i.ic, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 3, i32 7>
  %i.jh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jf, <4 x float> %i.jc, <4 x float> %i.jg) ; 4 uses
  store <4 x float> %i.jh, ptr %i.iw, align 8, !tbaa !258
  %i.ji = getelementptr inbounds nuw i8, ptr %i.v, i64 352 ; 4 uses
  %.sroa.5250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 360 ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.v, i64 368 ; 2 uses
  %.sroa.4242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 372
  %.sroa.5243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 376 ; 2 uses
  %i.jk = icmp sgt i32 %i.x, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ji, i8 0, i64 32, i1 false)
  br i1 %i.jk, label %.lr.ph306, label %._crit_edge307

.lr.ph306:                                        ; preds = %bb.l
  %i.jl = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !410
  %i.jn = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !160
  %wide.trip.count339 = zext nneg i32 %i.x to i64
  %i.jp = load <3 x float>, ptr %i.ce, align 8, !tbaa !252
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph306, %bb.m
  %indvars.iv336 = phi i64 [ 0, %.lr.ph306 ], [ %indvars.iv.next337, %bb.m ] ; 3 uses
  %i.jq = phi float [ 0.000000e+00, %.lr.ph306 ], [ %i.kg, %bb.m ]
  %i.jr = phi <2 x float> [ zeroinitializer, %.lr.ph306 ], [ %i.kf, %bb.m ]
  %i.js = phi <3 x float> [ zeroinitializer, %.lr.ph306 ], [ %i.ks, %bb.m ]
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.jm, i64 %indvars.iv336
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !315 ; 3 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 48
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.jo, i64 %indvars.iv336
  %i.jx = load float, ptr %i.jw, align 4, !tbaa !252 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ju, i64 56
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !252
  %i.ka = fmul float %i.jx, %i.jz                 ; 3 uses
  %i.kb = load <2 x float>, ptr %i.jv, align 4, !tbaa !252
  %i.kc = insertelement <2 x float> poison, float %i.jx, i64 0
  %i.kd = shufflevector <2 x float> %i.kc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ke = fmul <2 x float> %i.kd, %i.kb           ; 3 uses
  %i.kf = fadd <2 x float> %i.ke, %i.jr           ; 3 uses
  store <2 x float> %i.kf, ptr %i.ji, align 8, !tbaa !252
  %i.kg = fadd float %i.ka, %i.jq                 ; 3 uses
  store float %i.kg, ptr %.sroa.5250.0..sroa_idx, align 8, !tbaa !252
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  %i.ki = load <3 x float>, ptr %i.kh, align 4, !tbaa !252
  %i.kj = fsub <3 x float> %i.ki, %i.jp           ; 2 uses
  %i.kk = shufflevector <2 x float> %i.ke, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.kl = insertelement <3 x float> %i.kk, float %i.ka, i64 2
  %i.km = fneg <3 x float> %i.kl
  %i.kn = shufflevector <3 x float> %i.kj, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.ko = fmul <3 x float> %i.kn, %i.km
  %i.kp = shufflevector <2 x float> %i.ke, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 0>
  %i.kq = insertelement <3 x float> %i.kp, float %i.ka, i64 1
  %i.kr = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.kj, <3 x float> %i.kq, <3 x float> %i.ko)
  %i.ks = fadd <3 x float> %i.js, %i.kr           ; 5 uses
  %i.kt = extractelement <3 x float> %i.ks, i64 2 ; 2 uses
  %i.ku = extractelement <3 x float> %i.ks, i64 1 ; 2 uses
  %i.kv = extractelement <3 x float> %i.ks, i64 0 ; 2 uses
  store float %i.ku, ptr %i.jj, align 8, !tbaa !252
  store float %i.kt, ptr %.sroa.4242.0..sroa_idx, align 4, !tbaa !252
  store float %i.kv, ptr %.sroa.5243.0..sroa_idx, align 8, !tbaa !252
  %indvars.iv.next337 = add nuw nsw i64 %indvars.iv336, 1 ; 2 uses
  %exitcond340.not = icmp eq i64 %indvars.iv.next337, %wide.trip.count339
  br i1 %exitcond340.not, label %._crit_edge307, label %bb.m, !llvm.loop !963

._crit_edge307:                                   ; preds = %bb.m, %bb.l
  %i.kw = phi float [ 0.000000e+00, %bb.l ], [ %i.kv, %bb.m ]
  %i.kx = phi float [ 0.000000e+00, %bb.l ], [ %i.kt, %bb.m ]
  %i.ky = phi float [ 0.000000e+00, %bb.l ], [ %i.ku, %bb.m ]
  %i.kz = phi float [ 0.000000e+00, %bb.l ], [ %i.kg, %bb.m ]
  %i.la = phi <2 x float> [ zeroinitializer, %bb.l ], [ %i.kf, %bb.m ]
  %i.lb = phi <3 x float> [ zeroinitializer, %bb.l ], [ %i.ks, %bb.m ] ; 3 uses
  %i.lc = load float, ptr %i.bx, align 4, !tbaa !252 ; 2 uses
  %i.ld = fmul float %i.lc, %i.kz
  %i.le = getelementptr inbounds nuw i8, ptr %i.v, i64 396
  %i.lf = load float, ptr %i.le, align 4, !tbaa !427
  %i.lg = fsub float 1.000000e+00, %i.lf          ; 2 uses
  %i.lh = insertelement <2 x float> poison, float %i.lc, i64 0
  %i.li = shufflevector <2 x float> %i.lh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lj = fmul <2 x float> %i.la, %i.li
  %i.lk = insertelement <2 x float> poison, float %i.lg, i64 0
  %i.ll = shufflevector <2 x float> %i.lk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lm = fmul <2 x float> %i.lj, %i.ll
  %i.ln = fmul float %i.ld, %i.lg
  %.sroa.3.12.vec.insert.i165 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ln, i64 0
  store <2 x float> %i.lm, ptr %i.ji, align 8, !tbaa !258
  store <2 x float> %.sroa.3.12.vec.insert.i165, ptr %.sroa.5250.0..sroa_idx, align 8, !tbaa !258
  %i.lo = shufflevector <3 x float> %i.lb, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.lp = fmul <2 x float> %i.ii, %i.lo
  %i.lq = extractelement <4 x float> %i.jh, i64 1
  %i.lr = fmul float %i.kx, %i.lq
  %i.ls = extractelement <4 x float> %i.jh, i64 0
  %i.lt = call float @llvm.fmuladd.f32(float %i.ls, float %i.ky, float %i.lr)
  %i.lu = extractelement <4 x float> %i.jh, i64 2
  %i.lv = call noundef float @llvm.fmuladd.f32(float %i.lu, float %i.kw, float %i.lt)
  %i.lw = getelementptr inbounds nuw i8, ptr %i.v, i64 400
  %i.lx = load float, ptr %i.lw, align 8, !tbaa !428
  %i.ly = fsub float 1.000000e+00, %i.lx          ; 2 uses
  %i.lz = shufflevector <3 x float> %i.lb, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ma = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.if, <2 x float> %i.lz, <2 x float> %i.lp)
  %i.mb = shufflevector <3 x float> %i.lb, <3 x float> poison, <2 x i32> zeroinitializer
  %i.mc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.in, <2 x float> %i.mb, <2 x float> %i.ma)
  %i.md = insertelement <2 x float> poison, float %i.ly, i64 0
  %i.me = shufflevector <2 x float> %i.md, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mf = fmul <2 x float> %i.mc, %i.me
  %i.mg = fmul float %i.ly, %i.lv
  %.sroa.3.12.vec.insert.i175 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.mg, i64 0
end_hunk_0
begin_hunk_1_@_ZN10btSoftBody17updateDeformationEv:bb.a
  %i.in = shufflevector <12 x float> %i.hv, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 poison>
  %i.io = insertelement <4 x float> %i.in, float -0.000000e+00, i64 3
  %i.ip = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.im, <4 x float> %i.io, <4 x float> %i.ik)
  %i.iq = load <2 x float>, ptr %i.ht, align 8, !tbaa !252 ; 2 uses
  %i.ir = shufflevector <2 x float> %i.iq, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.is = load <2 x float>, ptr %i.hr, align 8, !tbaa !252 ; 2 uses
  %i.it = load <2 x float>, ptr %i.hp, align 8, !tbaa !252 ; 2 uses
  %i.iu = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.4105.0.copyload, i64 0
  %i.iv = shufflevector <4 x float> %i.iu, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.iw = shufflevector <2 x float> %i.it, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ix = insertelement <4 x float> %i.iw, float 1.000000e+00, i64 3
  %i.iy = shufflevector <2 x float> %i.is, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.iz = shufflevector <4 x float> %i.ix, <4 x float> %i.iy, <4 x i32> <i32 0, i32 4, i32 poison, i32 3>
  %i.ja = shufflevector <2 x float> %i.iq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.jb = shufflevector <4 x float> %i.iz, <4 x float> %i.ja, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.jc = fmul <4 x float> %i.iv, %i.jb
  %i.jd = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.4109.0.copyload, i64 0
  %i.je = shufflevector <4 x float> %i.jd, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.jf = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.je, <4 x float> %i.ie, <4 x float> %i.jc)
  %i.jg = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.4101.0.copyload, i64 0
  %i.jh = shufflevector <4 x float> %i.jg, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ji = shufflevector <4 x float> %i.iw, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %i.jj = shufflevector <4 x float> %i.ji, <4 x float> %i.iy, <4 x i32> <i32 0, i32 5, i32 poison, i32 3>
  %i.jk = shufflevector <4 x float> %i.jj, <4 x float> %i.ja, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.jl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jh, <4 x float> %i.jk, <4 x float> %i.jf)
  %i.jm = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.497.0.copyload, i64 0
  %i.jn = shufflevector <4 x float> %i.jm, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.jo = load <2 x float>, ptr %i.hu, align 4, !tbaa !252
  %i.jp = load <2 x float>, ptr %i.hs, align 4, !tbaa !252
  %i.jq = load <2 x float>, ptr %i.hq, align 4, !tbaa !252
  %i.jr = shufflevector <2 x float> %i.jq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.js = shufflevector <4 x float> %i.jr, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %i.jt = shufflevector <2 x float> %i.jp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ju = shufflevector <4 x float> %i.js, <4 x float> %i.jt, <4 x i32> <i32 0, i32 5, i32 poison, i32 3>
  %i.jv = shufflevector <2 x float> %i.jo, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.jw = shufflevector <4 x float> %i.ju, <4 x float> %i.jv, <4 x i32> <i32 0, i32 1, i32 5, i32 3> ; 2 uses
  %i.jx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jn, <4 x float> %i.jw, <4 x float> %i.jl)
  %i.jy = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.5106.0.copyload, i64 0
  %i.jz = shufflevector <4 x float> %i.jy, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ka = shufflevector <2 x float> %i.it, <2 x float> %i.is, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.kb = insertelement <4 x float> %i.ka, float 1.000000e+00, i64 3
  %i.kc = shufflevector <4 x float> %i.kb, <4 x float> %i.ir, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.kd = fmul <4 x float> %i.jz, %i.kc
  %i.ke = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.5110.0.copyload, i64 0
  %i.kf = shufflevector <4 x float> %i.ke, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.kg = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kf, <4 x float> %i.ie, <4 x float> %i.kd)
  %i.kh = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.5102.0.copyload, i64 0
  %i.ki = shufflevector <4 x float> %i.kh, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.kj = insertelement <4 x float> %i.jr, float -0.000000e+00, i64 3
  %i.kk = shufflevector <4 x float> %i.kj, <4 x float> %i.jt, <4 x i32> <i32 0, i32 4, i32 poison, i32 3>
  %i.kl = shufflevector <4 x float> %i.kk, <4 x float> %i.jv, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.km = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ki, <4 x float> %i.kl, <4 x float> %i.kg)
  %i.kn = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.598.0.copyload, i64 0
  %i.ko = shufflevector <4 x float> %i.kn, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.kp = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ko, <4 x float> %i.jw, <4 x float> %i.km)
  store <4 x float> %i.ip, ptr %2, align 16, !tbaa !252
  store <4 x float> %i.jx, ptr %i.f, align 16, !tbaa !252
  store <4 x float> %i.kp, ptr %i.g, align 16, !tbaa !252
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %1, align 16, !tbaa !252
  call void @_ZN11btMatrix3x315extractRotationER12btQuaternionfi(ptr noundef nonnull align 4 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef f0x3C23D70A, i32 noundef 100)
  %i.kq = load float, ptr %1, align 16, !tbaa !252 ; 6 uses
  %i.kr = load float, ptr %i.h, align 4, !tbaa !252 ; 5 uses
  %i.ks = fmul float %i.kr, %i.kr
  %i.kt = call float @llvm.fmuladd.f32(float %i.kq, float %i.kq, float %i.ks)
  %i.ku = load float, ptr %i.i, align 8, !tbaa !252 ; 4 uses
  %i.kv = call float @llvm.fmuladd.f32(float %i.ku, float %i.ku, float %i.kt)
  %i.kw = load float, ptr %i.j, align 4, !tbaa !252 ; 5 uses
  %i.kx = call noundef float @llvm.fmuladd.f32(float %i.kw, float %i.kw, float %i.kv)
  %i.ky = fdiv float 2.000000e+00, %i.kx          ; 3 uses
  %i.kz = fmul float %i.kq, %i.ky                 ; 2 uses
  %i.la = fmul float %i.kr, %i.ky                 ; 3 uses
  %i.lb = fmul float %i.ku, %i.ky                 ; 4 uses
  %i.lc = fmul float %i.kw, %i.kz                 ; 2 uses
  %i.ld = fmul float %i.kw, %i.la                 ; 2 uses
  %i.le = fmul float %i.kw, %i.lb                 ; 2 uses
  %i.lf = fmul float %i.kq, %i.kz                 ; 2 uses
  %i.lg = fmul float %i.kq, %i.la                 ; 2 uses
  %i.lh = fmul float %i.kq, %i.lb                 ; 2 uses
  %i.li = fmul float %i.kr, %i.la                 ; 2 uses
  %i.lj = fmul float %i.kr, %i.lb                 ; 2 uses
  %i.lk = fmul float %i.ku, %i.lb                 ; 2 uses
  %i.ll = fadd float %i.li, %i.lk
  %i.lm = fsub float 1.000000e+00, %i.ll
  %i.ln = fsub float %i.lg, %i.le
  %i.lo = fadd float %i.lh, %i.ld
  %i.lp = fadd float %i.lg, %i.le
  %i.lq = fadd float %i.lf, %i.lk
  %i.lr = fsub float 1.000000e+00, %i.lq
  %i.ls = fsub float %i.lj, %i.lc
  %i.lt = fsub float %i.lh, %i.ld
  %i.lu = fadd float %i.lj, %i.lc
  %i.lv = fadd float %i.lf, %i.li
  %i.lw = fsub float 1.000000e+00, %i.lv
  %i.lx = getelementptr inbounds nuw i8, ptr %i.dk, i64 104
  store float %i.lm, ptr %i.lx, align 4, !tbaa !258
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 108
  store float %i.ln, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !258
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 112
  store float %i.lo, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !258
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 116
  store float 0.000000e+00, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !258
  %i.ly = getelementptr inbounds nuw i8, ptr %i.dk, i64 120
  store float %i.lp, ptr %i.ly, align 4, !tbaa !258
  %.sroa.9.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 124
  store float %i.lr, ptr %.sroa.9.16..sroa_idx, align 4, !tbaa !258
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 128
  store float %i.ls, ptr %.sroa.10.16..sroa_idx, align 4, !tbaa !258
  %.sroa.11.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 132
  store float 0.000000e+00, ptr %.sroa.11.16..sroa_idx, align 4, !tbaa !258
  %i.lz = getelementptr inbounds nuw i8, ptr %i.dk, i64 136
  store float %i.lt, ptr %i.lz, align 4, !tbaa !258
  %.sroa.14.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 140
  store float %i.lu, ptr %.sroa.14.32..sroa_idx, align 4, !tbaa !258
  %.sroa.15.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 144
  store float %i.lw, ptr %.sroa.15.32..sroa_idx, align 4, !tbaa !258
  %.sroa.16.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 148
  store float 0.000000e+00, ptr %.sroa.16.32..sroa_idx, align 4, !tbaa !258
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ma = load i32, ptr %i.a, align 4, !tbaa !190
  %i.mb = sext i32 %i.ma to i64
  %i.mc = icmp slt i64 %indvars.iv.next, %i.mb
  br i1 %i.mc, label %bb.b, label %._crit_edge, !llvm.loop !1193
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN11btMatrix3x315extractRotationER12btQuaternionfi(ptr noundef nonnull align 4 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %2, i32 noundef %3) local_unnamed_addr #30 comdat align 2 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load <3 x float>, ptr %1, align 4, !tbaa !252
  %i.k = shufflevector <3 x float> %i.j, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.l = load <4 x float>, ptr %1, align 4, !tbaa !252
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.0166 = phi i32 [ 0, %.lr.ph ], [ %i.ga, %bb.c ]
  %i.n = phi <4 x float> [ %i.k, %.lr.ph ], [ %i.gb, %bb.c ] ; 7 uses
  %i.o = phi <4 x float> [ %i.m, %.lr.ph ], [ %i.fy, %bb.c ] ; 7 uses
  %i.p = extractelement <4 x float> %i.n, i64 1   ; 3 uses
  %i.q = fmul float %i.p, %i.p
  %i.r = extractelement <4 x float> %i.n, i64 0   ; 3 uses
  %i.s = tail call float @llvm.fmuladd.f32(float %i.r, float %i.r, float %i.q)
  %i.t = extractelement <4 x float> %i.n, i64 2   ; 3 uses
  %i.u = tail call float @llvm.fmuladd.f32(float %i.t, float %i.t, float %i.s)
  %i.v = extractelement <4 x float> %i.o, i64 3   ; 2 uses
  %i.w = tail call noundef float @llvm.fmuladd.f32(float %i.v, float %i.v, float %i.u)
  %i.x = fdiv float 2.000000e+00, %i.w            ; 2 uses
  %i.y = fmul float %i.r, %i.x
  %i.z = load float, ptr %i.g, align 4, !tbaa !252 ; 3 uses
  %i.aa = load float, ptr %i.h, align 4, !tbaa !252 ; 3 uses
  %i.ab = load float, ptr %i.i, align 4, !tbaa !252 ; 3 uses
  %i.ac = shufflevector <4 x float> %i.n, <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 2, i32 2, i32 1>
  %i.ad = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %i.x, i64 1
  %i.ae = shufflevector <4 x float> %i.ad, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.af = fmul <4 x float> %i.ac, %i.ae           ; 5 uses
  %i.ag = shufflevector <4 x float> %i.o, <4 x float> poison, <4 x i32> <i32 1, i32 3, i32 3, i32 1>
  %i.ah = insertelement <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, float %i.y, i64 0 ; 2 uses
  %i.ai = fmul <4 x float> %i.ag, %i.ah           ; 3 uses
  %i.aj = extractelement <4 x float> %i.af, i64 3
  %i.ak = fmul float %i.p, %i.aj
  %i.al = shufflevector <4 x float> %i.o, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 1, i32 3, i32 7>
  %i.am = shufflevector <4 x float> %i.af, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 1, i32 3, i32 1, i32 7>
  %i.an = fmul <4 x float> %i.al, %i.am           ; 5 uses
  %i.ao = insertelement <4 x float> %i.o, float 1.000000e+00, i64 0
  %i.ap = fmul <4 x float> %i.ao, %i.af           ; 4 uses
  %i.aq = extractelement <4 x float> %i.af, i64 1
  %i.ar = fmul float %i.t, %i.aq
  %i.as = shufflevector <4 x float> %i.o, <4 x float> poison, <3 x i32> <i32 3, i32 1, i32 poison>
  %i.at = insertelement <3 x float> %i.as, float %i.ak, i64 2 ; 2 uses
  %i.au = shufflevector <3 x float> %i.at, <3 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 2> ; 2 uses
  %i.av = shufflevector <4 x float> %i.ah, <4 x float> %i.af, <4 x i32> <i32 0, i32 5, i32 7, i32 poison> ; 2 uses
  %i.aw = insertelement <4 x float> %i.av, float %i.ar, i64 3 ; 4 uses
  %i.ax = fmul <4 x float> %i.au, %i.aw
  %i.ay = fadd <4 x float> %i.au, %i.aw
  %i.az = shufflevector <4 x float> %i.ax, <4 x float> %i.ay, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.ba = shufflevector <3 x float> %i.at, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison> ; 2 uses
  %i.bb = shufflevector <4 x float> %i.ba, <4 x float> %i.aw, <4 x i32> <i32 0, i32 2, i32 7, i32 0> ; 2 uses
  %i.bc = shufflevector <4 x float> %i.aw, <4 x float> %i.ai, <4 x i32> <i32 2, i32 3, i32 4, i32 1> ; 2 uses
  %i.bd = fadd <4 x float> %i.bb, %i.bc
  %i.be = fmul <4 x float> %i.bb, %i.bc
  %i.bf = shufflevector <4 x float> %i.be, <4 x float> %i.bd, <4 x i32> <i32 0, i32 5, i32 6, i32 3> ; 2 uses
  %i.bg = shufflevector <4 x float> %i.ba, <4 x float> %i.av, <4 x i32> <i32 2, i32 6, i32 4, i32 5> ; 2 uses
  %i.bh = fmul <4 x float> %i.ai, %i.bg
  %i.bi = fadd <4 x float> %i.ai, %i.bg
  %i.bj = shufflevector <4 x float> %i.bi, <4 x float> %i.bh, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 2 uses
  %i.bk = shufflevector <4 x float> %i.an, <4 x float> %i.ap, <4 x i32> <i32 1, i32 poison, i32 5, i32 2>
  %i.bl = insertelement <4 x float> %i.bk, float 1.000000e+00, i64 1 ; 2 uses
  %i.bm = shufflevector <4 x float> %i.bf, <4 x float> %i.an, <4 x i32> <i32 3, i32 2, i32 0, i32 5> ; 2 uses
  %i.bn = fsub <4 x float> %i.bl, %i.bm           ; 3 uses
  %i.bo = fadd <4 x float> %i.bl, %i.bm
  %i.bp = shufflevector <4 x float> %i.bn, <4 x float> %i.bo, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.bq = shufflevector <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float poison>, <4 x float> %i.ap, <4 x i32> <i32 5, i32 1, i32 2, i32 poison>
  %i.br = shufflevector <4 x float> %i.bq, <4 x float> %i.an, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.bs = fsub <4 x float> %i.br, %i.bf
  %i.bt = fsub <4 x float> %i.an, %i.az           ; 2 uses
  %i.bu = fadd <4 x float> %i.an, %i.az           ; 3 uses
  %i.bv = shufflevector <4 x float> %i.bu, <4 x float> %i.bt, <4 x i32> <i32 0, i32 5, i32 2, i32 7> ; 2 uses
  %i.bw = fadd <4 x float> %i.ap, %i.bj           ; 2 uses
  %i.bx = fsub <4 x float> %i.ap, %i.bj           ; 3 uses
  %i.by = shufflevector <4 x float> %i.bx, <4 x float> %i.bw, <4 x i32> <i32 0, i32 5, i32 2, i32 7> ; 2 uses
  %i.bz = load <2 x float>, ptr %0, align 4, !tbaa !252 ; 3 uses
  %i.ca = load float, ptr %i.d, align 4, !tbaa !252
  %i.cb = load <2 x float>, ptr %i.b, align 4, !tbaa !252 ; 2 uses
  %i.cc = load float, ptr %i.e, align 4, !tbaa !252
  %i.cd = load <2 x float>, ptr %i.c, align 4, !tbaa !252 ; 3 uses
  %i.ce = load float, ptr %i.f, align 4, !tbaa !252
  %i.cf = shufflevector <2 x float> %i.cd, <2 x float> %i.bz, <4 x i32> <i32 1, i32 3, i32 poison, i32 2> ; 2 uses
  %i.cg = shufflevector <2 x float> %i.cb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %i.ch = shufflevector <4 x float> %i.cf, <4 x float> %i.cg, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.ci = fneg <4 x float> %i.ch
  %i.cj = shufflevector <2 x float> %i.cd, <2 x float> %i.bz, <4 x i32> <i32 0, i32 2, i32 poison, i32 3> ; 2 uses
  %i.ck = shufflevector <4 x float> %i.cj, <4 x float> %i.cg, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.cl = fneg <4 x float> %i.ck
  %i.cm = fmul <4 x float> %i.bp, %i.ci
  %i.cn = shufflevector <4 x float> %i.bv, <4 x float> %i.bp, <4 x i32> <i32 3, i32 2, i32 0, i32 5>
  %i.co = fmul <4 x float> %i.cn, %i.cl
  %i.cp = shufflevector <4 x float> %i.cj, <4 x float> %i.cg, <4 x i32> <i32 3, i32 5, i32 0, i32 4>
  %i.cq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bv, <4 x float> %i.cp, <4 x float> %i.cm)
  %i.cr = shufflevector <4 x float> %i.cf, <4 x float> %i.cg, <4 x i32> <i32 3, i32 4, i32 0, i32 5>
  %i.cs = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bs, <4 x float> %i.cr, <4 x float> %i.co)
  %i.ct = fadd <4 x float> %i.cq, %i.cs
  %i.cu = insertelement <4 x float> poison, float %i.z, i64 0
  %i.cv = insertelement <4 x float> %i.cu, float %i.aa, i64 1
  %i.cw = insertelement <4 x float> %i.cv, float %i.ab, i64 2
  %i.cx = fneg <4 x float> %i.cw
  %i.cy = shufflevector <4 x float> %i.cx, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 0>
  %i.cz = shufflevector <4 x float> %i.by, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 2>
  %i.da = fmul <4 x float> %i.cz, %i.cy
  %i.db = insertelement <4 x float> poison, float %i.aa, i64 0
  %i.dc = insertelement <4 x float> %i.db, float %i.ab, i64 1
  %i.dd = insertelement <4 x float> %i.dc, float %i.z, i64 2
  %i.de = shufflevector <4 x float> %i.dd, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 0>
  %i.df = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.by, <4 x float> %i.de, <4 x float> %i.da)
  %i.dg = fadd <4 x float> %i.ct, %i.df
  %i.dh = insertelement <2 x float> %i.cb, float %i.cc, i64 1
  %i.di = shufflevector <4 x float> %i.bu, <4 x float> %i.bn, <2 x i32> <i32 2, i32 5>
  %i.dj = fmul <2 x float> %i.dh, %i.di
  %i.dk = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> <i32 3, i32 1>
  %i.dl = insertelement <2 x float> %i.bz, float %i.ca, i64 1
  %i.dm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dk, <2 x float> %i.dl, <2 x float> %i.dj)
  %i.dn = shufflevector <4 x float> %i.bn, <4 x float> %i.bu, <2 x i32> <i32 2, i32 4>
  %i.do = insertelement <2 x float> %i.cd, float %i.ce, i64 1
  %i.dp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dn, <2 x float> %i.do, <2 x float> %i.dm) ; 2 uses
  %shift = shufflevector <2 x float> %i.dp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.dp, %shift
  %i.dq = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dr = extractelement <4 x float> %i.bx, i64 2
  %i.ds = fmul float %i.dr, %i.aa
  %i.dt = extractelement <4 x float> %i.bw, i64 1
  %i.du = tail call float @llvm.fmuladd.f32(float %i.dt, float %i.z, float %i.ds)
  %i.dv = extractelement <4 x float> %i.bx, i64 0
  %i.dw = tail call noundef float @llvm.fmuladd.f32(float %i.dv, float %i.ab, float %i.du)
  %i.dx = fadd float %i.dq, %i.dw
  %i.dy = tail call noundef float @llvm.fabs.f32(float %i.dx)
  %i.dz = fdiv float 1.000000e+00, %i.dy
  %i.ea = fadd float %2, %i.dz
  %i.eb = insertelement <4 x float> poison, float %i.ea, i64 0
  %i.ec = shufflevector <4 x float> %i.eb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ed = fmul <4 x float> %i.dg, %i.ec           ; 5 uses
  %foldExtExtBinop175 = fmul <4 x float> %i.ed, %i.ed
  %i.ee = extractelement <4 x float> %foldExtExtBinop175, i64 0
  %i.ef = extractelement <4 x float> %i.ed, i64 2 ; 2 uses
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.ef, float %i.ef, float %i.ee)
  %i.eh = extractelement <4 x float> %i.ed, i64 1 ; 2 uses
  %i.ei = tail call noundef float @llvm.fmuladd.f32(float %i.eh, float %i.eh, float %i.eg)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.ei) ; 3 uses
  %i.ej = fcmp olt float %sqrt.i.i, %2
  br i1 %i.ej, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ek = fmul float %sqrt.i.i, 5.000000e-01      ; 2 uses
  %i.el = tail call noundef float @sinf(float noundef %i.ek) #39
  %i.em = tail call noundef float @cosf(float noundef %i.ek) #39
  %i.en = fdiv float 1.000000e+00, %sqrt.i.i
  %i.eo = insertelement <4 x float> poison, float %i.en, i64 0
  %i.ep = shufflevector <4 x float> %i.eo, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eq = fmul <4 x float> %i.ed, %i.ep           ; 5 uses
  %foldExtExtBinop177 = fmul <4 x float> %i.eq, %i.eq
  %i.er = extractelement <4 x float> %foldExtExtBinop177, i64 0
  %i.es = extractelement <4 x float> %i.eq, i64 2 ; 2 uses
  %i.et = tail call float @llvm.fmuladd.f32(float %i.es, float %i.es, float %i.er)
  %i.eu = extractelement <4 x float> %i.eq, i64 1 ; 2 uses
  %i.ev = tail call noundef float @llvm.fmuladd.f32(float %i.eu, float %i.eu, float %i.et)
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %i.ev)
  %i.ew = fdiv float %i.el, %sqrt.i.i.i
  %i.ex = insertelement <4 x float> poison, float %i.ew, i64 0
  %i.ey = shufflevector <4 x float> %i.ex, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ez = fmul <4 x float> %i.eq, %i.ey           ; 3 uses
  %i.fa = fneg <4 x float> %i.ez                  ; 2 uses
  %i.fb = shufflevector <4 x float> %i.ez, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 2>
  %i.fc = shufflevector <4 x float> %i.o, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.fd = fneg <4 x float> %i.n
  %i.fe = shufflevector <4 x float> %i.fd, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.ff = shufflevector <2 x float> %i.fc, <2 x float> %i.fe, <4 x i32> <i32 0, i32 0, i32 0, i32 2>
  %i.fg = fmul <4 x float> %i.fb, %i.ff
  %i.fh = insertelement <4 x float> poison, float %i.em, i64 0
  %i.fi = shufflevector <4 x float> %i.fh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fi, <4 x float> %i.o, <4 x float> %i.fg)
  %i.fk = shufflevector <4 x float> %i.ez, <4 x float> %i.fa, <4 x i32> <i32 2, i32 0, i32 1, i32 4>
  %i.fl = shufflevector <4 x float> %i.n, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1>
  %i.fm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fk, <4 x float> %i.fl, <4 x float> %i.fj)
  %i.fn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fa, <4 x float> %i.n, <4 x float> %i.fm) ; 6 uses
  %foldExtExtBinop179 = fmul <4 x float> %i.fn, %i.fn
  %i.fo = extractelement <4 x float> %foldExtExtBinop179, i64 2
  %i.fp = extractelement <4 x float> %i.fn, i64 1 ; 2 uses
  %i.fq = tail call float @llvm.fmuladd.f32(float %i.fp, float %i.fp, float %i.fo)
  %i.fr = extractelement <4 x float> %i.fn, i64 0 ; 2 uses
  %i.fs = tail call float @llvm.fmuladd.f32(float %i.fr, float %i.fr, float %i.fq)
  %i.ft = extractelement <4 x float> %i.fn, i64 3 ; 2 uses
  %i.fu = tail call noundef float @llvm.fmuladd.f32(float %i.ft, float %i.ft, float %i.fs)
  %sqrt.i.i107 = tail call noundef float @llvm.sqrt.f32(float %i.fu)
  %i.fv = fdiv float 1.000000e+00, %sqrt.i.i107
  %i.fw = insertelement <4 x float> poison, float %i.fv, i64 0
  %i.fx = shufflevector <4 x float> %i.fw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fy = fmul <4 x float> %i.fn, %i.fx           ; 3 uses
  %i.fz = shufflevector <4 x float> %i.fy, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  store <4 x float> %i.fz, ptr %1, align 4, !tbaa !252
  %i.ga = add nuw nsw i32 %.0166, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.ga, %3
  %i.gb = shufflevector <4 x float> %i.fy, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 0>
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1200

._crit_edge:                                      ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10btSoftBody18advanceDeformationEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2064) %0) local_unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN10btSoftBody17updateDeformationEv(ptr noundef nonnull align 8 dereferenceable(2064) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1092 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !190
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1136
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1168
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !193
  %i.g = getelementptr inbounds nuw [152 x i8], ptr %i.f, i64 %indvars.iv ; 10 uses
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !193
  %i.i = getelementptr inbounds nuw [152 x i8], ptr %i.h, i64 %indvars.iv ; 10 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(152) %i.i, ptr noundef nonnull align 4 dereferenceable(152) %i.g, i64 16, i1 false), !tbaa.struct !259
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.k, ptr noundef nonnull align 4 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !259
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.m, ptr noundef nonnull align 4 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !259
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.p = load i64, ptr %i.o, align 4
  store i64 %i.p, ptr %i.n, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.q, ptr noundef nonnull align 4 dereferenceable(48) %i.r, i64 16, i1 false), !tbaa.struct !259
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.t, ptr noundef nonnull align 4 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !259
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.v, ptr noundef nonnull align 4 dereferenceable(16) %i.u, i64 16, i1 false), !tbaa.struct !259
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.w, ptr noundef nonnull align 4 dereferenceable(48) %i.x, i64 16, i1 false), !tbaa.struct !259
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.z, ptr noundef nonnull align 4 dereferenceable(16) %i.y, i64 16, i1 false), !tbaa.struct !259
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ab, ptr noundef nonnull align 4 dereferenceable(16) %i.aa, i64 16, i1 false), !tbaa.struct !259
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !190
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp slt i64 %indvars.iv.next, %i.ad
  br i1 %i.ae, label %bb.b, label %._crit_edge, !llvm.loop !1201
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10btSoftBody5Joint7PrepareEfi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(181) %0, float %1, i32 %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !493  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK17btCollisionObject8activateEb(ptr noundef nonnull align 8 dereferenceable(372) %i.b, i1 noundef zeroext false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !381  ; 2 uses
  %.not2.i = icmp eq ptr %i.d, null
  br i1 %.not2.i, label %_ZNK10btSoftBody4Body8activateEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNK17btCollisionObject8activateEb(ptr noundef nonnull align 8 dereferenceable(372) %i.d, i1 noundef zeroext false)
  br label %_ZNK10btSoftBody4Body8activateEv.exit

_ZNK10btSoftBody4Body8activateEv.exit:            ; preds = %bb.c, %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !493  ; 2 uses
  %.not.i1 = icmp eq ptr %i.f, null
  br i1 %.not.i1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK10btSoftBody4Body8activateEv.exit
  tail call void @_ZNK17btCollisionObject8activateEb(ptr noundef nonnull align 8 dereferenceable(372) %i.f, i1 noundef zeroext false)
end_hunk_1
