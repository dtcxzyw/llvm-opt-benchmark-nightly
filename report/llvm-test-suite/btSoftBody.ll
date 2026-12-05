Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btSoftBody?download=true
inline.NumInlined: 2865
inline.NumDeleted: 633
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 101
loop-unroll.NumUnrolled: 122
begin_hunk_0_@_ZN10btSoftBody14updateClustersEv:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1272 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 524
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph352, %bb.s
  %i.p = phi i32 [ %i.b, %.lr.ph352 ], [ %i.qw, %bb.s ]
  %indvars.iv379 = phi i64 [ 0, %.lr.ph352 ], [ %indvars.iv.next380, %bb.s ] ; 2 uses
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !215
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv379
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !296  ; 51 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !315  ; 10 uses
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %bb.s, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  %i.v = icmp sgt i32 %i.u, 0                     ; 3 uses
  br i1 %i.v, label %.lr.ph.i, label %.loopexit300

.lr.ph.i:                                         ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !316  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !113  ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.u to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.aa = icmp eq i32 %i.u, 1
  br i1 %i.aa, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.d ] ; 4 uses
  %.sroa.6.020.i = phi float [ 0.000000e+00, %.lr.ph.i.new ], [ %i.bk, %bb.d ]
  %i.ab = phi <2 x float> [ zeroinitializer, %.lr.ph.i.new ], [ %i.bl, %bb.d ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.d ]
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !279 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.i
  %i.ag = load float, ptr %i.ae, align 4, !tbaa !229
  %i.ah = load float, ptr %i.af, align 4, !tbaa !229 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !229
  %i.ak = fmul float %i.ah, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.am = load float, ptr %i.al, align 4, !tbaa !229
  %i.an = insertelement <2 x float> poison, float %i.am, i64 0
  %i.ao = insertelement <2 x float> %i.an, float %i.ag, i64 1
  %i.ap = insertelement <2 x float> poison, float %i.ah, i64 0
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ar = fmul <2 x float> %i.ao, %i.aq
  %i.as = fadd float %.sroa.6.020.i, %i.ak
  %i.at = fadd <2 x float> %i.ab, %i.ar
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.i
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !279 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.next.i
  %i.ay = load float, ptr %i.aw, align 4, !tbaa !229
  %i.az = load float, ptr %i.ax, align 4, !tbaa !229 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 20
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !229
  %i.bc = fmul float %i.az, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.be = load float, ptr %i.bd, align 4, !tbaa !229
  %i.bf = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bg = insertelement <2 x float> %i.bf, float %i.ay, i64 1
  %i.bh = insertelement <2 x float> poison, float %i.az, i64 0
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = fmul <2 x float> %i.bg, %i.bi
  %i.bk = fadd float %i.as, %i.bc                 ; 3 uses
  %i.bl = fadd <2 x float> %i.at, %i.bj           ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit300.loopexit.unr-lcssa, label %bb.d

.loopexit300.loopexit.unr-lcssa:                  ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit300, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit300.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %.loopexit300.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.6.020.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.bk, %.loopexit300.loopexit.unr-lcssa ]
  %.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph.i ], [ %i.bl, %.loopexit300.loopexit.unr-lcssa ]
  %lcmp.mod438 = trunc i32 %i.u to i1
  call void @llvm.assume(i1 %lcmp.mod438)
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i.epil.init
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !279 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.i.epil.init
  %i.bq = load float, ptr %i.bo, align 4, !tbaa !229
  %i.br = load float, ptr %i.bp, align 4, !tbaa !229 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 20
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !229
  %i.bu = fmul float %i.br, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !229
  %i.bx = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.by = insertelement <2 x float> %i.bx, float %i.bq, i64 1
  %i.bz = insertelement <2 x float> poison, float %i.br, i64 0
  %i.ca = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cb = fmul <2 x float> %i.by, %i.ca
  %i.cc = fadd float %.sroa.6.020.i.epil.init, %i.bu
  %i.cd = fadd <2 x float> %.epil.init, %i.cb
  br label %.loopexit300

