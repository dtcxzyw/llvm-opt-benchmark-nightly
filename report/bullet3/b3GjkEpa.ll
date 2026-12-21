Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3GjkEpa?download=true
inline.NumInlined: 376
inline.NumDeleted: 71
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN15b3GjkEpaSolver211PenetrationERK11b3TransformS2_PK22b3ConvexPolyhedronDataS5_RK20b3AlignedObjectArrayI9b3Vector3ESA_RKS7_RNS_8sResultsEb:bb.a
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.fa = load float, ptr %i.ez, align 8, !tbaa !23
  %i.fb = load float, ptr %i.ew, align 16, !tbaa !23
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !23
  %i.fe = fmul float %.sroa.067.4.vec.extract, %i.fd
  %i.ff = call float @llvm.fmuladd.f32(float %.sroa.067.0.vec.extract, float %i.fb, float %i.fe)
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.fh = load float, ptr %i.fg, align 8, !tbaa !23
  %i.fi = call noundef float @llvm.fmuladd.f32(float %.sroa.11.8.vec.extract, float %i.fh, float %i.ff)
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.fk = load <2 x float>, ptr %0, align 16, !tbaa !23 ; 2 uses
  %i.fl = load <2 x float>, ptr %i.ev, align 16, !tbaa !23 ; 2 uses
  %i.fm = shufflevector <2 x float> %.sroa.067.0.lcssa, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fn = shufflevector <2 x float> %i.fk, <2 x float> %i.fl, <2 x i32> <i32 1, i32 3>
  %i.fo = fmul <2 x float> %i.fm, %i.fn
  %i.fp = shufflevector <2 x float> %.sroa.067.0.lcssa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fq = shufflevector <2 x float> %i.fk, <2 x float> %i.fl, <2 x i32> <i32 0, i32 2>
  %i.fr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fp, <2 x float> %i.fq, <2 x float> %i.fo)
  %i.fs = shufflevector <2 x float> %.sroa.11.0.lcssa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ft = insertelement <2 x float> %i.ey, float %i.fa, i64 1
  %i.fu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fs, <2 x float> %i.ft, <2 x float> %i.fr)
  %i.fv = load <2 x float>, ptr %i.fj, align 16, !tbaa !23
  %i.fw = fadd <2 x float> %i.fu, %i.fv
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.fy = load float, ptr %i.fx, align 8, !tbaa !23
  %i.fz = fadd float %i.fi, %i.fy
  %.sroa.3.12.vec.insert.i.i4.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.fz, i64 0
  %i.ga = getelementptr inbounds nuw i8, ptr %7, i64 16
  store <2 x float> %i.fw, ptr %i.ga, align 16, !tbaa !23
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  store <2 x float> %.sroa.3.12.vec.insert.i.i4.i.i, ptr %.sroa.44.0..sroa_idx, align 8, !tbaa !23
  %i.gb = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.gc = load float, ptr %i.gb, align 16, !tbaa !40 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %11, i64 68
  %i.ge = load <2 x float>, ptr %i.ex, align 8
  %i.gf = load float, ptr %i.ez, align 8, !tbaa !23
  %i.gg = load float, ptr %i.ew, align 16, !tbaa !23
  %i.gh = load float, ptr %i.fc, align 4, !tbaa !23
  %i.gi = load float, ptr %i.fg, align 8, !tbaa !23
  %i.gj = load float, ptr %i.gd, align 4, !tbaa !23
  %i.gk = load <3 x float>, ptr %i.l, align 16, !tbaa !23 ; 3 uses
  %i.gl = insertelement <3 x float> poison, float %i.gc, i64 0
  %i.gm = shufflevector <3 x float> %i.gl, <3 x float> poison, <3 x i32> zeroinitializer
  %i.gn = fmul <3 x float> %i.gm, %i.gk
  %i.go = shufflevector <2 x float> %.sroa.067.0.lcssa, <2 x float> %.sroa.11.0.lcssa, <3 x i32> <i32 0, i32 1, i32 2>
  %i.gp = fsub <3 x float> %i.go, %i.gn           ; 6 uses
  %i.gq = load <2 x float>, ptr %0, align 16, !tbaa !23 ; 2 uses
  %i.gr = load <2 x float>, ptr %i.ev, align 16, !tbaa !23 ; 2 uses
  %i.gs = shufflevector <3 x float> %i.gp, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gt = shufflevector <2 x float> %i.gq, <2 x float> %i.gr, <2 x i32> <i32 1, i32 3>
  %i.gu = fmul <2 x float> %i.gs, %i.gt
  %i.gv = shufflevector <3 x float> %i.gp, <3 x float> poison, <2 x i32> zeroinitializer
  %i.gw = shufflevector <2 x float> %i.gq, <2 x float> %i.gr, <2 x i32> <i32 0, i32 2>
  %i.gx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gv, <2 x float> %i.gw, <2 x float> %i.gu)
  %i.gy = shufflevector <3 x float> %i.gp, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.gz = insertelement <2 x float> %i.ge, float %i.gf, i64 1
  %i.ha = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gy, <2 x float> %i.gz, <2 x float> %i.gx)
  %i.hb = extractelement <3 x float> %i.gp, i64 1
  %i.hc = fmul float %i.hb, %i.gh
  %i.hd = extractelement <3 x float> %i.gp, i64 0
  %i.he = call float @llvm.fmuladd.f32(float %i.hd, float %i.gg, float %i.hc)
  %i.hf = extractelement <3 x float> %i.gp, i64 2
  %i.hg = call noundef float @llvm.fmuladd.f32(float %i.hf, float %i.gi, float %i.he)
  %i.hh = load <2 x float>, ptr %i.fj, align 16, !tbaa !23
  %i.hi = fadd <2 x float> %i.ha, %i.hh
  %i.hj = load float, ptr %i.fx, align 8, !tbaa !23
  %i.hk = fadd float %i.hg, %i.hj
  %.sroa.3.12.vec.insert.i.i4.i.i48 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hk, i64 0
  %i.hl = getelementptr inbounds nuw i8, ptr %7, i64 32
  store <2 x float> %i.hi, ptr %i.hl, align 16, !tbaa !23
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 40
  store <2 x float> %.sroa.3.12.vec.insert.i.i4.i.i48, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !23
  %i.hm = extractelement <3 x float> %i.gk, i64 0
  %i.hn = fneg float %i.hm
  %i.ho = fneg float %i.gj
  %i.hp = extractelement <3 x float> %i.gk, i64 2
  %i.hq = fneg float %i.hp
  %.sroa.0.0.vec.insert.i.i51 = insertelement <2 x float> poison, float %i.hn, i64 0
  %.sroa.0.4.vec.insert.i.i52 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i51, float %i.ho, i64 1
  %.sroa.3.12.vec.insert.i.i53 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hq, i64 0
  %i.hr = getelementptr inbounds nuw i8, ptr %7, i64 48
  store <2 x float> %.sroa.0.4.vec.insert.i.i52, ptr %i.hr, align 16, !tbaa !23
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i.i53, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !23
  %i.hs = fneg float %i.gc
  %i.ht = getelementptr inbounds nuw i8, ptr %7, i64 64
  store float %i.hs, ptr %i.ht, align 16, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  store i32 2, ptr %7, align 16, !tbaa !49
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a, %.thread, %._crit_edge
  %.1 = phi i1 [ true, %._crit_edge ], [ false, %.thread ], [ false, %bb.a ], [ false, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN13gjkepa2_impl25b3EPA8EvaluateERNS_5b3GJKERK9b3Vector3(ptr noundef nonnull align 16 dereferenceable(14472) %0, ptr noundef nonnull align 16 dereferenceable(484) %1, ptr noundef nonnull align 16 dereferenceable(16) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %class.b3Vector3, align 16          ; 5 uses
  %4 = alloca %"struct.gjkepa2_impl2::b3EPA::sHorizon", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29
  %i.e = icmp ugt i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %.thread265

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_ZN13gjkepa2_impl25b3GJK13EncloseOriginEv(ptr noundef nonnull align 16 dereferenceable(484) %1)
  br i1 %i.f, label %.preheader270, label %.thread265

.preheader270:                                    ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 14440 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !89   ; 2 uses
  %.not295 = icmp eq ptr %i.h, null
  br i1 %.not295, label %bb.j, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader270
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 14448 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 14456 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 14464 ; 2 uses
  %.promoted = load i32, ptr %i.i, align 16, !tbaa !57
  %.promoted297 = load i32, ptr %i.k, align 16, !tbaa !57
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit
  %i.l = phi i32 [ %.promoted297, %.lr.ph ], [ %i.aa, %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit ]
  %i.m = phi i32 [ %.promoted, %.lr.ph ], [ %i.x, %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit ]
  %i.n = phi ptr [ %i.h, %.lr.ph ], [ %i.ab, %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit ] ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 72 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 80 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !62   ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  %.pre.i = load ptr, ptr %i.o, align 8, !tbaa !62 ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  store ptr %.pre.i, ptr %i.r, align 8, !tbaa !62
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not12.i = icmp eq ptr %.pre.i, null
  br i1 %.not12.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %.pre.i, i64 80
  store ptr %i.s, ptr %i.t, align 8, !tbaa !62
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !56
  %i.v = icmp eq ptr %i.n, %i.u
  br i1 %i.v, label %bb.h, label %_ZN13gjkepa2_impl25b3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !62
  store ptr %i.w, ptr %i.g, align 8, !tbaa !56
  br label %_ZN13gjkepa2_impl25b3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit

_ZN13gjkepa2_impl25b3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit: ; preds = %bb.g, %bb.h
  %i.x = add i32 %i.m, -1                         ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !62
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !56   ; 3 uses
  store ptr %i.y, ptr %i.p, align 8, !tbaa !62
  %.not.i88 = icmp eq ptr %i.y, null
  br i1 %.not.i88, label %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit, label %bb.i

bb.i:                                             ; preds = %_ZN13gjkepa2_impl25b3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  store ptr %i.n, ptr %i.z, align 8, !tbaa !62
  br label %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit

_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit: ; preds = %_ZN13gjkepa2_impl25b3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit, %bb.i
  store ptr %i.n, ptr %i.j, align 8, !tbaa !56
  %i.aa = add i32 %i.l, 1                         ; 2 uses
  %i.ab = load ptr, ptr %i.g, align 8, !tbaa !89  ; 2 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %._crit_edge, label %bb.c, !llvm.loop !85

._crit_edge:                                      ; preds = %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit
  store i32 %i.x, ptr %i.i, align 16, !tbaa !57
  store i32 %i.aa, ptr %i.k, align 16, !tbaa !57
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %.preheader270
  store i32 0, ptr %0, align 16, !tbaa !60
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 14432 ; 3 uses
  store i32 0, ptr %i.ac, align 16, !tbaa !61
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !42  ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !42 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !42 ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load float, ptr %i.ak, align 16, !tbaa !23
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  %i.an = load float, ptr %i.am, align 4, !tbaa !23
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.ap = load float, ptr %i.ao, align 8, !tbaa !23
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !42 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load float, ptr %i.as, align 16, !tbaa !23
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 20
  %i.av = load float, ptr %i.au, align 4, !tbaa !23
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ax = load float, ptr %i.aw, align 8, !tbaa !23
  %i.ay = load <3 x float>, ptr %i.ae, align 16, !tbaa !23
  %i.az = shufflevector <3 x float> %i.ay, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1>
  %6 = load <3 x float>, ptr %5, align 16, !tbaa !23 ; 4 uses
  %7 = shufflevector <3 x float> %6, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1>
  %8 = load float, ptr %i.ah, align 8, !tbaa !23
  %i.ba = fsub <4 x float> %i.az, %7              ; 3 uses
  %i.bb = extractelement <3 x float> %6, i64 1    ; 2 uses
  %i.bc = fsub float %i.an, %i.bb                 ; 2 uses
  %i.bd = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.be = insertelement <2 x float> %i.bd, float %i.al, i64 1
  %i.bf = shufflevector <3 x float> %6, <3 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.bg = fsub <2 x float> %i.be, %i.bf           ; 2 uses
  %9 = extractelement <3 x float> %6, i64 0
  %i.bh = fsub float %i.at, %9                    ; 2 uses
  %10 = fsub float %i.av, %i.bb                   ; 2 uses
  %i.bi = fsub float %i.ax, %8                    ; 2 uses
  %i.bj = fneg <2 x float> %i.bg
  %i.bk = shufflevector <2 x float> %i.bg, <2 x float> %i.bj, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bl = fmul <4 x float> %i.ba, %i.bk           ; 4 uses
  %i.bm = extractelement <4 x float> %i.bl, i64 1
  %i.bn = fmul float %i.bm, %10
  %i.bo = extractelement <4 x float> %i.bl, i64 0
  %i.bp = tail call float @llvm.fmuladd.f32(float %i.bo, float %i.bh, float %i.bn)
  %i.bq = extractelement <4 x float> %i.bl, i64 2
  %i.br = tail call float @llvm.fmuladd.f32(float %i.bq, float %10, float %i.bp)
  %i.bs = extractelement <4 x float> %i.bl, i64 3
  %i.bt = tail call float @llvm.fmuladd.f32(float %i.bs, float %i.bi, float %i.br)
  %i.bu = extractelement <4 x float> %i.ba, i64 2
  %i.bv = fmul float %i.bu, %i.bc
  %i.bw = tail call float @llvm.fmuladd.f32(float %i.bv, float %i.bi, float %i.bt)
  %i.bx = fneg float %i.bc
  %i.by = extractelement <4 x float> %i.ba, i64 1
  %i.bz = fmul float %i.by, %i.bx
  %i.ca = tail call noundef float @llvm.fmuladd.f32(float %i.bz, float %i.bh, float %i.bw)
  %i.cb = fcmp olt float %i.ca, 0.000000e+00
  br i1 %i.cb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %i.aj, ptr %i.b, align 8, !tbaa !42
  store ptr %i.ad, ptr %i.ai, align 8, !tbaa !42
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.cd = load <2 x float>, ptr %i.cc, align 8, !tbaa !40
  %i.ce = shufflevector <2 x float> %i.cd, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.ce, ptr %i.cc, align 8, !tbaa !40
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cf = phi ptr [ %i.ad, %bb.k ], [ %i.aj, %bb.j ]
  %i.cg = phi ptr [ %i.aj, %bb.k ], [ %i.ad, %bb.j ]
  %i.ch = tail call noundef ptr @_ZN13gjkepa2_impl25b3EPA7newfaceEPNS_5b3GJK3sSVES3_S3_b(ptr noundef nonnull align 16 dereferenceable(14472) %0, ptr noundef nonnull %i.cg, ptr noundef nonnull %i.cf, ptr noundef nonnull %i.ar, i1 noundef zeroext true) ; 9 uses
  %i.ci = load ptr, ptr %i.ai, align 8, !tbaa !42
  %i.cj = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.ck = load ptr, ptr %i.af, align 8, !tbaa !42
  %i.cl = tail call noundef ptr @_ZN13gjkepa2_impl25b3EPA7newfaceEPNS_5b3GJK3sSVES3_S3_b(ptr noundef nonnull align 16 dereferenceable(14472) %0, ptr noundef %i.ci, ptr noundef %i.cj, ptr noundef %i.ck, i1 noundef zeroext true) ; 9 uses
  %i.cm = load ptr, ptr %i.aq, align 8, !tbaa !42
  %i.cn = load ptr, ptr %i.ai, align 8, !tbaa !42
  %i.co = load ptr, ptr %i.af, align 8, !tbaa !42
  %i.cp = tail call noundef ptr @_ZN13gjkepa2_impl25b3EPA7newfaceEPNS_5b3GJK3sSVES3_S3_b(ptr noundef nonnull align 16 dereferenceable(14472) %0, ptr noundef %i.cm, ptr noundef %i.cn, ptr noundef %i.co, i1 noundef zeroext true) ; 9 uses
  %i.cq = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.cr = load ptr, ptr %i.aq, align 8, !tbaa !42
  %i.cs = load ptr, ptr %i.af, align 8, !tbaa !42
  %i.ct = tail call noundef ptr @_ZN13gjkepa2_impl25b3EPA7newfaceEPNS_5b3GJK3sSVES3_S3_b(ptr noundef nonnull align 16 dereferenceable(14472) %0, ptr noundef %i.cq, ptr noundef %i.cr, ptr noundef %i.cs, i1 noundef zeroext true) ; 9 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 14448 ; 3 uses
  %i.cv = load i32, ptr %i.cu, align 16, !tbaa !90
  %.not85 = icmp eq i32 %i.cv, 4
  br i1 %.not85, label %bb.m, label %.thread265

bb.m:                                             ; preds = %bb.l
  %i.cw = load ptr, ptr %i.g, align 8, !tbaa !89  ; 4 uses
  %.0.in17.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 80
  %.018.i = load ptr, ptr %.0.in17.i, align 8, !tbaa !62 ; 2 uses
  %.not19.i = icmp eq ptr %.018.i, null
  br i1 %.not19.i, label %_ZN13gjkepa2_impl25b3EPA8findbestEv.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.m
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = load float, ptr %i.cx, align 16, !tbaa !65 ; 2 uses
  %i.cz = fmul float %i.cy, %i.cy
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.022.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.018.i, %.lr.ph.preheader.i ] ; 3 uses
  %.01321.i = phi float [ %.1.i, %.lr.ph.i ], [ %i.cz, %.lr.ph.preheader.i ] ; 2 uses
  %.01420.i = phi ptr [ %.115.i, %.lr.ph.i ], [ %i.cw, %.lr.ph.preheader.i ]
  %i.da = getelementptr inbounds nuw i8, ptr %.022.i, i64 16
  %i.db = load float, ptr %i.da, align 16, !tbaa !65 ; 2 uses
  %i.dc = fmul float %i.db, %i.db                 ; 2 uses
  %i.dd = fcmp olt float %i.dc, %.01321.i         ; 2 uses
  %.115.i = select i1 %i.dd, ptr %.022.i, ptr %.01420.i ; 2 uses
  %.1.i = select i1 %i.dd, float %i.dc, float %.01321.i
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.022.i, i64 80
  %.0.i = load ptr, ptr %.0.in.i, align 16, !tbaa !62 ; 2 uses
  %.not.i99 = icmp eq ptr %.0.i, null
  br i1 %.not.i99, label %_ZN13gjkepa2_impl25b3EPA8findbestEv.exit, label %.lr.ph.i, !llvm.loop !86

_ZN13gjkepa2_impl25b3EPA8findbestEv.exit:         ; preds = %.lr.ph.i, %bb.m
  %.014.lcssa.i = phi ptr [ %i.cw, %bb.m ], [ %.115.i, %.lr.ph.i ] ; 6 uses
  %i.de = load <4 x float>, ptr %.014.lcssa.i, align 16, !tbaa !23
  %.sroa.8235.0..014.lcssa.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.014.lcssa.i, i64 16
  %.sroa.8235.0.copyload = load float, ptr %.sroa.8235.0..014.lcssa.i.sroa_idx, align 16, !tbaa !40
  %.sroa.10239.0..014.lcssa.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.014.lcssa.i, i64 24
  %.sroa.10239.0.copyload = load ptr, ptr %.sroa.10239.0..014.lcssa.i.sroa_idx, align 8, !tbaa !23
  %.sroa.13.0..014.lcssa.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.014.lcssa.i, i64 32
  %.sroa.13.0.copyload = load ptr, ptr %.sroa.13.0..014.lcssa.i.sroa_idx, align 16, !tbaa !23
  %.sroa.16.0..014.lcssa.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.014.lcssa.i, i64 40
  %.sroa.16.0.copyload = load ptr, ptr %.sroa.16.0..014.lcssa.i.sroa_idx, align 8, !tbaa !23
  %i.df = getelementptr inbounds nuw i8, ptr %i.ch, i64 88
  store i8 0, ptr %i.df, align 1, !tbaa !23
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  store ptr %i.cl, ptr %i.dg, align 8, !tbaa !62
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cl, i64 88
  store i8 0, ptr %i.dh, align 1, !tbaa !23
  %i.di = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  store ptr %i.ch, ptr %i.di, align 8, !tbaa !62
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ch, i64 89
  store i8 0, ptr %i.dj, align 1, !tbaa !23
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ch, i64 56
  store ptr %i.cp, ptr %i.dk, align 8, !tbaa !62
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cp, i64 88
  store i8 1, ptr %i.dl, align 1, !tbaa !23
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  store ptr %i.ch, ptr %i.dm, align 8, !tbaa !62
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ch, i64 90
  store i8 0, ptr %i.dn, align 2, !tbaa !23
  %i.do = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  store ptr %i.ct, ptr %i.do, align 8, !tbaa !62
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ct, i64 88
  store i8 2, ptr %i.dp, align 1, !tbaa !23
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ct, i64 48
  store ptr %i.ch, ptr %i.dq, align 8, !tbaa !62
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cl, i64 89
  store i8 2, ptr %i.dr, align 1, !tbaa !23
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cl, i64 56
  store ptr %i.ct, ptr %i.ds, align 8, !tbaa !62
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ct, i64 90
  store i8 1, ptr %i.dt, align 2, !tbaa !23
  %i.du = getelementptr inbounds nuw i8, ptr %i.ct, i64 64
  store ptr %i.cl, ptr %i.du, align 8, !tbaa !62
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cl, i64 90
  store i8 1, ptr %i.dv, align 2, !tbaa !23
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cl, i64 64
  store ptr %i.cp, ptr %i.dw, align 8, !tbaa !62
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cp, i64 89
  store i8 2, ptr %i.dx, align 1, !tbaa !23
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cp, i64 56
  store ptr %i.cl, ptr %i.dy, align 8, !tbaa !62
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cp, i64 90
  store i8 1, ptr %i.dz, align 2, !tbaa !23
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cp, i64 64
  store ptr %i.ct, ptr %i.ea, align 8, !tbaa !62
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ct, i64 89
  store i8 2, ptr %i.eb, align 1, !tbaa !23
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ct, i64 56
  store ptr %i.cp, ptr %i.ec, align 8, !tbaa !62
  store i32 0, ptr %0, align 16, !tbaa !60
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.eh = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 14456 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 14464 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %_ZN13gjkepa2_impl25b3EPA8findbestEv.exit, %.loopexit
  %.076310 = phi ptr [ %.014.lcssa.i, %_ZN13gjkepa2_impl25b3EPA8findbestEv.exit ], [ %.014.lcssa.i119, %.loopexit ] ; 13 uses
  %.082309 = phi i32 [ 0, %_ZN13gjkepa2_impl25b3EPA8findbestEv.exit ], [ %i.es, %.loopexit ]
  %.sroa.16.0307 = phi ptr [ %.sroa.16.0.copyload, %_ZN13gjkepa2_impl25b3EPA8findbestEv.exit ], [ %.sroa.16.0.copyload246, %.loopexit ] ; 2 uses
  %.sroa.13.0306 = phi ptr [ %.sroa.13.0.copyload, %_ZN13gjkepa2_impl25b3EPA8findbestEv.exit ], [ %.sroa.13.0.copyload243, %.loopexit ] ; 2 uses
  %.sroa.10239.0305 = phi ptr [ %.sroa.10239.0.copyload, %_ZN13gjkepa2_impl25b3EPA8findbestEv.exit ], [ %.sroa.10239.0.copyload240, %.loopexit ] ; 2 uses
  %.sroa.8235.0304 = phi float [ %.sroa.8235.0.copyload, %_ZN13gjkepa2_impl25b3EPA8findbestEv.exit ], [ %.sroa.8235.0.copyload236, %.loopexit ] ; 2 uses
  %i.em = phi <4 x float> [ %i.de, %_ZN13gjkepa2_impl25b3EPA8findbestEv.exit ], [ %i.jv, %.loopexit ] ; 2 uses
  %i.en = load i32, ptr %i.ac, align 16, !tbaa !61 ; 3 uses
  %i.eo = icmp ult i32 %i.en, 64
  br i1 %i.eo, label %bb.o, label %bb.ac

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %4, i8 0, i64 20, i1 false), !tbaa !23
  %i.ep = add nuw nsw i32 %i.en, 1
  store i32 %i.ep, ptr %i.ac, align 16, !tbaa !61
  %i.eq = zext nneg i32 %i.en to i64
  %i.er = getelementptr inbounds nuw [32 x i8], ptr %i.ed, i64 %i.eq ; 5 uses
  %i.es = add nuw nsw i32 %.082309, 1             ; 4 uses
  %i.et = trunc i32 %i.es to i8
  %i.eu = getelementptr inbounds nuw i8, ptr %.076310, i64 91
  store i8 %i.et, ptr %i.eu, align 1, !tbaa !66
  %i.ev = getelementptr inbounds nuw i8, ptr %.076310, i64 4
  %i.ew = getelementptr inbounds nuw i8, ptr %.076310, i64 8 ; 2 uses
  %i.ex = load float, ptr %i.ew, align 8, !tbaa !23 ; 3 uses
  %i.ey = load <2 x float>, ptr %.076310, align 16, !tbaa !23 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.ey, %i.ey
  %i.ez = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.fa = extractelement <2 x float> %i.ey, i64 0 ; 2 uses
  %i.fb = call float @llvm.fmuladd.f32(float %i.fa, float %i.fa, float %i.ez)
  %i.fc = call noundef float @llvm.fmuladd.f32(float %i.ex, float %i.ex, float %i.fb)
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.fc)
  %i.fd = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.fe = insertelement <2 x float> poison, float %i.fd, i64 0
  %i.ff = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fg = fmul <2 x float> %i.ey, %i.ff           ; 6 uses
  %i.fh = fmul float %i.ex, %i.fd                 ; 4 uses
  %.sroa.3.12.vec.insert.i.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.fh, i64 0
  store <2 x float> %i.fg, ptr %i.er, align 16, !tbaa !23
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !23
  %i.fi = load ptr, ptr %i.ee, align 16, !tbaa !50, !nonnull !32, !align !51 ; 2 uses
  %i.fj = load ptr, ptr %i.ef, align 8, !tbaa !52, !nonnull !32, !align !51
  %i.fk = load i8, ptr %i.eg, align 16, !tbaa !30, !range !31, !noundef !32
  %i.fl = trunc nuw i8 %i.fk to i1
  %i.fm = load ptr, ptr %1, align 16, !tbaa !34   ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 76
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !36 ; 3 uses
  %i.fp = icmp sgt i32 %i.fo, 0                   ; 2 uses
  br i1 %i.fl, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  br i1 %i.fp, label %.lr.ph.i.i.i.i.i, label %_ZNK13gjkepa2_impl25b3GJK10getsupportERK9b3Vector3RNS0_3sSVE.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.p
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 80
  %i.fr = load i32, ptr %i.fq, align 16, !tbaa !43 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !47 ; 2 uses
  %i.fu = sext i32 %i.fr to i64
  %i.fv = getelementptr inbounds [16 x i8], ptr %i.ft, i64 %i.fu
  %i.fw = zext nneg i32 %i.fo to i64
  %i.fx = extractelement <2 x float> %i.fg, i64 0
  %i.fy = extractelement <2 x float> %i.fg, i64 1
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_ZN13gjkepa2_impl25b3GJK13EncloseOriginEv:bb.a
  %.sroa.07.0.copyload.i.i.i.i.i.i209 = load <2 x float>, ptr %i.sx, align 16, !tbaa !23
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i210 = getelementptr inbounds nuw i8, ptr %i.sx, i64 8
  %.sroa.3.0.copyload.i.i.i.i.i.i211 = load <2 x float>, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i210, align 8, !tbaa !23
  %i.sy = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.07.0.copyload.i.i.i.i.i.i209, 0
  %i.sz = insertvalue { <2 x float>, <2 x float> } %i.sy, <2 x float> %.sroa.3.0.copyload.i.i.i.i.i.i211, 1
  br label %_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit220

