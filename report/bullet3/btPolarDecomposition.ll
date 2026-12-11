Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btPolarDecomposition?download=true
inline.NumInlined: 210
inline.NumDeleted: 31
begin_hunk_0_@_ZN20btPolarDecompositionC2Efj:bb.a
  store float %1, ptr %0, align 4, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.a, align 4, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define dso_local noundef i32 @_ZNK20btPolarDecomposition9decomposeERK11btMatrix3x3RS0_S3_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(48) %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(48) initializes((0, 48)) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(48) initializes((0, 48)) %3) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 16, i1 false), !tbaa.struct !25
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !25
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !25
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !26, !noalias !27 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.i = load float, ptr %i.h, align 4, !tbaa !26, !noalias !27 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.k = fneg float %i.g                          ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.n = load float, ptr %i.m, align 4, !tbaa !26, !noalias !27 ; 4 uses
  %i.o = load <2 x float>, ptr %i.a, align 4, !tbaa !26, !noalias !27 ; 5 uses
  %i.p = extractelement <2 x float> %i.o, i64 1
  %i.q = load <2 x float>, ptr %1, align 4, !tbaa !26, !noalias !27 ; 6 uses
  %i.r = extractelement <2 x float> %i.q, i64 1   ; 2 uses
  %i.s = extractelement <2 x float> %i.q, i64 0
  %i.t = fneg float %i.p
  %i.u = fmul float %i.n, %i.t
  %i.v = tail call noundef float @llvm.fmuladd.f32(float %i.r, float %i.i, float %i.u)
  %i.w = load <2 x float>, ptr %i.c, align 4, !tbaa !26, !noalias !27 ; 4 uses
  %i.x = fneg <2 x float> %i.w                    ; 3 uses
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.z = insertelement <2 x float> %i.y, float %i.k, i64 0
  %i.aa = fmul <2 x float> %i.o, %i.z
  %i.ab = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ac = insertelement <2 x float> %i.ab, float %i.i, i64 0 ; 2 uses
  %i.ad = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> %i.w, <2 x float> %i.aa) ; 3 uses
  %i.ae = extractelement <2 x float> %i.ad, i64 0
  %i.af = fmul float %i.r, %i.ae
  %i.ag = extractelement <2 x float> %i.ad, i64 1
  %i.ah = insertelement <2 x float> poison, float %i.i, i64 0
  %i.ai = insertelement <2 x float> %i.ah, float %i.k, i64 1
  %i.aj = shufflevector <2 x float> %i.x, <2 x float> %i.q, <2 x i32> <i32 1, i32 3>
  %i.ak = fmul <2 x float> %i.ai, %i.aj
  %i.al = shufflevector <2 x float> %i.o, <2 x float> %i.w, <2 x i32> <i32 1, i32 3>
  %i.am = insertelement <2 x float> poison, float %i.g, i64 0
  %i.an = insertelement <2 x float> %i.am, float %i.n, i64 1
  %i.ao = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.al, <2 x float> %i.an, <2 x float> %i.ak) ; 2 uses
  %i.ap = extractelement <2 x float> %i.ao, i64 0
  %i.aq = tail call float @llvm.fmuladd.f32(float %i.s, float %i.ap, float %i.af)
  %i.ar = tail call noundef float @llvm.fmuladd.f32(float %i.n, float %i.ag, float %i.aq)
  %i.as = fdiv float 1.000000e+00, %i.ar          ; 2 uses
  %i.at = insertelement <2 x float> poison, float %i.as, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.av = fmul <2 x float> %i.ao, %i.au           ; 2 uses
  %i.aw = fmul float %i.v, %i.as                  ; 2 uses
  %i.ax = fmul <2 x float> %i.ad, %i.au           ; 3 uses
  %i.ay = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.az = insertelement <2 x float> %i.ay, float %i.n, i64 0 ; 2 uses
  %i.ba = fmul <2 x float> %i.az, %i.x
  %i.bb = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bc = insertelement <2 x float> %i.bb, float %i.g, i64 0
  %i.bd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> %i.bc, <2 x float> %i.ba)
  %i.be = fmul <2 x float> %i.bd, %i.au           ; 3 uses
  %i.bf = fneg <2 x float> %i.ac
  %i.bg = fmul <2 x float> %i.q, %i.bf
  %i.bh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.az, <2 x float> %i.o, <2 x float> %i.bg)
  %i.bi = fmul <2 x float> %i.bh, %i.au           ; 3 uses
  store <2 x float> %i.av, ptr %3, align 4, !tbaa !24
  %.sroa.5240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.aw, ptr %.sroa.5240.0..sroa_idx, align 4, !tbaa !24
  %.sroa.6241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %.sroa.6241.0..sroa_idx, align 4, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.bk = extractelement <2 x float> %i.ax, i64 0
  store float %i.bk, ptr %i.bj, align 4, !tbaa !24
  %.sroa.9243.16..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 3 uses
  %i.bl = extractelement <2 x float> %i.be, i64 0
  store float %i.bl, ptr %.sroa.9243.16..sroa_idx, align 4, !tbaa !24
  %.sroa.10244.16..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bm = extractelement <2 x float> %i.bi, i64 0
  store float %i.bm, ptr %.sroa.10244.16..sroa_idx, align 4, !tbaa !24
  %.sroa.11245.16..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %.sroa.15248.32..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.bo = shufflevector <2 x float> %i.ax, <2 x float> %i.be, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %i.bp = insertelement <4 x float> %i.bo, float 0.000000e+00, i64 0
  %i.bq = shufflevector <2 x float> %i.bi, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.br = shufflevector <4 x float> %i.bp, <4 x float> %i.bq, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x float> %i.br, ptr %.sroa.11245.16..sroa_idx, align 4, !tbaa !24
  %.sroa.16249.32..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 3 uses
  store float 0.000000e+00, ptr %.sroa.16249.32..sroa_idx, align 4, !tbaa !24
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !12
  %.not = icmp eq i32 %i.bt, 0
  br i1 %.not, label %.thread253, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.ca = phi float [ %i.aw, %.lr.ph ], [ %i.jv, %bb.d ] ; 2 uses
  %.042271 = phi i32 [ 0, %.lr.ph ], [ %i.js, %bb.d ] ; 2 uses
  %i.cb = phi <2 x float> [ %i.bi, %.lr.ph ], [ %i.jw, %bb.d ] ; 3 uses
  %i.cc = phi <2 x float> [ %i.be, %.lr.ph ], [ %i.jx, %bb.d ] ; 3 uses
  %i.cd = phi <2 x float> [ %i.ax, %.lr.ph ], [ %i.jy, %bb.d ] ; 3 uses
  %i.ce = phi <2 x float> [ %i.av, %.lr.ph ], [ %i.jz, %bb.d ] ; 3 uses
  %i.cf = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ce) ; 3 uses
  %i.cg = shufflevector <2 x float> %i.cd, <2 x float> %i.cc, <2 x i32> <i32 1, i32 3>
  %i.ch = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.cg) ; 3 uses
  %i.ci = shufflevector <2 x float> %i.cd, <2 x float> %i.cc, <2 x i32> <i32 0, i32 2>
  %i.cj = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ci) ; 3 uses
  %i.ck = fadd <2 x float> %i.cf, %i.cj
  %i.cl = fadd <2 x float> %i.ck, %i.ch           ; 2 uses
  %i.cm = tail call noundef float @llvm.fabs.f32(float %i.ca) ; 2 uses
  %i.cn = extractelement <2 x float> %i.cb, i64 0
  %i.co = tail call noundef float @llvm.fabs.f32(float %i.cn) ; 2 uses
  %i.cp = fadd float %i.cm, %i.co
  %i.cq = extractelement <2 x float> %i.cb, i64 1
  %i.cr = tail call noundef float @llvm.fabs.f32(float %i.cq) ; 2 uses
  %i.cs = fadd float %i.cp, %i.cr                 ; 2 uses
  %i.ct = extractelement <2 x float> %i.cl, i64 0 ; 2 uses
  %i.cu = extractelement <2 x float> %i.cl, i64 1 ; 2 uses
  %i.cv = fcmp ogt float %i.ct, %i.cu
  %.sroa.speculated3.i = select i1 %i.cv, float %i.ct, float %i.cu ; 2 uses
  %i.cw = fcmp ogt float %.sroa.speculated3.i, %i.cs
  %.sroa.speculated.i = select i1 %i.cw, float %.sroa.speculated3.i, float %i.cs
  %shift = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.cf, %shift
  %i.cx = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cy = fadd float %i.cx, %i.cm                 ; 2 uses
  %shift277 = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop278 = fadd <2 x float> %i.cj, %shift277
  %i.cz = extractelement <2 x float> %foldExtExtBinop278, i64 0
  %i.da = fadd float %i.cz, %i.co                 ; 2 uses
  %shift280 = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop281 = fadd <2 x float> %i.ch, %shift280
  %i.db = extractelement <2 x float> %foldExtExtBinop281, i64 0
  %i.dc = fadd float %i.db, %i.cr                 ; 2 uses
  %i.dd = fcmp ogt float %i.cy, %i.da
  %.sroa.speculated3.i46 = select i1 %i.dd, float %i.cy, float %i.da ; 2 uses
  %i.de = fcmp ogt float %.sroa.speculated3.i46, %i.dc
  %.sroa.speculated.i47 = select i1 %i.de, float %.sroa.speculated3.i46, float %i.dc
  %i.df = load <2 x float>, ptr %2, align 4, !tbaa !26 ; 2 uses
  %i.dg = load <2 x float>, ptr %i.b, align 4, !tbaa !26 ; 2 uses
  %i.dh = load <2 x float>, ptr %i.d, align 4, !tbaa !26 ; 2 uses
  %i.di = load <2 x float>, ptr %i.bu, align 4, !tbaa !26 ; 3 uses
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> %i.dg, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.dk = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dj)
  %i.dl = shufflevector <2 x float> %i.di, <2 x float> %i.dh, <2 x i32> <i32 1, i32 2>
  %i.dm = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dl) ; 2 uses
  %i.dn = load <2 x float>, ptr %i.bv, align 4, !tbaa !26 ; 3 uses
  %i.do = load <2 x float>, ptr %i.bw, align 4, !tbaa !26 ; 3 uses
  %i.dp = shufflevector <2 x float> %i.dn, <2 x float> %i.do, <2 x i32> <i32 1, i32 2>
  %i.dq = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dp) ; 2 uses
  %i.dr = shufflevector <2 x float> %i.df, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.ds = shufflevector <2 x float> %i.dn, <2 x float> %i.do, <3 x i32> <i32 poison, i32 0, i32 3>
  %i.dt = shufflevector <3 x float> %i.dr, <3 x float> %i.ds, <3 x i32> <i32 0, i32 4, i32 5>
  %i.du = tail call <3 x float> @llvm.fabs.v3f32(<3 x float> %i.dt) ; 3 uses
  %i.dv = shufflevector <3 x float> %i.du, <3 x float> poison, <2 x i32> zeroinitializer
  %i.dw = fadd <2 x float> %i.dv, %i.dk
  %i.dx = fadd <2 x float> %i.dw, %i.dm           ; 2 uses
  %i.dy = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dj)
  %i.dz = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ea = shufflevector <3 x float> %i.du, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eb = fadd <2 x float> %i.dz, %i.ea
  %i.ec = fadd <2 x float> %i.eb, %i.dq           ; 2 uses
  %i.ed = fadd <2 x float> %i.dm, %i.dq
  %i.ee = shufflevector <2 x float> %i.ed, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ef = shufflevector <3 x float> %i.du, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.eg = fadd <2 x float> %i.ee, %i.ef           ; 2 uses
  %i.eh = fcmp ogt <2 x float> %i.dx, %i.ec
  %i.ei = select <2 x i1> %i.eh, <2 x float> %i.dx, <2 x float> %i.ec ; 2 uses
  %i.ej = fcmp ogt <2 x float> %i.ei, %i.eg
  %i.ek = select <2 x i1> %i.ej, <2 x float> %i.ei, <2 x float> %i.eg ; 2 uses
  %i.el = fmul float %.sroa.speculated.i, %.sroa.speculated.i47 ; 2 uses
  %i.em = extractelement <2 x float> %i.ek, i64 0
  %i.en = extractelement <2 x float> %i.ek, i64 1 ; 2 uses
  %i.eo = fmul float %i.en, %i.em                 ; 2 uses
  %i.ep = tail call noundef float @llvm.fabs.f32(float %i.el)
  %i.eq = fcmp olt float %i.ep, f0x34000000
  %i.er = tail call float @llvm.fabs.f32(float %i.eo)
  %i.es = fcmp olt float %i.er, f0x34000000
  %or.cond = select i1 %i.eq, i1 true, i1 %i.es
  br i1 %or.cond, label %.thread253, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.et = fdiv float %i.el, %i.eo
  %i.eu = tail call noundef float @powf(float noundef %i.et, float noundef 2.500000e-01) #8 ; 2 uses
  %4 = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.eu, i64 0
  %5 = fadd <4 x float> %4, <float -2.000000e+00, float 1.000000e+00, float poison, float poison> ; 2 uses
  %6 = shufflevector <4 x float> %5, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ev = shufflevector <2 x float> %i.df, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ew = insertelement <4 x float> %i.ev, float 1.000000e+00, i64 3
  %i.ex = shufflevector <2 x float> %i.di, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ey = shufflevector <4 x float> %i.ew, <4 x float> %i.ex, <4 x i32> <i32 0, i32 1, i32 5, i32 3> ; 2 uses
  %7 = fmul <4 x float> %i.ey, %6
  %i.ez = insertelement <4 x float> %i.ey, float 0.000000e+00, i64 3
  %i.fa = shufflevector <2 x float> %i.dg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fb = insertelement <4 x float> %i.fa, float 1.000000e+00, i64 3
  %i.fc = shufflevector <2 x float> %i.dn, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fd = shufflevector <4 x float> %i.fb, <4 x float> %i.fc, <4 x i32> <i32 0, i32 1, i32 5, i32 3> ; 2 uses
  %8 = shufflevector <4 x float> %5, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 7> ; 2 uses
  %i.fe = fmul <4 x float> %i.fd, %8
  %9 = insertelement <4 x float> %i.fd, float 0.000000e+00, i64 3
  %i.ff = shufflevector <2 x float> %i.dh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fg = insertelement <4 x float> %i.ff, float 1.000000e+00, i64 3
  %i.fh = shufflevector <2 x float> %i.do, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fi = shufflevector <4 x float> %i.fg, <4 x float> %i.fh, <4 x i32> <i32 0, i32 1, i32 5, i32 3> ; 2 uses
  %i.fj = fmul <4 x float> %i.fi, %8
  %10 = fdiv float 1.000000e+00, %i.eu            ; 4 uses
  %i.fk = extractelement <2 x float> %i.ce, i64 0
  %i.fl = fmul float %i.fk, %10
  %i.fm = insertelement <2 x float> poison, float %10, i64 0
  %i.fn = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fo = fmul <2 x float> %i.cd, %i.fn
  %i.fp = extractelement <2 x float> %i.ce, i64 1
  %i.fq = fmul float %i.fp, %10
  %i.fr = fmul <2 x float> %i.cc, %i.fn
  %i.fs = fmul float %i.ca, %10
  %i.ft = fmul <2 x float> %i.cb, %i.fn
  %i.fu = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.fl, i64 0
  %i.fv = shufflevector <2 x float> %i.fo, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fw = shufflevector <4 x float> %i.fu, <4 x float> %i.fv, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.fx = fadd <4 x float> %7, %i.fw
  %i.fy = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.fq, i64 0
  %i.fz = shufflevector <2 x float> %i.fr, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ga = shufflevector <4 x float> %i.fy, <4 x float> %i.fz, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.gb = fadd <4 x float> %i.fe, %i.ga
  %i.gc = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.fs, i64 0
  %i.gd = shufflevector <2 x float> %i.ft, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ge = shufflevector <4 x float> %i.gc, <4 x float> %i.gd, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.gf = fadd <4 x float> %i.fj, %i.ge
  %i.gg = fmul <4 x float> %i.fx, <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float -0.000000e+00> ; 4 uses
  %i.gh = fmul <4 x float> %i.gb, <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float -0.000000e+00> ; 4 uses
  %i.gi = fmul <4 x float> %i.gf, <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float -0.000000e+00> ; 3 uses
  %i.gj = fadd <4 x float> %i.ez, %i.gg           ; 10 uses
  %i.gk = fadd <4 x float> %9, %i.gh              ; 13 uses
  %i.gl = insertelement <4 x float> %i.fi, float 0.000000e+00, i64 3
  %i.gm = fadd <4 x float> %i.gl, %i.gi           ; 7 uses
  store <4 x float> %i.gj, ptr %2, align 4, !tbaa !26
  store <4 x float> %i.gk, ptr %i.b, align 4, !tbaa !26
  store <4 x float> %i.gm, ptr %i.d, align 4, !tbaa !26
  %i.gn = extractelement <4 x float> %i.gk, i64 2
  %i.go = extractelement <4 x float> %i.gk, i64 1
  %i.gp = extractelement <4 x float> %i.gk, i64 0
  %i.gq = extractelement <4 x float> %i.gj, i64 0
  %i.gr = extractelement <4 x float> %i.gj, i64 2
  %i.gs = shufflevector <4 x float> %i.gm, <4 x float> %i.gk, <2 x i32> <i32 2, i32 5>
  %i.gt = fneg <2 x float> %i.gs                  ; 2 uses
  %i.gu = shufflevector <4 x float> %i.gk, <4 x float> %i.gj, <4 x i32> <i32 1, i32 6, i32 5, i32 poison>
  %i.gv = insertelement <4 x float> %i.gu, float 0.000000e+00, i64 3
  %i.gw = shufflevector <4 x float> %i.gm, <4 x float> %i.gk, <4 x i32> <i32 2, i32 1, i32 6, i32 poison>
  %i.gx = insertelement <4 x float> %i.gw, float -0.000000e+00, i64 3
  %i.gy = extractelement <2 x float> %i.gt, i64 0
  %i.gz = fmul float %i.gp, %i.gy
  %i.ha = shufflevector <4 x float> %i.gm, <4 x float> %i.gk, <2 x i32> <i32 0, i32 6>
  %i.hb = fneg <2 x float> %i.ha                  ; 2 uses
  %i.hc = shufflevector <4 x float> %i.gk, <4 x float> %i.gj, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %i.hd = insertelement <4 x float> %i.hc, float 0.000000e+00, i64 3
  %i.he = shufflevector <4 x float> %i.gm, <4 x float> %i.gk, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %i.hf = insertelement <4 x float> %i.he, float -0.000000e+00, i64 3
  %i.hg = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.gz, i64 0
  %i.hh = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 poison, i32 poison>
  %i.hi = shufflevector <2 x float> %i.hb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hj = fmul <4 x float> %i.hh, %i.hi
  %i.hk = shufflevector <4 x float> %i.hg, <4 x float> %i.hj, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.hl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hd, <4 x float> %i.hf, <4 x float> %i.hk) ; 2 uses
  %shift283 = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop284 = fmul <4 x float> %shift283, %i.hl
  %i.hm = extractelement <4 x float> %foldExtExtBinop284, i64 0
  %i.hn = extractelement <2 x float> %i.hb, i64 0
  %i.ho = fmul float %i.go, %i.hn
  %i.hp = shufflevector <4 x float> %i.gm, <4 x float> %i.gk, <2 x i32> <i32 1, i32 4>
  %i.hq = fneg <2 x float> %i.hp                  ; 2 uses
  %i.hr = extractelement <2 x float> %i.hq, i64 0
  %i.hs = fmul float %i.gn, %i.hr
  %i.ht = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.hs, i64 0
  %i.hu = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 poison, i32 poison>
  %i.hv = shufflevector <2 x float> %i.gt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hw = fmul <4 x float> %i.hu, %i.hv
  %i.hx = shufflevector <4 x float> %i.ht, <4 x float> %i.hw, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.hy = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gv, <4 x float> %i.gx, <4 x float> %i.hx) ; 2 uses
  %i.hz = extractelement <4 x float> %i.hy, i64 0
  %i.ia = shufflevector <4 x float> %i.gk, <4 x float> %i.gj, <4 x i32> <i32 0, i32 5, i32 4, i32 poison>
  %i.ib = insertelement <4 x float> %i.ia, float 0.000000e+00, i64 3
  %i.ic = shufflevector <4 x float> %i.gm, <4 x float> %i.gk, <4 x i32> <i32 1, i32 0, i32 5, i32 poison>
  %i.id = insertelement <4 x float> %i.ic, float -0.000000e+00, i64 3
  %i.ie = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.ho, i64 0
  %i.if = shufflevector <2 x float> %i.hq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ig = fmul <4 x float> %i.gj, %i.if
  %i.ih = shufflevector <4 x float> %i.ie, <4 x float> %i.ig, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.ii = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ib, <4 x float> %i.id, <4 x float> %i.ih) ; 2 uses
  %i.ij = tail call float @llvm.fmuladd.f32(float %i.gq, float %i.hz, float %i.hm)
  %i.ik = extractelement <4 x float> %i.ii, i64 0
  %i.il = tail call noundef float @llvm.fmuladd.f32(float %i.gr, float %i.ik, float %i.ij)
  %i.im = fdiv float 1.000000e+00, %i.il
  %i.in = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.im, i64 0
  %i.io = shufflevector <4 x float> %i.in, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3> ; 3 uses
  %i.ip = fmul <4 x float> %i.hy, %i.io           ; 3 uses
  %i.iq = fmul <4 x float> %i.hl, %i.io           ; 4 uses
  %i.ir = fmul <4 x float> %i.ii, %i.io           ; 4 uses
  store <4 x float> %i.ip, ptr %3, align 4, !tbaa !24
  store <4 x float> %i.iq, ptr %i.bj, align 4, !tbaa !24
  store <4 x float> %i.ir, ptr %i.bn, align 4, !tbaa !24
  %i.is = extractelement <4 x float> %i.gg, i64 0
  %i.it = tail call noundef float @llvm.fabs.f32(float %i.is)
  %i.iu = extractelement <4 x float> %i.gh, i64 0
  %i.iv = tail call noundef float @llvm.fabs.f32(float %i.iu)
  %i.iw = shufflevector <4 x float> %i.gg, <4 x float> %i.gh, <2 x i32> <i32 1, i32 5>
  %i.ix = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.iw) ; 2 uses
  %i.iy = shufflevector <2 x float> %i.ix, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.iz = insertelement <2 x float> %i.iy, float %i.it, i64 0
  %i.ja = insertelement <2 x float> %i.ix, float %i.iv, i64 0
  %i.jb = fadd <2 x float> %i.iz, %i.ja
  %i.jc = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.gi)
  %i.jd = shufflevector <4 x float> %i.jc, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.je = fadd <2 x float> %i.jd, %i.jb           ; 2 uses
  %i.jf = shufflevector <4 x float> %i.gg, <4 x float> %i.gh, <2 x i32> <i32 2, i32 6>
  %i.jg = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.jf) ; 2 uses
  %shift286 = shufflevector <2 x float> %i.jg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop287 = fadd <2 x float> %i.jg, %shift286
  %i.jh = extractelement <2 x float> %foldExtExtBinop287, i64 0
  %i.ji = extractelement <4 x float> %i.gi, i64 2
  %i.jj = tail call noundef float @llvm.fabs.f32(float %i.ji)
  %i.jk = fadd float %i.jj, %i.jh                 ; 2 uses
  %i.jl = extractelement <2 x float> %i.je, i64 0 ; 2 uses
  %i.jm = extractelement <2 x float> %i.je, i64 1 ; 2 uses
  %i.jn = fcmp ogt float %i.jl, %i.jm
  %.sroa.speculated3.i52 = select i1 %i.jn, float %i.jl, float %i.jm ; 2 uses
  %i.jo = fcmp ogt float %.sroa.speculated3.i52, %i.jk
  %.sroa.speculated.i53 = select i1 %i.jo, float %.sroa.speculated3.i52, float %i.jk
  %i.jp = load float, ptr %0, align 4, !tbaa !11
  %i.jq = fmul float %i.en, %i.jp
  %i.jr = fcmp ugt float %.sroa.speculated.i53, %i.jq
  br i1 %i.jr, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.js = add nuw i32 %.042271, 1                 ; 2 uses
  %i.jt = load i32, ptr %i.bs, align 4, !tbaa !12
  %i.ju = icmp ult i32 %i.js, %i.jt
  %i.jv = extractelement <4 x float> %i.ip, i64 2
  %i.jw = shufflevector <4 x float> %i.iq, <4 x float> %i.ir, <2 x i32> <i32 2, i32 6>
  %i.jx = shufflevector <4 x float> %i.iq, <4 x float> %i.ir, <2 x i32> <i32 1, i32 5>
  %i.jy = shufflevector <4 x float> %i.iq, <4 x float> %i.ir, <2 x i32> <i32 0, i32 4>
  %i.jz = shufflevector <4 x float> %i.ip, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  br i1 %i.ju, label %bb.b, label %.thread253, !llvm.loop !15

