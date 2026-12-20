Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/ScaleProcess?download=true
inline.NumInlined: 69
inline.NumDeleted: 23
begin_hunk_0_@_ZNK12aiMatrix4x4tIfE9DecomposeER10aiVector3tIfER13aiQuaterniontIfES3_:bb.a
  %i.ff = shufflevector <4 x float> %i.fd, <4 x float> %i.fe, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 2 uses
  %i.fg = shufflevector <4 x float> %i.fd, <4 x float> <float 2.500000e-01, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 0, i32 0, i32 0> ; 2 uses
  %i.fh = fmul <4 x float> %i.ff, %i.fg
  %i.fi = fdiv <4 x float> %i.ff, %i.fg
  %i.fj = shufflevector <4 x float> %i.fh, <4 x float> %i.fi, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.e:                                             ; preds = %bb.c
  %i.fk = fcmp ogt float %i.es, %i.et
  %i.fl = fcmp ogt float %i.es, %.sroa.42.0
  %or.cond.i = and i1 %i.fk, %i.fl
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fm = fadd float %i.es, 1.000000e+00
  %i.fn = fsub float %i.fm, %i.et
  %i.fo = fsub float %i.fn, %.sroa.42.0
  %i.fp = tail call noundef float @sqrtf(float noundef %i.fo) #13
  %i.fq = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.fp, i64 0
  %i.fr = fmul <4 x float> %i.fq, <float 2.000000e+00, float 2.500000e-01, float poison, float poison> ; 2 uses
  %i.fs = shufflevector <4 x float> %i.fr, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0> ; 2 uses
  %i.ft = insertelement <2 x float> %i.eb, float %.sroa.32.0, i64 1
  %i.fu = extractelement <4 x float> %i.er, i64 1
  %i.fv = extractelement <2 x float> %i.eb, i64 1
  %i.fw = fsub float %i.fv, %i.fu
  %i.fx = insertelement <4 x float> poison, float %i.fw, i64 0
  %i.fy = shufflevector <4 x float> %i.fx, <4 x float> %i.fr, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.fz = shufflevector <2 x float> %i.ft, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ga = shufflevector <4 x float> %i.er, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 poison, i32 poison>
  %i.gb = fadd <4 x float> %i.fz, %i.ga
  %i.gc = shufflevector <4 x float> %i.fy, <4 x float> %i.gb, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.gd = fdiv <4 x float> %i.gc, %i.fs
  %i.ge = fmul <4 x float> %i.gc, %i.fs
  %i.gf = shufflevector <4 x float> %i.gd, <4 x float> %i.ge, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.g:                                             ; preds = %bb.e
  %i.gg = fcmp ogt float %i.et, %.sroa.42.0
  br i1 %i.gg, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.gh = fadd float %i.et, 1.000000e+00
  %i.gi = fsub float %i.gh, %i.es
  %i.gj = fsub float %i.gi, %.sroa.42.0
  %i.gk = tail call noundef float @sqrtf(float noundef %i.gj) #13
  %i.gl = fmul float %i.gk, 2.000000e+00
  %i.gm = extractelement <4 x float> %i.er, i64 2
  %i.gn = fsub float %.sroa.32.0, %i.gm
  %i.go = insertelement <4 x float> <float poison, float poison, float 2.500000e-01, float poison>, float %i.gn, i64 0
  %i.gp = shufflevector <2 x float> %i.eb, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.gq = shufflevector <4 x float> %i.er, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 1, i32 poison>
  %i.gr = fadd <4 x float> %i.gp, %i.gq
  %i.gs = shufflevector <4 x float> %i.go, <4 x float> %i.gr, <4 x i32> <i32 0, i32 4, i32 2, i32 6> ; 2 uses
  %i.gt = insertelement <4 x float> poison, float %i.gl, i64 0
  %i.gu = shufflevector <4 x float> %i.gt, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gv = fdiv <4 x float> %i.gs, %i.gu
  %i.gw = fmul <4 x float> %i.gs, %i.gu
  %i.gx = shufflevector <4 x float> %i.gv, <4 x float> %i.gw, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.i:                                             ; preds = %bb.g
  %i.gy = fadd float %.sroa.42.0, 1.000000e+00
  %i.gz = fsub float %i.gy, %i.es
  %i.ha = fsub float %i.gz, %i.et
  %i.hb = tail call noundef float @sqrtf(float noundef %i.ha) #13
  %i.hc = fmul float %i.hb, 2.000000e+00
  %i.hd = shufflevector <2 x float> %i.eb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.he = insertelement <2 x float> %i.hd, float %.sroa.32.0, i64 1
  %i.hf = extractelement <4 x float> %i.er, i64 3
  %i.hg = extractelement <2 x float> %i.eb, i64 0
  %i.hh = fsub float %i.hg, %i.hf
  %i.hi = insertelement <4 x float> <float poison, float poison, float poison, float 2.500000e-01>, float %i.hh, i64 0
  %i.hj = shufflevector <4 x float> %i.er, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 poison, i32 poison>
  %i.hk = shufflevector <2 x float> %i.he, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.hl = fadd <4 x float> %i.hj, %i.hk
  %i.hm = shufflevector <4 x float> %i.hi, <4 x float> %i.hl, <4 x i32> <i32 0, i32 4, i32 5, i32 3> ; 2 uses
  %i.hn = insertelement <4 x float> poison, float %i.hc, i64 0
  %i.ho = shufflevector <4 x float> %i.hn, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.hp = fdiv <4 x float> %i.hm, %i.ho
  %i.hq = fmul <4 x float> %i.hm, %i.ho
  %i.hr = shufflevector <4 x float> %i.hp, <4 x float> %i.hq, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit: ; preds = %bb.d, %bb.f, %bb.h, %bb.i
  %i.hs = phi <4 x float> [ %i.fj, %bb.d ], [ %i.gf, %bb.f ], [ %i.gx, %bb.h ], [ %i.hr, %bb.i ]
  store <4 x float> %i.hs, ptr %2, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6Assimp12ScaleProcess13traverseNodesEP6aiNodej(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #5 align 2 !guid !28 {
bb.a:
  tail call void @_ZN6Assimp12ScaleProcess12applyScalingEP6aiNode(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1104 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.d = add i32 %2, 1
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.07 = phi i64 [ 0, %.lr.ph ], [ %i.h, %bb.b ]  ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.07
  %i.g = load ptr, ptr %i.f, align 8
  tail call void @_ZN6Assimp12ScaleProcess13traverseNodesEP6aiNodej(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef %i.g, i32 noundef %i.d)
  %i.h = add nuw nsw i64 %.07, 1                  ; 2 uses
  %i.i = load i32, ptr %i.a, align 8
  %i.j = zext i32 %i.i to i64
  %i.k = icmp samesign ult i64 %i.h, %i.j
  br i1 %i.k, label %bb.b, label %._crit_edge, !llvm.loop !27
}

; Function Attrs: mustprogress uwtable
define void @_ZN6Assimp12ScaleProcess12applyScalingEP6aiNode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %0, ptr noundef %1) local_unnamed_addr #8 align 2 !guid !31 {
bb.a:
  %2 = alloca %class.aiVector3t, align 8          ; 7 uses
  %3 = alloca %class.aiVector3t, align 8          ; 7 uses
  %4 = alloca %class.aiQuaterniont, align 16      ; 6 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  store <2 x float> zeroinitializer, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store float 0.000000e+00, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 4
  store <2 x float> zeroinitializer, ptr %3, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store float 0.000000e+00, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %4, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1028 ; 2 uses
  call void @_ZNK12aiMatrix4x4tIfE9DecomposeER10aiVector3tIfER13aiQuaterniontIfES3_(ptr noundef nonnull align 4 dereferenceable(64) %i.f, ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load float, ptr %i.g, align 8            ; 3 uses
  %i.i = load float, ptr %2, align 8
  %i.j = load float, ptr %i.a, align 4
  %i.k = fmul float %i.h, %i.j                    ; 2 uses
  %i.l = load float, ptr %i.b, align 8
  %i.m = fmul float %i.h, %i.l                    ; 4 uses
  %i.n = load <3 x float>, ptr %i.e, align 4, !noalias !32 ; 5 uses
  %i.o = shufflevector <3 x float> %i.n, <3 x float> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 0> ; 3 uses
  %i.p = shufflevector <3 x float> %i.n, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 1, i32 2> ; 2 uses
  %i.q = shufflevector <3 x float> %i.n, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %i.r = load <2 x float>, ptr %4, align 16, !noalias !32 ; 3 uses
  %i.s = load float, ptr %i.e, align 4, !noalias !32 ; 2 uses
  %i.t = extractelement <2 x float> %i.r, i64 0
  %i.u = fneg float %i.t                          ; 2 uses
  %i.v = insertelement <4 x float> %i.p, float %i.u, i64 1
  %i.w = shufflevector <2 x float> %i.r, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 1> ; 3 uses
  %i.x = shufflevector <4 x float> %i.v, <4 x float> %i.w, <4 x i32> <i32 0, i32 1, i32 4, i32 4>
  %i.y = fmul <4 x float> %i.p, %i.x              ; 2 uses
  %i.z = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.o, <4 x float> %i.q, <4 x float> %i.y) ; 3 uses
  %i.aa = extractelement <4 x float> %i.z, i64 3
  %i.ab = shufflevector <3 x float> %i.n, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison> ; 2 uses
  %i.ac = shufflevector <4 x float> %i.y, <4 x float> %i.ab, <4 x i32> <i32 0, i32 poison, i32 5, i32 poison>
  %i.ad = shufflevector <4 x float> %i.ac, <4 x float> %i.w, <4 x i32> <i32 0, i32 5, i32 2, i32 5>
  %i.ae = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %i.u, i64 1
  %i.af = shufflevector <4 x float> %i.ae, <4 x float> %i.w, <4 x i32> <i32 0, i32 1, i32 1, i32 4>
  %i.ag = fmul <4 x float> %i.ad, %i.af
  %i.ah = shufflevector <3 x float> %i.n, <3 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.ai = shufflevector <2 x float> %i.r, <2 x float> %i.ah, <4 x i32> <i32 1, i32 3, i32 1, i32 3> ; 2 uses
  %i.aj = shufflevector <4 x float> %i.ab, <4 x float> %i.ai, <4 x i32> <i32 4, i32 1, i32 2, i32 1>
  %i.ak = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ai, <4 x float> %i.aj, <4 x float> %i.ag) ; 3 uses
  %i.al = extractelement <4 x float> %i.ak, i64 0
  %i.am = call float @llvm.fmuladd.f32(float %i.al, float -2.000000e+00, float 1.000000e+00) ; 2 uses
  %i.an = extractelement <4 x float> %i.ak, i64 1
  %i.ao = fmul float %i.an, 2.000000e+00          ; 2 uses
  %foldExtExtBinop = fmul <4 x float> %i.o, %i.o
  %i.ap = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.aq = insertelement <4 x float> %i.z, float 1.000000e+00, i64 3
  %i.ar = fmul float %i.aa, 2.000000e+00          ; 2 uses
  %i.as = call float @llvm.fmuladd.f32(float %i.s, float %i.s, float %i.ap)
  %i.at = shufflevector <4 x float> %i.ak, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.au = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.i, i64 0
  %i.av = insertelement <2 x float> poison, float %i.am, i64 0
  %i.aw = insertelement <2 x float> %i.av, float %i.ao, i64 1
  %i.ax = fmul <2 x float> %i.aw, zeroinitializer
  %i.ay = fmul float %i.ar, 0.000000e+00
  %i.az = insertelement <4 x float> poison, float %i.ay, i64 0
  %i.ba = shufflevector <2 x float> %i.ax, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bb = shufflevector <4 x float> %i.az, <4 x float> %i.ba, <4 x i32> <i32 0, i32 4, i32 5, i32 poison> ; 2 uses
  %i.bc = insertelement <4 x float> %i.bb, float %i.ar, i64 3
  %i.bd = load <2 x float>, ptr %3, align 8       ; 2 uses
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %i.bf = shufflevector <4 x float> %i.be, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 0>
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1044
  %i.bg = shufflevector <4 x float> %i.z, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bh = insertelement <2 x float> %i.bg, float %i.as, i64 0
  %i.bi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bh, <2 x float> splat (float -2.000000e+00), <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 5 uses
  %i.bk = shufflevector <4 x float> %i.aq, <4 x float> %i.bj, <4 x i32> <i32 5, i32 1, i32 2, i32 3>
  %i.bl = fmul <4 x float> %i.bk, <float 1.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00> ; 3 uses
  %i.bm = fadd <4 x float> %i.bl, %i.bc
  %i.bn = insertelement <4 x float> %i.bl, float -0.000000e+00, i64 3
  %i.bo = shufflevector <4 x float> %i.bn, <4 x float> %i.bj, <4 x i32> <i32 5, i32 1, i32 2, i32 3>
  %i.bp = shufflevector <4 x float> %i.at, <4 x float> %i.bj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bq = fmul <4 x float> %i.bp, <float 2.000000e+00, float 2.000000e+00, float 1.000000e+00, float 1.000000e+00> ; 6 uses
  %i.br = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bq, <4 x float> zeroinitializer, <4 x float> %i.bm)
  %i.bs = shufflevector <4 x float> %i.bq, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bt = insertelement <2 x float> %i.bs, float %i.h, i64 0
  %i.bu = fmul <2 x float> %i.bt, %i.au           ; 2 uses
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bv, <4 x float> zeroinitializer, <4 x float> %i.br) ; 5 uses
  %i.bx = shufflevector <4 x float> %i.bl, <4 x float> %i.bw, <3 x i32> <i32 2, i32 7, i32 1>
  %i.by = insertelement <3 x float> <float poison, float -0.000000e+00, float poison>, float %i.ao, i64 0
  %i.bz = insertelement <3 x float> %i.by, float %i.am, i64 2
  %i.ca = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.bx, <3 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, <3 x float> %i.bz)
  %i.cb = shufflevector <4 x float> %i.bq, <4 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 1>
  %i.cc = insertelement <3 x float> %i.cb, float -0.000000e+00, i64 1
  %i.cd = shufflevector <2 x float> %i.bi, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.ce = shufflevector <3 x float> %i.cd, <3 x float> %i.cc, <3 x i32> <i32 0, i32 4, i32 5>
  %i.cf = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.ce, <3 x float> zeroinitializer, <3 x float> %i.ca)
  %i.cg = insertelement <3 x float> poison, float %i.k, i64 0
  %i.ch = shufflevector <3 x float> %i.cg, <3 x float> poison, <3 x i32> zeroinitializer
  %i.ci = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.ch, <3 x float> zeroinitializer, <3 x float> %i.cf) ; 3 uses
  %i.cj = shufflevector <4 x float> %i.bq, <4 x float> %i.bw, <4 x i32> <i32 0, i32 1, i32 poison, i32 4>
  %i.ck = shufflevector <4 x float> %i.cj, <4 x float> %i.bj, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.cl = load <2 x float>, ptr %i.c, align 4     ; 3 uses
  %i.cm = load float, ptr %i.d, align 8
  %i.cn = shufflevector <2 x float> %i.cl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.co = shufflevector <4 x float> %i.cn, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 4, i32 0, i32 6, i32 7>
  %i.cp = shufflevector <3 x float> %i.ci, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.cq = fmul <4 x float> %i.co, %i.cp
  %i.cr = shufflevector <4 x float> %i.be, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.cs = shufflevector <3 x float> %i.ci, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ct = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cr, <4 x float> %i.cs, <4 x float> %i.cq)
  %i.cu = shufflevector <4 x float> %i.cn, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x i32> <i32 4, i32 5, i32 1, i32 7> ; 2 uses
  %i.cv = shufflevector <3 x float> %i.ci, <3 x float> poison, <4 x i32> zeroinitializer
  %i.cw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cu, <4 x float> %i.cv, <4 x float> %i.ct)
  %i.cx = shufflevector <4 x float> %i.cn, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 1, i32 5, i32 6, i32 7>
  %i.cy = extractelement <2 x float> %i.cl, i64 0
  %i.cz = shufflevector <4 x float> %i.bw, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.da = insertelement <2 x float> %i.cl, float 0.000000e+00, i64 1
  %i.db = fmul <2 x float> %i.cz, %i.da           ; 2 uses
  %i.dc = shufflevector <2 x float> %i.db, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.dd = shufflevector <4 x float> %i.bb, <4 x float> %i.dc, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.de = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bo, <4 x float> zeroinitializer, <4 x float> %i.dd) ; 4 uses
  %i.df = shufflevector <2 x float> %i.bu, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.dg = shufflevector <4 x float> %i.df, <4 x float> %i.bq, <4 x i32> <i32 poison, i32 poison, i32 0, i32 4>
  %i.dh = insertelement <4 x float> %i.dg, float %i.k, i64 0
  %i.di = insertelement <4 x float> %i.dh, float %i.m, i64 1
  %i.dj = shufflevector <4 x float> %i.de, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 0>
  %i.dk = fadd <4 x float> %i.di, %i.dj           ; 4 uses
  %i.dl = shufflevector <4 x float> %i.dk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dm = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dl, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.cw)
  %i.dn = extractelement <4 x float> %i.dk, i64 3
  %i.do = call float @llvm.fmuladd.f32(float %i.m, float 0.000000e+00, float %i.dn) ; 2 uses
  %foldExtExtBinop100 = fadd <4 x float> %i.bq, %i.de
  %i.dp = extractelement <4 x float> %foldExtExtBinop100, i64 1
  %i.dq = call float @llvm.fmuladd.f32(float %i.m, float 0.000000e+00, float %i.dp) ; 2 uses
  %i.dr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bf, <4 x float> %i.ck, <4 x float> %i.de) ; 4 uses
  %i.ds = shufflevector <4 x float> %i.bw, <4 x float> poison, <2 x i32> zeroinitializer
  %i.dt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ds, <2 x float> zeroinitializer, <2 x float> %i.db)
  %i.du = shufflevector <4 x float> %i.bw, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.dv = shufflevector <4 x float> %i.dr, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.dw = shufflevector <2 x float> %i.dt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dx = shufflevector <4 x float> %i.dv, <4 x float> %i.dw, <4 x i32> <i32 0, i32 4, i32 5, i32 5>
  %i.dy = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cu, <4 x float> %i.du, <4 x float> %i.dx)
  %i.dz = shufflevector <4 x float> %i.dr, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> <float -0.000000e+00, float poison>, <4 x i32> <i32 2, i32 1, i32 1, i32 1>
  %i.eb = fadd <4 x float> %i.ea, zeroinitializer
  %i.ec = shufflevector <4 x float> %i.dr, <4 x float> <float -0.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 1, i32 1, i32 1>
  %i.ed = fadd <4 x float> %i.ec, <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %5 = shufflevector <4 x float> %i.bj, <4 x float> %i.dr, <2 x i32> <i32 0, i32 6>
  %6 = shufflevector <4 x float> %i.de, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %7 = insertelement <2 x float> %6, float 0.000000e+00, i64 1
  %8 = fadd <2 x float> %5, %7                    ; 2 uses
  %9 = shufflevector <4 x float> %i.dk, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %10 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %9, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.dy)
  %11 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  store <4 x float> %10, ptr %i.f, align 4
  store <4 x float> %i.dm, ptr %.sroa.15.0..sroa_idx, align 4
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1060
  %12 = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.m, i64 0
  %i.ee = insertelement <2 x float> %8, float 0.000000e+00, i64 1
  %13 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %12, <2 x float> zeroinitializer, <2 x float> %i.ee)
  %i.ef = shufflevector <2 x float> %13, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.eg = fmul float %i.dq, 0.000000e+00          ; 2 uses
  %i.eh = fmul float %i.cy, %i.dq
  %i.ei = insertelement <2 x float> %i.bd, float 0.000000e+00, i64 1
  %i.ej = insertelement <2 x float> poison, float %i.do, i64 0
  %i.ek = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> zeroinitializer
  %i.el = insertelement <2 x float> poison, float %i.eg, i64 0
  %i.em = insertelement <2 x float> %i.el, float %i.eh, i64 1
  %i.en = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ei, <2 x float> %i.ek, <2 x float> %i.em)
  %i.eo = call float @llvm.fmuladd.f32(float %i.do, float 0.000000e+00, float %i.eg) ; 2 uses
  %i.ep = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float 0.000000e+00>, float %i.eo, i64 0
  %i.eq = shufflevector <4 x float> %i.ep, <4 x float> %i.be, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.er = fmul <4 x float> %i.eq, %i.ed
  %i.es = shufflevector <4 x float> %i.ef, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 poison, i32 6, i32 7>
  %i.et = shufflevector <4 x float> %i.es, <4 x float> %i.be, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.eu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.et, <4 x float> %i.eb, <4 x float> %i.er) ; 2 uses
  %i.ev = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float -0.000000e+00>, float %i.cm, i64 2
  %i.ew = insertelement <4 x float> poison, float %i.eo, i64 0
  %i.ex = shufflevector <4 x float> %i.ew, <4 x float> %i.eu, <4 x i32> <i32 poison, i32 poison, i32 0, i32 4>
  %i.ey = shufflevector <2 x float> %i.en, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ez = shufflevector <4 x float> %i.ey, <4 x float> %i.ex, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fa = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ev, <4 x float> %i.ef, <4 x float> %i.ez)
  %i.fb = shufflevector <4 x float> %i.dk, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.fc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fb, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.fa)
  %i.fd = shufflevector <4 x float> %i.eu, <4 x float> poison, <4 x i32> <i32 3, i32 1, i32 2, i32 3>
  %i.fe = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cx, <4 x float> %11, <4 x float> %i.fd)
  store <4 x float> %i.fc, ptr %.sroa.27.0..sroa_idx, align 4
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1076
  %i.ff = fadd <4 x float> %i.fe, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>
  %i.fg = shufflevector <4 x float> %i.ff, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  store <4 x float> %i.fg, ptr %.sroa.39.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6Assimp11BaseProcessD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #0 comdat align 2 !guid !33 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6Assimp12ScaleProcessD0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #0 comdat align 2 !guid !34 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #14
  ret void
}