_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit220: ; preds = %bb.ad, %bb.af, %_Z31localGetSupportVertexWithMarginRK9b3Vector3PK22b3ConvexPolyhedronDataRK20b3AlignedObjectArrayIS_Ef.exit.sink.split.i.i.i.i205
  %.pn.i.i.i.i183 = phi { <2 x float>, <2 x float> } [ zeroinitializer, %bb.ad ], [ zeroinitializer, %bb.af ], [ %i.sz, %_Z31localGetSupportVertexWithMarginRK9b3Vector3PK22b3ConvexPolyhedronDataRK20b3AlignedObjectArrayIS_Ef.exit.sink.split.i.i.i.i205 ] ; 2 uses
  %i.ta = extractvalue { <2 x float>, <2 x float> } %.pn.i.i.i.i183, 0
  %i.tb = extractvalue { <2 x float>, <2 x float> } %.pn.i.i.i.i183, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.tc = fneg <2 x float> %i.qt
  %i.td = fneg float %i.qu
  %.sroa.3.12.vec.insert.i.i.i10.i.i186 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.td, i64 0
  store <2 x float> %i.tc, ptr %2, align 16
  %i.te = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i.i10.i.i186, ptr %i.te, align 8
  %i.tf = call { <2 x float>, <2 x float> } @_ZNK13gjkepa2_impl215b3MinkowskiDiff8Support1ERK9b3Vector3RK20b3AlignedObjectArrayIS1_E(ptr noundef nonnull align 16 dereferenceable(484) %0, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(25) %i.qy) ; 2 uses
  %i.tg = extractvalue { <2 x float>, <2 x float> } %i.tf, 0
  %i.th = extractvalue { <2 x float>, <2 x float> } %i.tf, 1
  %i.ti = fsub <2 x float> %i.ta, %i.tg
  %foldExtExtBinop390 = fsub <2 x float> %i.tb, %i.th
  %.sroa.3.12.vec.insert.i.i7.i.i.i195394 = insertelement <2 x float> %foldExtExtBinop390, float 0.000000e+00, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %i.tj = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  store <2 x float> %i.ti, ptr %i.tj, align 16, !tbaa !23
  %.sroa.4.0..sroa_idx.i.i196 = getelementptr inbounds nuw i8, ptr %i.qo, i64 24
  store <2 x float> %.sroa.3.12.vec.insert.i.i7.i.i.i195394, ptr %.sroa.4.0..sroa_idx.i.i196, align 8, !tbaa !23
  %i.tk = call noundef zeroext i1 @_ZN13gjkepa2_impl25b3GJK13EncloseOriginEv(ptr noundef nonnull align 16 dereferenceable(484) %0)
  br i1 %i.tk, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit220
  %i.tl = load ptr, ptr %i.a, align 8, !tbaa !27  ; 3 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 48
  %i.tn = load i32, ptr %i.tm, align 8, !tbaa !29
  %i.to = add i32 %i.tn, -1
  %i.tp = zext i32 %i.to to i64                   ; 2 uses
  %i.tq = getelementptr inbounds nuw [8 x i8], ptr %i.tl, i64 %i.tp ; 2 uses
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !42 ; 6 uses
  %i.ts = load i32, ptr %i.qj, align 16, !tbaa !22 ; 2 uses
  %i.tt = zext i32 %i.ts to i64
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %i.tt
  store ptr %i.tr, ptr %i.tu, align 8, !tbaa !42
  %i.tv = fneg <2 x float> %i.pu
  %i.tw = fneg float %i.qb
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tl, i64 32
  %i.ty = getelementptr inbounds nuw [4 x i8], ptr %i.tx, i64 %i.tp
  store float 0.000000e+00, ptr %i.ty, align 4, !tbaa !40
  store i32 %i.ts, ptr %i.qj, align 16, !tbaa !22
  store ptr %i.tr, ptr %i.tq, align 8, !tbaa !42
  %i.tz = fmul <2 x float> %i.qs, %i.tv           ; 6 uses
  %i.ua = fmul float %i.qq, %i.tw                 ; 4 uses
  %.sroa.3.12.vec.insert.i.i.i.i.i229 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ua, i64 0
  store <2 x float> %i.tz, ptr %i.tr, align 16, !tbaa !23
  %.sroa.42.0..sroa_idx.i.i230 = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i.i.i.i229, ptr %.sroa.42.0..sroa_idx.i.i230, align 8, !tbaa !23
  %i.ub = load ptr, ptr %i.qv, align 16, !tbaa !50, !nonnull !32, !align !51 ; 2 uses
  %i.uc = load ptr, ptr %i.qx, align 8, !tbaa !52, !nonnull !32, !align !51
  %i.ud = load i8, ptr %i.qz, align 16, !tbaa !30, !range !31, !noundef !32
  %i.ue = trunc nuw i8 %i.ud to i1
  %i.uf = load ptr, ptr %0, align 16, !tbaa !34   ; 3 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 76
  %i.uh = load i32, ptr %i.ug, align 4, !tbaa !36 ; 3 uses
  %i.ui = icmp sgt i32 %i.uh, 0                   ; 2 uses
  br i1 %i.ue, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.ui, label %.lr.ph.i.i.i.i.i.i260, label %_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit268