bb.e:                                             ; preds = %bb.c
  %i.ka = load <2 x float>, ptr %2, align 4, !tbaa !26, !noalias !29 ; 2 uses
  %i.kb = load <2 x float>, ptr %i.b, align 4, !tbaa !26, !noalias !29 ; 2 uses
  %i.kc = load <2 x float>, ptr %i.d, align 4, !tbaa !26, !noalias !29 ; 2 uses
  %i.kd = load <2 x float>, ptr %1, align 4, !tbaa !26, !noalias !30 ; 2 uses
  %i.ke = load <2 x float>, ptr %i.a, align 4, !tbaa !26, !noalias !30 ; 2 uses
  %i.kf = load <2 x float>, ptr %i.c, align 4, !tbaa !26, !noalias !30 ; 2 uses
  %i.kg = shufflevector <2 x float> %i.kb, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.kh = shufflevector <2 x float> %i.ke, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ki = insertelement <4 x float> %i.kh, float 1.000000e+00, i64 3
  %i.kj = shufflevector <2 x float> %i.kb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kk = insertelement <4 x float> %i.kj, float 1.000000e+00, i64 3
  %i.kl = shufflevector <2 x float> %i.ke, <2 x float> <float poison, float 1.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.km = shufflevector <2 x float> %i.kd, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kn = insertelement <4 x float> %i.km, float 0.000000e+00, i64 3
  %i.ko = shufflevector <2 x float> %i.ka, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.kp = shufflevector <2 x float> %i.kd, <2 x float> <float poison, float 0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.kq = shufflevector <2 x float> %i.ka, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kr = insertelement <4 x float> %i.kq, float -0.000000e+00, i64 3
  %i.ks = shufflevector <2 x float> %i.kf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kt = insertelement <4 x float> %i.ks, float 0.000000e+00, i64 3
  %i.ku = shufflevector <2 x float> %i.kc, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.kv = shufflevector <2 x float> %i.kf, <2 x float> <float poison, float 0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.kw = shufflevector <2 x float> %i.kc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kx = insertelement <4 x float> %i.kw, float -0.000000e+00, i64 3
  %i.ky = load float, ptr %i.by, align 4, !tbaa !26, !noalias !29
  %i.kz = load <2 x float>, ptr %i.bv, align 4, !tbaa !26, !noalias !29 ; 3 uses
  %i.la = load float, ptr %i.h, align 4, !tbaa !26, !noalias !30
  %i.lb = load <2 x float>, ptr %i.e, align 4, !tbaa !26, !noalias !30 ; 3 uses
  %i.lc = fmul float %i.ky, %i.la
  %i.ld = load float, ptr %i.bx, align 4, !tbaa !26, !noalias !29
  %i.le = load <2 x float>, ptr %i.bu, align 4, !tbaa !26, !noalias !29 ; 3 uses
  %i.lf = load float, ptr %i.m, align 4, !tbaa !26, !noalias !30
  %i.lg = load <2 x float>, ptr %i.l, align 4, !tbaa !26, !noalias !30 ; 3 uses
  %i.lh = tail call float @llvm.fmuladd.f32(float %i.lf, float %i.ld, float %i.lc)
  %i.li = load float, ptr %i.bz, align 4, !tbaa !26, !noalias !29
  %i.lj = load <2 x float>, ptr %i.bw, align 4, !tbaa !26, !noalias !29 ; 3 uses
  %i.lk = load float, ptr %i.f, align 4, !tbaa !26, !noalias !30
  %i.ll = load <2 x float>, ptr %i.j, align 4, !tbaa !26, !noalias !30 ; 3 uses
  %i.lm = tail call noundef float @llvm.fmuladd.f32(float %i.lk, float %i.li, float %i.lh) ; 2 uses
  %i.ln = fadd float %i.lm, %i.lm
  %i.lo = fmul float %i.ln, 5.000000e-01
  %i.lp = shufflevector <2 x float> %i.lb, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.lq = shufflevector <4 x float> %i.ki, <4 x float> %i.lp, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.lr = fmul <4 x float> %i.kg, %i.lq
  %i.ls = shufflevector <2 x float> %i.kz, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.lt = shufflevector <4 x float> %i.kk, <4 x float> %i.ls, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.lu = fmul <4 x float> %i.lt, %i.kl
  %i.lv = shufflevector <2 x float> %i.lg, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.lw = shufflevector <4 x float> %i.kn, <4 x float> %i.lv, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.lx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.lw, <4 x float> %i.ko, <4 x float> %i.lr)
  %i.ly = shufflevector <2 x float> %i.le, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.lz = shufflevector <4 x float> %i.kr, <4 x float> %i.ly, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.ma = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kp, <4 x float> %i.lz, <4 x float> %i.lu)
  %i.mb = shufflevector <2 x float> %i.ll, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.mc = shufflevector <4 x float> %i.kt, <4 x float> %i.mb, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.md = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mc, <4 x float> %i.ku, <4 x float> %i.lx)
  %i.me = shufflevector <2 x float> %i.kz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mf = fmul <2 x float> %i.me, %i.lb
  %i.mg = shufflevector <2 x float> %i.lb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mh = fmul <2 x float> %i.kz, %i.mg
  %i.mi = shufflevector <2 x float> %i.le, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lg, <2 x float> %i.mi, <2 x float> %i.mf)
  %i.mk = shufflevector <2 x float> %i.lg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ml = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mk, <2 x float> %i.le, <2 x float> %i.mh)
  %i.mm = shufflevector <2 x float> %i.lj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ll, <2 x float> %i.mm, <2 x float> %i.mj)
  %i.mo = shufflevector <2 x float> %i.lj, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.mp = shufflevector <4 x float> %i.kx, <4 x float> %i.mo, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.mq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kv, <4 x float> %i.mp, <4 x float> %i.ma)
  %i.mr = shufflevector <2 x float> %i.ll, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ms = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mr, <2 x float> %i.lj, <2 x float> %i.ml)
  %i.mt = fadd <4 x float> %i.mq, %i.md
  %i.mu = fadd <2 x float> %i.ms, %i.mn
  %i.mv = fmul <4 x float> %i.mt, <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 0.000000e+00> ; 3 uses
  %i.mw = fmul <2 x float> %i.mu, splat (float 5.000000e-01) ; 2 uses
  store <4 x float> %i.mv, ptr %3, align 4, !tbaa !24
  %i.mx = extractelement <4 x float> %i.mv, i64 1
  store float %i.mx, ptr %i.bj, align 4, !tbaa !24
  store <2 x float> %i.mw, ptr %.sroa.9243.16..sroa_idx, align 4, !tbaa !24
  store float 0.000000e+00, ptr %.sroa.11245.16..sroa_idx, align 4, !tbaa !24
  %i.my = shufflevector <2 x float> %i.mw, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.mz = shufflevector <4 x float> %i.mv, <4 x float> %i.my, <2 x i32> <i32 2, i32 5>
  store <2 x float> %i.mz, ptr %i.bn, align 4, !tbaa !24
  store float %i.lo, ptr %.sroa.15248.32..sroa_idx, align 4, !tbaa !24
  store float 0.000000e+00, ptr %.sroa.16249.32..sroa_idx, align 4, !tbaa !24
  br label %bb.f

.thread253:                                       ; preds = %bb.d, %bb.b, %bb.a
  %i.na = getelementptr inbounds nuw i8, ptr %2, i64 4
end_hunk_0