.loopexit300:                                     ; preds = %.epil.preheader, %.loopexit300.loopexit.unr-lcssa, %bb.c
  %.sroa.6.0.lcssa.i = phi float [ 0.000000e+00, %bb.c ], [ %i.bk, %.loopexit300.loopexit.unr-lcssa ], [ %i.cc, %.epil.preheader ]
  %i.ce = phi <2 x float> [ zeroinitializer, %bb.c ], [ %i.bl, %.loopexit300.loopexit.unr-lcssa ], [ %i.cd, %.epil.preheader ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.s, i64 164 ; 2 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !229 ; 2 uses
  %i.ch = fmul float %.sroa.6.0.lcssa.i, %i.cg    ; 2 uses
  %i.ci = insertelement <2 x float> poison, float %i.cg, i64 0
  %i.cj = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ck = fmul <2 x float> %i.ce, %i.cj           ; 3 uses
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %.sroa.0.4.vec.insert.i.i = insertelement <2 x float> %i.cl, float %i.ch, i64 1
  %i.cm = insertelement <2 x float> %i.ck, float 0.000000e+00, i64 1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.s, i64 264 ; 3 uses
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr %i.cn, align 8, !tbaa !250
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 272
  store <2 x float> %i.cm, ptr %.sroa.526.0..sroa_idx, align 8, !tbaa !250
  %.promoted304 = load float, ptr %i.f, align 4
  %i.co = insertelement <2 x float> <float poison, float 2.000000e-04>, float %.promoted304, i64 0 ; 2 uses
  br i1 %i.v, label %.lr.ph, label %bb.e

.lr.ph:                                           ; preds = %.loopexit300
  %i.cp = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !316
  %i.cr = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !106
  %i.ct = load <2 x float>, ptr %i.g, align 4, !tbaa !229
  %.promoted322 = load float, ptr %i.h, align 4, !tbaa !229
  %wide.trip.count = zext nneg i32 %i.u to i64
  br label %bb.f

._crit_edge:                                      ; preds = %bb.f
  store <2 x float> %i.jm, ptr %i.g, align 4, !tbaa !229
  store float %i.jc, ptr %i.h, align 4, !tbaa !229
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %.loopexit300
  %i.cu = phi <2 x float> [ %i.jb, %._crit_edge ], [ %i.co, %.loopexit300 ]
  %i.cv = phi <2 x float> [ %i.jp, %._crit_edge ], [ zeroinitializer, %.loopexit300 ]
  %i.cw = phi <2 x float> [ %i.jq, %._crit_edge ], [ <float f0x399D4951, float f0x38D1B717>, %.loopexit300 ] ; 2 uses
  %i.cx = extractelement <2 x float> %i.cw, i64 1
  store float %i.cx, ptr %1, align 4
  store <2 x float> %i.cu, ptr %i.f, align 4
  store <2 x float> %i.cv, ptr %i.e, align 4
  %i.cy = extractelement <2 x float> %i.cw, i64 0
  store float %i.cy, ptr %.sroa.5297.0..sroa_idx, align 4
  call fastcc void @_ZL14PolarDecomposeRK11btMatrix3x3RS_S2_(ptr noundef nonnull align 4 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(48) %3)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.s, i64 96 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.s, i64 144 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i64 16, i1 false), !tbaa.struct !263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cz, ptr noundef nonnull align 4 dereferenceable(48) %2, i64 16, i1 false), !tbaa.struct !263
  %i.db = getelementptr inbounds nuw i8, ptr %i.s, i64 112 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 4 dereferenceable(16) %i.i, i64 16, i1 false), !tbaa.struct !263
  %i.dc = getelementptr inbounds nuw i8, ptr %i.s, i64 128 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, ptr noundef nonnull align 4 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !263
  %i.dd = getelementptr inbounds nuw i8, ptr %i.s, i64 168
  %i.de = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  %i.df = load float, ptr %i.de, align 8, !tbaa !229, !noalias !662 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.s, i64 100
  %i.dh = getelementptr inbounds nuw i8, ptr %i.s, i64 200
  %i.di = getelementptr inbounds nuw i8, ptr %i.s, i64 104 ; 2 uses
  %i.dj = load float, ptr %i.di, align 8, !tbaa !229, !noalias !662 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.s, i64 172
  %i.dl = getelementptr inbounds nuw i8, ptr %i.s, i64 188
  %i.dm = getelementptr inbounds nuw i8, ptr %i.s, i64 204
  %i.dn = getelementptr inbounds nuw i8, ptr %i.s, i64 176
  %i.do = load float, ptr %i.dn, align 8, !tbaa !229, !noalias !662 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  %i.dq = getelementptr inbounds nuw i8, ptr %i.s, i64 208
  %i.dr = load float, ptr %i.dq, align 8, !tbaa !229, !noalias !662 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.s, i64 116
  %i.dt = getelementptr inbounds nuw i8, ptr %i.s, i64 120 ; 2 uses
  %i.du = load float, ptr %i.dt, align 8, !tbaa !229, !noalias !662 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.s, i64 132 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.s, i64 136 ; 2 uses
  %i.dx = load float, ptr %i.dw, align 8, !tbaa !229, !noalias !662 ; 5 uses
  %i.dy = load <2 x float>, ptr %i.cz, align 8, !tbaa !229, !noalias !662 ; 6 uses
  %i.dz = load float, ptr %i.dg, align 4, !tbaa !229, !noalias !662
  %i.ea = load <2 x float>, ptr %i.dl, align 4, !tbaa !229, !noalias !662 ; 5 uses
  %i.eb = load float, ptr %i.dp, align 8, !tbaa !229, !noalias !662
  %i.ec = load <2 x float>, ptr %i.db, align 8, !tbaa !229, !noalias !662 ; 6 uses
  %i.ed = load float, ptr %i.ds, align 4, !tbaa !229, !noalias !662
  %i.ee = insertelement <2 x float> poison, float %i.df, i64 0
  %i.ef = shufflevector <2 x float> %i.ee, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eg = shufflevector <2 x float> %i.dy, <2 x float> %i.ec, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.eh = fmul <2 x float> %i.ef, %i.eg
  %i.ei = shufflevector <2 x float> %i.dy, <2 x float> %i.ec, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.ej = insertelement <2 x float> poison, float %i.dj, i64 0 ; 2 uses
  %i.ek = insertelement <2 x float> %i.ej, float %i.du, i64 1 ; 4 uses
  %i.el = shufflevector <2 x float> %i.dy, <2 x float> %i.ea, <2 x i32> <i32 1, i32 2>
  %i.em = shufflevector <2 x float> %i.ea, <2 x float> %i.eg, <2 x i32> <i32 0, i32 3>
  %i.en = fmul <2 x float> %i.el, %i.em
  %i.eo = shufflevector <2 x float> %i.eg, <2 x float> %i.ea, <2 x i32> <i32 0, i32 3>
  %6 = shufflevector <2 x float> %i.ea, <2 x float> %i.ec, <2 x i32> <i32 1, i32 3>
  %i.ep = fmul <2 x float> %i.eo, %6
  %i.eq = insertelement <2 x float> poison, float %i.do, i64 0
  %i.er = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.es = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.er, <2 x float> %i.ei, <2 x float> %i.ep)
  %i.et = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.eu = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ev = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eu, <2 x float> %i.ek, <2 x float> %i.es) ; 3 uses
  %i.ew = extractelement <2 x float> %i.ea, i64 0
  %i.ex = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ey = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ez = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fa = shufflevector <2 x float> %i.ec, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fb = shufflevector <2 x float> %i.ec, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fc = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fd = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.fe = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ff = load float, ptr %i.dd, align 8, !tbaa !229, !noalias !662 ; 2 uses
  %i.fg = load float, ptr %i.dh, align 8, !tbaa !229, !noalias !662 ; 2 uses
  %i.fh = load float, ptr %i.dk, align 4, !tbaa !229, !noalias !662 ; 2 uses
  %i.fi = load float, ptr %i.dm, align 4, !tbaa !229, !noalias !662 ; 2 uses
  %i.fj = load <2 x float>, ptr %i.dc, align 8, !tbaa !229, !noalias !662 ; 6 uses
  %i.fk = load float, ptr %i.dv, align 4, !tbaa !229, !noalias !662 ; 2 uses
  %i.fl = fmul float %i.df, %i.fk
  %i.fm = extractelement <2 x float> %i.fj, i64 0 ; 2 uses
  %i.fn = call float @llvm.fmuladd.f32(float %i.ff, float %i.fm, float %i.fl)
  %i.fo = call noundef float @llvm.fmuladd.f32(float %i.fg, float %i.dx, float %i.fn)
  %i.fp = insertelement <2 x float> poison, float %i.ff, i64 0
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fq, <2 x float> %i.ei, <2 x float> %i.eh)
  %i.fs = insertelement <2 x float> poison, float %i.fg, i64 0
  %i.ft = shufflevector <2 x float> %i.fs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ft, <2 x float> %i.ek, <2 x float> %i.fr) ; 3 uses
  %i.fv = insertelement <2 x float> poison, float %i.fh, i64 0
  %i.fw = shufflevector <2 x float> %i.fv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fw, <2 x float> %i.ei, <2 x float> %i.en)
  %i.fy = insertelement <2 x float> poison, float %i.fi, i64 0
  %i.fz = shufflevector <2 x float> %i.fy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ga = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fz, <2 x float> %i.ek, <2 x float> %i.fx) ; 3 uses
  %i.gb = fmul float %i.ew, %i.fk
  %i.gc = call float @llvm.fmuladd.f32(float %i.fh, float %i.fm, float %i.gb)
  %i.gd = call noundef float @llvm.fmuladd.f32(float %i.fi, float %i.dx, float %i.gc)
  %i.ge = insertelement <4 x float> poison, float %i.eb, i64 0
  %i.gf = insertelement <4 x float> %i.ge, float %i.dz, i64 1
  %i.gg = insertelement <4 x float> %i.gf, float %i.ed, i64 2
  %i.gh = shufflevector <2 x float> %i.fj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.gi = shufflevector <4 x float> %i.gg, <4 x float> %i.gh, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.gj = shufflevector <2 x float> %i.fj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gk = insertelement <2 x float> %i.gj, float %i.gd, i64 1
  %i.gl = shufflevector <2 x float> %i.gk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.gm = fmul <4 x float> %i.gi, %i.gl
  %i.gn = shufflevector <2 x float> %i.dy, <2 x float> %i.ec, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %i.go = insertelement <4 x float> %i.gn, float %i.do, i64 0
  %i.gp = shufflevector <4 x float> %i.go, <4 x float> %i.gh, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.gq = insertelement <2 x float> %i.fj, float %i.fo, i64 1
  %i.gr = shufflevector <2 x float> %i.gq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.gs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gp, <4 x float> %i.gr, <4 x float> %i.gm) ; 2 uses
  %i.gt = fmul <2 x float> %i.ex, %i.ga
  %i.gu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ey, <2 x float> %i.fu, <2 x float> %i.gt)
  %i.gv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ez, <2 x float> %i.ev, <2 x float> %i.gu) ; 3 uses
  %i.gw = fmul <2 x float> %i.ga, %i.fa
  %i.gx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fb, <2 x float> %i.fu, <2 x float> %i.gw)
  %i.gy = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fc, <2 x float> %i.ev, <2 x float> %i.gx) ; 3 uses
  %i.gz = shufflevector <2 x float> %i.fj, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ha = fmul <2 x float> %i.ga, %i.gz
  %i.hb = shufflevector <2 x float> %i.fj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hb, <2 x float> %i.fu, <2 x float> %i.ha)
  %i.hd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fe, <2 x float> %i.ev, <2 x float> %i.hc) ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  %i.hf = extractelement <2 x float> %i.gv, i64 0
  store float %i.hf, ptr %i.he, align 8, !tbaa !250
  %.sroa.5275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 220
  %i.hg = extractelement <2 x float> %i.gy, i64 0
  store float %i.hg, ptr %.sroa.5275.0..sroa_idx, align 4, !tbaa !250
  %.sroa.6276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 224
  %i.hh = extractelement <2 x float> %i.hd, i64 0
  store float %i.hh, ptr %.sroa.6276.0..sroa_idx, align 8, !tbaa !250
  %.sroa.7277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 228
  %i.hi = shufflevector <2 x float> %i.gv, <2 x float> %i.gy, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %i.hj = insertelement <4 x float> %i.hi, float 0.000000e+00, i64 0
  %i.hk = shufflevector <2 x float> %i.hd, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.hl = shufflevector <4 x float> %i.hj, <4 x float> %i.hk, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x float> %i.hl, ptr %.sroa.7277.0..sroa_idx, align 4, !tbaa !250
  %.sroa.12281.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 244
  store float 0.000000e+00, ptr %.sroa.12281.16..sroa_idx, align 4, !tbaa !250
  %i.hm = getelementptr inbounds nuw i8, ptr %i.s, i64 248
  %i.hn = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.dr, i64 0
  %i.ho = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.dx, i64 0
  %i.hp = shufflevector <4 x float> %i.gs, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.hq = insertelement <2 x float> %i.hp, float -0.000000e+00, i64 1
  %i.hr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hn, <2 x float> %i.ho, <2 x float> %i.hq)
  %i.hs = shufflevector <2 x float> %i.hr, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ht = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.dj, i64 0
  %i.hu = insertelement <4 x float> %i.ht, float %i.du, i64 1
  %i.hv = insertelement <4 x float> %i.hu, float %i.dx, i64 2
  %i.hw = shufflevector <4 x float> %i.gs, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 3, i32 7>
  %i.hx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hv, <4 x float> %i.hs, <4 x float> %i.hw) ; 4 uses
  store <4 x float> %i.hx, ptr %i.hm, align 8, !tbaa !250
  %i.hy = getelementptr inbounds nuw i8, ptr %i.s, i64 352 ; 4 uses
  %.sroa.5255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 360 ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.s, i64 368 ; 2 uses
  %.sroa.4247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 372
  %.sroa.5248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 376 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hy, i8 0, i64 32, i1 false)
  br i1 %i.v, label %.lr.ph326, label %._crit_edge327