.lr.ph.i.i.i.i.i.i260:                            ; preds = %bb.ai
  %i.uj = getelementptr inbounds nuw i8, ptr %i.uf, i64 80
  %i.uk = load i32, ptr %i.uj, align 16, !tbaa !43 ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !47 ; 2 uses
  %i.un = sext i32 %i.uk to i64
  %i.uo = getelementptr inbounds [16 x i8], ptr %i.um, i64 %i.un
  %i.up = zext nneg i32 %i.uh to i64
  %i.uq = extractelement <2 x float> %i.tz, i64 0
  %i.ur = extractelement <2 x float> %i.tz, i64 1
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.lr.ph.i.i.i.i.i.i260
  %indvars.iv.i.i.i.i.i.i261 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i260 ], [ %indvars.iv.next.i.i.i.i.i.i266, %bb.aj ] ; 3 uses
  %.020.i.i.i.i.i.i262 = phi i32 [ -1, %.lr.ph.i.i.i.i.i.i260 ], [ %.1.i.i.i.i.i.i265, %bb.aj ]
  %.01418.i.i.i.i.i.i263 = phi float [ f0xFF7FFFFF, %.lr.ph.i.i.i.i.i.i260 ], [ %.115.i.i.i.i.i.i264, %bb.aj ] ; 2 uses
  %i.us = getelementptr inbounds nuw [16 x i8], ptr %i.uo, i64 %indvars.iv.i.i.i.i.i.i261 ; 3 uses
  %i.ut = load float, ptr %i.us, align 16, !tbaa !23
  %i.uu = getelementptr inbounds nuw i8, ptr %i.us, i64 4
  %i.uv = load float, ptr %i.uu, align 4, !tbaa !23
  %i.uw = fmul float %i.ur, %i.uv
  %i.ux = call float @llvm.fmuladd.f32(float %i.ut, float %i.uq, float %i.uw)
  %i.uy = getelementptr inbounds nuw i8, ptr %i.us, i64 8
  %i.uz = load float, ptr %i.uy, align 8, !tbaa !23
  %i.va = call noundef float @llvm.fmuladd.f32(float %i.uz, float %i.ua, float %i.ux) ; 2 uses
  %i.vb = fcmp ogt float %i.va, %.01418.i.i.i.i.i.i263 ; 2 uses
  %.115.i.i.i.i.i.i264 = select i1 %i.vb, float %i.va, float %.01418.i.i.i.i.i.i263
  %i.vc = trunc nuw nsw i64 %indvars.iv.i.i.i.i.i.i261 to i32
  %.1.i.i.i.i.i.i265 = select i1 %i.vb, i32 %i.vc, i32 %.020.i.i.i.i.i.i262 ; 2 uses
  %indvars.iv.next.i.i.i.i.i.i266 = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i261, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i267 = icmp eq i64 %indvars.iv.next.i.i.i.i.i.i266, %i.up
  br i1 %exitcond.not.i.i.i.i.i.i267, label %_Z31localGetSupportVertexWithMarginRK9b3Vector3PK22b3ConvexPolyhedronDataRK20b3AlignedObjectArrayIS_Ef.exit.sink.split.i.i.i.i253, label %bb.aj, !llvm.loop !0