declare noundef zeroext i1 @_ZNK6Assimp11BaseProcess20RequireVerboseFormatEv(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #12

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{i64 7525797768835474390}
!4 = !{i64 9110650872560088136}
!5 = !{i64 -5829313441362597046}
!6 = !{i64 4253856931218558206}
!7 = !{i64 8826875685114789610}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{i64 -878728122549470225}
!10 = !{i64 -1615916301924592043}
!11 = !{i64 8135085310436606321}
!12 = !{i64 4066673287680661713}
!13 = !{i64 -7486712201800253950}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !8}
!17 = distinct !{!17, !8}
!18 = distinct !{!18, i1 true, !"_ZNK13aiQuaterniontIfE9GetMatrixEv"}
!19 = distinct !{!19, !18, !"_ZNK13aiQuaterniontIfE9GetMatrixEv: argument 0"}
!20 = distinct !{!20, !8}
!21 = distinct !{!21, !8}
!22 = distinct !{!22, !8}
!23 = distinct !{!23, !8}
!24 = !{i64 -2503234441923816825}
!25 = !{!19}
!26 = !{i64 -3925793101135446697}
!27 = distinct !{!27, !8}
!28 = !{i64 7456150467310695531}
!29 = distinct !{!29, i1 true, !"_ZNK13aiQuaterniontIfE9GetMatrixEv"}
!30 = distinct !{!30, !29, !"_ZNK13aiQuaterniontIfE9GetMatrixEv: argument 0"}
!31 = !{i64 -6854074374042989139}
!32 = !{!30}
!33 = !{i64 -5435750618120175605}
!34 = !{i64 4089147305908046546}
end_hunk_0