.lr.ph326:                                        ; preds = %bb.e
  %i.ia = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !316
  %i.ic = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !113
  %wide.trip.count369 = zext nneg i32 %i.u to i64
  %i.ie = load <3 x float>, ptr %i.cn, align 8, !tbaa !229
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.if = phi float [ %.promoted322, %.lr.ph ], [ %i.jc, %bb.f ]
  %i.ig = phi <2 x float> [ %i.co, %.lr.ph ], [ %i.jb, %bb.f ]
  %i.ih = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.jp, %bb.f ]
  %i.ii = phi <2 x float> [ <float f0x399D4951, float f0x38D1B717>, %.lr.ph ], [ %i.jq, %bb.f ]
  %i.ij = phi <2 x float> [ %i.ct, %.lr.ph ], [ %i.jm, %bb.f ]
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !279 ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.in = load float, ptr %i.im, align 4, !tbaa !229
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 20
  %i.ip = load float, ptr %i.io, align 4, !tbaa !229
  %i.iq = fsub float %i.ip, %i.ch                 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.is = load float, ptr %i.ir, align 4, !tbaa !229
  %i.it = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %indvars.iv ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iv = load float, ptr %i.iu, align 4, !tbaa !229 ; 3 uses
  %i.iw = load <2 x float>, ptr %i.it, align 4, !tbaa !229 ; 3 uses
  %i.ix = insertelement <2 x float> poison, float %i.iq, i64 0
  %i.iy = shufflevector <2 x float> %i.ix, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iz = fmul <2 x float> %i.iy, %i.iw
  %i.ja = fmul float %i.iq, %i.iv
  %i.jb = fadd <2 x float> %i.iz, %i.ig           ; 2 uses
  %i.jc = fadd float %i.ja, %i.if                 ; 2 uses
  %i.jd = insertelement <2 x float> poison, float %i.is, i64 0
  %i.je = insertelement <2 x float> %i.jd, float %i.in, i64 1
  %i.jf = fsub <2 x float> %i.je, %i.ck           ; 3 uses
  %i.jg = shufflevector <2 x float> %i.jf, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jh = shufflevector <2 x float> %i.iw, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ji = insertelement <2 x float> %i.jh, float %i.iv, i64 1
  %i.jj = fmul <2 x float> %i.jg, %i.ji
  %i.jk = insertelement <2 x float> %i.jh, float %i.iv, i64 0
  %i.jl = fmul <2 x float> %i.jf, %i.jk
  %i.jm = fadd <2 x float> %i.jj, %i.ij           ; 2 uses
  %i.jn = shufflevector <2 x float> %i.jf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jo = fmul <2 x float> %i.jn, %i.iw
  %i.jp = fadd <2 x float> %i.jo, %i.ih           ; 2 uses
  %i.jq = fadd <2 x float> %i.jl, %i.ii           ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.f