bb.ak:                                            ; preds = %bb.ah
  br i1 %i.ui, label %.lr.ph.i.i.i.i.i.i.i245, label %_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit268

.lr.ph.i.i.i.i.i.i.i245:                          ; preds = %bb.ak
  %i.vd = getelementptr inbounds nuw i8, ptr %i.uf, i64 80
  %i.ve = load i32, ptr %i.vd, align 16, !tbaa !43 ; 2 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !47 ; 2 uses
  %i.vh = sext i32 %i.ve to i64
  %i.vi = getelementptr inbounds [16 x i8], ptr %i.vg, i64 %i.vh
  %i.vj = zext nneg i32 %i.uh to i64
  %i.vk = extractelement <2 x float> %i.tz, i64 0
  %i.vl = extractelement <2 x float> %i.tz, i64 1
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.lr.ph.i.i.i.i.i.i.i245
  %indvars.iv.i.i.i.i.i.i.i246 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i245 ], [ %indvars.iv.next.i.i.i.i.i.i.i251, %bb.al ] ; 3 uses
  %.020.i.i.i.i.i.i.i247 = phi i32 [ -1, %.lr.ph.i.i.i.i.i.i.i245 ], [ %.1.i.i.i.i.i.i.i250, %bb.al ]
  %.01418.i.i.i.i.i.i.i248 = phi float [ f0xFF7FFFFF, %.lr.ph.i.i.i.i.i.i.i245 ], [ %.115.i.i.i.i.i.i.i249, %bb.al ] ; 2 uses
  %i.vm = getelementptr inbounds nuw [16 x i8], ptr %i.vi, i64 %indvars.iv.i.i.i.i.i.i.i246 ; 3 uses
  %i.vn = load float, ptr %i.vm, align 16, !tbaa !23
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vm, i64 4
  %i.vp = load float, ptr %i.vo, align 4, !tbaa !23
  %i.vq = fmul float %i.vl, %i.vp
  %i.vr = call float @llvm.fmuladd.f32(float %i.vn, float %i.vk, float %i.vq)
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  %i.vt = load float, ptr %i.vs, align 8, !tbaa !23
  %i.vu = call noundef float @llvm.fmuladd.f32(float %i.vt, float %i.ua, float %i.vr) ; 2 uses
  %i.vv = fcmp ogt float %i.vu, %.01418.i.i.i.i.i.i.i248 ; 2 uses
  %.115.i.i.i.i.i.i.i249 = select i1 %i.vv, float %i.vu, float %.01418.i.i.i.i.i.i.i248
  %i.vw = trunc nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i246 to i32
  %.1.i.i.i.i.i.i.i250 = select i1 %i.vv, i32 %i.vw, i32 %.020.i.i.i.i.i.i.i247 ; 2 uses
  %indvars.iv.next.i.i.i.i.i.i.i251 = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i246, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i252 = icmp eq i64 %indvars.iv.next.i.i.i.i.i.i.i251, %i.vj
  br i1 %exitcond.not.i.i.i.i.i.i.i252, label %_Z31localGetSupportVertexWithMarginRK9b3Vector3PK22b3ConvexPolyhedronDataRK20b3AlignedObjectArrayIS_Ef.exit.sink.split.i.i.i.i253, label %bb.al, !llvm.loop !0

_Z31localGetSupportVertexWithMarginRK9b3Vector3PK22b3ConvexPolyhedronDataRK20b3AlignedObjectArrayIS_Ef.exit.sink.split.i.i.i.i253: ; preds = %bb.al, %bb.aj
  %.1.i.i.i.lcssa.sink.i.i.i.i254 = phi i32 [ %.1.i.i.i.i.i.i265, %bb.aj ], [ %.1.i.i.i.i.i.i.i250, %bb.al ]
  %.sink11.i.i.i.i255 = phi i32 [ %i.uk, %bb.aj ], [ %i.ve, %bb.al ]
  %.sink8.i.i.i.i256 = phi ptr [ %i.um, %bb.aj ], [ %i.vg, %bb.al ]
  %i.vx = call i32 @llvm.smax.i32(i32 %.1.i.i.i.lcssa.sink.i.i.i.i254, i32 0)
  %i.vy = add nsw i32 %i.vx, %.sink11.i.i.i.i255
  %i.vz = sext i32 %i.vy to i64
  %i.wa = getelementptr inbounds [16 x i8], ptr %.sink8.i.i.i.i256, i64 %i.vz ; 2 uses
  %.sroa.07.0.copyload.i.i.i.i.i.i257 = load <2 x float>, ptr %i.wa, align 16, !tbaa !23
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i258 = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %.sroa.3.0.copyload.i.i.i.i.i.i259 = load <2 x float>, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i258, align 8, !tbaa !23
  %i.wb = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.07.0.copyload.i.i.i.i.i.i257, 0
  %i.wc = insertvalue { <2 x float>, <2 x float> } %i.wb, <2 x float> %.sroa.3.0.copyload.i.i.i.i.i.i259, 1
  br label %_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit268