bb.g:                                             ; preds = %.lr.ph326, %bb.g
  %indvars.iv366 = phi i64 [ 0, %.lr.ph326 ], [ %indvars.iv.next367, %bb.g ] ; 3 uses
  %i.jr = phi float [ 0.000000e+00, %.lr.ph326 ], [ %i.kh, %bb.g ]
  %i.js = phi <2 x float> [ zeroinitializer, %.lr.ph326 ], [ %i.kg, %bb.g ]
  %i.jt = phi <3 x float> [ zeroinitializer, %.lr.ph326 ], [ %i.kt, %bb.g ]
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv366
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !279 ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 48
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %indvars.iv366
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !229 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jv, i64 56
  %i.ka = load float, ptr %i.jz, align 4, !tbaa !229
  %i.kb = fmul float %i.jy, %i.ka                 ; 3 uses
  %i.kc = load <2 x float>, ptr %i.jw, align 4, !tbaa !229
  %i.kd = insertelement <2 x float> poison, float %i.jy, i64 0
  %i.ke = shufflevector <2 x float> %i.kd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kf = fmul <2 x float> %i.ke, %i.kc           ; 3 uses
  %i.kg = fadd <2 x float> %i.kf, %i.js           ; 3 uses
  store <2 x float> %i.kg, ptr %i.hy, align 8, !tbaa !229
  %i.kh = fadd float %i.kb, %i.jr                 ; 3 uses
  store float %i.kh, ptr %.sroa.5255.0..sroa_idx, align 8, !tbaa !229
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  %i.kj = load <3 x float>, ptr %i.ki, align 4, !tbaa !229
  %i.kk = fsub <3 x float> %i.kj, %i.ie           ; 2 uses
  %i.kl = shufflevector <2 x float> %i.kf, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.km = insertelement <3 x float> %i.kl, float %i.kb, i64 2
  %i.kn = fneg <3 x float> %i.km
  %i.ko = shufflevector <3 x float> %i.kk, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.kp = fmul <3 x float> %i.ko, %i.kn
  %i.kq = shufflevector <2 x float> %i.kf, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 0>
  %i.kr = insertelement <3 x float> %i.kq, float %i.kb, i64 1
  %i.ks = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.kk, <3 x float> %i.kr, <3 x float> %i.kp)
  %i.kt = fadd <3 x float> %i.jt, %i.ks           ; 5 uses
  %i.ku = extractelement <3 x float> %i.kt, i64 2 ; 2 uses
  %i.kv = extractelement <3 x float> %i.kt, i64 1 ; 2 uses
  %i.kw = extractelement <3 x float> %i.kt, i64 0 ; 2 uses
  store float %i.kv, ptr %i.hz, align 8, !tbaa !229
  store float %i.ku, ptr %.sroa.4247.0..sroa_idx, align 4, !tbaa !229
  store float %i.kw, ptr %.sroa.5248.0..sroa_idx, align 8, !tbaa !229
  %indvars.iv.next367 = add nuw nsw i64 %indvars.iv366, 1 ; 2 uses
  %exitcond370.not = icmp eq i64 %indvars.iv.next367, %wide.trip.count369
  br i1 %exitcond370.not, label %._crit_edge327, label %bb.g
end_hunk_0