_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit268: ; preds = %bb.ai, %bb.ak, %_Z31localGetSupportVertexWithMarginRK9b3Vector3PK22b3ConvexPolyhedronDataRK20b3AlignedObjectArrayIS_Ef.exit.sink.split.i.i.i.i253
  %.pn.i.i.i.i231 = phi { <2 x float>, <2 x float> } [ zeroinitializer, %bb.ai ], [ zeroinitializer, %bb.ak ], [ %i.wc, %_Z31localGetSupportVertexWithMarginRK9b3Vector3PK22b3ConvexPolyhedronDataRK20b3AlignedObjectArrayIS_Ef.exit.sink.split.i.i.i.i253 ] ; 2 uses
  %i.wd = extractvalue { <2 x float>, <2 x float> } %.pn.i.i.i.i231, 0
  %i.we = extractvalue { <2 x float>, <2 x float> } %.pn.i.i.i.i231, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  %i.wf = fneg <2 x float> %i.tz
  %i.wg = fneg float %i.ua
  %.sroa.3.12.vec.insert.i.i.i10.i.i234 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.wg, i64 0
  store <2 x float> %i.wf, ptr %1, align 16
  %i.wh = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i.i10.i.i234, ptr %i.wh, align 8
  %i.wi = call { <2 x float>, <2 x float> } @_ZNK13gjkepa2_impl215b3MinkowskiDiff8Support1ERK9b3Vector3RK20b3AlignedObjectArrayIS1_E(ptr noundef nonnull align 16 dereferenceable(484) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(25) %i.uc) ; 2 uses
  %i.wj = extractvalue { <2 x float>, <2 x float> } %i.wi, 0
  %i.wk = extractvalue { <2 x float>, <2 x float> } %i.wi, 1
  %i.wl = fsub <2 x float> %i.wd, %i.wj
  %foldExtExtBinop392 = fsub <2 x float> %i.we, %i.wk
  %.sroa.3.12.vec.insert.i.i7.i.i.i243395 = insertelement <2 x float> %foldExtExtBinop392, float 0.000000e+00, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  %i.wm = getelementptr inbounds nuw i8, ptr %i.tr, i64 16
  store <2 x float> %i.wl, ptr %i.wm, align 16, !tbaa !23
  %.sroa.4.0..sroa_idx.i.i244 = getelementptr inbounds nuw i8, ptr %i.tr, i64 24
  store <2 x float> %.sroa.3.12.vec.insert.i.i7.i.i.i243395, ptr %.sroa.4.0..sroa_idx.i.i244, align 8, !tbaa !23
  %i.wn = call noundef zeroext i1 @_ZN13gjkepa2_impl25b3GJK13EncloseOriginEv(ptr noundef nonnull align 16 dereferenceable(484) %0)
  br i1 %i.wn, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit268
  %i.wo = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 48 ; 2 uses
  %i.wq = load i32, ptr %i.wp, align 8, !tbaa !29
  %i.wr = add i32 %i.wq, -1                       ; 2 uses
  store i32 %i.wr, ptr %i.wp, align 8, !tbaa !29
  %i.ws = zext i32 %i.wr to i64
  %i.wt = getelementptr inbounds nuw [8 x i8], ptr %i.wo, i64 %i.ws
  %i.wu = load ptr, ptr %i.wt, align 8, !tbaa !42
  %i.wv = load i32, ptr %i.qj, align 16, !tbaa !22 ; 2 uses
  %i.ww = add i32 %i.wv, 1
  store i32 %i.ww, ptr %i.qj, align 16, !tbaa !22
  %i.wx = zext i32 %i.wv to i64
  %i.wy = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %i.wx
  store ptr %i.wu, ptr %i.wy, align 8, !tbaa !42
  br label %.thread

bb.an:                                            ; preds = %bb.a
  %i.wz = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 16
  %i.xb = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !42 ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.xc, i64 16
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 24
  %i.xe = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !42 ; 3 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 16
  %i.xh = load float, ptr %i.xg, align 16, !tbaa !23
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xf, i64 20
  %i.xj = load float, ptr %i.xi, align 4, !tbaa !23
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xf, i64 24
  %i.xl = load float, ptr %i.xk, align 8, !tbaa !23
  %i.xm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.xn = load ptr, ptr %i.xm, align 8, !tbaa !42 ; 3 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 16
  %i.xp = load float, ptr %i.xo, align 16, !tbaa !23
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xn, i64 20
  %i.xr = load float, ptr %i.xq, align 4, !tbaa !23
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xn, i64 24
  %i.xt = load float, ptr %i.xs, align 8, !tbaa !23
  %i.xu = load <3 x float>, ptr %i.xa, align 16, !tbaa !23
  %i.xv = shufflevector <3 x float> %i.xu, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1>
  %10 = load <3 x float>, ptr %9, align 16, !tbaa !23 ; 4 uses
  %11 = shufflevector <3 x float> %10, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1>
  %12 = load float, ptr %i.xd, align 8, !tbaa !23
  %i.xw = fsub <4 x float> %i.xv, %11             ; 3 uses
  %i.xx = extractelement <3 x float> %10, i64 1   ; 2 uses
  %i.xy = fsub float %i.xj, %i.xx                 ; 2 uses
  %i.xz = insertelement <2 x float> poison, float %i.xl, i64 0
  %i.ya = insertelement <2 x float> %i.xz, float %i.xh, i64 1
  %i.yb = shufflevector <3 x float> %10, <3 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.yc = fsub <2 x float> %i.ya, %i.yb           ; 2 uses
  %13 = extractelement <3 x float> %10, i64 0
  %i.yd = fsub float %i.xp, %13                   ; 2 uses
  %14 = fsub float %i.xr, %i.xx                   ; 2 uses
  %i.ye = fsub float %i.xt, %12                   ; 2 uses
  %i.yf = fneg <2 x float> %i.yc
  %i.yg = shufflevector <2 x float> %i.yc, <2 x float> %i.yf, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.yh = fmul <4 x float> %i.xw, %i.yg           ; 4 uses
  %i.yi = extractelement <4 x float> %i.yh, i64 1
  %i.yj = fmul float %i.yi, %14
  %i.yk = extractelement <4 x float> %i.yh, i64 0
  %i.yl = tail call float @llvm.fmuladd.f32(float %i.yk, float %i.yd, float %i.yj)
  %i.ym = extractelement <4 x float> %i.yh, i64 2
  %i.yn = tail call float @llvm.fmuladd.f32(float %i.ym, float %14, float %i.yl)
  %i.yo = extractelement <4 x float> %i.yh, i64 3
  %i.yp = tail call float @llvm.fmuladd.f32(float %i.yo, float %i.ye, float %i.yn)
  %i.yq = extractelement <4 x float> %i.xw, i64 2
  %i.yr = fmul float %i.yq, %i.xy
  %i.ys = tail call float @llvm.fmuladd.f32(float %i.yr, float %i.ye, float %i.yp)
  %i.yt = fneg float %i.xy
  %i.yu = extractelement <4 x float> %i.xw, i64 1
  %i.yv = fmul float %i.yu, %i.yt
  %i.yw = tail call noundef float @llvm.fmuladd.f32(float %i.yv, float %i.yd, float %i.ys)
  %i.yx = fcmp ueq float %i.yw, 0.000000e+00
  br i1 %i.yx, label %.thread, label %bb.ao

.thread:                                          ; preds = %bb.z, %.critedge, %bb.ab, %bb.am, %bb.an, %bb.a
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit220, %_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit268, %bb.aa, %bb.l, %bb.an, %.thread
  %.7 = phi i1 [ false, %.thread ], [ true, %bb.l ], [ true, %bb.aa ], [ true, %bb.an ], [ true, %_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit268 ], [ true, %_ZN13gjkepa2_impl25b3GJK13appendverticeERNS0_8sSimplexERK9b3Vector3.exit220 ]
  ret i1 %.7
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN13gjkepa2_impl25b3EPA7newfaceEPNS_5b3GJK3sSVES3_S3_b(ptr noundef nonnull align 16 dereferenceable(14472) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 14456 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94   ; 25 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 8 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !62   ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !62 ; 3 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr %.pre.i, ptr %i.f, align 8, !tbaa !62
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not12.i = icmp eq ptr %.pre.i, null
  br i1 %.not12.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %.pre.i, i64 80
  store ptr %i.g, ptr %i.h, align 8, !tbaa !62
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !56
  %i.j = icmp eq ptr %i.b, %i.i
  br i1 %i.j, label %bb.g, label %_ZN13gjkepa2_impl25b3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit

bb.g:                                             ; preds = %bb.f
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !62
  store ptr %i.k, ptr %i.a, align 8, !tbaa !56
  br label %_ZN13gjkepa2_impl25b3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit

_ZN13gjkepa2_impl25b3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit: ; preds = %bb.f, %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 14464 ; 4 uses
  %i.m = load i32, ptr %i.l, align 16, !tbaa !57
  %i.n = add i32 %i.m, -1
  store i32 %i.n, ptr %i.l, align 16, !tbaa !57
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 14440 ; 4 uses
  store ptr null, ptr %i.c, align 8, !tbaa !62
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !56   ; 3 uses
  store ptr %i.p, ptr %i.d, align 8, !tbaa !62
  %.not.i39 = icmp eq ptr %i.p, null
  br i1 %.not.i39, label %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN13gjkepa2_impl25b3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store ptr %i.b, ptr %i.q, align 8, !tbaa !62
  br label %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit

_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit: ; preds = %_ZN13gjkepa2_impl25b3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit, %bb.h
  store ptr %i.b, ptr %i.o, align 8, !tbaa !56
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 14448 ; 4 uses
  %i.s = load i32, ptr %i.r, align 16, !tbaa !57
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 16, !tbaa !57
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 91
  store i8 0, ptr %i.u, align 1, !tbaa !66
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %1, ptr %i.v, align 8, !tbaa !42
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %2, ptr %i.w, align 8, !tbaa !42
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %3, ptr %i.x, align 8, !tbaa !42
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = load float, ptr %i.y, align 16, !tbaa !23
  %i.ab = load float, ptr %i.z, align 16, !tbaa !23
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ag = load float, ptr %i.af, align 16, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ai = load <2 x float>, ptr %i.ac, align 4, !tbaa !23 ; 2 uses
  %i.aj = load <2 x float>, ptr %i.ad, align 4, !tbaa !23 ; 3 uses
  %i.ak = fsub <2 x float> %i.ai, %i.aj           ; 2 uses
  %i.al = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.am = insertelement <2 x float> %i.al, float %i.aa, i64 1
  %i.an = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ao = insertelement <2 x float> %i.an, float %i.ab, i64 1 ; 2 uses
  %i.ap = fsub <2 x float> %i.am, %i.ao           ; 2 uses
  %i.aq = load <2 x float>, ptr %i.ah, align 4, !tbaa !23 ; 2 uses
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.as = insertelement <2 x float> %i.ar, float %i.ag, i64 1
  %i.at = fsub <2 x float> %i.as, %i.ao           ; 2 uses
  %i.au = fsub <2 x float> %i.aq, %i.aj           ; 2 uses
  %i.av = fneg <2 x float> %i.au
  %i.aw = fmul <2 x float> %i.ap, %i.av
  %i.ax = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.at, <2 x float> %i.aw) ; 4 uses
  %i.ay = extractelement <2 x float> %i.at, i64 1
  %i.az = fneg float %i.ay
  %i.ba = extractelement <2 x float> %i.ak, i64 0
  %i.bb = fmul float %i.ba, %i.az
  %i.bc = extractelement <2 x float> %i.ap, i64 1
  %i.bd = extractelement <2 x float> %i.au, i64 0
  %i.be = tail call float @llvm.fmuladd.f32(float %i.bc, float %i.bd, float %i.bb) ; 3 uses
  %.sroa.3.12.vec.insert.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.be, i64 0
  store <2 x float> %i.ax, ptr %i.b, align 16, !tbaa !23
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store <2 x float> %.sroa.3.12.vec.insert.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !23
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %foldExtExtBinop = fmul <2 x float> %i.ax, %i.ax
  %i.bg = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.bh = extractelement <2 x float> %i.ax, i64 0 ; 2 uses
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.bh, float %i.bh, float %i.bg)
  %i.bj = tail call noundef float @llvm.fmuladd.f32(float %i.be, float %i.be, float %i.bi)
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.bj) ; 3 uses
  %i.bk = fcmp ogt float %sqrt.i, f0x38D1B717
  br i1 %i.bk, label %bb.i, label %bb.o

bb.i:                                             ; preds = %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %i.bm = tail call noundef zeroext i1 @_ZN13gjkepa2_impl25b3EPA11getedgedistEPNS0_5sFaceEPNS_5b3GJK3sSVES5_Rf(ptr noundef nonnull align 16 dereferenceable(14472) %0, ptr noundef nonnull %i.b, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull align 4 dereferenceable(4) %i.bl)
  br i1 %i.bm, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bn = tail call noundef zeroext i1 @_ZN13gjkepa2_impl25b3EPA11getedgedistEPNS0_5sFaceEPNS_5b3GJK3sSVES5_Rf(ptr noundef nonnull align 16 dereferenceable(14472) %0, ptr noundef nonnull %i.b, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(4) %i.bl)
  br i1 %i.bn, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = tail call noundef zeroext i1 @_ZN13gjkepa2_impl25b3EPA11getedgedistEPNS0_5sFaceEPNS_5b3GJK3sSVES5_Rf(ptr noundef nonnull align 16 dereferenceable(14472) %0, ptr noundef nonnull %i.b, ptr noundef nonnull %3, ptr noundef nonnull %1, ptr noundef nonnull align 4 dereferenceable(4) %i.bl)
  br i1 %i.bo, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bp = load float, ptr %i.z, align 16, !tbaa !23
  %i.bq = load float, ptr %i.b, align 16, !tbaa !23
  %i.br = load float, ptr %i.ad, align 4, !tbaa !23
  %i.bs = load float, ptr %i.bf, align 4, !tbaa !23
  %i.bt = fmul float %i.br, %i.bs
  %i.bu = tail call float @llvm.fmuladd.f32(float %i.bp, float %i.bq, float %i.bt)
  %i.bv = load float, ptr %i.ae, align 8, !tbaa !23
  %i.bw = load float, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !23
  %i.bx = tail call noundef float @llvm.fmuladd.f32(float %i.bv, float %i.bw, float %i.bu)
  %i.by = fdiv float %i.bx, %sqrt.i
  store float %i.by, ptr %i.bl, align 16, !tbaa !65
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %i.bz = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.ca = load <2 x float>, ptr %i.b, align 16, !tbaa !23
  %i.cb = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fmul <2 x float> %i.cc, %i.ca
  store <2 x float> %i.cd, ptr %i.b, align 16, !tbaa !23
  %i.ce = load float, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !23
  %i.cf = fmul float %i.bz, %i.ce
  store float %i.cf, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !23
  br i1 %4, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cg = load float, ptr %i.bl, align 16, !tbaa !65
  %i.ch = fcmp ult float %i.cg, f0xB727C5AC
  br i1 %i.ch, label %bb.o, label %bb.w

bb.o:                                             ; preds = %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit, %bb.n
  %storemerge = phi i32 [ 3, %bb.n ], [ 2, %_ZN13gjkepa2_impl25b3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit ]
  store i32 %storemerge, ptr %0, align 16, !tbaa !60
  %i.ci = load ptr, ptr %i.d, align 16, !tbaa !62 ; 2 uses
  %.not.i45 = icmp eq ptr %i.ci, null
  %.pre.i46 = load ptr, ptr %i.c, align 8, !tbaa !62 ; 3 uses
  br i1 %.not.i45, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 72
  store ptr %.pre.i46, ptr %i.cj, align 8, !tbaa !62
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.not12.i47 = icmp eq ptr %.pre.i46, null
  br i1 %.not12.i47, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ck = load ptr, ptr %i.d, align 16, !tbaa !62
  %i.cl = getelementptr inbounds nuw i8, ptr %.pre.i46, i64 80
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !62
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cm = load ptr, ptr %i.o, align 8, !tbaa !56
  %i.cn = icmp eq ptr %i.b, %i.cm
end_hunk_1
