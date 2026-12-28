Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/lights?download=true
inline.NumInlined: 8463
inline.NumDeleted: 1613
loop-unroll.NumCompletelyUnrolled: 70
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZNK4pbrt6Sphere3PDFERKNS_18ShapeSampleContextENS_7Vector3IfEE:bb.a
  br i1 %i.by, label %bb.c, label %_ZNK4pbrt6Sphere9IntersectERKNS_3RayEf.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1328
  %i.bz = load <2 x float>, ptr %i.bt, align 4, !tbaa !86, !noalias !1328
  %i.ca = fneg <2 x float> %i.bz
  %i.cb = load float, ptr %.sroa.23.0..sroa_idx.i.i, align 4, !tbaa !263, !noalias !1328
  %i.cc = fneg float %i.cb
  %i.cd = load float, ptr %i.bu, align 8, !tbaa !384, !noalias !1328
  call void @_ZNK4pbrt6Sphere27InteractionFromIntersectionERKNS_19QuadricIntersectionENS_7Vector3IfEEf(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::SurfaceInteraction") align 8 %5, ptr noundef nonnull align 8 dereferenceable(42) %0, ptr noundef nonnull align 4 dereferenceable(20) %4, <2 x float> %i.ca, float %i.cc, float noundef %i.cd), !noalias !1328
  %i.ce = load i8, ptr %i.bw, align 4, !tbaa !386, !range !101, !noalias !1328, !noundef !102
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %bb.d, label %.noexc12.i

.noexc12.i:                                       ; preds = %bb.c
  call void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.119, i32 noundef 235, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(4) @.str.120) #36, !noalias !1328
  unreachable

_ZNK4pbrt6Sphere9IntersectERKNS_3RayEf.exit:      ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37, !noalias !1328
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.11136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  %.sroa.11136.0.copyload = load <2 x float>, ptr %.sroa.11136.0..sroa_idx, align 8 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.sroa.12.0.copyload = load float, ptr %.sroa.12.0..sroa_idx, align 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.0145.0.vec.extract = extractelement <2 x float> %2, i64 0
  %i.cj = fneg float %.sroa.0145.0.vec.extract
  %.sroa.0145.4.vec.extract = extractelement <2 x float> %2, i64 1
  %i.ck = fneg float %.sroa.0145.4.vec.extract
  %i.cl = fneg float %3                           ; 2 uses
  %.sroa.04.0.vec.extract.i.i = extractelement <2 x float> %.sroa.11136.0.copyload, i64 0
  %.sroa.04.4.vec.extract.i.i = extractelement <2 x float> %.sroa.11136.0.copyload, i64 1
  %i.cm = fmul float %.sroa.12.0.copyload, %i.cl  ; 2 uses
  %i.cn = call noundef float @llvm.fma.f32(float %.sroa.04.4.vec.extract.i.i, float %i.ck, float %i.cm)
  %i.co = fneg float %i.cm
  %i.cp = call noundef float @llvm.fma.f32(float %.sroa.12.0.copyload, float %i.cl, float %i.co)
  %i.cq = fadd float %i.cn, %i.cp
  %i.cr = call noundef float @llvm.fma.f32(float %.sroa.04.0.vec.extract.i.i, float %i.cj, float %i.cq)
  %i.cs = call noundef float @llvm.fabs.f32(float %i.cr)
  %i.ct = fadd float %.sroa.7.0.copyload, %.sroa.8.0.copyload
  %i.cu = fmul float %i.ct, 5.000000e-01
  %i.cv = load <6 x float>, ptr %5, align 8       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1328
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37, !noalias !1328
  %i.cw = load float, ptr %i.cg, align 4, !tbaa !339
  %i.cx = load float, ptr %0, align 8, !tbaa !340
  %i.cy = fmul float %i.cw, %i.cx
  %i.cz = load float, ptr %i.ch, align 8, !tbaa !341
  %i.da = load float, ptr %i.ci, align 4, !tbaa !342
  %i.db = fsub float %i.cz, %i.da
  %i.dc = fmul float %i.cy, %i.db
  %i.dd = fdiv float 1.000000e+00, %i.dc
  %.sroa.0.sroa.3.0.copyload.i = load float, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 4
  %.sroa.0.sroa.4.0.copyload.i = load float, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 4
  %i.de = call <6 x float> @llvm.masked.load.v6f32.p0(ptr nonnull align 4 %1, <6 x i1> <i1 true, i1 true, i1 false, i1 false, i1 true, i1 true>, <6 x float> poison) ; 2 uses
  %i.df = fadd float %.sroa.0.sroa.3.0.copyload.i, %.sroa.0.sroa.4.0.copyload.i
  %i.dg = fmul float %i.df, 5.000000e-01
  %i.dh = shufflevector <6 x float> %i.de, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.di = shufflevector <6 x float> %i.de, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.dj = fadd <2 x float> %i.dh, %i.di
  %i.dk = fmul <2 x float> %i.dj, splat (float 5.000000e-01)
  %i.dl = shufflevector <6 x float> %i.cv, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.dm = shufflevector <6 x float> %i.cv, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.dn = fadd <2 x float> %i.dl, %i.dm
  %i.do = fmul <2 x float> %i.dn, splat (float 5.000000e-01)
  %i.dp = fsub float %i.dg, %i.cu                 ; 2 uses
  %i.dq = fsub <2 x float> %i.dk, %i.do           ; 2 uses
  %i.dr = fmul float %i.dp, %i.dp
  %i.ds = fmul <2 x float> %i.dq, %i.dq           ; 2 uses
  %i.dt = extractelement <2 x float> %i.ds, i64 0
  %i.du = fadd float %i.dt, %i.dr
  %i.dv = extractelement <2 x float> %i.ds, i64 1
  %i.dw = fadd float %i.du, %i.dv
  %i.dx = fdiv float %i.cs, %i.dw
  %i.dy = fdiv float %i.dd, %i.dx                 ; 2 uses
  %i.dz = call float @llvm.fabs.f32(float %i.dy)
  %i.ea = fcmp oeq float %i.dz, +inf
  %spec.select = select i1 %i.ea, float 0.000000e+00, float %i.dy
  br label %bb.e

bb.e:                                             ; preds = %_ZNK4pbrt6Sphere9IntersectERKNS_3RayEf.exit, %bb.d
  %.082 = phi float [ %spec.select, %bb.d ], [ 0.000000e+00, %_ZNK4pbrt6Sphere9IntersectERKNS_3RayEf.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %.sroa.0.sroa.3.0.copyload.i121 = load float, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 4
  %.sroa.0.sroa.4.0.copyload.i123 = load float, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 4
  %i.eb = fadd float %.sroa.0.sroa.3.0.copyload.i121, %.sroa.0.sroa.4.0.copyload.i123
  %i.ec = fmul float %i.eb, 5.000000e-01
  %i.ed = fsub float %i.ec, %.sink.i              ; 2 uses
  %i.ee = fmul float %i.ed, %i.ed
  %i.ef = tail call <6 x float> @llvm.masked.load.v6f32.p0(ptr nonnull align 4 %1, <6 x i1> <i1 true, i1 true, i1 false, i1 false, i1 true, i1 true>, <6 x float> poison) ; 2 uses
  %i.eg = shufflevector <6 x float> %i.ef, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.eh = shufflevector <6 x float> %i.ef, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.ei = fadd <2 x float> %i.eg, %i.eh
  %i.ej = fmul <2 x float> %i.ei, splat (float 5.000000e-01)
  %i.ek = fsub <2 x float> %i.ej, %i.au           ; 2 uses
  %i.el = fmul <2 x float> %i.ek, %i.ek           ; 2 uses
  %i.em = extractelement <2 x float> %i.el, i64 0
  %i.en = fadd float %i.em, %i.ee
  %i.eo = extractelement <2 x float> %i.el, i64 1
  %i.ep = fadd float %i.en, %i.eo
  %i.eq = fdiv float %i.bo, %i.ep                 ; 3 uses
  %i.er = fsub float 1.000000e+00, %i.eq          ; 2 uses
  %i.es = fcmp ogt float %i.er, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.es, float %i.er, float 0.000000e+00
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i)
  %i.et = fsub float 1.000000e+00, %sqrt.i
  %i.eu = fcmp olt float %i.eq, 6.852300e-04
  %i.ev = fmul nnan float %i.eq, 5.000000e-01
  %spec.select85 = select i1 %i.eu, float %i.ev, float %i.et
  %i.ew = fmul float %spec.select85, f0x40C90FDB
  %i.ex = fdiv float 1.000000e+00, %i.ew
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1 = phi float [ %.082, %bb.e ], [ %i.ex, %bb.f ]
  ret float %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt6Sphere14BasicIntersectERKNS_3RayEf(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.162") align 4 %0, ptr noundef nonnull align 8 dereferenceable(42) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, float noundef %3) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %4 = alloca %"class.pbrt::Vector3.165", align 8 ; 6 uses
  %5 = alloca %"class.pbrt::Interval", align 8    ; 6 uses
  %6 = alloca %"class.pbrt::Point3fi", align 16   ; 12 uses
  %7 = alloca %"class.pbrt::Point3fi", align 8    ; 6 uses
  %8 = alloca %"class.pbrt::Vector3fi", align 16  ; 11 uses
  %9 = alloca %"class.pbrt::Vector3fi", align 8   ; 6 uses
  %10 = alloca %"class.pbrt::Interval", align 8   ; 6 uses
  %11 = alloca %"class.pbrt::Interval", align 8   ; 4 uses
  %12 = alloca %"class.pbrt::Interval", align 8   ; 4 uses
  %13 = alloca %"class.pbrt::Interval", align 8   ; 4 uses
  %14 = alloca %"class.pbrt::Interval", align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !369
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  %i.c = load <1 x float>, ptr %2, align 8
  %.sroa.07.4.vec.insert.i = shufflevector <1 x float> %i.c, <1 x float> poison, <2 x i32> zeroinitializer
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load <1 x float>, ptr %i.d, align 4
  %.sroa.05.4.vec.insert.i = shufflevector <1 x float> %i.e, <1 x float> poison, <2 x i32> zeroinitializer
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load <1 x float>, ptr %i.f, align 8
  %.sroa.0.4.vec.insert.i = shufflevector <1 x float> %i.g, <1 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %.sroa.07.4.vec.insert.i, ptr %7, align 8, !tbaa !86
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8
  store <2 x float> %.sroa.05.4.vec.insert.i, ptr %i.h, align 8, !tbaa !86
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %i.i, align 8, !tbaa !86
  call void @_ZNK4pbrt9TransformclERKNS_8Point3fiE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Point3fi") align 4 %6, ptr noundef nonnull align 4 dereferenceable(128) %i.b, ptr noundef nonnull align 4 dereferenceable(24) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !369
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.095.0.copyload = load <2 x float>, ptr %i.k, align 4 ; 2 uses
  %.sroa.296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.l = load <1 x float>, ptr %.sroa.296.0..sroa_idx, align 4
  %.sroa.05.4.vec.insert.i127 = shufflevector <2 x float> %.sroa.095.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.03.4.vec.insert.i = shufflevector <2 x float> %.sroa.095.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %.sroa.0.4.vec.insert.i129 = shufflevector <1 x float> %i.l, <1 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %.sroa.05.4.vec.insert.i127, ptr %9, align 8, !tbaa !86
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8
  store <2 x float> %.sroa.03.4.vec.insert.i, ptr %i.m, align 8, !tbaa !86
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i129, ptr %i.n, align 8, !tbaa !86
  call void @_ZNK4pbrt9TransformclERKNS_9Vector3fiE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Vector3fi") align 4 %8, ptr noundef nonnull align 4 dereferenceable(128) %i.j, ptr noundef nonnull align 4 dereferenceable(24) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  %.sroa.089.0.copyload = load <2 x float>, ptr %8, align 16, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.089.0.copyload, i64 0 ; 2 uses
  %i.o = call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i) ; 3 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.089.0.copyload, i64 1 ; 2 uses
  %i.p = call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i) ; 3 uses
  %i.q = fcmp ogt float %i.o, %i.p                ; 2 uses
  %spec.select26.i = select i1 %i.q, float %i.o, float %i.p ; 4 uses
  %i.r = fcmp ole float %.sroa.0.0.vec.extract.i, 0.000000e+00
  %i.s = fcmp oge float %.sroa.0.4.vec.extract.i, 0.000000e+00
  %i.t = select i1 %i.r, i1 %i.s, i1 false
  br i1 %i.t, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.u = fmul float %spec.select26.i, %spec.select26.i ; 3 uses
  %or.cond.i.i.i = fcmp oeq float %i.u, +inf
  br i1 %or.cond.i.i.i, label %_ZN4pbrt10MulRoundUpEff.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = fcmp oeq float %i.u, 0.000000e+00
  %i.w = bitcast float %i.u to i32
  %i.x = add nuw i32 %i.w, 1
  %i.y = bitcast i32 %i.x to float
  %i.z = select i1 %i.v, float 1.401300e-45, float %i.y
  br label %_ZN4pbrt10MulRoundUpEff.exit.i

_ZN4pbrt10MulRoundUpEff.exit.i:                   ; preds = %bb.c, %bb.b
  %.010.i.i.i = phi float [ %i.z, %bb.c ], [ +inf, %bb.b ] ; 4 uses
  %15 = fcmp olt float %.010.i.i.i, 0.000000e+00
  %.sroa.speculated5.i.i = select i1 %15, float %.010.i.i.i, float 0.000000e+00
  %.sroa.019.0.vec.insert.i = insertelement <2 x float> poison, float %.sroa.speculated5.i.i, i64 0
  %i.aa = fcmp ogt float %.010.i.i.i, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.aa, float %.010.i.i.i, float 0.000000e+00
  %.sroa.019.4.vec.insert.i = insertelement <2 x float> %.sroa.019.0.vec.insert.i, float %.sroa.speculated.i.i, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit

bb.d:                                             ; preds = %bb.a
  %spec.select.i = select i1 %i.q, float %i.p, float %i.o ; 2 uses
  %i.ab = fmul float %spec.select.i, %spec.select.i ; 2 uses
  %i.ac = fcmp oeq float %i.ab, 0.000000e+00
  %spec.store.select.i.i2.i = select i1 %i.ac, float -0.000000e+00, float %i.ab ; 2 uses
  %i.ad = bitcast float %spec.store.select.i.i2.i to i32
  %i.ae = fcmp ogt float %spec.store.select.i.i2.i, 0.000000e+00
  %.0.v.i.i3.i = select i1 %i.ae, i32 -1, i32 1
  %.0.i.i4.i = add i32 %.0.v.i.i3.i, %i.ad
  %i.af = bitcast i32 %.0.i.i4.i to float         ; 4 uses
  %i.ag = fmul float %spec.select26.i, %spec.select26.i ; 3 uses
  %or.cond.i.i5.i = fcmp oeq float %i.ag, +inf
  br i1 %or.cond.i.i5.i, label %_ZN4pbrt10MulRoundUpEff.exit10.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = fcmp oeq float %i.ag, 0.000000e+00
  %spec.store.select.i.i6.i = select i1 %i.ah, float 0.000000e+00, float %i.ag ; 2 uses
  %i.ai = bitcast float %spec.store.select.i.i6.i to i32
  %i.aj = fcmp ult float %spec.store.select.i.i6.i, 0.000000e+00
  %.0.v.i.i7.i = select i1 %i.aj, i32 -1, i32 1
  %.0.i.i8.i = add i32 %.0.v.i.i7.i, %i.ai
  %i.ak = bitcast i32 %.0.i.i8.i to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i

_ZN4pbrt10MulRoundUpEff.exit10.i:                 ; preds = %bb.e, %bb.d
  %.010.i.i9.i = phi float [ %i.ak, %bb.e ], [ +inf, %bb.d ] ; 4 uses
  %i.al = fcmp olt float %.010.i.i9.i, %i.af
  %.sroa.speculated5.i11.i = select i1 %i.al, float %.010.i.i9.i, float %i.af
  %.sroa.019.0.vec.insert22.i = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i, i64 0
  %i.am = fcmp ogt float %.010.i.i9.i, %i.af
  %.sroa.speculated.i12.i = select i1 %i.am, float %.010.i.i9.i, float %i.af
  %.sroa.019.4.vec.insert24.i = insertelement <2 x float> %.sroa.019.0.vec.insert22.i, float %.sroa.speculated.i12.i, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit

_ZN4pbrt3SqrENS_8IntervalE.exit:                  ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i, %_ZN4pbrt10MulRoundUpEff.exit10.i
  %.sroa.019.0.i = phi <2 x float> [ %.sroa.019.4.vec.insert.i, %_ZN4pbrt10MulRoundUpEff.exit.i ], [ %.sroa.019.4.vec.insert24.i, %_ZN4pbrt10MulRoundUpEff.exit10.i ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %.sroa.087.0.copyload = load <2 x float>, ptr %i.an, align 8, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i130 = extractelement <2 x float> %.sroa.087.0.copyload, i64 0 ; 2 uses
  %i.ao = call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i130) ; 3 uses
  %.sroa.0.4.vec.extract.i131 = extractelement <2 x float> %.sroa.087.0.copyload, i64 1 ; 2 uses
  %i.ap = call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i131) ; 3 uses
  %i.aq = fcmp ogt float %i.ao, %i.ap             ; 2 uses
  %spec.select26.i132 = select i1 %i.aq, float %i.ao, float %i.ap ; 4 uses
  %i.ar = fcmp ole float %.sroa.0.0.vec.extract.i130, 0.000000e+00
  %i.as = fcmp oge float %.sroa.0.4.vec.extract.i131, 0.000000e+00
  %i.at = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %i.at, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit
  %i.au = fmul float %spec.select26.i132, %spec.select26.i132 ; 3 uses
  %or.cond.i.i.i148 = fcmp oeq float %i.au, +inf
  br i1 %or.cond.i.i.i148, label %_ZN4pbrt10MulRoundUpEff.exit.i149, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.av = fcmp oeq float %i.au, 0.000000e+00
  %i.aw = bitcast float %i.au to i32
  %i.ax = add nuw i32 %i.aw, 1
  %i.ay = bitcast i32 %i.ax to float
  %i.az = select i1 %i.av, float 1.401300e-45, float %i.ay
  br label %_ZN4pbrt10MulRoundUpEff.exit.i149

_ZN4pbrt10MulRoundUpEff.exit.i149:                ; preds = %bb.g, %bb.f
  %.010.i.i.i150 = phi float [ %i.az, %bb.g ], [ +inf, %bb.f ] ; 4 uses
  %16 = fcmp olt float %.010.i.i.i150, 0.000000e+00
  %.sroa.speculated5.i.i151 = select i1 %16, float %.010.i.i.i150, float 0.000000e+00
  %.sroa.019.0.vec.insert.i152 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i151, i64 0
  %i.ba = fcmp ogt float %.010.i.i.i150, 0.000000e+00
  %.sroa.speculated.i.i153 = select i1 %i.ba, float %.010.i.i.i150, float 0.000000e+00
  %.sroa.019.4.vec.insert.i154 = insertelement <2 x float> %.sroa.019.0.vec.insert.i152, float %.sroa.speculated.i.i153, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit155

bb.h:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit
  %spec.select.i133 = select i1 %i.aq, float %i.ap, float %i.ao ; 2 uses
  %i.bb = fmul float %spec.select.i133, %spec.select.i133 ; 2 uses
  %i.bc = fcmp oeq float %i.bb, 0.000000e+00
  %spec.store.select.i.i2.i134 = select i1 %i.bc, float -0.000000e+00, float %i.bb ; 2 uses
  %i.bd = bitcast float %spec.store.select.i.i2.i134 to i32
  %i.be = fcmp ogt float %spec.store.select.i.i2.i134, 0.000000e+00
  %.0.v.i.i3.i135 = select i1 %i.be, i32 -1, i32 1
  %.0.i.i4.i136 = add i32 %.0.v.i.i3.i135, %i.bd
  %i.bf = bitcast i32 %.0.i.i4.i136 to float      ; 4 uses
  %i.bg = fmul float %spec.select26.i132, %spec.select26.i132 ; 3 uses
  %or.cond.i.i5.i137 = fcmp oeq float %i.bg, +inf
  br i1 %or.cond.i.i5.i137, label %_ZN4pbrt10MulRoundUpEff.exit10.i141, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = fcmp oeq float %i.bg, 0.000000e+00
  %spec.store.select.i.i6.i138 = select i1 %i.bh, float 0.000000e+00, float %i.bg ; 2 uses
  %i.bi = bitcast float %spec.store.select.i.i6.i138 to i32
  %i.bj = fcmp ult float %spec.store.select.i.i6.i138, 0.000000e+00
  %.0.v.i.i7.i139 = select i1 %i.bj, i32 -1, i32 1
  %.0.i.i8.i140 = add i32 %.0.v.i.i7.i139, %i.bi
  %i.bk = bitcast i32 %.0.i.i8.i140 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i141

_ZN4pbrt10MulRoundUpEff.exit10.i141:              ; preds = %bb.i, %bb.h
  %.010.i.i9.i142 = phi float [ %i.bk, %bb.i ], [ +inf, %bb.h ] ; 4 uses
  %i.bl = fcmp olt float %.010.i.i9.i142, %i.bf
  %.sroa.speculated5.i11.i143 = select i1 %i.bl, float %.010.i.i9.i142, float %i.bf
  %.sroa.019.0.vec.insert22.i144 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i143, i64 0
  %i.bm = fcmp ogt float %.010.i.i9.i142, %i.bf
  %.sroa.speculated.i12.i145 = select i1 %i.bm, float %.010.i.i9.i142, float %i.bf
  %.sroa.019.4.vec.insert24.i146 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i144, float %.sroa.speculated.i12.i145, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit155

_ZN4pbrt3SqrENS_8IntervalE.exit155:               ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i149, %_ZN4pbrt10MulRoundUpEff.exit10.i141
  %.sroa.019.0.i147 = phi <2 x float> [ %.sroa.019.4.vec.insert.i154, %_ZN4pbrt10MulRoundUpEff.exit.i149 ], [ %.sroa.019.4.vec.insert24.i146, %_ZN4pbrt10MulRoundUpEff.exit10.i141 ] ; 2 uses
  %foldExtExtBinop = fadd <2 x float> %.sroa.019.0.i, %.sroa.019.0.i147
  %i.bn = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 3 uses
  %or.cond.i.i.i157 = fcmp oeq float %i.bn, -inf
  br i1 %or.cond.i.i.i157, label %_ZN4pbrt12AddRoundDownEff.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit155
  %i.bo = fcmp oeq float %i.bn, 0.000000e+00
  %spec.store.select.i.i.i = select i1 %i.bo, float -0.000000e+00, float %i.bn ; 2 uses
  %i.bp = bitcast float %spec.store.select.i.i.i to i32
  %i.bq = fcmp ogt float %spec.store.select.i.i.i, 0.000000e+00
  %.0.v.i.i.i = select i1 %i.bq, i32 -1, i32 1
  %.0.i.i.i = add i32 %.0.v.i.i.i, %i.bp
  %i.br = bitcast i32 %.0.i.i.i to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i

_ZN4pbrt12AddRoundDownEff.exit.i:                 ; preds = %bb.j, %_ZN4pbrt3SqrENS_8IntervalE.exit155
  %.09.i.i.i = phi float [ %i.br, %bb.j ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit155 ] ; 4 uses
  %foldExtExtBinop801.a = fadd <2 x float> %.sroa.019.0.i, %.sroa.019.0.i147
  %i.bs = extractelement <2 x float> %foldExtExtBinop801.a, i64 1 ; 3 uses
  %or.cond.i.i1.i = fcmp oeq float %i.bs, +inf
  br i1 %or.cond.i.i1.i, label %_ZNK4pbrt8IntervalplES0_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i
  %i.bt = fcmp oeq float %i.bs, 0.000000e+00
  %spec.store.select.i.i2.i159 = select i1 %i.bt, float 0.000000e+00, float %i.bs ; 2 uses
  %i.bu = bitcast float %spec.store.select.i.i2.i159 to i32
  %i.bv = fcmp ult float %spec.store.select.i.i2.i159, 0.000000e+00
  %.0.v.i.i3.i160 = select i1 %i.bv, i32 -1, i32 1
  %.0.i.i4.i161 = add i32 %.0.v.i.i3.i160, %i.bu
  %i.bw = bitcast i32 %.0.i.i4.i161 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit

_ZNK4pbrt8IntervalplES0_.exit:                    ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i, %bb.k
  %.010.i.i.i162 = phi float [ %i.bw, %bb.k ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i ] ; 4 uses
  %i.bx = fcmp olt float %.010.i.i.i162, %.09.i.i.i
  %.sroa.speculated5.i.i163 = select i1 %i.bx, float %.010.i.i.i162, float %.09.i.i.i
  %i.by = fcmp olt float %.09.i.i.i, %.010.i.i.i162
  %.sroa.speculated.i.i165 = select i1 %i.by, float %.010.i.i.i162, float %.09.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %.sroa.085.0.copyload = load <2 x float>, ptr %i.bz, align 16, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i167 = extractelement <2 x float> %.sroa.085.0.copyload, i64 0 ; 2 uses
  %i.ca = call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i167) ; 3 uses
  %.sroa.0.4.vec.extract.i168 = extractelement <2 x float> %.sroa.085.0.copyload, i64 1 ; 2 uses
  %i.cb = call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i168) ; 3 uses
  %i.cc = fcmp ogt float %i.ca, %i.cb             ; 2 uses
  %spec.select26.i169 = select i1 %i.cc, float %i.ca, float %i.cb ; 4 uses
  %i.cd = fcmp ole float %.sroa.0.0.vec.extract.i167, 0.000000e+00
  %i.ce = fcmp oge float %.sroa.0.4.vec.extract.i168, 0.000000e+00
  %i.cf = select i1 %i.cd, i1 %i.ce, i1 false
  br i1 %i.cf, label %bb.l, label %bb.n

bb.l:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit
  %i.cg = fmul float %spec.select26.i169, %spec.select26.i169 ; 3 uses
  %or.cond.i.i.i185 = fcmp oeq float %i.cg, +inf
  br i1 %or.cond.i.i.i185, label %_ZN4pbrt10MulRoundUpEff.exit.i186, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ch = fcmp oeq float %i.cg, 0.000000e+00
  %i.ci = bitcast float %i.cg to i32
  %i.cj = add nuw i32 %i.ci, 1
  %i.ck = bitcast i32 %i.cj to float
  %i.cl = select i1 %i.ch, float 1.401300e-45, float %i.ck
  br label %_ZN4pbrt10MulRoundUpEff.exit.i186

_ZN4pbrt10MulRoundUpEff.exit.i186:                ; preds = %bb.m, %bb.l
  %.010.i.i.i187 = phi float [ %i.cl, %bb.m ], [ +inf, %bb.l ] ; 4 uses
  %17 = fcmp olt float %.010.i.i.i187, 0.000000e+00
  %.sroa.speculated5.i.i188 = select i1 %17, float %.010.i.i.i187, float 0.000000e+00
  %.sroa.019.0.vec.insert.i189 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i188, i64 0
  %i.cm = fcmp ogt float %.010.i.i.i187, 0.000000e+00
  %.sroa.speculated.i.i190 = select i1 %i.cm, float %.010.i.i.i187, float 0.000000e+00
  %.sroa.019.4.vec.insert.i191 = insertelement <2 x float> %.sroa.019.0.vec.insert.i189, float %.sroa.speculated.i.i190, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit192

bb.n:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit
  %spec.select.i170 = select i1 %i.cc, float %i.cb, float %i.ca ; 2 uses
  %i.cn = fmul float %spec.select.i170, %spec.select.i170 ; 2 uses
  %i.co = fcmp oeq float %i.cn, 0.000000e+00
  %spec.store.select.i.i2.i171 = select i1 %i.co, float -0.000000e+00, float %i.cn ; 2 uses
  %i.cp = bitcast float %spec.store.select.i.i2.i171 to i32
  %i.cq = fcmp ogt float %spec.store.select.i.i2.i171, 0.000000e+00
  %.0.v.i.i3.i172 = select i1 %i.cq, i32 -1, i32 1
  %.0.i.i4.i173 = add i32 %.0.v.i.i3.i172, %i.cp
  %i.cr = bitcast i32 %.0.i.i4.i173 to float      ; 4 uses
  %i.cs = fmul float %spec.select26.i169, %spec.select26.i169 ; 3 uses
  %or.cond.i.i5.i174 = fcmp oeq float %i.cs, +inf
  br i1 %or.cond.i.i5.i174, label %_ZN4pbrt10MulRoundUpEff.exit10.i178, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ct = fcmp oeq float %i.cs, 0.000000e+00
  %spec.store.select.i.i6.i175 = select i1 %i.ct, float 0.000000e+00, float %i.cs ; 2 uses
  %i.cu = bitcast float %spec.store.select.i.i6.i175 to i32
  %i.cv = fcmp ult float %spec.store.select.i.i6.i175, 0.000000e+00
  %.0.v.i.i7.i176 = select i1 %i.cv, i32 -1, i32 1
  %.0.i.i8.i177 = add i32 %.0.v.i.i7.i176, %i.cu
  %i.cw = bitcast i32 %.0.i.i8.i177 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i178

_ZN4pbrt10MulRoundUpEff.exit10.i178:              ; preds = %bb.o, %bb.n
  %.010.i.i9.i179 = phi float [ %i.cw, %bb.o ], [ +inf, %bb.n ] ; 4 uses
  %i.cx = fcmp olt float %.010.i.i9.i179, %i.cr
  %.sroa.speculated5.i11.i180 = select i1 %i.cx, float %.010.i.i9.i179, float %i.cr
  %.sroa.019.0.vec.insert22.i181 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i180, i64 0
  %i.cy = fcmp ogt float %.010.i.i9.i179, %i.cr
  %.sroa.speculated.i12.i182 = select i1 %i.cy, float %.010.i.i9.i179, float %i.cr
  %.sroa.019.4.vec.insert24.i183 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i181, float %.sroa.speculated.i12.i182, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit192

_ZN4pbrt3SqrENS_8IntervalE.exit192:               ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i186, %_ZN4pbrt10MulRoundUpEff.exit10.i178
  %.sroa.019.0.i184 = phi <2 x float> [ %.sroa.019.4.vec.insert.i191, %_ZN4pbrt10MulRoundUpEff.exit.i186 ], [ %.sroa.019.4.vec.insert24.i183, %_ZN4pbrt10MulRoundUpEff.exit10.i178 ] ; 2 uses
  %.sroa.0.0.vec.extract.i193 = extractelement <2 x float> %.sroa.019.0.i184, i64 0
  %i.cz = fadd float %.sroa.speculated5.i.i163, %.sroa.0.0.vec.extract.i193 ; 3 uses
  %or.cond.i.i.i194 = fcmp oeq float %i.cz, -inf
  br i1 %or.cond.i.i.i194, label %_ZN4pbrt12AddRoundDownEff.exit.i198, label %bb.p

bb.p:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit192
  %i.da = fcmp oeq float %i.cz, 0.000000e+00
  %spec.store.select.i.i.i195 = select i1 %i.da, float -0.000000e+00, float %i.cz ; 2 uses
  %i.db = bitcast float %spec.store.select.i.i.i195 to i32
  %i.dc = fcmp ogt float %spec.store.select.i.i.i195, 0.000000e+00
  %.0.v.i.i.i196 = select i1 %i.dc, i32 -1, i32 1
  %.0.i.i.i197 = add i32 %.0.v.i.i.i196, %i.db
  %i.dd = bitcast i32 %.0.i.i.i197 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i198

_ZN4pbrt12AddRoundDownEff.exit.i198:              ; preds = %bb.p, %_ZN4pbrt3SqrENS_8IntervalE.exit192
  %.09.i.i.i199 = phi float [ %i.dd, %bb.p ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit192 ] ; 4 uses
  %.sroa.0.4.vec.extract.i200 = extractelement <2 x float> %.sroa.019.0.i184, i64 1
  %i.de = fadd float %.sroa.speculated.i.i165, %.sroa.0.4.vec.extract.i200 ; 3 uses
  %or.cond.i.i1.i201 = fcmp oeq float %i.de, +inf
  br i1 %or.cond.i.i1.i201, label %_ZNK4pbrt8IntervalplES0_.exit210, label %bb.q

bb.q:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i198
  %i.df = fcmp oeq float %i.de, 0.000000e+00
  %spec.store.select.i.i2.i202 = select i1 %i.df, float 0.000000e+00, float %i.de ; 2 uses
  %i.dg = bitcast float %spec.store.select.i.i2.i202 to i32
  %i.dh = fcmp ult float %spec.store.select.i.i2.i202, 0.000000e+00
  %.0.v.i.i3.i203 = select i1 %i.dh, i32 -1, i32 1
  %.0.i.i4.i204 = add i32 %.0.v.i.i3.i203, %i.dg
  %i.di = bitcast i32 %.0.i.i4.i204 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit210

_ZNK4pbrt8IntervalplES0_.exit210:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i198, %bb.q
  %.010.i.i.i205 = phi float [ %i.di, %bb.q ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i198 ] ; 4 uses
  %i.dj = fcmp olt float %.010.i.i.i205, %.09.i.i.i199
  %.sroa.speculated5.i.i206 = select i1 %i.dj, float %.010.i.i.i205, float %.09.i.i.i199 ; 3 uses
  %.sroa.0.0.vec.insert.i207 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i206, i64 0
  %i.dk = fcmp olt float %.09.i.i.i199, %.010.i.i.i205
  %.sroa.speculated.i.i208 = select i1 %i.dk, float %.010.i.i.i205, float %.09.i.i.i199 ; 3 uses
  %.sroa.0.4.vec.insert.i209 = insertelement <2 x float> %.sroa.0.0.vec.insert.i207, float %.sroa.speculated.i.i208, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %.sroa.083.0.copyload = load <2 x float>, ptr %6, align 16, !tbaa !86
  %i.dl = call <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %8, <2 x float> %.sroa.083.0.copyload) ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %.sroa.081.0.copyload = load <2 x float>, ptr %i.dm, align 8, !tbaa !86
  %i.dn = call <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %i.an, <2 x float> %.sroa.081.0.copyload) ; 2 uses
  %foldExtExtBinop803 = fadd <2 x float> %i.dl, %i.dn
  %i.do = extractelement <2 x float> %foldExtExtBinop803, i64 0 ; 3 uses
  %or.cond.i.i.i212 = fcmp oeq float %i.do, -inf
  br i1 %or.cond.i.i.i212, label %_ZN4pbrt12AddRoundDownEff.exit.i216, label %bb.r

bb.r:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit210
  %i.dp = fcmp oeq float %i.do, 0.000000e+00
  %spec.store.select.i.i.i213 = select i1 %i.dp, float -0.000000e+00, float %i.do ; 2 uses
  %i.dq = bitcast float %spec.store.select.i.i.i213 to i32
  %i.dr = fcmp ogt float %spec.store.select.i.i.i213, 0.000000e+00
  %.0.v.i.i.i214 = select i1 %i.dr, i32 -1, i32 1
  %.0.i.i.i215 = add i32 %.0.v.i.i.i214, %i.dq
  %i.ds = bitcast i32 %.0.i.i.i215 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i216

_ZN4pbrt12AddRoundDownEff.exit.i216:              ; preds = %bb.r, %_ZNK4pbrt8IntervalplES0_.exit210
  %.09.i.i.i217 = phi float [ %i.ds, %bb.r ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit210 ] ; 4 uses
  %foldExtExtBinop805 = fadd <2 x float> %i.dl, %i.dn
  %i.dt = extractelement <2 x float> %foldExtExtBinop805, i64 1 ; 3 uses
  %or.cond.i.i1.i219 = fcmp oeq float %i.dt, +inf
  br i1 %or.cond.i.i1.i219, label %_ZNK4pbrt8IntervalplES0_.exit228, label %bb.s

bb.s:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i216
  %i.du = fcmp oeq float %i.dt, 0.000000e+00
  %spec.store.select.i.i2.i220 = select i1 %i.du, float 0.000000e+00, float %i.dt ; 2 uses
  %i.dv = bitcast float %spec.store.select.i.i2.i220 to i32
  %i.dw = fcmp ult float %spec.store.select.i.i2.i220, 0.000000e+00
  %.0.v.i.i3.i221 = select i1 %i.dw, i32 -1, i32 1
  %.0.i.i4.i222 = add i32 %.0.v.i.i3.i221, %i.dv
  %i.dx = bitcast i32 %.0.i.i4.i222 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit228

_ZNK4pbrt8IntervalplES0_.exit228:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i216, %bb.s
  %.010.i.i.i223 = phi float [ %i.dx, %bb.s ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i216 ] ; 4 uses
  %i.dy = fcmp olt float %.010.i.i.i223, %.09.i.i.i217
  %.sroa.speculated5.i.i224 = select i1 %i.dy, float %.010.i.i.i223, float %.09.i.i.i217
  %i.dz = fcmp olt float %.09.i.i.i217, %.010.i.i.i223
  %.sroa.speculated.i.i226 = select i1 %i.dz, float %.010.i.i.i223, float %.09.i.i.i217
  %i.ea = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %.sroa.079.0.copyload = load <2 x float>, ptr %i.ea, align 16, !tbaa !86
  %i.eb = call <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %i.bz, <2 x float> %.sroa.079.0.copyload) ; 2 uses
  %.sroa.0.0.vec.extract.i229 = extractelement <2 x float> %i.eb, i64 0
  %i.ec = fadd float %.sroa.speculated5.i.i224, %.sroa.0.0.vec.extract.i229 ; 3 uses
  %or.cond.i.i.i230 = fcmp oeq float %i.ec, -inf
  br i1 %or.cond.i.i.i230, label %_ZN4pbrt12AddRoundDownEff.exit.i234, label %bb.t

bb.t:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit228
  %i.ed = fcmp oeq float %i.ec, 0.000000e+00
  %spec.store.select.i.i.i231 = select i1 %i.ed, float -0.000000e+00, float %i.ec ; 2 uses
  %i.ee = bitcast float %spec.store.select.i.i.i231 to i32
  %i.ef = fcmp ogt float %spec.store.select.i.i.i231, 0.000000e+00
  %.0.v.i.i.i232 = select i1 %i.ef, i32 -1, i32 1
  %.0.i.i.i233 = add i32 %.0.v.i.i.i232, %i.ee
  %i.eg = bitcast i32 %.0.i.i.i233 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i234

_ZN4pbrt12AddRoundDownEff.exit.i234:              ; preds = %bb.t, %_ZNK4pbrt8IntervalplES0_.exit228
  %.09.i.i.i235 = phi float [ %i.eg, %bb.t ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit228 ] ; 4 uses
  %.sroa.0.4.vec.extract.i236 = extractelement <2 x float> %i.eb, i64 1
  %i.eh = fadd float %.sroa.speculated.i.i226, %.sroa.0.4.vec.extract.i236 ; 3 uses
  %or.cond.i.i1.i237 = fcmp oeq float %i.eh, +inf
  br i1 %or.cond.i.i1.i237, label %_ZNK4pbrt8IntervalplES0_.exit246, label %bb.u

bb.u:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i234
  %i.ei = fcmp oeq float %i.eh, 0.000000e+00
  %spec.store.select.i.i2.i238 = select i1 %i.ei, float 0.000000e+00, float %i.eh ; 2 uses
  %i.ej = bitcast float %spec.store.select.i.i2.i238 to i32
  %i.ek = fcmp ult float %spec.store.select.i.i2.i238, 0.000000e+00
  %.0.v.i.i3.i239 = select i1 %i.ek, i32 -1, i32 1
  %.0.i.i4.i240 = add i32 %.0.v.i.i3.i239, %i.ej
  %i.el = bitcast i32 %.0.i.i4.i240 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit246

_ZNK4pbrt8IntervalplES0_.exit246:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i234, %bb.u
  %.010.i.i.i241 = phi float [ %i.el, %bb.u ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i234 ] ; 4 uses
  %i.em = fcmp olt float %.010.i.i.i241, %.09.i.i.i235
  %.sroa.speculated5.i.i242 = select i1 %i.em, float %.010.i.i.i241, float %.09.i.i.i235
  %i.en = fcmp olt float %.09.i.i.i235, %.010.i.i.i241
  %.sroa.speculated.i.i244 = select i1 %i.en, float %.010.i.i.i241, float %.09.i.i.i235
  %i.eo = fmul float %.sroa.speculated5.i.i242, 2.000000e+00 ; 3 uses
  %or.cond.i.i.i248 = fcmp oeq float %i.eo, -inf
  br i1 %or.cond.i.i.i248, label %_ZN4pbrt12MulRoundDownEff.exit.i, label %bb.v

bb.v:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit246
  %i.ep = fcmp oeq float %i.eo, 0.000000e+00
  %spec.store.select.i.i.i249 = select i1 %i.ep, float -0.000000e+00, float %i.eo ; 2 uses
  %i.eq = bitcast float %spec.store.select.i.i.i249 to i32
  %i.er = fcmp ogt float %spec.store.select.i.i.i249, 0.000000e+00
  %.0.v.i.i.i250 = select i1 %i.er, i32 -1, i32 1
  %.0.i.i.i251 = add i32 %.0.v.i.i.i250, %i.eq
  %i.es = bitcast i32 %.0.i.i.i251 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit.i

_ZN4pbrt12MulRoundDownEff.exit.i:                 ; preds = %bb.v, %_ZNK4pbrt8IntervalplES0_.exit246
  %.09.i.i.i252 = phi float [ %i.es, %bb.v ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit246 ] ; 4 uses
  %i.et = fmul float %.sroa.speculated.i.i244, 2.000000e+00 ; 3 uses
  %or.cond.i.i5.i254 = fcmp oeq float %i.et, +inf
  br i1 %or.cond.i.i5.i254, label %_ZN4pbrtmlEfNS_8IntervalE.exit, label %bb.w

bb.w:                                             ; preds = %_ZN4pbrt12MulRoundDownEff.exit.i
  %i.eu = fcmp oeq float %i.et, 0.000000e+00
  %spec.store.select.i.i6.i255 = select i1 %i.eu, float 0.000000e+00, float %i.et ; 2 uses
  %i.ev = bitcast float %spec.store.select.i.i6.i255 to i32
  %i.ew = fcmp ult float %spec.store.select.i.i6.i255, 0.000000e+00
  %.0.v.i.i7.i256 = select i1 %i.ew, i32 -1, i32 1
  %.0.i.i8.i257 = add i32 %.0.v.i.i7.i256, %i.ev
  %i.ex = bitcast i32 %.0.i.i8.i257 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit

_ZN4pbrtmlEfNS_8IntervalE.exit:                   ; preds = %_ZN4pbrt12MulRoundDownEff.exit.i, %bb.w
  %.010.i.i.i259 = phi float [ %i.ex, %bb.w ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit.i ] ; 4 uses
  %i.ey = fcmp olt float %.010.i.i.i259, %.09.i.i.i252
  %.sroa.speculated5.i.i260 = select i1 %i.ey, float %.010.i.i.i259, float %.09.i.i.i252
  %.sroa.027.0.vec.insert.i = insertelement <2 x float> poison, float %.sroa.speculated5.i.i260, i64 0
  %i.ez = fcmp olt float %.09.i.i.i252, %.010.i.i.i259
  %.sroa.speculated.i.i261 = select i1 %i.ez, float %.010.i.i.i259, float %.09.i.i.i252
  %.sroa.027.4.vec.insert.i = insertelement <2 x float> %.sroa.027.0.vec.insert.i, float %.sroa.speculated.i.i261, i64 1
  store <2 x float> %.sroa.027.4.vec.insert.i, ptr %10, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  %.sroa.078.0.copyload = load <2 x float>, ptr %6, align 16, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i262 = extractelement <2 x float> %.sroa.078.0.copyload, i64 0 ; 2 uses
  %i.fa = call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i262) ; 3 uses
  %.sroa.0.4.vec.extract.i263 = extractelement <2 x float> %.sroa.078.0.copyload, i64 1 ; 2 uses
  %i.fb = call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i263) ; 3 uses
  %i.fc = fcmp ogt float %i.fa, %i.fb             ; 2 uses
  %spec.select26.i264 = select i1 %i.fc, float %i.fa, float %i.fb ; 4 uses
  %i.fd = fcmp ole float %.sroa.0.0.vec.extract.i262, 0.000000e+00
  %i.fe = fcmp oge float %.sroa.0.4.vec.extract.i263, 0.000000e+00
  %i.ff = select i1 %i.fd, i1 %i.fe, i1 false
  br i1 %i.ff, label %bb.x, label %bb.z

bb.x:                                             ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit
  %i.fg = fmul float %spec.select26.i264, %spec.select26.i264 ; 3 uses
  %or.cond.i.i.i280 = fcmp oeq float %i.fg, +inf
  br i1 %or.cond.i.i.i280, label %_ZN4pbrt10MulRoundUpEff.exit.i281, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fh = fcmp oeq float %i.fg, 0.000000e+00
  %i.fi = bitcast float %i.fg to i32
  %i.fj = add nuw i32 %i.fi, 1
  %i.fk = bitcast i32 %i.fj to float
  %i.fl = select i1 %i.fh, float 1.401300e-45, float %i.fk
  br label %_ZN4pbrt10MulRoundUpEff.exit.i281

_ZN4pbrt10MulRoundUpEff.exit.i281:                ; preds = %bb.y, %bb.x
  %.010.i.i.i282 = phi float [ %i.fl, %bb.y ], [ +inf, %bb.x ] ; 4 uses
  %18 = fcmp olt float %.010.i.i.i282, 0.000000e+00
  %.sroa.speculated5.i.i283 = select i1 %18, float %.010.i.i.i282, float 0.000000e+00
  %.sroa.019.0.vec.insert.i284 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i283, i64 0
  %i.fm = fcmp ogt float %.010.i.i.i282, 0.000000e+00
  %.sroa.speculated.i.i285 = select i1 %i.fm, float %.010.i.i.i282, float 0.000000e+00
  %.sroa.019.4.vec.insert.i286 = insertelement <2 x float> %.sroa.019.0.vec.insert.i284, float %.sroa.speculated.i.i285, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit287

bb.z:                                             ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit
  %spec.select.i265 = select i1 %i.fc, float %i.fb, float %i.fa ; 2 uses
  %i.fn = fmul float %spec.select.i265, %spec.select.i265 ; 2 uses
  %i.fo = fcmp oeq float %i.fn, 0.000000e+00
  %spec.store.select.i.i2.i266 = select i1 %i.fo, float -0.000000e+00, float %i.fn ; 2 uses
  %i.fp = bitcast float %spec.store.select.i.i2.i266 to i32
  %i.fq = fcmp ogt float %spec.store.select.i.i2.i266, 0.000000e+00
  %.0.v.i.i3.i267 = select i1 %i.fq, i32 -1, i32 1
  %.0.i.i4.i268 = add i32 %.0.v.i.i3.i267, %i.fp
  %i.fr = bitcast i32 %.0.i.i4.i268 to float      ; 4 uses
  %i.fs = fmul float %spec.select26.i264, %spec.select26.i264 ; 3 uses
  %or.cond.i.i5.i269 = fcmp oeq float %i.fs, +inf
  br i1 %or.cond.i.i5.i269, label %_ZN4pbrt10MulRoundUpEff.exit10.i273, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ft = fcmp oeq float %i.fs, 0.000000e+00
  %spec.store.select.i.i6.i270 = select i1 %i.ft, float 0.000000e+00, float %i.fs ; 2 uses
  %i.fu = bitcast float %spec.store.select.i.i6.i270 to i32
  %i.fv = fcmp ult float %spec.store.select.i.i6.i270, 0.000000e+00
  %.0.v.i.i7.i271 = select i1 %i.fv, i32 -1, i32 1
  %.0.i.i8.i272 = add i32 %.0.v.i.i7.i271, %i.fu
  %i.fw = bitcast i32 %.0.i.i8.i272 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i273

_ZN4pbrt10MulRoundUpEff.exit10.i273:              ; preds = %bb.aa, %bb.z
  %.010.i.i9.i274 = phi float [ %i.fw, %bb.aa ], [ +inf, %bb.z ] ; 4 uses
  %i.fx = fcmp olt float %.010.i.i9.i274, %i.fr
  %.sroa.speculated5.i11.i275 = select i1 %i.fx, float %.010.i.i9.i274, float %i.fr
  %.sroa.019.0.vec.insert22.i276 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i275, i64 0
  %i.fy = fcmp ogt float %.010.i.i9.i274, %i.fr
  %.sroa.speculated.i12.i277 = select i1 %i.fy, float %.010.i.i9.i274, float %i.fr
  %.sroa.019.4.vec.insert24.i278 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i276, float %.sroa.speculated.i12.i277, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit287

_ZN4pbrt3SqrENS_8IntervalE.exit287:               ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i281, %_ZN4pbrt10MulRoundUpEff.exit10.i273
  %.sroa.019.0.i279 = phi <2 x float> [ %.sroa.019.4.vec.insert.i286, %_ZN4pbrt10MulRoundUpEff.exit.i281 ], [ %.sroa.019.4.vec.insert24.i278, %_ZN4pbrt10MulRoundUpEff.exit10.i273 ] ; 2 uses
  %.sroa.076.0.copyload = load <2 x float>, ptr %i.dm, align 8, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i288 = extractelement <2 x float> %.sroa.076.0.copyload, i64 0 ; 2 uses
  %i.fz = call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i288) ; 3 uses
  %.sroa.0.4.vec.extract.i289 = extractelement <2 x float> %.sroa.076.0.copyload, i64 1 ; 2 uses
  %i.ga = call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i289) ; 3 uses
  %i.gb = fcmp ogt float %i.fz, %i.ga             ; 2 uses
  %spec.select26.i290 = select i1 %i.gb, float %i.fz, float %i.ga ; 4 uses
  %i.gc = fcmp ole float %.sroa.0.0.vec.extract.i288, 0.000000e+00
  %i.gd = fcmp oge float %.sroa.0.4.vec.extract.i289, 0.000000e+00
  %i.ge = select i1 %i.gc, i1 %i.gd, i1 false
  br i1 %i.ge, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit287
  %i.gf = fmul float %spec.select26.i290, %spec.select26.i290 ; 3 uses
  %or.cond.i.i.i306.a = fcmp oeq float %i.gf, +inf
  br i1 %or.cond.i.i.i306.a, label %_ZN4pbrt10MulRoundUpEff.exit.i307, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gg = fcmp oeq float %i.gf, 0.000000e+00
  %i.gh = bitcast float %i.gf to i32
  %i.gi = add nuw i32 %i.gh, 1
  %i.gj = bitcast i32 %i.gi to float
  %i.gk = select i1 %i.gg, float 1.401300e-45, float %i.gj
  br label %_ZN4pbrt10MulRoundUpEff.exit.i307

_ZN4pbrt10MulRoundUpEff.exit.i307:                ; preds = %bb.ac, %bb.ab
  %.010.i.i.i308 = phi float [ %i.gk, %bb.ac ], [ +inf, %bb.ab ] ; 4 uses
  %19 = fcmp olt float %.010.i.i.i308, 0.000000e+00
  %.sroa.speculated5.i.i309 = select i1 %19, float %.010.i.i.i308, float 0.000000e+00
  %.sroa.019.0.vec.insert.i310 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i309, i64 0
  %i.gl = fcmp ogt float %.010.i.i.i308, 0.000000e+00
  %.sroa.speculated.i.i311 = select i1 %i.gl, float %.010.i.i.i308, float 0.000000e+00
  %.sroa.019.4.vec.insert.i312 = insertelement <2 x float> %.sroa.019.0.vec.insert.i310, float %.sroa.speculated.i.i311, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit313

bb.ad:                                            ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit287
  %spec.select.i291 = select i1 %i.gb, float %i.ga, float %i.fz ; 2 uses
  %i.gm = fmul float %spec.select.i291, %spec.select.i291 ; 2 uses
  %i.gn = fcmp oeq float %i.gm, 0.000000e+00
  %spec.store.select.i.i2.i292 = select i1 %i.gn, float -0.000000e+00, float %i.gm ; 2 uses
  %i.go = bitcast float %spec.store.select.i.i2.i292 to i32
  %i.gp = fcmp ogt float %spec.store.select.i.i2.i292, 0.000000e+00
  %.0.v.i.i3.i293 = select i1 %i.gp, i32 -1, i32 1
  %.0.i.i4.i294 = add i32 %.0.v.i.i3.i293, %i.go
  %i.gq = bitcast i32 %.0.i.i4.i294 to float      ; 4 uses
  %i.gr = fmul float %spec.select26.i290, %spec.select26.i290 ; 3 uses
  %or.cond.i.i5.i295 = fcmp oeq float %i.gr, +inf
  br i1 %or.cond.i.i5.i295, label %_ZN4pbrt10MulRoundUpEff.exit10.i299, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gs = fcmp oeq float %i.gr, 0.000000e+00
  %spec.store.select.i.i6.i296 = select i1 %i.gs, float 0.000000e+00, float %i.gr ; 2 uses
  %i.gt = bitcast float %spec.store.select.i.i6.i296 to i32
  %i.gu = fcmp ult float %spec.store.select.i.i6.i296, 0.000000e+00
  %.0.v.i.i7.i297 = select i1 %i.gu, i32 -1, i32 1
  %.0.i.i8.i298 = add i32 %.0.v.i.i7.i297, %i.gt
  %i.gv = bitcast i32 %.0.i.i8.i298 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i299

_ZN4pbrt10MulRoundUpEff.exit10.i299:              ; preds = %bb.ae, %bb.ad
  %.010.i.i9.i300 = phi float [ %i.gv, %bb.ae ], [ +inf, %bb.ad ] ; 4 uses
  %i.gw = fcmp olt float %.010.i.i9.i300, %i.gq
  %.sroa.speculated5.i11.i301 = select i1 %i.gw, float %.010.i.i9.i300, float %i.gq
  %.sroa.019.0.vec.insert22.i302 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i301, i64 0
  %i.gx = fcmp ogt float %.010.i.i9.i300, %i.gq
  %.sroa.speculated.i12.i303 = select i1 %i.gx, float %.010.i.i9.i300, float %i.gq
  %.sroa.019.4.vec.insert24.i304 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i302, float %.sroa.speculated.i12.i303, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit313

_ZN4pbrt3SqrENS_8IntervalE.exit313:               ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i307, %_ZN4pbrt10MulRoundUpEff.exit10.i299
  %.sroa.019.0.i305 = phi <2 x float> [ %.sroa.019.4.vec.insert.i312, %_ZN4pbrt10MulRoundUpEff.exit.i307 ], [ %.sroa.019.4.vec.insert24.i304, %_ZN4pbrt10MulRoundUpEff.exit10.i299 ] ; 2 uses
  %foldExtExtBinop807 = fadd <2 x float> %.sroa.019.0.i279, %.sroa.019.0.i305
  %i.gy = extractelement <2 x float> %foldExtExtBinop807, i64 0 ; 3 uses
  %or.cond.i.i.i315 = fcmp oeq float %i.gy, -inf
  br i1 %or.cond.i.i.i315, label %_ZN4pbrt12AddRoundDownEff.exit.i319, label %bb.af

bb.af:                                            ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit313
  %i.gz = fcmp oeq float %i.gy, 0.000000e+00
  %spec.store.select.i.i.i316 = select i1 %i.gz, float -0.000000e+00, float %i.gy ; 2 uses
  %i.ha = bitcast float %spec.store.select.i.i.i316 to i32
  %i.hb = fcmp ogt float %spec.store.select.i.i.i316, 0.000000e+00
  %.0.v.i.i.i317 = select i1 %i.hb, i32 -1, i32 1
  %.0.i.i.i318 = add i32 %.0.v.i.i.i317, %i.ha
  %i.hc = bitcast i32 %.0.i.i.i318 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i319

_ZN4pbrt12AddRoundDownEff.exit.i319:              ; preds = %bb.af, %_ZN4pbrt3SqrENS_8IntervalE.exit313
  %.09.i.i.i320 = phi float [ %i.hc, %bb.af ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit313 ] ; 4 uses
  %foldExtExtBinop809 = fadd <2 x float> %.sroa.019.0.i279, %.sroa.019.0.i305
  %i.hd = extractelement <2 x float> %foldExtExtBinop809, i64 1 ; 3 uses
  %or.cond.i.i1.i322 = fcmp oeq float %i.hd, +inf
  br i1 %or.cond.i.i1.i322, label %_ZNK4pbrt8IntervalplES0_.exit331, label %bb.ag

bb.ag:                                            ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i319
  %i.he = fcmp oeq float %i.hd, 0.000000e+00
  %spec.store.select.i.i2.i323 = select i1 %i.he, float 0.000000e+00, float %i.hd ; 2 uses
  %i.hf = bitcast float %spec.store.select.i.i2.i323 to i32
  %i.hg = fcmp ult float %spec.store.select.i.i2.i323, 0.000000e+00
  %.0.v.i.i3.i324 = select i1 %i.hg, i32 -1, i32 1
  %.0.i.i4.i325 = add i32 %.0.v.i.i3.i324, %i.hf
  %i.hh = bitcast i32 %.0.i.i4.i325 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit331

_ZNK4pbrt8IntervalplES0_.exit331:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i319, %bb.ag
  %.010.i.i.i326 = phi float [ %i.hh, %bb.ag ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i319 ] ; 4 uses
  %i.hi = fcmp olt float %.010.i.i.i326, %.09.i.i.i320
  %.sroa.speculated5.i.i327 = select i1 %i.hi, float %.010.i.i.i326, float %.09.i.i.i320
  %i.hj = fcmp olt float %.09.i.i.i320, %.010.i.i.i326
  %.sroa.speculated.i.i329 = select i1 %i.hj, float %.010.i.i.i326, float %.09.i.i.i320
  %.sroa.074.0.copyload = load <2 x float>, ptr %i.ea, align 16, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i332 = extractelement <2 x float> %.sroa.074.0.copyload, i64 0 ; 2 uses
  %i.hk = call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i332) ; 3 uses
  %.sroa.0.4.vec.extract.i333 = extractelement <2 x float> %.sroa.074.0.copyload, i64 1 ; 2 uses
  %i.hl = call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i333) ; 3 uses
  %i.hm = fcmp ogt float %i.hk, %i.hl             ; 2 uses
  %spec.select26.i334 = select i1 %i.hm, float %i.hk, float %i.hl ; 4 uses
  %i.hn = fcmp ole float %.sroa.0.0.vec.extract.i332, 0.000000e+00
  %i.ho = fcmp oge float %.sroa.0.4.vec.extract.i333, 0.000000e+00
  %i.hp = select i1 %i.hn, i1 %i.ho, i1 false
  br i1 %i.hp, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %_ZNK4pbrt8IntervalplES0_.exit331
  %i.hq = fmul float %spec.select26.i334, %spec.select26.i334 ; 3 uses
  %or.cond.i.i.i350 = fcmp oeq float %i.hq, +inf
  br i1 %or.cond.i.i.i350, label %_ZN4pbrt10MulRoundUpEff.exit.i351, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hr = fcmp oeq float %i.hq, 0.000000e+00
  %i.hs = bitcast float %i.hq to i32
  %i.ht = add nuw i32 %i.hs, 1
  %i.hu = bitcast i32 %i.ht to float
  %i.hv = select i1 %i.hr, float 1.401300e-45, float %i.hu
  br label %_ZN4pbrt10MulRoundUpEff.exit.i351

_ZN4pbrt10MulRoundUpEff.exit.i351:                ; preds = %bb.ai, %bb.ah
  %.010.i.i.i352 = phi float [ %i.hv, %bb.ai ], [ +inf, %bb.ah ] ; 4 uses
  %20 = fcmp olt float %.010.i.i.i352, 0.000000e+00
  %.sroa.speculated5.i.i353 = select i1 %20, float %.010.i.i.i352, float 0.000000e+00
  %.sroa.019.0.vec.insert.i354 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i353, i64 0
  %i.hw = fcmp ogt float %.010.i.i.i352, 0.000000e+00
  %.sroa.speculated.i.i355 = select i1 %i.hw, float %.010.i.i.i352, float 0.000000e+00
  %.sroa.019.4.vec.insert.i356 = insertelement <2 x float> %.sroa.019.0.vec.insert.i354, float %.sroa.speculated.i.i355, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit357

bb.aj:                                            ; preds = %_ZNK4pbrt8IntervalplES0_.exit331
  %spec.select.i335 = select i1 %i.hm, float %i.hl, float %i.hk ; 2 uses
  %i.hx = fmul float %spec.select.i335, %spec.select.i335 ; 2 uses
  %i.hy = fcmp oeq float %i.hx, 0.000000e+00
  %spec.store.select.i.i2.i336 = select i1 %i.hy, float -0.000000e+00, float %i.hx ; 2 uses
  %i.hz = bitcast float %spec.store.select.i.i2.i336 to i32
  %i.ia = fcmp ogt float %spec.store.select.i.i2.i336, 0.000000e+00
  %.0.v.i.i3.i337 = select i1 %i.ia, i32 -1, i32 1
  %.0.i.i4.i338 = add i32 %.0.v.i.i3.i337, %i.hz
  %i.ib = bitcast i32 %.0.i.i4.i338 to float      ; 4 uses
  %i.ic = fmul float %spec.select26.i334, %spec.select26.i334 ; 3 uses
  %or.cond.i.i5.i339 = fcmp oeq float %i.ic, +inf
  br i1 %or.cond.i.i5.i339, label %_ZN4pbrt10MulRoundUpEff.exit10.i343, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.id = fcmp oeq float %i.ic, 0.000000e+00
  %spec.store.select.i.i6.i340 = select i1 %i.id, float 0.000000e+00, float %i.ic ; 2 uses
  %i.ie = bitcast float %spec.store.select.i.i6.i340 to i32
  %i.if = fcmp ult float %spec.store.select.i.i6.i340, 0.000000e+00
  %.0.v.i.i7.i341 = select i1 %i.if, i32 -1, i32 1
  %.0.i.i8.i342 = add i32 %.0.v.i.i7.i341, %i.ie
  %i.ig = bitcast i32 %.0.i.i8.i342 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i343

_ZN4pbrt10MulRoundUpEff.exit10.i343:              ; preds = %bb.ak, %bb.aj
  %.010.i.i9.i344 = phi float [ %i.ig, %bb.ak ], [ +inf, %bb.aj ] ; 4 uses
  %i.ih = fcmp olt float %.010.i.i9.i344, %i.ib
  %.sroa.speculated5.i11.i345 = select i1 %i.ih, float %.010.i.i9.i344, float %i.ib
  %.sroa.019.0.vec.insert22.i346 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i345, i64 0
  %i.ii = fcmp ogt float %.010.i.i9.i344, %i.ib
  %.sroa.speculated.i12.i347 = select i1 %i.ii, float %.010.i.i9.i344, float %i.ib
  %.sroa.019.4.vec.insert24.i348 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i346, float %.sroa.speculated.i12.i347, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit357

_ZN4pbrt3SqrENS_8IntervalE.exit357:               ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i351, %_ZN4pbrt10MulRoundUpEff.exit10.i343
  %.sroa.019.0.i349 = phi <2 x float> [ %.sroa.019.4.vec.insert.i356, %_ZN4pbrt10MulRoundUpEff.exit.i351 ], [ %.sroa.019.4.vec.insert24.i348, %_ZN4pbrt10MulRoundUpEff.exit10.i343 ] ; 2 uses
  %.sroa.0.0.vec.extract.i358 = extractelement <2 x float> %.sroa.019.0.i349, i64 0
  %i.ij = fadd float %.sroa.speculated5.i.i327, %.sroa.0.0.vec.extract.i358 ; 3 uses
  %or.cond.i.i.i359 = fcmp oeq float %i.ij, -inf
  br i1 %or.cond.i.i.i359, label %_ZN4pbrt12AddRoundDownEff.exit.i363, label %bb.al

bb.al:                                            ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit357
  %i.ik = fcmp oeq float %i.ij, 0.000000e+00
  %spec.store.select.i.i.i360 = select i1 %i.ik, float -0.000000e+00, float %i.ij ; 2 uses
  %i.il = bitcast float %spec.store.select.i.i.i360 to i32
  %i.im = fcmp ogt float %spec.store.select.i.i.i360, 0.000000e+00
  %.0.v.i.i.i361 = select i1 %i.im, i32 -1, i32 1
  %.0.i.i.i362 = add i32 %.0.v.i.i.i361, %i.il
  %i.in = bitcast i32 %.0.i.i.i362 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i363

_ZN4pbrt12AddRoundDownEff.exit.i363:              ; preds = %bb.al, %_ZN4pbrt3SqrENS_8IntervalE.exit357
  %.09.i.i.i364 = phi float [ %i.in, %bb.al ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit357 ] ; 4 uses
  %.sroa.0.4.vec.extract.i365 = extractelement <2 x float> %.sroa.019.0.i349, i64 1
  %i.io = fadd float %.sroa.speculated.i.i329, %.sroa.0.4.vec.extract.i365 ; 3 uses
  %or.cond.i.i1.i366 = fcmp oeq float %i.io, +inf
  br i1 %or.cond.i.i1.i366, label %_ZNK4pbrt8IntervalplES0_.exit375, label %bb.am

bb.am:                                            ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i363
  %i.ip = fcmp oeq float %i.io, 0.000000e+00
  %spec.store.select.i.i2.i367 = select i1 %i.ip, float 0.000000e+00, float %i.io ; 2 uses
  %i.iq = bitcast float %spec.store.select.i.i2.i367 to i32
  %i.ir = fcmp ult float %spec.store.select.i.i2.i367, 0.000000e+00
  %.0.v.i.i3.i368 = select i1 %i.ir, i32 -1, i32 1
  %.0.i.i4.i369 = add i32 %.0.v.i.i3.i368, %i.iq
  %i.is = bitcast i32 %.0.i.i4.i369 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit375

_ZNK4pbrt8IntervalplES0_.exit375:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i363, %bb.am
  %.010.i.i.i370 = phi float [ %i.is, %bb.am ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i363 ] ; 4 uses
  %i.it = fcmp olt float %.010.i.i.i370, %.09.i.i.i364
  %.sroa.speculated5.i.i371 = select i1 %i.it, float %.010.i.i.i370, float %.09.i.i.i364
  %i.iu = fcmp olt float %.09.i.i.i364, %.010.i.i.i370
  %.sroa.speculated.i.i373 = select i1 %i.iu, float %.010.i.i.i370, float %.09.i.i.i364
  %i.iv = load float, ptr %1, align 8, !tbaa !340 ; 3 uses
  %i.iw = fcmp oeq float %i.iv, 0.000000e+00
  br i1 %i.iw, label %_ZN4pbrt3SqrENS_8IntervalE.exit401, label %bb.an

bb.an:                                            ; preds = %_ZNK4pbrt8IntervalplES0_.exit375
  %i.ix = fmul float %i.iv, %i.iv                 ; 4 uses
  %i.iy = fcmp oeq float %i.ix, 0.000000e+00      ; 2 uses
  %spec.store.select.i.i2.i380 = select i1 %i.iy, float -0.000000e+00, float %i.ix ; 2 uses
  %i.iz = bitcast float %spec.store.select.i.i2.i380 to i32
  %i.ja = fcmp ogt float %spec.store.select.i.i2.i380, 0.000000e+00
  %.0.v.i.i3.i381 = select i1 %i.ja, i32 -1, i32 1
  %.0.i.i4.i382 = add i32 %.0.v.i.i3.i381, %i.iz
  %i.jb = bitcast i32 %.0.i.i4.i382 to float      ; 4 uses
  %or.cond.i.i5.i383 = fcmp oeq float %i.ix, +inf
  br i1 %or.cond.i.i5.i383, label %_ZN4pbrt10MulRoundUpEff.exit10.i387, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %spec.store.select.i.i6.i384 = select i1 %i.iy, float 0.000000e+00, float %i.ix ; 2 uses
  %i.jc = bitcast float %spec.store.select.i.i6.i384 to i32
  %i.jd = fcmp ult float %spec.store.select.i.i6.i384, 0.000000e+00
  %.0.v.i.i7.i385 = select i1 %i.jd, i32 -1, i32 1
  %.0.i.i8.i386 = add i32 %.0.v.i.i7.i385, %i.jc
  %i.je = bitcast i32 %.0.i.i8.i386 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i387

_ZN4pbrt10MulRoundUpEff.exit10.i387:              ; preds = %bb.ao, %bb.an
  %.010.i.i9.i388 = phi float [ %i.je, %bb.ao ], [ +inf, %bb.an ] ; 4 uses
  %i.jf = fcmp olt float %.010.i.i9.i388, %i.jb
  %.sroa.speculated5.i11.i389 = select i1 %i.jf, float %.010.i.i9.i388, float %i.jb
  %.sroa.019.0.vec.insert22.i390 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i389, i64 0
  %i.jg = fcmp ogt float %.010.i.i9.i388, %i.jb
  %.sroa.speculated.i12.i391 = select i1 %i.jg, float %.010.i.i9.i388, float %i.jb
  %.sroa.019.4.vec.insert24.i392 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i390, float %.sroa.speculated.i12.i391, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit401

_ZN4pbrt3SqrENS_8IntervalE.exit401:               ; preds = %_ZNK4pbrt8IntervalplES0_.exit375, %_ZN4pbrt10MulRoundUpEff.exit10.i387
  %.sroa.019.0.i393 = phi <2 x float> [ %.sroa.019.4.vec.insert24.i392, %_ZN4pbrt10MulRoundUpEff.exit10.i387 ], [ <float 0.000000e+00, float 1.401300e-45>, %_ZNK4pbrt8IntervalplES0_.exit375 ] ; 2 uses
  %.sroa.0.4.vec.extract.i402 = extractelement <2 x float> %.sroa.019.0.i393, i64 1
  %i.jh = fsub float %.sroa.speculated5.i.i371, %.sroa.0.4.vec.extract.i402 ; 3 uses
  %or.cond.i.i.i.i = fcmp oeq float %i.jh, -inf
  br i1 %or.cond.i.i.i.i, label %_ZN4pbrt12SubRoundDownEff.exit.i, label %bb.ap

bb.ap:                                            ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit401
  %i.ji = fcmp oeq float %i.jh, 0.000000e+00
  %spec.store.select.i.i.i.i = select i1 %i.ji, float -0.000000e+00, float %i.jh ; 2 uses
  %i.jj = bitcast float %spec.store.select.i.i.i.i to i32
  %i.jk = fcmp ogt float %spec.store.select.i.i.i.i, 0.000000e+00
  %.0.v.i.i.i.i = select i1 %i.jk, i32 -1, i32 1
  %.0.i.i.i.i = add i32 %.0.v.i.i.i.i, %i.jj
  %i.jl = bitcast i32 %.0.i.i.i.i to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i

_ZN4pbrt12SubRoundDownEff.exit.i:                 ; preds = %bb.ap, %_ZN4pbrt3SqrENS_8IntervalE.exit401
  %.09.i.i.i.i = phi float [ %i.jl, %bb.ap ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit401 ] ; 4 uses
  %.sroa.0.0.vec.extract.i403 = extractelement <2 x float> %.sroa.019.0.i393, i64 0
  %i.jm = fsub float %.sroa.speculated.i.i373, %.sroa.0.0.vec.extract.i403 ; 3 uses
  %or.cond.i.i.i1.i = fcmp oeq float %i.jm, +inf
  br i1 %or.cond.i.i.i1.i, label %_ZNK4pbrt8IntervalmiES0_.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i
  %i.jn = fcmp oeq float %i.jm, 0.000000e+00
  %spec.store.select.i.i.i2.i = select i1 %i.jn, float 0.000000e+00, float %i.jm ; 2 uses
  %i.jo = bitcast float %spec.store.select.i.i.i2.i to i32
  %i.jp = fcmp ult float %spec.store.select.i.i.i2.i, 0.000000e+00
  %.0.v.i.i.i3.i = select i1 %i.jp, i32 -1, i32 1
  %.0.i.i.i4.i = add i32 %.0.v.i.i.i3.i, %i.jo
  %i.jq = bitcast i32 %.0.i.i.i4.i to float
  br label %_ZNK4pbrt8IntervalmiES0_.exit

_ZNK4pbrt8IntervalmiES0_.exit:                    ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i, %bb.aq
  %.010.i.i.i.i = phi float [ %i.jq, %bb.aq ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i ] ; 4 uses
  %i.jr = fcmp olt float %.010.i.i.i.i, %.09.i.i.i.i
  %.sroa.speculated5.i.i404 = select i1 %i.jr, float %.010.i.i.i.i, float %.09.i.i.i.i
  %.sroa.0.0.vec.insert.i405 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i404, i64 0
  %i.js = fcmp olt float %.09.i.i.i.i, %.010.i.i.i.i
  %.sroa.speculated.i.i406 = select i1 %i.js, float %.010.i.i.i.i, float %.09.i.i.i.i
  %.sroa.0.4.vec.insert.i407 = insertelement <2 x float> %.sroa.0.0.vec.insert.i405, float %.sroa.speculated.i.i406, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i407, ptr %11, align 8
  %i.jt = fmul float %.sroa.speculated5.i.i206, 2.000000e+00 ; 3 uses
  %or.cond.i.i.i409 = fcmp oeq float %i.jt, -inf
  br i1 %or.cond.i.i.i409, label %_ZN4pbrt12MulRoundDownEff.exit.i413, label %bb.ar

bb.ar:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit
  %i.ju = fcmp oeq float %i.jt, 0.000000e+00
  %spec.store.select.i.i.i410 = select i1 %i.ju, float -0.000000e+00, float %i.jt ; 2 uses
  %i.jv = bitcast float %spec.store.select.i.i.i410 to i32
  %i.jw = fcmp ogt float %spec.store.select.i.i.i410, 0.000000e+00
  %.0.v.i.i.i411 = select i1 %i.jw, i32 -1, i32 1
  %.0.i.i.i412 = add i32 %.0.v.i.i.i411, %i.jv
  %i.jx = bitcast i32 %.0.i.i.i412 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit.i413

_ZN4pbrt12MulRoundDownEff.exit.i413:              ; preds = %bb.ar, %_ZNK4pbrt8IntervalmiES0_.exit
  %.09.i.i.i414 = phi float [ %i.jx, %bb.ar ], [ -inf, %_ZNK4pbrt8IntervalmiES0_.exit ] ; 4 uses
  %i.jy = fmul float %.sroa.speculated.i.i208, 2.000000e+00 ; 3 uses
  %or.cond.i.i5.i416 = fcmp oeq float %i.jy, +inf
  br i1 %or.cond.i.i5.i416, label %_ZN4pbrtmlEfNS_8IntervalE.exit426, label %bb.as

bb.as:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit.i413
  %i.jz = fcmp oeq float %i.jy, 0.000000e+00
  %spec.store.select.i.i6.i417 = select i1 %i.jz, float 0.000000e+00, float %i.jy ; 2 uses
  %i.ka = bitcast float %spec.store.select.i.i6.i417 to i32
  %i.kb = fcmp ult float %spec.store.select.i.i6.i417, 0.000000e+00
  %.0.v.i.i7.i418 = select i1 %i.kb, i32 -1, i32 1
  %.0.i.i8.i419 = add i32 %.0.v.i.i7.i418, %i.ka
  %i.kc = bitcast i32 %.0.i.i8.i419 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit426

_ZN4pbrtmlEfNS_8IntervalE.exit426:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit.i413, %bb.as
  %.010.i.i.i421 = phi float [ %i.kc, %bb.as ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit.i413 ] ; 4 uses
  %i.kd = fcmp olt float %.010.i.i.i421, %.09.i.i.i414
  %.sroa.speculated5.i.i422 = select i1 %i.kd, float %.010.i.i.i421, float %.09.i.i.i414
  %.sroa.027.0.vec.insert.i423 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i422, i64 0
  %i.ke = fcmp olt float %.09.i.i.i414, %.010.i.i.i421
  %.sroa.speculated.i.i424 = select i1 %i.ke, float %.010.i.i.i421, float %.09.i.i.i414
  %.sroa.027.4.vec.insert.i425 = insertelement <2 x float> %.sroa.027.0.vec.insert.i423, float %.sroa.speculated.i.i424, i64 1
  %i.kf = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %10, <2 x float> %.sroa.027.4.vec.insert.i425)
  %.sroa.0710.0.copyload = load <2 x float>, ptr %8, align 16, !tbaa !86
  %.sroa.2711.0.copyload = load <2 x float>, ptr %i.an, align 8, !tbaa !86
  %.sroa.3712.0.copyload = load <2 x float>, ptr %i.bz, align 16, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !1335
  store <2 x float> %i.kf, ptr %5, align 8, !noalias !1336
  %i.kg = call <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %5, <2 x float> %.sroa.0710.0.copyload), !noalias !1336 ; 2 uses
  %i.kh = call <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %5, <2 x float> %.sroa.2711.0.copyload), !noalias !1336 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK4pbrt8IntervalmlES0_:bb.a
  %i.at = select i1 %i.as, float %.010.i.i47, float %.010.i.i ; 2 uses
  %i.au = fcmp olt float %i.at, %.010.i.i53
  %i.av = select i1 %i.au, float %.010.i.i53, float %i.at ; 2 uses
  %i.aw = fcmp olt float %i.av, %.010.i.i59
  %.sroa.speculated = select i1 %i.aw, float %.010.i.i59, float %i.av ; 4 uses
  %i.ax = fcmp olt float %.sroa.speculated, %.sroa.speculated78
  %.sroa.speculated5.i = select i1 %i.ax, float %.sroa.speculated, float %.sroa.speculated78
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %.sroa.speculated5.i, i64 0
  %i.ay = fcmp olt float %.sroa.speculated78, %.sroa.speculated
  %.sroa.speculated.i = select i1 %i.ay, float %.sroa.speculated, float %.sroa.speculated78
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %.sroa.speculated.i, i64 1
  ret <2 x float> %.sroa.0.4.vec.insert
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %0, <2 x float> %1) local_unnamed_addr #30 comdat align 2 {
bb.a:
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %1, i64 0 ; 3 uses
  %i.a = fcmp ole float %.sroa.0.0.vec.extract.i, 0.000000e+00
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %1, i64 1 ; 3 uses
  %i.b = fcmp oge float %.sroa.0.4.vec.extract.i, 0.000000e+00
  %i.c = select i1 %i.a, i1 %i.b, i1 false
  br i1 %i.c, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load float, ptr %0, align 4, !tbaa !203  ; 2 uses
  %i.e = fdiv float %i.d, %.sroa.0.0.vec.extract.i ; 6 uses
  %or.cond.i.i = fcmp oeq float %i.e, -inf
  br i1 %or.cond.i.i, label %_ZN4pbrt12DivRoundDownEff.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = fcmp oeq float %i.e, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.f, float -0.000000e+00, float %i.e ; 2 uses
  %i.g = bitcast float %spec.store.select.i.i to i32
  %i.h = fcmp ogt float %spec.store.select.i.i, 0.000000e+00
  %.0.v.i.i = select i1 %i.h, i32 -1, i32 1
  %.0.i.i = add i32 %.0.v.i.i, %i.g
  %i.i = bitcast i32 %.0.i.i to float
  br label %_ZN4pbrt12DivRoundDownEff.exit

_ZN4pbrt12DivRoundDownEff.exit:                   ; preds = %bb.b, %bb.c
  %.09.i.i = phi float [ %i.i, %bb.c ], [ -inf, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load float, ptr %i.j, align 4, !tbaa !202 ; 2 uses
  %i.l = fdiv float %i.k, %.sroa.0.0.vec.extract.i ; 6 uses
  %or.cond.i.i23 = fcmp oeq float %i.l, -inf
  br i1 %or.cond.i.i23, label %_ZN4pbrt12DivRoundDownEff.exit28, label %bb.d

bb.d:                                             ; preds = %_ZN4pbrt12DivRoundDownEff.exit
  %i.m = fcmp oeq float %i.l, 0.000000e+00
  %spec.store.select.i.i24 = select i1 %i.m, float -0.000000e+00, float %i.l ; 2 uses
  %i.n = bitcast float %spec.store.select.i.i24 to i32
  %i.o = fcmp ogt float %spec.store.select.i.i24, 0.000000e+00
  %.0.v.i.i25 = select i1 %i.o, i32 -1, i32 1
  %.0.i.i26 = add i32 %.0.v.i.i25, %i.n
  %i.p = bitcast i32 %.0.i.i26 to float
  br label %_ZN4pbrt12DivRoundDownEff.exit28

_ZN4pbrt12DivRoundDownEff.exit28:                 ; preds = %_ZN4pbrt12DivRoundDownEff.exit, %bb.d
  %.09.i.i27 = phi float [ %i.p, %bb.d ], [ -inf, %_ZN4pbrt12DivRoundDownEff.exit ] ; 2 uses
  %i.q = fdiv float %i.d, %.sroa.0.4.vec.extract.i ; 6 uses
  %or.cond.i.i29 = fcmp oeq float %i.q, -inf
  br i1 %or.cond.i.i29, label %_ZN4pbrt12DivRoundDownEff.exit34, label %bb.e

bb.e:                                             ; preds = %_ZN4pbrt12DivRoundDownEff.exit28
  %i.r = fcmp oeq float %i.q, 0.000000e+00
  %spec.store.select.i.i30 = select i1 %i.r, float -0.000000e+00, float %i.q ; 2 uses
  %i.s = bitcast float %spec.store.select.i.i30 to i32
  %i.t = fcmp ogt float %spec.store.select.i.i30, 0.000000e+00
  %.0.v.i.i31 = select i1 %i.t, i32 -1, i32 1
  %.0.i.i32 = add i32 %.0.v.i.i31, %i.s
  %i.u = bitcast i32 %.0.i.i32 to float
  br label %_ZN4pbrt12DivRoundDownEff.exit34

_ZN4pbrt12DivRoundDownEff.exit34:                 ; preds = %_ZN4pbrt12DivRoundDownEff.exit28, %bb.e
  %.09.i.i33 = phi float [ %i.u, %bb.e ], [ -inf, %_ZN4pbrt12DivRoundDownEff.exit28 ] ; 2 uses
  %i.v = fdiv float %i.k, %.sroa.0.4.vec.extract.i ; 6 uses
  %or.cond.i.i35 = fcmp oeq float %i.v, -inf
  br i1 %or.cond.i.i35, label %_ZN4pbrt12DivRoundDownEff.exit40, label %bb.f

bb.f:                                             ; preds = %_ZN4pbrt12DivRoundDownEff.exit34
  %i.w = fcmp oeq float %i.v, 0.000000e+00
  %spec.store.select.i.i36 = select i1 %i.w, float -0.000000e+00, float %i.v ; 2 uses
  %i.x = bitcast float %spec.store.select.i.i36 to i32
  %i.y = fcmp ogt float %spec.store.select.i.i36, 0.000000e+00
  %.0.v.i.i37 = select i1 %i.y, i32 -1, i32 1
  %.0.i.i38 = add i32 %.0.v.i.i37, %i.x
  %i.z = bitcast i32 %.0.i.i38 to float
  br label %_ZN4pbrt12DivRoundDownEff.exit40

_ZN4pbrt12DivRoundDownEff.exit40:                 ; preds = %_ZN4pbrt12DivRoundDownEff.exit34, %bb.f
  %.09.i.i39 = phi float [ %i.z, %bb.f ], [ -inf, %_ZN4pbrt12DivRoundDownEff.exit34 ] ; 2 uses
  %or.cond.i.i41 = fcmp oeq float %i.e, +inf
  br i1 %or.cond.i.i41, label %_ZN4pbrt10DivRoundUpEff.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4pbrt12DivRoundDownEff.exit40
  %i.aa = fcmp oeq float %i.e, 0.000000e+00
  %spec.store.select.i.i42 = select i1 %i.aa, float 0.000000e+00, float %i.e ; 2 uses
  %i.ab = bitcast float %spec.store.select.i.i42 to i32
  %i.ac = fcmp ult float %spec.store.select.i.i42, 0.000000e+00
  %.0.v.i.i43 = select i1 %i.ac, i32 -1, i32 1
  %.0.i.i44 = add i32 %.0.v.i.i43, %i.ab
  %i.ad = bitcast i32 %.0.i.i44 to float
  br label %_ZN4pbrt10DivRoundUpEff.exit

_ZN4pbrt10DivRoundUpEff.exit:                     ; preds = %_ZN4pbrt12DivRoundDownEff.exit40, %bb.g
  %.010.i.i = phi float [ %i.ad, %bb.g ], [ +inf, %_ZN4pbrt12DivRoundDownEff.exit40 ] ; 2 uses
  %or.cond.i.i45 = fcmp oeq float %i.l, +inf
  br i1 %or.cond.i.i45, label %_ZN4pbrt10DivRoundUpEff.exit50, label %bb.h

bb.h:                                             ; preds = %_ZN4pbrt10DivRoundUpEff.exit
  %i.ae = fcmp oeq float %i.l, 0.000000e+00
  %spec.store.select.i.i46 = select i1 %i.ae, float 0.000000e+00, float %i.l ; 2 uses
  %i.af = bitcast float %spec.store.select.i.i46 to i32
  %i.ag = fcmp ult float %spec.store.select.i.i46, 0.000000e+00
  %.0.v.i.i47 = select i1 %i.ag, i32 -1, i32 1
  %.0.i.i48 = add i32 %.0.v.i.i47, %i.af
  %i.ah = bitcast i32 %.0.i.i48 to float
  br label %_ZN4pbrt10DivRoundUpEff.exit50

_ZN4pbrt10DivRoundUpEff.exit50:                   ; preds = %_ZN4pbrt10DivRoundUpEff.exit, %bb.h
  %.010.i.i49 = phi float [ %i.ah, %bb.h ], [ +inf, %_ZN4pbrt10DivRoundUpEff.exit ] ; 2 uses
  %or.cond.i.i51 = fcmp oeq float %i.q, +inf
  br i1 %or.cond.i.i51, label %_ZN4pbrt10DivRoundUpEff.exit56, label %bb.i

bb.i:                                             ; preds = %_ZN4pbrt10DivRoundUpEff.exit50
  %i.ai = fcmp oeq float %i.q, 0.000000e+00
  %spec.store.select.i.i52 = select i1 %i.ai, float 0.000000e+00, float %i.q ; 2 uses
  %i.aj = bitcast float %spec.store.select.i.i52 to i32
  %i.ak = fcmp ult float %spec.store.select.i.i52, 0.000000e+00
  %.0.v.i.i53 = select i1 %i.ak, i32 -1, i32 1
  %.0.i.i54 = add i32 %.0.v.i.i53, %i.aj
  %i.al = bitcast i32 %.0.i.i54 to float
  br label %_ZN4pbrt10DivRoundUpEff.exit56

_ZN4pbrt10DivRoundUpEff.exit56:                   ; preds = %_ZN4pbrt10DivRoundUpEff.exit50, %bb.i
  %.010.i.i55 = phi float [ %i.al, %bb.i ], [ +inf, %_ZN4pbrt10DivRoundUpEff.exit50 ] ; 2 uses
  %or.cond.i.i57 = fcmp oeq float %i.v, +inf
  br i1 %or.cond.i.i57, label %_ZN4pbrt10DivRoundUpEff.exit62, label %bb.j

bb.j:                                             ; preds = %_ZN4pbrt10DivRoundUpEff.exit56
  %i.am = fcmp oeq float %i.v, 0.000000e+00
  %spec.store.select.i.i58 = select i1 %i.am, float 0.000000e+00, float %i.v ; 2 uses
  %i.an = bitcast float %spec.store.select.i.i58 to i32
  %i.ao = fcmp ult float %spec.store.select.i.i58, 0.000000e+00
  %.0.v.i.i59 = select i1 %i.ao, i32 -1, i32 1
  %.0.i.i60 = add i32 %.0.v.i.i59, %i.an
  %i.ap = bitcast i32 %.0.i.i60 to float
  br label %_ZN4pbrt10DivRoundUpEff.exit62

_ZN4pbrt10DivRoundUpEff.exit62:                   ; preds = %_ZN4pbrt10DivRoundUpEff.exit56, %bb.j
  %.010.i.i61 = phi float [ %i.ap, %bb.j ], [ +inf, %_ZN4pbrt10DivRoundUpEff.exit56 ] ; 2 uses
  %i.aq = fcmp olt float %.09.i.i27, %.09.i.i
  %i.ar = select i1 %i.aq, float %.09.i.i27, float %.09.i.i ; 2 uses
  %i.as = fcmp olt float %.09.i.i33, %i.ar
  %i.at = select i1 %i.as, float %.09.i.i33, float %i.ar ; 2 uses
  %i.au = fcmp olt float %.09.i.i39, %i.at
  %.sroa.speculated84 = select i1 %i.au, float %.09.i.i39, float %i.at ; 4 uses
  %i.av = fcmp olt float %.010.i.i, %.010.i.i49
  %i.aw = select i1 %i.av, float %.010.i.i49, float %.010.i.i ; 2 uses
  %i.ax = fcmp olt float %i.aw, %.010.i.i55
  %i.ay = select i1 %i.ax, float %.010.i.i55, float %i.aw ; 2 uses
  %i.az = fcmp olt float %i.ay, %.010.i.i61
  %.sroa.speculated = select i1 %i.az, float %.010.i.i61, float %i.ay ; 4 uses
  %i.ba = fcmp olt float %.sroa.speculated, %.sroa.speculated84
  %.sroa.speculated5.i = select i1 %i.ba, float %.sroa.speculated, float %.sroa.speculated84
  %.sroa.0.0.vec.insert70 = insertelement <2 x float> poison, float %.sroa.speculated5.i, i64 0
  %i.bb = fcmp olt float %.sroa.speculated84, %.sroa.speculated
  %.sroa.speculated.i = select i1 %i.bb, float %.sroa.speculated, float %.sroa.speculated84
  %.sroa.0.4.vec.insert72 = insertelement <2 x float> %.sroa.0.0.vec.insert70, float %.sroa.speculated.i, i64 1
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_ZN4pbrt10DivRoundUpEff.exit62
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.4.vec.insert72, %_ZN4pbrt10DivRoundUpEff.exit62 ], [ <float -inf, float +inf>, %bb.a ]
  ret <2 x float> %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local <2 x float> @_ZN4pbrt13LengthSquaredINS_8IntervalEEET_NS_7Vector3IS2_EE(ptr noundef byval(%"class.pbrt::Vector3.165") align 8 %0) local_unnamed_addr #30 comdat {
bb.a:
  %.sroa.04.0.copyload = load <2 x float>, ptr %0, align 8, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.04.0.copyload, i64 0 ; 2 uses
  %i.a = tail call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i) ; 3 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.04.0.copyload, i64 1 ; 2 uses
  %i.b = tail call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i) ; 3 uses
  %i.c = fcmp ogt float %i.a, %i.b                ; 2 uses
  %spec.select26.i = select i1 %i.c, float %i.a, float %i.b ; 4 uses
  %i.d = fcmp ole float %.sroa.0.0.vec.extract.i, 0.000000e+00
  %i.e = fcmp oge float %.sroa.0.4.vec.extract.i, 0.000000e+00
  %i.f = select i1 %i.d, i1 %i.e, i1 false
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = fmul float %spec.select26.i, %spec.select26.i ; 3 uses
  %or.cond.i.i.i = fcmp oeq float %i.g, +inf
  br i1 %or.cond.i.i.i, label %_ZN4pbrt10MulRoundUpEff.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = fcmp oeq float %i.g, 0.000000e+00
  %i.i = bitcast float %i.g to i32
  %i.j = add nuw i32 %i.i, 1
  %i.k = bitcast i32 %i.j to float
  %i.l = select i1 %i.h, float 1.401300e-45, float %i.k
  br label %_ZN4pbrt10MulRoundUpEff.exit.i

_ZN4pbrt10MulRoundUpEff.exit.i:                   ; preds = %bb.c, %bb.b
  %.010.i.i.i = phi float [ %i.l, %bb.c ], [ +inf, %bb.b ] ; 4 uses
  %1 = fcmp olt float %.010.i.i.i, 0.000000e+00
  %.sroa.speculated5.i.i = select i1 %1, float %.010.i.i.i, float 0.000000e+00
  %.sroa.019.0.vec.insert.i = insertelement <2 x float> poison, float %.sroa.speculated5.i.i, i64 0
  %i.m = fcmp ogt float %.010.i.i.i, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.m, float %.010.i.i.i, float 0.000000e+00
  %.sroa.019.4.vec.insert.i = insertelement <2 x float> %.sroa.019.0.vec.insert.i, float %.sroa.speculated.i.i, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit

bb.d:                                             ; preds = %bb.a
  %spec.select.i = select i1 %i.c, float %i.b, float %i.a ; 2 uses
  %i.n = fmul float %spec.select.i, %spec.select.i ; 2 uses
  %i.o = fcmp oeq float %i.n, 0.000000e+00
  %spec.store.select.i.i2.i = select i1 %i.o, float -0.000000e+00, float %i.n ; 2 uses
  %i.p = bitcast float %spec.store.select.i.i2.i to i32
  %i.q = fcmp ogt float %spec.store.select.i.i2.i, 0.000000e+00
  %.0.v.i.i3.i = select i1 %i.q, i32 -1, i32 1
  %.0.i.i4.i = add i32 %.0.v.i.i3.i, %i.p
  %i.r = bitcast i32 %.0.i.i4.i to float          ; 4 uses
  %i.s = fmul float %spec.select26.i, %spec.select26.i ; 3 uses
  %or.cond.i.i5.i = fcmp oeq float %i.s, +inf
  br i1 %or.cond.i.i5.i, label %_ZN4pbrt10MulRoundUpEff.exit10.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = fcmp oeq float %i.s, 0.000000e+00
  %spec.store.select.i.i6.i = select i1 %i.t, float 0.000000e+00, float %i.s ; 2 uses
  %i.u = bitcast float %spec.store.select.i.i6.i to i32
  %i.v = fcmp ult float %spec.store.select.i.i6.i, 0.000000e+00
  %.0.v.i.i7.i = select i1 %i.v, i32 -1, i32 1
  %.0.i.i8.i = add i32 %.0.v.i.i7.i, %i.u
  %i.w = bitcast i32 %.0.i.i8.i to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i

_ZN4pbrt10MulRoundUpEff.exit10.i:                 ; preds = %bb.e, %bb.d
  %.010.i.i9.i = phi float [ %i.w, %bb.e ], [ +inf, %bb.d ] ; 4 uses
  %i.x = fcmp olt float %.010.i.i9.i, %i.r
  %.sroa.speculated5.i11.i = select i1 %i.x, float %.010.i.i9.i, float %i.r
  %.sroa.019.0.vec.insert22.i = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i, i64 0
  %i.y = fcmp ogt float %.010.i.i9.i, %i.r
  %.sroa.speculated.i12.i = select i1 %i.y, float %.010.i.i9.i, float %i.r
  %.sroa.019.4.vec.insert24.i = insertelement <2 x float> %.sroa.019.0.vec.insert22.i, float %.sroa.speculated.i12.i, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit

_ZN4pbrt3SqrENS_8IntervalE.exit:                  ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i, %_ZN4pbrt10MulRoundUpEff.exit10.i
  %.sroa.019.0.i = phi <2 x float> [ %.sroa.019.4.vec.insert.i, %_ZN4pbrt10MulRoundUpEff.exit.i ], [ %.sroa.019.4.vec.insert24.i, %_ZN4pbrt10MulRoundUpEff.exit10.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.02.0.copyload = load <2 x float>, ptr %i.z, align 8, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i6 = extractelement <2 x float> %.sroa.02.0.copyload, i64 0 ; 2 uses
  %i.aa = tail call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i6) ; 3 uses
  %.sroa.0.4.vec.extract.i7 = extractelement <2 x float> %.sroa.02.0.copyload, i64 1 ; 2 uses
  %i.ab = tail call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i7) ; 3 uses
  %i.ac = fcmp ogt float %i.aa, %i.ab             ; 2 uses
  %spec.select26.i8 = select i1 %i.ac, float %i.aa, float %i.ab ; 4 uses
  %i.ad = fcmp ole float %.sroa.0.0.vec.extract.i6, 0.000000e+00
  %i.ae = fcmp oge float %.sroa.0.4.vec.extract.i7, 0.000000e+00
  %i.af = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %i.af, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit
  %i.ag = fmul float %spec.select26.i8, %spec.select26.i8 ; 3 uses
  %or.cond.i.i.i24 = fcmp oeq float %i.ag, +inf
  br i1 %or.cond.i.i.i24, label %_ZN4pbrt10MulRoundUpEff.exit.i25, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = fcmp oeq float %i.ag, 0.000000e+00
  %i.ai = bitcast float %i.ag to i32
  %i.aj = add nuw i32 %i.ai, 1
  %i.ak = bitcast i32 %i.aj to float
  %i.al = select i1 %i.ah, float 1.401300e-45, float %i.ak
  br label %_ZN4pbrt10MulRoundUpEff.exit.i25

_ZN4pbrt10MulRoundUpEff.exit.i25:                 ; preds = %bb.g, %bb.f
  %.010.i.i.i26 = phi float [ %i.al, %bb.g ], [ +inf, %bb.f ] ; 4 uses
  %2 = fcmp olt float %.010.i.i.i26, 0.000000e+00
  %.sroa.speculated5.i.i27 = select i1 %2, float %.010.i.i.i26, float 0.000000e+00
  %.sroa.019.0.vec.insert.i28 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i27, i64 0
  %i.am = fcmp ogt float %.010.i.i.i26, 0.000000e+00
  %.sroa.speculated.i.i29 = select i1 %i.am, float %.010.i.i.i26, float 0.000000e+00
  %.sroa.019.4.vec.insert.i30 = insertelement <2 x float> %.sroa.019.0.vec.insert.i28, float %.sroa.speculated.i.i29, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit31

bb.h:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit
  %spec.select.i9 = select i1 %i.ac, float %i.ab, float %i.aa ; 2 uses
  %i.an = fmul float %spec.select.i9, %spec.select.i9 ; 2 uses
  %i.ao = fcmp oeq float %i.an, 0.000000e+00
  %spec.store.select.i.i2.i10 = select i1 %i.ao, float -0.000000e+00, float %i.an ; 2 uses
  %i.ap = bitcast float %spec.store.select.i.i2.i10 to i32
  %i.aq = fcmp ogt float %spec.store.select.i.i2.i10, 0.000000e+00
  %.0.v.i.i3.i11 = select i1 %i.aq, i32 -1, i32 1
  %.0.i.i4.i12 = add i32 %.0.v.i.i3.i11, %i.ap
  %i.ar = bitcast i32 %.0.i.i4.i12 to float       ; 4 uses
  %i.as = fmul float %spec.select26.i8, %spec.select26.i8 ; 3 uses
  %or.cond.i.i5.i13 = fcmp oeq float %i.as, +inf
  br i1 %or.cond.i.i5.i13, label %_ZN4pbrt10MulRoundUpEff.exit10.i17, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = fcmp oeq float %i.as, 0.000000e+00
  %spec.store.select.i.i6.i14 = select i1 %i.at, float 0.000000e+00, float %i.as ; 2 uses
  %i.au = bitcast float %spec.store.select.i.i6.i14 to i32
  %i.av = fcmp ult float %spec.store.select.i.i6.i14, 0.000000e+00
  %.0.v.i.i7.i15 = select i1 %i.av, i32 -1, i32 1
  %.0.i.i8.i16 = add i32 %.0.v.i.i7.i15, %i.au
  %i.aw = bitcast i32 %.0.i.i8.i16 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i17

_ZN4pbrt10MulRoundUpEff.exit10.i17:               ; preds = %bb.i, %bb.h
  %.010.i.i9.i18 = phi float [ %i.aw, %bb.i ], [ +inf, %bb.h ] ; 4 uses
  %i.ax = fcmp olt float %.010.i.i9.i18, %i.ar
  %.sroa.speculated5.i11.i19 = select i1 %i.ax, float %.010.i.i9.i18, float %i.ar
  %.sroa.019.0.vec.insert22.i20 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i19, i64 0
  %i.ay = fcmp ogt float %.010.i.i9.i18, %i.ar
  %.sroa.speculated.i12.i21 = select i1 %i.ay, float %.010.i.i9.i18, float %i.ar
  %.sroa.019.4.vec.insert24.i22 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i20, float %.sroa.speculated.i12.i21, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit31

_ZN4pbrt3SqrENS_8IntervalE.exit31:                ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i25, %_ZN4pbrt10MulRoundUpEff.exit10.i17
  %.sroa.019.0.i23 = phi <2 x float> [ %.sroa.019.4.vec.insert.i30, %_ZN4pbrt10MulRoundUpEff.exit.i25 ], [ %.sroa.019.4.vec.insert24.i22, %_ZN4pbrt10MulRoundUpEff.exit10.i17 ] ; 2 uses
  %foldExtExtBinop = fadd <2 x float> %.sroa.019.0.i, %.sroa.019.0.i23
  %i.az = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 3 uses
  %or.cond.i.i.i33 = fcmp oeq float %i.az, -inf
  br i1 %or.cond.i.i.i33, label %_ZN4pbrt12AddRoundDownEff.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit31
  %i.ba = fcmp oeq float %i.az, 0.000000e+00
  %spec.store.select.i.i.i = select i1 %i.ba, float -0.000000e+00, float %i.az ; 2 uses
  %i.bb = bitcast float %spec.store.select.i.i.i to i32
  %i.bc = fcmp ogt float %spec.store.select.i.i.i, 0.000000e+00
  %.0.v.i.i.i = select i1 %i.bc, i32 -1, i32 1
  %.0.i.i.i = add i32 %.0.v.i.i.i, %i.bb
  %i.bd = bitcast i32 %.0.i.i.i to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i

_ZN4pbrt12AddRoundDownEff.exit.i:                 ; preds = %bb.j, %_ZN4pbrt3SqrENS_8IntervalE.exit31
  %.09.i.i.i = phi float [ %i.bd, %bb.j ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit31 ] ; 4 uses
  %foldExtExtBinop96 = fadd <2 x float> %.sroa.019.0.i, %.sroa.019.0.i23
  %i.be = extractelement <2 x float> %foldExtExtBinop96, i64 1 ; 3 uses
  %or.cond.i.i1.i = fcmp oeq float %i.be, +inf
  br i1 %or.cond.i.i1.i, label %_ZNK4pbrt8IntervalplES0_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i
  %i.bf = fcmp oeq float %i.be, 0.000000e+00
  %spec.store.select.i.i2.i35 = select i1 %i.bf, float 0.000000e+00, float %i.be ; 2 uses
  %i.bg = bitcast float %spec.store.select.i.i2.i35 to i32
  %i.bh = fcmp ult float %spec.store.select.i.i2.i35, 0.000000e+00
  %.0.v.i.i3.i36 = select i1 %i.bh, i32 -1, i32 1
  %.0.i.i4.i37 = add i32 %.0.v.i.i3.i36, %i.bg
  %i.bi = bitcast i32 %.0.i.i4.i37 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit

_ZNK4pbrt8IntervalplES0_.exit:                    ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i, %bb.k
  %.010.i.i.i38 = phi float [ %i.bi, %bb.k ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i ] ; 4 uses
  %i.bj = fcmp olt float %.010.i.i.i38, %.09.i.i.i
  %.sroa.speculated5.i.i39 = select i1 %i.bj, float %.010.i.i.i38, float %.09.i.i.i
  %i.bk = fcmp olt float %.09.i.i.i, %.010.i.i.i38
  %.sroa.speculated.i.i40 = select i1 %i.bk, float %.010.i.i.i38, float %.09.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.bl, align 8, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i41 = extractelement <2 x float> %.sroa.0.0.copyload, i64 0 ; 2 uses
  %i.bm = tail call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i41) ; 3 uses
  %.sroa.0.4.vec.extract.i42 = extractelement <2 x float> %.sroa.0.0.copyload, i64 1 ; 2 uses
  %i.bn = tail call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i42) ; 3 uses
  %i.bo = fcmp ogt float %i.bm, %i.bn             ; 2 uses
  %spec.select26.i43 = select i1 %i.bo, float %i.bm, float %i.bn ; 4 uses
  %i.bp = fcmp ole float %.sroa.0.0.vec.extract.i41, 0.000000e+00
  %i.bq = fcmp oge float %.sroa.0.4.vec.extract.i42, 0.000000e+00
  %i.br = select i1 %i.bp, i1 %i.bq, i1 false
  br i1 %i.br, label %bb.l, label %bb.n

bb.l:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit
  %i.bs = fmul float %spec.select26.i43, %spec.select26.i43 ; 3 uses
  %or.cond.i.i.i59 = fcmp oeq float %i.bs, +inf
  br i1 %or.cond.i.i.i59, label %_ZN4pbrt10MulRoundUpEff.exit.i60, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = fcmp oeq float %i.bs, 0.000000e+00
  %i.bu = bitcast float %i.bs to i32
  %i.bv = add nuw i32 %i.bu, 1
  %i.bw = bitcast i32 %i.bv to float
  %i.bx = select i1 %i.bt, float 1.401300e-45, float %i.bw
  br label %_ZN4pbrt10MulRoundUpEff.exit.i60

_ZN4pbrt10MulRoundUpEff.exit.i60:                 ; preds = %bb.m, %bb.l
  %.010.i.i.i61 = phi float [ %i.bx, %bb.m ], [ +inf, %bb.l ] ; 4 uses
  %3 = fcmp olt float %.010.i.i.i61, 0.000000e+00
  %.sroa.speculated5.i.i62 = select i1 %3, float %.010.i.i.i61, float 0.000000e+00
  %.sroa.019.0.vec.insert.i63 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i62, i64 0
  %i.by = fcmp ogt float %.010.i.i.i61, 0.000000e+00
  %.sroa.speculated.i.i64 = select i1 %i.by, float %.010.i.i.i61, float 0.000000e+00
  %.sroa.019.4.vec.insert.i65 = insertelement <2 x float> %.sroa.019.0.vec.insert.i63, float %.sroa.speculated.i.i64, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit66

bb.n:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit
  %spec.select.i44 = select i1 %i.bo, float %i.bn, float %i.bm ; 2 uses
  %i.bz = fmul float %spec.select.i44, %spec.select.i44 ; 2 uses
  %i.ca = fcmp oeq float %i.bz, 0.000000e+00
  %spec.store.select.i.i2.i45 = select i1 %i.ca, float -0.000000e+00, float %i.bz ; 2 uses
  %i.cb = bitcast float %spec.store.select.i.i2.i45 to i32
  %i.cc = fcmp ogt float %spec.store.select.i.i2.i45, 0.000000e+00
  %.0.v.i.i3.i46 = select i1 %i.cc, i32 -1, i32 1
  %.0.i.i4.i47 = add i32 %.0.v.i.i3.i46, %i.cb
  %i.cd = bitcast i32 %.0.i.i4.i47 to float       ; 4 uses
  %i.ce = fmul float %spec.select26.i43, %spec.select26.i43 ; 3 uses
  %or.cond.i.i5.i48 = fcmp oeq float %i.ce, +inf
  br i1 %or.cond.i.i5.i48, label %_ZN4pbrt10MulRoundUpEff.exit10.i52, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cf = fcmp oeq float %i.ce, 0.000000e+00
  %spec.store.select.i.i6.i49 = select i1 %i.cf, float 0.000000e+00, float %i.ce ; 2 uses
  %i.cg = bitcast float %spec.store.select.i.i6.i49 to i32
  %i.ch = fcmp ult float %spec.store.select.i.i6.i49, 0.000000e+00
  %.0.v.i.i7.i50 = select i1 %i.ch, i32 -1, i32 1
  %.0.i.i8.i51 = add i32 %.0.v.i.i7.i50, %i.cg
  %i.ci = bitcast i32 %.0.i.i8.i51 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i52

_ZN4pbrt10MulRoundUpEff.exit10.i52:               ; preds = %bb.o, %bb.n
  %.010.i.i9.i53 = phi float [ %i.ci, %bb.o ], [ +inf, %bb.n ] ; 4 uses
  %i.cj = fcmp olt float %.010.i.i9.i53, %i.cd
  %.sroa.speculated5.i11.i54 = select i1 %i.cj, float %.010.i.i9.i53, float %i.cd
  %.sroa.019.0.vec.insert22.i55 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i54, i64 0
  %i.ck = fcmp ogt float %.010.i.i9.i53, %i.cd
  %.sroa.speculated.i12.i56 = select i1 %i.ck, float %.010.i.i9.i53, float %i.cd
  %.sroa.019.4.vec.insert24.i57 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i55, float %.sroa.speculated.i12.i56, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit66

_ZN4pbrt3SqrENS_8IntervalE.exit66:                ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i60, %_ZN4pbrt10MulRoundUpEff.exit10.i52
  %.sroa.019.0.i58 = phi <2 x float> [ %.sroa.019.4.vec.insert.i65, %_ZN4pbrt10MulRoundUpEff.exit.i60 ], [ %.sroa.019.4.vec.insert24.i57, %_ZN4pbrt10MulRoundUpEff.exit10.i52 ] ; 2 uses
  %.sroa.0.0.vec.extract.i67 = extractelement <2 x float> %.sroa.019.0.i58, i64 0
  %i.cl = fadd float %.sroa.speculated5.i.i39, %.sroa.0.0.vec.extract.i67 ; 3 uses
  %or.cond.i.i.i68 = fcmp oeq float %i.cl, -inf
  br i1 %or.cond.i.i.i68, label %_ZN4pbrt12AddRoundDownEff.exit.i72, label %bb.p

bb.p:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit66
  %i.cm = fcmp oeq float %i.cl, 0.000000e+00
  %spec.store.select.i.i.i69 = select i1 %i.cm, float -0.000000e+00, float %i.cl ; 2 uses
  %i.cn = bitcast float %spec.store.select.i.i.i69 to i32
  %i.co = fcmp ogt float %spec.store.select.i.i.i69, 0.000000e+00
  %.0.v.i.i.i70 = select i1 %i.co, i32 -1, i32 1
  %.0.i.i.i71 = add i32 %.0.v.i.i.i70, %i.cn
  %i.cp = bitcast i32 %.0.i.i.i71 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i72

_ZN4pbrt12AddRoundDownEff.exit.i72:               ; preds = %bb.p, %_ZN4pbrt3SqrENS_8IntervalE.exit66
  %.09.i.i.i73 = phi float [ %i.cp, %bb.p ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit66 ] ; 4 uses
  %.sroa.0.4.vec.extract.i74 = extractelement <2 x float> %.sroa.019.0.i58, i64 1
  %i.cq = fadd float %.sroa.speculated.i.i40, %.sroa.0.4.vec.extract.i74 ; 3 uses
  %or.cond.i.i1.i75 = fcmp oeq float %i.cq, +inf
  br i1 %or.cond.i.i1.i75, label %_ZNK4pbrt8IntervalplES0_.exit84, label %bb.q

bb.q:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i72
  %i.cr = fcmp oeq float %i.cq, 0.000000e+00
  %spec.store.select.i.i2.i76 = select i1 %i.cr, float 0.000000e+00, float %i.cq ; 2 uses
  %i.cs = bitcast float %spec.store.select.i.i2.i76 to i32
  %i.ct = fcmp ult float %spec.store.select.i.i2.i76, 0.000000e+00
  %.0.v.i.i3.i77 = select i1 %i.ct, i32 -1, i32 1
  %.0.i.i4.i78 = add i32 %.0.v.i.i3.i77, %i.cs
  %i.cu = bitcast i32 %.0.i.i4.i78 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit84

_ZNK4pbrt8IntervalplES0_.exit84:                  ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i72, %bb.q
  %.010.i.i.i79 = phi float [ %i.cu, %bb.q ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i72 ] ; 4 uses
  %i.cv = fcmp olt float %.010.i.i.i79, %.09.i.i.i73
  %.sroa.speculated5.i.i80 = select i1 %i.cv, float %.010.i.i.i79, float %.09.i.i.i73
  %.sroa.0.0.vec.insert.i81 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i80, i64 0
  %i.cw = fcmp olt float %.09.i.i.i73, %.010.i.i.i79
  %.sroa.speculated.i.i82 = select i1 %i.cw, float %.010.i.i.i79, float %.09.i.i.i73
  %.sroa.0.4.vec.insert.i83 = insertelement <2 x float> %.sroa.0.0.vec.insert.i81, float %.sroa.speculated.i.i82, i64 1
  ret <2 x float> %.sroa.0.4.vec.insert.i83
}

declare void @_ZNK4pbrt9TransformclERKNS_18SurfaceInteractionE(ptr dead_on_unwind writable sret(%"class.pbrt::SurfaceInteraction") align 8, ptr noundef nonnull align 4 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(248)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK4pbrt8Cylinder3PDFERKNS_18ShapeSampleContextENS_7Vector3IfEE(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull align 4 dereferenceable(52) %1, <2 x float> %2, float %3) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.pstd::optional.162", align 4 ; 6 uses
  %5 = alloca %"class.pbrt::SurfaceInteraction", align 8 ; 8 uses
  %6 = alloca %"class.pbrt::Ray", align 8         ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1343)
  %i.a = tail call { <2 x float>, float } @_ZNK4pbrt18ShapeSampleContext15OffsetRayOriginENS_7Vector3IfEE(ptr noundef nonnull align 4 dereferenceable(52) %1, <2 x float> %2, float %3), !noalias !1343 ; 2 uses
  %.fca.0.extract.i = extractvalue { <2 x float>, float } %i.a, 0
  %.fca.1.extract.i = extractvalue { <2 x float>, float } %i.a, 1
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = load float, ptr %i.b, align 4, !tbaa !367, !noalias !1343
  store <2 x float> %.fca.0.extract.i, ptr %6, align 8, !alias.scope !1343
  %.sroa.27.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float %.fca.1.extract.i, ptr %.sroa.27.0..sroa_idx.i.i, align 8, !alias.scope !1343
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store <2 x float> %2, ptr %i.d, align 4, !alias.scope !1343
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 2 uses
  store float %3, ptr %.sroa.23.0..sroa_idx.i.i, align 4, !alias.scope !1343
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store float %i.c, ptr %i.e, align 8, !tbaa !384, !alias.scope !1343
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 0, ptr %i.f, align 8, !tbaa !48, !alias.scope !1343
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37, !noalias !1344
  call void @_ZNK4pbrt8Cylinder14BasicIntersectERKNS_3RayEf(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.162") align 4 %4, ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull align 8 dereferenceable(40) %6, float noundef +inf), !noalias !1344
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.h = load i8, ptr %i.g, align 4, !tbaa !386, !range !101, !noalias !1344, !noundef !102
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %_ZNK4pbrt8Cylinder9IntersectERKNS_3RayEf.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1344
  %i.j = load <2 x float>, ptr %i.d, align 4, !tbaa !86, !noalias !1344
  %i.k = fneg <2 x float> %i.j
  %i.l = load float, ptr %.sroa.23.0..sroa_idx.i.i, align 4, !tbaa !263, !noalias !1344
  %i.m = fneg float %i.l
  %i.n = load float, ptr %i.e, align 8, !tbaa !384, !noalias !1344
  call void @_ZNK4pbrt8Cylinder27InteractionFromIntersectionERKNS_19QuadricIntersectionENS_7Vector3IfEEf(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::SurfaceInteraction") align 8 %5, ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull align 4 dereferenceable(20) %4, <2 x float> %i.k, float %i.m, float noundef %i.n), !noalias !1344
  %i.o = load i8, ptr %i.g, align 4, !tbaa !386, !range !101, !noalias !1344, !noundef !102
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.c, label %.noexc12.i

.noexc12.i:                                       ; preds = %bb.b
  call void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.119, i32 noundef 235, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(4) @.str.120) #36, !noalias !1344
  unreachable

_ZNK4pbrt8Cylinder9IntersectERKNS_3RayEf.exit:    ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37, !noalias !1344
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.1157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  %.sroa.1157.0.copyload = load <2 x float>, ptr %.sroa.1157.0..sroa_idx, align 8 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.sroa.12.0.copyload = load float, ptr %.sroa.12.0..sroa_idx, align 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.064.0.vec.extract = extractelement <2 x float> %2, i64 0
  %i.u = fneg float %.sroa.064.0.vec.extract
  %.sroa.064.4.vec.extract = extractelement <2 x float> %2, i64 1
  %i.v = fneg float %.sroa.064.4.vec.extract
  %i.w = fneg float %3                            ; 2 uses
  %.sroa.04.0.vec.extract.i.i = extractelement <2 x float> %.sroa.1157.0.copyload, i64 0
  %.sroa.04.4.vec.extract.i.i = extractelement <2 x float> %.sroa.1157.0.copyload, i64 1
  %i.x = fmul float %.sroa.12.0.copyload, %i.w    ; 2 uses
  %i.y = call noundef float @llvm.fma.f32(float %.sroa.04.4.vec.extract.i.i, float %i.v, float %i.x)
  %i.z = fneg float %i.x
  %i.aa = call noundef float @llvm.fma.f32(float %.sroa.12.0.copyload, float %i.w, float %i.z)
  %i.ab = fadd float %i.y, %i.aa
  %i.ac = call noundef float @llvm.fma.f32(float %.sroa.04.0.vec.extract.i.i, float %i.u, float %i.ab)
  %i.ad = call noundef float @llvm.fabs.f32(float %i.ac)
  %.sroa.0.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ae = fadd float %.sroa.7.0.copyload, %.sroa.8.0.copyload
  %i.af = fmul float %i.ae, 5.000000e-01
  %i.ag = load <6 x float>, ptr %5, align 8       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1344
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37, !noalias !1344
  %i.ah = load float, ptr %i.q, align 4, !tbaa !344
  %i.ai = load float, ptr %i.r, align 8, !tbaa !345
  %i.aj = fsub float %i.ah, %i.ai
  %i.ak = load float, ptr %i.s, align 4, !tbaa !346
  %i.al = fmul float %i.aj, %i.ak
  %i.am = load float, ptr %i.t, align 8, !tbaa !347
  %i.an = fmul float %i.al, %i.am
  %i.ao = fdiv float 1.000000e+00, %i.an
  %.sroa.0.sroa.3.0.copyload.i = load float, ptr %.sroa.0.sroa.3.0..sroa_idx.i, align 4
  %.sroa.0.sroa.4.0.copyload.i = load float, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 4
  %i.ap = call <6 x float> @llvm.masked.load.v6f32.p0(ptr nonnull align 4 %1, <6 x i1> <i1 true, i1 true, i1 false, i1 false, i1 true, i1 true>, <6 x float> poison) ; 2 uses
  %i.aq = fadd float %.sroa.0.sroa.3.0.copyload.i, %.sroa.0.sroa.4.0.copyload.i
  %i.ar = fmul float %i.aq, 5.000000e-01
  %i.as = shufflevector <6 x float> %i.ap, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.at = shufflevector <6 x float> %i.ap, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.au = fadd <2 x float> %i.as, %i.at
  %i.av = fmul <2 x float> %i.au, splat (float 5.000000e-01)
  %i.aw = shufflevector <6 x float> %i.ag, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.ax = shufflevector <6 x float> %i.ag, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.ay = fadd <2 x float> %i.aw, %i.ax
  %i.az = fmul <2 x float> %i.ay, splat (float 5.000000e-01)
  %i.ba = fsub float %i.ar, %i.af                 ; 2 uses
  %i.bb = fsub <2 x float> %i.av, %i.az           ; 2 uses
  %i.bc = fmul float %i.ba, %i.ba
  %i.bd = fmul <2 x float> %i.bb, %i.bb           ; 2 uses
  %i.be = extractelement <2 x float> %i.bd, i64 0
  %i.bf = fadd float %i.be, %i.bc
  %i.bg = extractelement <2 x float> %i.bd, i64 1
  %i.bh = fadd float %i.bf, %i.bg
  %i.bi = fdiv float %i.ad, %i.bh
  %i.bj = fdiv float %i.ao, %i.bi                 ; 2 uses
  %i.bk = call float @llvm.fabs.f32(float %i.bj)
  %i.bl = fcmp oeq float %i.bk, +inf
  %spec.select = select i1 %i.bl, float 0.000000e+00, float %i.bj
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4pbrt8Cylinder9IntersectERKNS_3RayEf.exit, %bb.c
  %.0 = phi float [ %spec.select, %bb.c ], [ 0.000000e+00, %_ZNK4pbrt8Cylinder9IntersectERKNS_3RayEf.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  ret float %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt8Cylinder14BasicIntersectERKNS_3RayEf(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.162") align 4 %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, float noundef %3) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %4 = alloca %"class.pbrt::Point3fi", align 16   ; 12 uses
  %5 = alloca %"class.pbrt::Point3fi", align 8    ; 6 uses
  %6 = alloca %"class.pbrt::Vector3fi", align 16  ; 11 uses
  %7 = alloca %"class.pbrt::Vector3fi", align 8   ; 6 uses
  %8 = alloca %"class.pbrt::Interval", align 8    ; 6 uses
  %9 = alloca %"class.pbrt::Interval", align 8    ; 4 uses
  %10 = alloca %"class.pbrt::Interval", align 8   ; 5 uses
  %11 = alloca %"class.pbrt::Interval", align 8   ; 4 uses
  %12 = alloca %"class.pbrt::Interval", align 8   ; 4 uses
  %13 = alloca %"class.pbrt::Interval", align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !390
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  %i.c = load <1 x float>, ptr %2, align 8
  %.sroa.07.4.vec.insert.i = shufflevector <1 x float> %i.c, <1 x float> poison, <2 x i32> zeroinitializer
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load <1 x float>, ptr %i.d, align 4
  %.sroa.05.4.vec.insert.i = shufflevector <1 x float> %i.e, <1 x float> poison, <2 x i32> zeroinitializer
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load <1 x float>, ptr %i.f, align 8
  %.sroa.0.4.vec.insert.i = shufflevector <1 x float> %i.g, <1 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %.sroa.07.4.vec.insert.i, ptr %5, align 8, !tbaa !86
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x float> %.sroa.05.4.vec.insert.i, ptr %i.h, align 8, !tbaa !86
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %i.i, align 8, !tbaa !86
  call void @_ZNK4pbrt9TransformclERKNS_8Point3fiE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Point3fi") align 4 %4, ptr noundef nonnull align 4 dereferenceable(128) %i.b, ptr noundef nonnull align 4 dereferenceable(24) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !390
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.084.0.copyload = load <2 x float>, ptr %i.k, align 4 ; 2 uses
  %.sroa.285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.l = load <1 x float>, ptr %.sroa.285.0..sroa_idx, align 4
  %.sroa.05.4.vec.insert.i108 = shufflevector <2 x float> %.sroa.084.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.03.4.vec.insert.i = shufflevector <2 x float> %.sroa.084.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %.sroa.0.4.vec.insert.i110 = shufflevector <1 x float> %i.l, <1 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %.sroa.05.4.vec.insert.i108, ptr %7, align 8, !tbaa !86
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  store <2 x float> %.sroa.03.4.vec.insert.i, ptr %i.m, align 8, !tbaa !86
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i110, ptr %i.n, align 8, !tbaa !86
  call void @_ZNK4pbrt9TransformclERKNS_9Vector3fiE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Vector3fi") align 4 %6, ptr noundef nonnull align 4 dereferenceable(128) %i.j, ptr noundef nonnull align 4 dereferenceable(24) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %.sroa.078.0.copyload = load <2 x float>, ptr %6, align 16, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.078.0.copyload, i64 0 ; 2 uses
  %i.o = call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i) ; 3 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.078.0.copyload, i64 1 ; 2 uses
  %i.p = call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i) ; 3 uses
  %i.q = fcmp ogt float %i.o, %i.p                ; 2 uses
  %spec.select26.i = select i1 %i.q, float %i.o, float %i.p ; 4 uses
  %i.r = fcmp ole float %.sroa.0.0.vec.extract.i, 0.000000e+00
  %i.s = fcmp oge float %.sroa.0.4.vec.extract.i, 0.000000e+00
  %i.t = select i1 %i.r, i1 %i.s, i1 false
  br i1 %i.t, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.u = fmul float %spec.select26.i, %spec.select26.i ; 3 uses
  %or.cond.i.i.i = fcmp oeq float %i.u, +inf
  br i1 %or.cond.i.i.i, label %_ZN4pbrt10MulRoundUpEff.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = fcmp oeq float %i.u, 0.000000e+00
  %i.w = bitcast float %i.u to i32
  %i.x = add nuw i32 %i.w, 1
  %i.y = bitcast i32 %i.x to float
  %i.z = select i1 %i.v, float 1.401300e-45, float %i.y
  br label %_ZN4pbrt10MulRoundUpEff.exit.i

_ZN4pbrt10MulRoundUpEff.exit.i:                   ; preds = %bb.c, %bb.b
  %.010.i.i.i = phi float [ %i.z, %bb.c ], [ +inf, %bb.b ] ; 4 uses
  %14 = fcmp olt float %.010.i.i.i, 0.000000e+00
  %.sroa.speculated5.i.i = select i1 %14, float %.010.i.i.i, float 0.000000e+00
  %.sroa.019.0.vec.insert.i = insertelement <2 x float> poison, float %.sroa.speculated5.i.i, i64 0
  %i.aa = fcmp ogt float %.010.i.i.i, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.aa, float %.010.i.i.i, float 0.000000e+00
  %.sroa.019.4.vec.insert.i = insertelement <2 x float> %.sroa.019.0.vec.insert.i, float %.sroa.speculated.i.i, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit

bb.d:                                             ; preds = %bb.a
  %spec.select.i = select i1 %i.q, float %i.p, float %i.o ; 2 uses
  %i.ab = fmul float %spec.select.i, %spec.select.i ; 2 uses
  %i.ac = fcmp oeq float %i.ab, 0.000000e+00
  %spec.store.select.i.i2.i = select i1 %i.ac, float -0.000000e+00, float %i.ab ; 2 uses
  %i.ad = bitcast float %spec.store.select.i.i2.i to i32
  %i.ae = fcmp ogt float %spec.store.select.i.i2.i, 0.000000e+00
  %.0.v.i.i3.i = select i1 %i.ae, i32 -1, i32 1
  %.0.i.i4.i = add i32 %.0.v.i.i3.i, %i.ad
  %i.af = bitcast i32 %.0.i.i4.i to float         ; 4 uses
  %i.ag = fmul float %spec.select26.i, %spec.select26.i ; 3 uses
  %or.cond.i.i5.i = fcmp oeq float %i.ag, +inf
  br i1 %or.cond.i.i5.i, label %_ZN4pbrt10MulRoundUpEff.exit10.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = fcmp oeq float %i.ag, 0.000000e+00
  %spec.store.select.i.i6.i = select i1 %i.ah, float 0.000000e+00, float %i.ag ; 2 uses
  %i.ai = bitcast float %spec.store.select.i.i6.i to i32
  %i.aj = fcmp ult float %spec.store.select.i.i6.i, 0.000000e+00
  %.0.v.i.i7.i = select i1 %i.aj, i32 -1, i32 1
  %.0.i.i8.i = add i32 %.0.v.i.i7.i, %i.ai
  %i.ak = bitcast i32 %.0.i.i8.i to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i

_ZN4pbrt10MulRoundUpEff.exit10.i:                 ; preds = %bb.e, %bb.d
  %.010.i.i9.i = phi float [ %i.ak, %bb.e ], [ +inf, %bb.d ] ; 4 uses
  %i.al = fcmp olt float %.010.i.i9.i, %i.af
  %.sroa.speculated5.i11.i = select i1 %i.al, float %.010.i.i9.i, float %i.af
  %.sroa.019.0.vec.insert22.i = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i, i64 0
  %i.am = fcmp ogt float %.010.i.i9.i, %i.af
  %.sroa.speculated.i12.i = select i1 %i.am, float %.010.i.i9.i, float %i.af
  %.sroa.019.4.vec.insert24.i = insertelement <2 x float> %.sroa.019.0.vec.insert22.i, float %.sroa.speculated.i12.i, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit

_ZN4pbrt3SqrENS_8IntervalE.exit:                  ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i, %_ZN4pbrt10MulRoundUpEff.exit10.i
  %.sroa.019.0.i = phi <2 x float> [ %.sroa.019.4.vec.insert.i, %_ZN4pbrt10MulRoundUpEff.exit.i ], [ %.sroa.019.4.vec.insert24.i, %_ZN4pbrt10MulRoundUpEff.exit10.i ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %.sroa.076.0.copyload = load <2 x float>, ptr %i.an, align 8, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i111 = extractelement <2 x float> %.sroa.076.0.copyload, i64 0 ; 2 uses
  %i.ao = call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i111) ; 3 uses
  %.sroa.0.4.vec.extract.i112 = extractelement <2 x float> %.sroa.076.0.copyload, i64 1 ; 2 uses
  %i.ap = call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i112) ; 3 uses
  %i.aq = fcmp ogt float %i.ao, %i.ap             ; 2 uses
  %spec.select26.i113 = select i1 %i.aq, float %i.ao, float %i.ap ; 4 uses
  %i.ar = fcmp ole float %.sroa.0.0.vec.extract.i111, 0.000000e+00
  %i.as = fcmp oge float %.sroa.0.4.vec.extract.i112, 0.000000e+00
  %i.at = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %i.at, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit
  %i.au = fmul float %spec.select26.i113, %spec.select26.i113 ; 3 uses
  %or.cond.i.i.i129 = fcmp oeq float %i.au, +inf
  br i1 %or.cond.i.i.i129, label %_ZN4pbrt10MulRoundUpEff.exit.i130, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.av = fcmp oeq float %i.au, 0.000000e+00
  %i.aw = bitcast float %i.au to i32
  %i.ax = add nuw i32 %i.aw, 1
  %i.ay = bitcast i32 %i.ax to float
  %i.az = select i1 %i.av, float 1.401300e-45, float %i.ay
  br label %_ZN4pbrt10MulRoundUpEff.exit.i130

_ZN4pbrt10MulRoundUpEff.exit.i130:                ; preds = %bb.g, %bb.f
  %.010.i.i.i131 = phi float [ %i.az, %bb.g ], [ +inf, %bb.f ] ; 4 uses
  %15 = fcmp olt float %.010.i.i.i131, 0.000000e+00
  %.sroa.speculated5.i.i132 = select i1 %15, float %.010.i.i.i131, float 0.000000e+00
  %.sroa.019.0.vec.insert.i133 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i132, i64 0
  %i.ba = fcmp ogt float %.010.i.i.i131, 0.000000e+00
  %.sroa.speculated.i.i134 = select i1 %i.ba, float %.010.i.i.i131, float 0.000000e+00
  %.sroa.019.4.vec.insert.i135 = insertelement <2 x float> %.sroa.019.0.vec.insert.i133, float %.sroa.speculated.i.i134, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit136

bb.h:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit
  %spec.select.i114 = select i1 %i.aq, float %i.ap, float %i.ao ; 2 uses
  %i.bb = fmul float %spec.select.i114, %spec.select.i114 ; 2 uses
  %i.bc = fcmp oeq float %i.bb, 0.000000e+00
  %spec.store.select.i.i2.i115 = select i1 %i.bc, float -0.000000e+00, float %i.bb ; 2 uses
  %i.bd = bitcast float %spec.store.select.i.i2.i115 to i32
  %i.be = fcmp ogt float %spec.store.select.i.i2.i115, 0.000000e+00
  %.0.v.i.i3.i116 = select i1 %i.be, i32 -1, i32 1
  %.0.i.i4.i117 = add i32 %.0.v.i.i3.i116, %i.bd
  %i.bf = bitcast i32 %.0.i.i4.i117 to float      ; 4 uses
  %i.bg = fmul float %spec.select26.i113, %spec.select26.i113 ; 3 uses
  %or.cond.i.i5.i118 = fcmp oeq float %i.bg, +inf
  br i1 %or.cond.i.i5.i118, label %_ZN4pbrt10MulRoundUpEff.exit10.i122, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = fcmp oeq float %i.bg, 0.000000e+00
  %spec.store.select.i.i6.i119 = select i1 %i.bh, float 0.000000e+00, float %i.bg ; 2 uses
  %i.bi = bitcast float %spec.store.select.i.i6.i119 to i32
  %i.bj = fcmp ult float %spec.store.select.i.i6.i119, 0.000000e+00
  %.0.v.i.i7.i120 = select i1 %i.bj, i32 -1, i32 1
  %.0.i.i8.i121 = add i32 %.0.v.i.i7.i120, %i.bi
  %i.bk = bitcast i32 %.0.i.i8.i121 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i122

_ZN4pbrt10MulRoundUpEff.exit10.i122:              ; preds = %bb.i, %bb.h
  %.010.i.i9.i123 = phi float [ %i.bk, %bb.i ], [ +inf, %bb.h ] ; 4 uses
  %i.bl = fcmp olt float %.010.i.i9.i123, %i.bf
  %.sroa.speculated5.i11.i124 = select i1 %i.bl, float %.010.i.i9.i123, float %i.bf
  %.sroa.019.0.vec.insert22.i125 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i124, i64 0
  %i.bm = fcmp ogt float %.010.i.i9.i123, %i.bf
  %.sroa.speculated.i12.i126 = select i1 %i.bm, float %.010.i.i9.i123, float %i.bf
  %.sroa.019.4.vec.insert24.i127 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i125, float %.sroa.speculated.i12.i126, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit136

_ZN4pbrt3SqrENS_8IntervalE.exit136:               ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i130, %_ZN4pbrt10MulRoundUpEff.exit10.i122
  %.sroa.019.0.i128 = phi <2 x float> [ %.sroa.019.4.vec.insert.i135, %_ZN4pbrt10MulRoundUpEff.exit.i130 ], [ %.sroa.019.4.vec.insert24.i127, %_ZN4pbrt10MulRoundUpEff.exit10.i122 ] ; 2 uses
  %foldExtExtBinop = fadd <2 x float> %.sroa.019.0.i, %.sroa.019.0.i128
  %i.bn = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 3 uses
  %or.cond.i.i.i138 = fcmp oeq float %i.bn, -inf
  br i1 %or.cond.i.i.i138, label %_ZN4pbrt12AddRoundDownEff.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit136
  %i.bo = fcmp oeq float %i.bn, 0.000000e+00
  %spec.store.select.i.i.i = select i1 %i.bo, float -0.000000e+00, float %i.bn ; 2 uses
  %i.bp = bitcast float %spec.store.select.i.i.i to i32
  %i.bq = fcmp ogt float %spec.store.select.i.i.i, 0.000000e+00
  %.0.v.i.i.i = select i1 %i.bq, i32 -1, i32 1
  %.0.i.i.i = add i32 %.0.v.i.i.i, %i.bp
  %i.br = bitcast i32 %.0.i.i.i to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i

_ZN4pbrt12AddRoundDownEff.exit.i:                 ; preds = %bb.j, %_ZN4pbrt3SqrENS_8IntervalE.exit136
  %.09.i.i.i = phi float [ %i.br, %bb.j ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit136 ] ; 4 uses
  %foldExtExtBinop732 = fadd <2 x float> %.sroa.019.0.i, %.sroa.019.0.i128
  %i.bs = extractelement <2 x float> %foldExtExtBinop732, i64 1 ; 3 uses
  %or.cond.i.i1.i = fcmp oeq float %i.bs, +inf
  br i1 %or.cond.i.i1.i, label %_ZNK4pbrt8IntervalplES0_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i
  %i.bt = fcmp oeq float %i.bs, 0.000000e+00
  %spec.store.select.i.i2.i140 = select i1 %i.bt, float 0.000000e+00, float %i.bs ; 2 uses
  %i.bu = bitcast float %spec.store.select.i.i2.i140 to i32
  %i.bv = fcmp ult float %spec.store.select.i.i2.i140, 0.000000e+00
  %.0.v.i.i3.i141 = select i1 %i.bv, i32 -1, i32 1
  %.0.i.i4.i142 = add i32 %.0.v.i.i3.i141, %i.bu
  %i.bw = bitcast i32 %.0.i.i4.i142 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit

_ZNK4pbrt8IntervalplES0_.exit:                    ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i, %bb.k
  %.010.i.i.i143 = phi float [ %i.bw, %bb.k ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i ] ; 4 uses
  %i.bx = fcmp olt float %.010.i.i.i143, %.09.i.i.i
  %.sroa.speculated5.i.i144 = select i1 %i.bx, float %.010.i.i.i143, float %.09.i.i.i ; 3 uses
  %.sroa.0.0.vec.insert.i145 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i144, i64 0
  %i.by = fcmp olt float %.09.i.i.i, %.010.i.i.i143
  %.sroa.speculated.i.i146 = select i1 %i.by, float %.010.i.i.i143, float %.09.i.i.i ; 3 uses
  %.sroa.0.4.vec.insert.i147 = insertelement <2 x float> %.sroa.0.0.vec.insert.i145, float %.sroa.speculated.i.i146, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  %.sroa.074.0.copyload = load <2 x float>, ptr %4, align 16, !tbaa !86
  %i.bz = call <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %6, <2 x float> %.sroa.074.0.copyload) ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %.sroa.072.0.copyload = load <2 x float>, ptr %i.ca, align 8, !tbaa !86
  %i.cb = call <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %i.an, <2 x float> %.sroa.072.0.copyload) ; 2 uses
  %foldExtExtBinop734 = fadd <2 x float> %i.bz, %i.cb
  %i.cc = extractelement <2 x float> %foldExtExtBinop734, i64 0 ; 3 uses
  %or.cond.i.i.i149 = fcmp oeq float %i.cc, -inf
  br i1 %or.cond.i.i.i149, label %_ZN4pbrt12AddRoundDownEff.exit.i153, label %bb.l

bb.l:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit
  %i.cd = fcmp oeq float %i.cc, 0.000000e+00
  %spec.store.select.i.i.i150 = select i1 %i.cd, float -0.000000e+00, float %i.cc ; 2 uses
  %i.ce = bitcast float %spec.store.select.i.i.i150 to i32
  %i.cf = fcmp ogt float %spec.store.select.i.i.i150, 0.000000e+00
  %.0.v.i.i.i151 = select i1 %i.cf, i32 -1, i32 1
  %.0.i.i.i152 = add i32 %.0.v.i.i.i151, %i.ce
  %i.cg = bitcast i32 %.0.i.i.i152 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i153

_ZN4pbrt12AddRoundDownEff.exit.i153:              ; preds = %bb.l, %_ZNK4pbrt8IntervalplES0_.exit
  %.09.i.i.i154 = phi float [ %i.cg, %bb.l ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit ] ; 4 uses
  %foldExtExtBinop736.a = fadd <2 x float> %i.bz, %i.cb
  %i.ch = extractelement <2 x float> %foldExtExtBinop736.a, i64 1 ; 3 uses
  %or.cond.i.i1.i156 = fcmp oeq float %i.ch, +inf
  br i1 %or.cond.i.i1.i156, label %_ZNK4pbrt8IntervalplES0_.exit165, label %bb.m

bb.m:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i153
  %i.ci = fcmp oeq float %i.ch, 0.000000e+00
  %spec.store.select.i.i2.i157 = select i1 %i.ci, float 0.000000e+00, float %i.ch ; 2 uses
  %i.cj = bitcast float %spec.store.select.i.i2.i157 to i32
  %i.ck = fcmp ult float %spec.store.select.i.i2.i157, 0.000000e+00
  %.0.v.i.i3.i158 = select i1 %i.ck, i32 -1, i32 1
  %.0.i.i4.i159 = add i32 %.0.v.i.i3.i158, %i.cj
  %i.cl = bitcast i32 %.0.i.i4.i159 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit165

_ZNK4pbrt8IntervalplES0_.exit165:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i153, %bb.m
  %.010.i.i.i160 = phi float [ %i.cl, %bb.m ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i153 ] ; 4 uses
  %i.cm = fcmp olt float %.010.i.i.i160, %.09.i.i.i154
  %.sroa.speculated5.i.i161 = select i1 %i.cm, float %.010.i.i.i160, float %.09.i.i.i154
  %i.cn = fcmp olt float %.09.i.i.i154, %.010.i.i.i160
  %.sroa.speculated.i.i163 = select i1 %i.cn, float %.010.i.i.i160, float %.09.i.i.i154
  %i.co = fmul float %.sroa.speculated5.i.i161, 2.000000e+00 ; 3 uses
  %or.cond.i.i.i167 = fcmp oeq float %i.co, -inf
  br i1 %or.cond.i.i.i167, label %_ZN4pbrt12MulRoundDownEff.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit165
  %i.cp = fcmp oeq float %i.co, 0.000000e+00
  %spec.store.select.i.i.i168 = select i1 %i.cp, float -0.000000e+00, float %i.co ; 2 uses
  %i.cq = bitcast float %spec.store.select.i.i.i168 to i32
  %i.cr = fcmp ogt float %spec.store.select.i.i.i168, 0.000000e+00
  %.0.v.i.i.i169 = select i1 %i.cr, i32 -1, i32 1
  %.0.i.i.i170 = add i32 %.0.v.i.i.i169, %i.cq
  %i.cs = bitcast i32 %.0.i.i.i170 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit.i

_ZN4pbrt12MulRoundDownEff.exit.i:                 ; preds = %bb.n, %_ZNK4pbrt8IntervalplES0_.exit165
  %.09.i.i.i171 = phi float [ %i.cs, %bb.n ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit165 ] ; 4 uses
  %i.ct = fmul float %.sroa.speculated.i.i163, 2.000000e+00 ; 3 uses
  %or.cond.i.i5.i173 = fcmp oeq float %i.ct, +inf
  br i1 %or.cond.i.i5.i173, label %_ZN4pbrtmlEfNS_8IntervalE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4pbrt12MulRoundDownEff.exit.i
  %i.cu = fcmp oeq float %i.ct, 0.000000e+00
  %spec.store.select.i.i6.i174 = select i1 %i.cu, float 0.000000e+00, float %i.ct ; 2 uses
  %i.cv = bitcast float %spec.store.select.i.i6.i174 to i32
  %i.cw = fcmp ult float %spec.store.select.i.i6.i174, 0.000000e+00
  %.0.v.i.i7.i175 = select i1 %i.cw, i32 -1, i32 1
  %.0.i.i8.i176 = add i32 %.0.v.i.i7.i175, %i.cv
  %i.cx = bitcast i32 %.0.i.i8.i176 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit

_ZN4pbrtmlEfNS_8IntervalE.exit:                   ; preds = %_ZN4pbrt12MulRoundDownEff.exit.i, %bb.o
  %.010.i.i.i178 = phi float [ %i.cx, %bb.o ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit.i ] ; 4 uses
  %i.cy = fcmp olt float %.010.i.i.i178, %.09.i.i.i171
  %.sroa.speculated5.i.i179 = select i1 %i.cy, float %.010.i.i.i178, float %.09.i.i.i171
  %.sroa.027.0.vec.insert.i = insertelement <2 x float> poison, float %.sroa.speculated5.i.i179, i64 0
  %i.cz = fcmp olt float %.09.i.i.i171, %.010.i.i.i178
  %.sroa.speculated.i.i180 = select i1 %i.cz, float %.010.i.i.i178, float %.09.i.i.i171
  %.sroa.027.4.vec.insert.i = insertelement <2 x float> %.sroa.027.0.vec.insert.i, float %.sroa.speculated.i.i180, i64 1
  store <2 x float> %.sroa.027.4.vec.insert.i, ptr %8, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  %.sroa.071.0.copyload = load <2 x float>, ptr %4, align 16, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i181 = extractelement <2 x float> %.sroa.071.0.copyload, i64 0 ; 2 uses
  %i.da = call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i181) ; 3 uses
  %.sroa.0.4.vec.extract.i182 = extractelement <2 x float> %.sroa.071.0.copyload, i64 1 ; 2 uses
  %i.db = call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i182) ; 3 uses
  %i.dc = fcmp ogt float %i.da, %i.db             ; 2 uses
  %spec.select26.i183 = select i1 %i.dc, float %i.da, float %i.db ; 4 uses
  %i.dd = fcmp ole float %.sroa.0.0.vec.extract.i181, 0.000000e+00
  %i.de = fcmp oge float %.sroa.0.4.vec.extract.i182, 0.000000e+00
  %i.df = select i1 %i.dd, i1 %i.de, i1 false
  br i1 %i.df, label %bb.p, label %bb.r

bb.p:                                             ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit
  %i.dg = fmul float %spec.select26.i183, %spec.select26.i183 ; 3 uses
  %or.cond.i.i.i199 = fcmp oeq float %i.dg, +inf
  br i1 %or.cond.i.i.i199, label %_ZN4pbrt10MulRoundUpEff.exit.i200, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dh = fcmp oeq float %i.dg, 0.000000e+00
  %i.di = bitcast float %i.dg to i32
  %i.dj = add nuw i32 %i.di, 1
  %i.dk = bitcast i32 %i.dj to float
  %i.dl = select i1 %i.dh, float 1.401300e-45, float %i.dk
  br label %_ZN4pbrt10MulRoundUpEff.exit.i200

_ZN4pbrt10MulRoundUpEff.exit.i200:                ; preds = %bb.q, %bb.p
  %.010.i.i.i201 = phi float [ %i.dl, %bb.q ], [ +inf, %bb.p ] ; 4 uses
  %16 = fcmp olt float %.010.i.i.i201, 0.000000e+00
  %.sroa.speculated5.i.i202 = select i1 %16, float %.010.i.i.i201, float 0.000000e+00
  %.sroa.019.0.vec.insert.i203 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i202, i64 0
  %i.dm = fcmp ogt float %.010.i.i.i201, 0.000000e+00
  %.sroa.speculated.i.i204 = select i1 %i.dm, float %.010.i.i.i201, float 0.000000e+00
  %.sroa.019.4.vec.insert.i205 = insertelement <2 x float> %.sroa.019.0.vec.insert.i203, float %.sroa.speculated.i.i204, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit206

bb.r:                                             ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit
  %spec.select.i184 = select i1 %i.dc, float %i.db, float %i.da ; 2 uses
  %i.dn = fmul float %spec.select.i184, %spec.select.i184 ; 2 uses
  %i.do = fcmp oeq float %i.dn, 0.000000e+00
  %spec.store.select.i.i2.i185 = select i1 %i.do, float -0.000000e+00, float %i.dn ; 2 uses
  %i.dp = bitcast float %spec.store.select.i.i2.i185 to i32
  %i.dq = fcmp ogt float %spec.store.select.i.i2.i185, 0.000000e+00
  %.0.v.i.i3.i186 = select i1 %i.dq, i32 -1, i32 1
  %.0.i.i4.i187 = add i32 %.0.v.i.i3.i186, %i.dp
  %i.dr = bitcast i32 %.0.i.i4.i187 to float      ; 4 uses
  %i.ds = fmul float %spec.select26.i183, %spec.select26.i183 ; 3 uses
  %or.cond.i.i5.i188 = fcmp oeq float %i.ds, +inf
  br i1 %or.cond.i.i5.i188, label %_ZN4pbrt10MulRoundUpEff.exit10.i192, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dt = fcmp oeq float %i.ds, 0.000000e+00
  %spec.store.select.i.i6.i189 = select i1 %i.dt, float 0.000000e+00, float %i.ds ; 2 uses
  %i.du = bitcast float %spec.store.select.i.i6.i189 to i32
  %i.dv = fcmp ult float %spec.store.select.i.i6.i189, 0.000000e+00
  %.0.v.i.i7.i190 = select i1 %i.dv, i32 -1, i32 1
  %.0.i.i8.i191 = add i32 %.0.v.i.i7.i190, %i.du
  %i.dw = bitcast i32 %.0.i.i8.i191 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i192

_ZN4pbrt10MulRoundUpEff.exit10.i192:              ; preds = %bb.s, %bb.r
  %.010.i.i9.i193 = phi float [ %i.dw, %bb.s ], [ +inf, %bb.r ] ; 4 uses
  %i.dx = fcmp olt float %.010.i.i9.i193, %i.dr
  %.sroa.speculated5.i11.i194 = select i1 %i.dx, float %.010.i.i9.i193, float %i.dr
  %.sroa.019.0.vec.insert22.i195 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i194, i64 0
  %i.dy = fcmp ogt float %.010.i.i9.i193, %i.dr
  %.sroa.speculated.i12.i196 = select i1 %i.dy, float %.010.i.i9.i193, float %i.dr
  %.sroa.019.4.vec.insert24.i197 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i195, float %.sroa.speculated.i12.i196, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit206

_ZN4pbrt3SqrENS_8IntervalE.exit206:               ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i200, %_ZN4pbrt10MulRoundUpEff.exit10.i192
  %.sroa.019.0.i198 = phi <2 x float> [ %.sroa.019.4.vec.insert.i205, %_ZN4pbrt10MulRoundUpEff.exit.i200 ], [ %.sroa.019.4.vec.insert24.i197, %_ZN4pbrt10MulRoundUpEff.exit10.i192 ] ; 2 uses
  %.sroa.069.0.copyload = load <2 x float>, ptr %i.ca, align 8, !tbaa !86 ; 2 uses
  %.sroa.0.0.vec.extract.i207 = extractelement <2 x float> %.sroa.069.0.copyload, i64 0 ; 2 uses
  %i.dz = call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i207) ; 3 uses
  %.sroa.0.4.vec.extract.i208 = extractelement <2 x float> %.sroa.069.0.copyload, i64 1 ; 2 uses
  %i.ea = call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i208) ; 3 uses
  %i.eb = fcmp ogt float %i.dz, %i.ea             ; 2 uses
  %spec.select26.i209 = select i1 %i.eb, float %i.dz, float %i.ea ; 4 uses
  %i.ec = fcmp ole float %.sroa.0.0.vec.extract.i207, 0.000000e+00
  %i.ed = fcmp oge float %.sroa.0.4.vec.extract.i208, 0.000000e+00
  %i.ee = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %i.ee, label %bb.t, label %bb.v

bb.t:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit206
  %i.ef = fmul float %spec.select26.i209, %spec.select26.i209 ; 3 uses
  %or.cond.i.i.i225 = fcmp oeq float %i.ef, +inf
  br i1 %or.cond.i.i.i225, label %_ZN4pbrt10MulRoundUpEff.exit.i226, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.eg = fcmp oeq float %i.ef, 0.000000e+00
  %i.eh = bitcast float %i.ef to i32
  %i.ei = add nuw i32 %i.eh, 1
  %i.ej = bitcast i32 %i.ei to float
  %i.ek = select i1 %i.eg, float 1.401300e-45, float %i.ej
  br label %_ZN4pbrt10MulRoundUpEff.exit.i226

_ZN4pbrt10MulRoundUpEff.exit.i226:                ; preds = %bb.u, %bb.t
  %.010.i.i.i227 = phi float [ %i.ek, %bb.u ], [ +inf, %bb.t ] ; 4 uses
  %17 = fcmp olt float %.010.i.i.i227, 0.000000e+00
  %.sroa.speculated5.i.i228 = select i1 %17, float %.010.i.i.i227, float 0.000000e+00
  %.sroa.019.0.vec.insert.i229 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i228, i64 0
  %i.el = fcmp ogt float %.010.i.i.i227, 0.000000e+00
  %.sroa.speculated.i.i230 = select i1 %i.el, float %.010.i.i.i227, float 0.000000e+00
  %.sroa.019.4.vec.insert.i231 = insertelement <2 x float> %.sroa.019.0.vec.insert.i229, float %.sroa.speculated.i.i230, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit232

bb.v:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit206
  %spec.select.i210 = select i1 %i.eb, float %i.ea, float %i.dz ; 2 uses
  %i.em = fmul float %spec.select.i210, %spec.select.i210 ; 2 uses
  %i.en = fcmp oeq float %i.em, 0.000000e+00
  %spec.store.select.i.i2.i211 = select i1 %i.en, float -0.000000e+00, float %i.em ; 2 uses
  %i.eo = bitcast float %spec.store.select.i.i2.i211 to i32
  %i.ep = fcmp ogt float %spec.store.select.i.i2.i211, 0.000000e+00
  %.0.v.i.i3.i212 = select i1 %i.ep, i32 -1, i32 1
  %.0.i.i4.i213 = add i32 %.0.v.i.i3.i212, %i.eo
  %i.eq = bitcast i32 %.0.i.i4.i213 to float      ; 4 uses
  %i.er = fmul float %spec.select26.i209, %spec.select26.i209 ; 3 uses
  %or.cond.i.i5.i214 = fcmp oeq float %i.er, +inf
  br i1 %or.cond.i.i5.i214, label %_ZN4pbrt10MulRoundUpEff.exit10.i218, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.es = fcmp oeq float %i.er, 0.000000e+00
  %spec.store.select.i.i6.i215 = select i1 %i.es, float 0.000000e+00, float %i.er ; 2 uses
  %i.et = bitcast float %spec.store.select.i.i6.i215 to i32
  %i.eu = fcmp ult float %spec.store.select.i.i6.i215, 0.000000e+00
  %.0.v.i.i7.i216 = select i1 %i.eu, i32 -1, i32 1
  %.0.i.i8.i217 = add i32 %.0.v.i.i7.i216, %i.et
  %i.ev = bitcast i32 %.0.i.i8.i217 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i218

_ZN4pbrt10MulRoundUpEff.exit10.i218:              ; preds = %bb.w, %bb.v
  %.010.i.i9.i219 = phi float [ %i.ev, %bb.w ], [ +inf, %bb.v ] ; 4 uses
  %i.ew = fcmp olt float %.010.i.i9.i219, %i.eq
  %.sroa.speculated5.i11.i220 = select i1 %i.ew, float %.010.i.i9.i219, float %i.eq
  %.sroa.019.0.vec.insert22.i221 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i220, i64 0
  %i.ex = fcmp ogt float %.010.i.i9.i219, %i.eq
  %.sroa.speculated.i12.i222 = select i1 %i.ex, float %.010.i.i9.i219, float %i.eq
  %.sroa.019.4.vec.insert24.i223 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i221, float %.sroa.speculated.i12.i222, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit232

_ZN4pbrt3SqrENS_8IntervalE.exit232:               ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i226, %_ZN4pbrt10MulRoundUpEff.exit10.i218
  %.sroa.019.0.i224 = phi <2 x float> [ %.sroa.019.4.vec.insert.i231, %_ZN4pbrt10MulRoundUpEff.exit.i226 ], [ %.sroa.019.4.vec.insert24.i223, %_ZN4pbrt10MulRoundUpEff.exit10.i218 ] ; 2 uses
  %foldExtExtBinop738 = fadd <2 x float> %.sroa.019.0.i198, %.sroa.019.0.i224
  %i.ey = extractelement <2 x float> %foldExtExtBinop738, i64 0 ; 3 uses
  %or.cond.i.i.i234 = fcmp oeq float %i.ey, -inf
  br i1 %or.cond.i.i.i234, label %_ZN4pbrt12AddRoundDownEff.exit.i238, label %bb.x

bb.x:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit232
  %i.ez = fcmp oeq float %i.ey, 0.000000e+00
  %spec.store.select.i.i.i235 = select i1 %i.ez, float -0.000000e+00, float %i.ey ; 2 uses
  %i.fa = bitcast float %spec.store.select.i.i.i235 to i32
  %i.fb = fcmp ogt float %spec.store.select.i.i.i235, 0.000000e+00
  %.0.v.i.i.i236 = select i1 %i.fb, i32 -1, i32 1
  %.0.i.i.i237 = add i32 %.0.v.i.i.i236, %i.fa
  %i.fc = bitcast i32 %.0.i.i.i237 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i238

_ZN4pbrt12AddRoundDownEff.exit.i238:              ; preds = %bb.x, %_ZN4pbrt3SqrENS_8IntervalE.exit232
  %.09.i.i.i239 = phi float [ %i.fc, %bb.x ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit232 ] ; 4 uses
  %foldExtExtBinop740 = fadd <2 x float> %.sroa.019.0.i198, %.sroa.019.0.i224
  %i.fd = extractelement <2 x float> %foldExtExtBinop740, i64 1 ; 3 uses
  %or.cond.i.i1.i241 = fcmp oeq float %i.fd, +inf
  br i1 %or.cond.i.i1.i241, label %_ZNK4pbrt8IntervalplES0_.exit250, label %bb.y

bb.y:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i238
  %i.fe = fcmp oeq float %i.fd, 0.000000e+00
  %spec.store.select.i.i2.i242 = select i1 %i.fe, float 0.000000e+00, float %i.fd ; 2 uses
  %i.ff = bitcast float %spec.store.select.i.i2.i242 to i32
  %i.fg = fcmp ult float %spec.store.select.i.i2.i242, 0.000000e+00
  %.0.v.i.i3.i243 = select i1 %i.fg, i32 -1, i32 1
  %.0.i.i4.i244 = add i32 %.0.v.i.i3.i243, %i.ff
  %i.fh = bitcast i32 %.0.i.i4.i244 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit250

_ZNK4pbrt8IntervalplES0_.exit250:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i238, %bb.y
  %.010.i.i.i245 = phi float [ %i.fh, %bb.y ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i238 ] ; 4 uses
  %i.fi = fcmp olt float %.010.i.i.i245, %.09.i.i.i239
  %.sroa.speculated5.i.i246 = select i1 %i.fi, float %.010.i.i.i245, float %.09.i.i.i239
  %i.fj = fcmp olt float %.09.i.i.i239, %.010.i.i.i245
  %.sroa.speculated.i.i248 = select i1 %i.fj, float %.010.i.i.i245, float %.09.i.i.i239
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !346 ; 3 uses
  %i.fm = fcmp oeq float %i.fl, 0.000000e+00
  br i1 %i.fm, label %_ZN4pbrt3SqrENS_8IntervalE.exit276, label %bb.z

bb.z:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit250
  %i.fn = fmul float %i.fl, %i.fl                 ; 4 uses
  %i.fo = fcmp oeq float %i.fn, 0.000000e+00      ; 2 uses
  %spec.store.select.i.i2.i255 = select i1 %i.fo, float -0.000000e+00, float %i.fn ; 2 uses
  %i.fp = bitcast float %spec.store.select.i.i2.i255 to i32
  %i.fq = fcmp ogt float %spec.store.select.i.i2.i255, 0.000000e+00
  %.0.v.i.i3.i256 = select i1 %i.fq, i32 -1, i32 1
  %.0.i.i4.i257 = add i32 %.0.v.i.i3.i256, %i.fp
  %i.fr = bitcast i32 %.0.i.i4.i257 to float      ; 4 uses
  %or.cond.i.i5.i258 = fcmp oeq float %i.fn, +inf
  br i1 %or.cond.i.i5.i258, label %_ZN4pbrt10MulRoundUpEff.exit10.i262, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %spec.store.select.i.i6.i259 = select i1 %i.fo, float 0.000000e+00, float %i.fn ; 2 uses
  %i.fs = bitcast float %spec.store.select.i.i6.i259 to i32
  %i.ft = fcmp ult float %spec.store.select.i.i6.i259, 0.000000e+00
  %.0.v.i.i7.i260 = select i1 %i.ft, i32 -1, i32 1
  %.0.i.i8.i261 = add i32 %.0.v.i.i7.i260, %i.fs
  %i.fu = bitcast i32 %.0.i.i8.i261 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i262

_ZN4pbrt10MulRoundUpEff.exit10.i262:              ; preds = %bb.aa, %bb.z
  %.010.i.i9.i263 = phi float [ %i.fu, %bb.aa ], [ +inf, %bb.z ] ; 4 uses
  %i.fv = fcmp olt float %.010.i.i9.i263, %i.fr
  %.sroa.speculated5.i11.i264 = select i1 %i.fv, float %.010.i.i9.i263, float %i.fr
  %.sroa.019.0.vec.insert22.i265 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i264, i64 0
  %i.fw = fcmp ogt float %.010.i.i9.i263, %i.fr
  %.sroa.speculated.i12.i266 = select i1 %i.fw, float %.010.i.i9.i263, float %i.fr
  %.sroa.019.4.vec.insert24.i267 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i265, float %.sroa.speculated.i12.i266, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit276

_ZN4pbrt3SqrENS_8IntervalE.exit276:               ; preds = %_ZNK4pbrt8IntervalplES0_.exit250, %_ZN4pbrt10MulRoundUpEff.exit10.i262
  %.sroa.019.0.i268 = phi <2 x float> [ %.sroa.019.4.vec.insert24.i267, %_ZN4pbrt10MulRoundUpEff.exit10.i262 ], [ <float 0.000000e+00, float 1.401300e-45>, %_ZNK4pbrt8IntervalplES0_.exit250 ] ; 2 uses
  %.sroa.0.4.vec.extract.i277 = extractelement <2 x float> %.sroa.019.0.i268, i64 1
  %i.fx = fsub float %.sroa.speculated5.i.i246, %.sroa.0.4.vec.extract.i277 ; 3 uses
  %or.cond.i.i.i.i = fcmp oeq float %i.fx, -inf
  br i1 %or.cond.i.i.i.i, label %_ZN4pbrt12SubRoundDownEff.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit276
  %i.fy = fcmp oeq float %i.fx, 0.000000e+00
  %spec.store.select.i.i.i.i = select i1 %i.fy, float -0.000000e+00, float %i.fx ; 2 uses
  %i.fz = bitcast float %spec.store.select.i.i.i.i to i32
  %i.ga = fcmp ogt float %spec.store.select.i.i.i.i, 0.000000e+00
  %.0.v.i.i.i.i = select i1 %i.ga, i32 -1, i32 1
  %.0.i.i.i.i = add i32 %.0.v.i.i.i.i, %i.fz
  %i.gb = bitcast i32 %.0.i.i.i.i to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i

_ZN4pbrt12SubRoundDownEff.exit.i:                 ; preds = %bb.ab, %_ZN4pbrt3SqrENS_8IntervalE.exit276
  %.09.i.i.i.i = phi float [ %i.gb, %bb.ab ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit276 ] ; 4 uses
  %.sroa.0.0.vec.extract.i278 = extractelement <2 x float> %.sroa.019.0.i268, i64 0
  %i.gc = fsub float %.sroa.speculated.i.i248, %.sroa.0.0.vec.extract.i278 ; 3 uses
  %or.cond.i.i.i1.i = fcmp oeq float %i.gc, +inf
  br i1 %or.cond.i.i.i1.i, label %_ZNK4pbrt8IntervalmiES0_.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i
  %i.gd = fcmp oeq float %i.gc, 0.000000e+00
  %spec.store.select.i.i.i2.i = select i1 %i.gd, float 0.000000e+00, float %i.gc ; 2 uses
  %i.ge = bitcast float %spec.store.select.i.i.i2.i to i32
  %i.gf = fcmp ult float %spec.store.select.i.i.i2.i, 0.000000e+00
  %.0.v.i.i.i3.i = select i1 %i.gf, i32 -1, i32 1
  %.0.i.i.i4.i = add i32 %.0.v.i.i.i3.i, %i.ge
  %i.gg = bitcast i32 %.0.i.i.i4.i to float
  br label %_ZNK4pbrt8IntervalmiES0_.exit

_ZNK4pbrt8IntervalmiES0_.exit:                    ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i, %bb.ac
  %.010.i.i.i.i = phi float [ %i.gg, %bb.ac ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i ] ; 4 uses
  %i.gh = fcmp olt float %.010.i.i.i.i, %.09.i.i.i.i
  %.sroa.speculated5.i.i279 = select i1 %i.gh, float %.010.i.i.i.i, float %.09.i.i.i.i
  %.sroa.0.0.vec.insert.i280 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i279, i64 0
  %i.gi = fcmp olt float %.09.i.i.i.i, %.010.i.i.i.i
  %.sroa.speculated.i.i281 = select i1 %i.gi, float %.010.i.i.i.i, float %.09.i.i.i.i
  %.sroa.0.4.vec.insert.i282 = insertelement <2 x float> %.sroa.0.0.vec.insert.i280, float %.sroa.speculated.i.i281, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i282, ptr %9, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.gj = fmul float %.sroa.speculated5.i.i144, 2.000000e+00 ; 3 uses
  %or.cond.i.i.i284 = fcmp oeq float %i.gj, -inf
  br i1 %or.cond.i.i.i284, label %_ZN4pbrt12MulRoundDownEff.exit.i288, label %bb.ad

bb.ad:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit
  %i.gk = fcmp oeq float %i.gj, 0.000000e+00
  %spec.store.select.i.i.i285 = select i1 %i.gk, float -0.000000e+00, float %i.gj ; 2 uses
  %i.gl = bitcast float %spec.store.select.i.i.i285 to i32
  %i.gm = fcmp ogt float %spec.store.select.i.i.i285, 0.000000e+00
  %.0.v.i.i.i286 = select i1 %i.gm, i32 -1, i32 1
  %.0.i.i.i287 = add i32 %.0.v.i.i.i286, %i.gl
  %i.gn = bitcast i32 %.0.i.i.i287 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit.i288

_ZN4pbrt12MulRoundDownEff.exit.i288:              ; preds = %bb.ad, %_ZNK4pbrt8IntervalmiES0_.exit
  %.09.i.i.i289 = phi float [ %i.gn, %bb.ad ], [ -inf, %_ZNK4pbrt8IntervalmiES0_.exit ] ; 4 uses
  %i.go = fmul float %.sroa.speculated.i.i146, 2.000000e+00 ; 3 uses
  %or.cond.i.i5.i291 = fcmp oeq float %i.go, +inf
  br i1 %or.cond.i.i5.i291, label %_ZN4pbrtmlEfNS_8IntervalE.exit301, label %bb.ae

bb.ae:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit.i288
  %i.gp = fcmp oeq float %i.go, 0.000000e+00
  %spec.store.select.i.i6.i292 = select i1 %i.gp, float 0.000000e+00, float %i.go ; 2 uses
  %i.gq = bitcast float %spec.store.select.i.i6.i292 to i32
  %i.gr = fcmp ult float %spec.store.select.i.i6.i292, 0.000000e+00
  %.0.v.i.i7.i293 = select i1 %i.gr, i32 -1, i32 1
  %.0.i.i8.i294 = add i32 %.0.v.i.i7.i293, %i.gq
  %i.gs = bitcast i32 %.0.i.i8.i294 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit301

_ZN4pbrtmlEfNS_8IntervalE.exit301:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit.i288, %bb.ae
  %.010.i.i.i296 = phi float [ %i.gs, %bb.ae ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit.i288 ] ; 4 uses
  %i.gt = fcmp olt float %.010.i.i.i296, %.09.i.i.i289
  %.sroa.speculated5.i.i297 = select i1 %i.gt, float %.010.i.i.i296, float %.09.i.i.i289
  %.sroa.027.0.vec.insert.i298 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i297, i64 0
  %i.gu = fcmp olt float %.09.i.i.i289, %.010.i.i.i296
  %.sroa.speculated.i.i299 = select i1 %i.gu, float %.010.i.i.i296, float %.09.i.i.i289
  %.sroa.027.4.vec.insert.i300 = insertelement <2 x float> %.sroa.027.0.vec.insert.i298, float %.sroa.speculated.i.i299, i64 1
  %i.gv = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %8, <2 x float> %.sroa.027.4.vec.insert.i300)
  store <2 x float> %i.gv, ptr %10, align 8
  %.sroa.063.0.copyload = load <2 x float>, ptr %6, align 16, !tbaa !86
  %i.gw = call <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %10, <2 x float> %.sroa.063.0.copyload) ; 2 uses
  %i.gx = load float, ptr %4, align 16, !tbaa !203
  %.sroa.0.4.vec.extract.i302 = extractelement <2 x float> %i.gw, i64 1
  %i.gy = fsub float %i.gx, %.sroa.0.4.vec.extract.i302 ; 3 uses
  %or.cond.i.i.i.i303 = fcmp oeq float %i.gy, -inf
  br i1 %or.cond.i.i.i.i303, label %_ZN4pbrt12SubRoundDownEff.exit.i307, label %bb.af

bb.af:                                            ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit301
  %i.gz = fcmp oeq float %i.gy, 0.000000e+00
  %spec.store.select.i.i.i.i304 = select i1 %i.gz, float -0.000000e+00, float %i.gy ; 2 uses
  %i.ha = bitcast float %spec.store.select.i.i.i.i304 to i32
  %i.hb = fcmp ogt float %spec.store.select.i.i.i.i304, 0.000000e+00
  %.0.v.i.i.i.i305 = select i1 %i.hb, i32 -1, i32 1
  %.0.i.i.i.i306 = add i32 %.0.v.i.i.i.i305, %i.ha
  %i.hc = bitcast i32 %.0.i.i.i.i306 to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i307

_ZN4pbrt12SubRoundDownEff.exit.i307:              ; preds = %bb.af, %_ZN4pbrtmlEfNS_8IntervalE.exit301
  %.09.i.i.i.i308 = phi float [ %i.hc, %bb.af ], [ -inf, %_ZN4pbrtmlEfNS_8IntervalE.exit301 ] ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.he = load float, ptr %i.hd, align 4, !tbaa !202
  %.sroa.0.0.vec.extract.i309 = extractelement <2 x float> %i.gw, i64 0
  %i.hf = fsub float %i.he, %.sroa.0.0.vec.extract.i309 ; 3 uses
  %or.cond.i.i.i1.i310 = fcmp oeq float %i.hf, +inf
  br i1 %or.cond.i.i.i1.i310, label %_ZNK4pbrt8IntervalmiES0_.exit319, label %bb.ag

bb.ag:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i307
  %i.hg = fcmp oeq float %i.hf, 0.000000e+00
  %spec.store.select.i.i.i2.i311 = select i1 %i.hg, float 0.000000e+00, float %i.hf ; 2 uses
  %i.hh = bitcast float %spec.store.select.i.i.i2.i311 to i32
  %i.hi = fcmp ult float %spec.store.select.i.i.i2.i311, 0.000000e+00
  %.0.v.i.i.i3.i312 = select i1 %i.hi, i32 -1, i32 1
  %.0.i.i.i4.i313 = add i32 %.0.v.i.i.i3.i312, %i.hh
  %i.hj = bitcast i32 %.0.i.i.i4.i313 to float
  br label %_ZNK4pbrt8IntervalmiES0_.exit319

_ZNK4pbrt8IntervalmiES0_.exit319:                 ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i307, %bb.ag
  %.010.i.i.i.i314 = phi float [ %i.hj, %bb.ag ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i307 ] ; 4 uses
  %i.hk = fcmp olt float %.010.i.i.i.i314, %.09.i.i.i.i308
  %.sroa.speculated5.i.i315 = select i1 %i.hk, float %.010.i.i.i.i314, float %.09.i.i.i.i308 ; 2 uses
  %i.hl = fcmp olt float %.09.i.i.i.i308, %.010.i.i.i.i314
  %.sroa.speculated.i.i317 = select i1 %i.hl, float %.010.i.i.i.i314, float %.09.i.i.i.i308 ; 2 uses
  %.sroa.060.0.copyload = load <2 x float>, ptr %i.an, align 8, !tbaa !86
  %i.hm = call <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %10, <2 x float> %.sroa.060.0.copyload) ; 2 uses
  %i.hn = load float, ptr %i.ca, align 8, !tbaa !203
  %.sroa.0.4.vec.extract.i320 = extractelement <2 x float> %i.hm, i64 1
  %i.ho = fsub float %i.hn, %.sroa.0.4.vec.extract.i320 ; 3 uses
  %or.cond.i.i.i.i321 = fcmp oeq float %i.ho, -inf
  br i1 %or.cond.i.i.i.i321, label %_ZN4pbrt12SubRoundDownEff.exit.i325, label %bb.ah

bb.ah:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit319
  %i.hp = fcmp oeq float %i.ho, 0.000000e+00
  %spec.store.select.i.i.i.i322 = select i1 %i.hp, float -0.000000e+00, float %i.ho ; 2 uses
  %i.hq = bitcast float %spec.store.select.i.i.i.i322 to i32
  %i.hr = fcmp ogt float %spec.store.select.i.i.i.i322, 0.000000e+00
  %.0.v.i.i.i.i323 = select i1 %i.hr, i32 -1, i32 1
  %.0.i.i.i.i324 = add i32 %.0.v.i.i.i.i323, %i.hq
  %i.hs = bitcast i32 %.0.i.i.i.i324 to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i325

_ZN4pbrt12SubRoundDownEff.exit.i325:              ; preds = %bb.ah, %_ZNK4pbrt8IntervalmiES0_.exit319
  %.09.i.i.i.i326 = phi float [ %i.hs, %bb.ah ], [ -inf, %_ZNK4pbrt8IntervalmiES0_.exit319 ] ; 4 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !202
  %.sroa.0.0.vec.extract.i327 = extractelement <2 x float> %i.hm, i64 0
  %i.hv = fsub float %i.hu, %.sroa.0.0.vec.extract.i327 ; 3 uses
  %or.cond.i.i.i1.i328 = fcmp oeq float %i.hv, +inf
  br i1 %or.cond.i.i.i1.i328, label %_ZNK4pbrt8IntervalmiES0_.exit337, label %bb.ai

bb.ai:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i325
  %i.hw = fcmp oeq float %i.hv, 0.000000e+00
  %spec.store.select.i.i.i2.i329 = select i1 %i.hw, float 0.000000e+00, float %i.hv ; 2 uses
  %i.hx = bitcast float %spec.store.select.i.i.i2.i329 to i32
  %i.hy = fcmp ult float %spec.store.select.i.i.i2.i329, 0.000000e+00
  %.0.v.i.i.i3.i330 = select i1 %i.hy, i32 -1, i32 1
  %.0.i.i.i4.i331 = add i32 %.0.v.i.i.i3.i330, %i.hx
  %i.hz = bitcast i32 %.0.i.i.i4.i331 to float
  br label %_ZNK4pbrt8IntervalmiES0_.exit337

_ZNK4pbrt8IntervalmiES0_.exit337:                 ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i325, %bb.ai
  %.010.i.i.i.i332 = phi float [ %i.hz, %bb.ai ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i325 ] ; 4 uses
  %i.ia = fcmp olt float %.010.i.i.i.i332, %.09.i.i.i.i326
  %.sroa.speculated5.i.i333 = select i1 %i.ia, float %.010.i.i.i.i332, float %.09.i.i.i.i326 ; 2 uses
  %i.ib = fcmp olt float %.09.i.i.i.i326, %.010.i.i.i.i332
  %.sroa.speculated.i.i335 = select i1 %i.ib, float %.010.i.i.i.i332, float %.09.i.i.i.i326 ; 2 uses
  %i.ic = call noundef float @llvm.fabs.f32(float %.sroa.speculated5.i.i315) ; 3 uses
  %i.id = call noundef float @llvm.fabs.f32(float %.sroa.speculated.i.i317) ; 3 uses
  %i.ie = fcmp ogt float %i.ic, %i.id             ; 2 uses
  %spec.select26.i340 = select i1 %i.ie, float %i.ic, float %i.id ; 4 uses
  %i.if = fcmp ole float %.sroa.speculated5.i.i315, 0.000000e+00
  %i.ig = fcmp oge float %.sroa.speculated.i.i317, 0.000000e+00
  %i.ih = select i1 %i.if, i1 %i.ig, i1 false
  br i1 %i.ih, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit337
  %i.ii = fmul float %spec.select26.i340, %spec.select26.i340 ; 3 uses
  %or.cond.i.i.i356 = fcmp oeq float %i.ii, +inf
  br i1 %or.cond.i.i.i356, label %_ZN4pbrt10MulRoundUpEff.exit.i357, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ij = fcmp oeq float %i.ii, 0.000000e+00
  %i.ik = bitcast float %i.ii to i32
  %i.il = add nuw i32 %i.ik, 1
  %i.im = bitcast i32 %i.il to float
  %i.in = select i1 %i.ij, float 1.401300e-45, float %i.im
  br label %_ZN4pbrt10MulRoundUpEff.exit.i357

_ZN4pbrt10MulRoundUpEff.exit.i357:                ; preds = %bb.ak, %bb.aj
  %.010.i.i.i358 = phi float [ %i.in, %bb.ak ], [ +inf, %bb.aj ] ; 4 uses
  %18 = fcmp olt float %.010.i.i.i358, 0.000000e+00
  %.sroa.speculated5.i.i359 = select i1 %18, float %.010.i.i.i358, float 0.000000e+00
  %.sroa.019.0.vec.insert.i360 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i359, i64 0
  %i.io = fcmp ogt float %.010.i.i.i358, 0.000000e+00
  %.sroa.speculated.i.i361 = select i1 %i.io, float %.010.i.i.i358, float 0.000000e+00
  %.sroa.019.4.vec.insert.i362 = insertelement <2 x float> %.sroa.019.0.vec.insert.i360, float %.sroa.speculated.i.i361, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit363

bb.al:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit337
  %spec.select.i341 = select i1 %i.ie, float %i.id, float %i.ic ; 2 uses
  %i.ip = fmul float %spec.select.i341, %spec.select.i341 ; 2 uses
  %i.iq = fcmp oeq float %i.ip, 0.000000e+00
  %spec.store.select.i.i2.i342 = select i1 %i.iq, float -0.000000e+00, float %i.ip ; 2 uses
  %i.ir = bitcast float %spec.store.select.i.i2.i342 to i32
  %i.is = fcmp ogt float %spec.store.select.i.i2.i342, 0.000000e+00
  %.0.v.i.i3.i343 = select i1 %i.is, i32 -1, i32 1
  %.0.i.i4.i344 = add i32 %.0.v.i.i3.i343, %i.ir
  %i.it = bitcast i32 %.0.i.i4.i344 to float      ; 4 uses
  %i.iu = fmul float %spec.select26.i340, %spec.select26.i340 ; 3 uses
  %or.cond.i.i5.i345 = fcmp oeq float %i.iu, +inf
  br i1 %or.cond.i.i5.i345, label %_ZN4pbrt10MulRoundUpEff.exit10.i349, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.iv = fcmp oeq float %i.iu, 0.000000e+00
  %spec.store.select.i.i6.i346 = select i1 %i.iv, float 0.000000e+00, float %i.iu ; 2 uses
  %i.iw = bitcast float %spec.store.select.i.i6.i346 to i32
  %i.ix = fcmp ult float %spec.store.select.i.i6.i346, 0.000000e+00
  %.0.v.i.i7.i347 = select i1 %i.ix, i32 -1, i32 1
  %.0.i.i8.i348 = add i32 %.0.v.i.i7.i347, %i.iw
  %i.iy = bitcast i32 %.0.i.i8.i348 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i349

_ZN4pbrt10MulRoundUpEff.exit10.i349:              ; preds = %bb.am, %bb.al
  %.010.i.i9.i350 = phi float [ %i.iy, %bb.am ], [ +inf, %bb.al ] ; 4 uses
  %i.iz = fcmp olt float %.010.i.i9.i350, %i.it
  %.sroa.speculated5.i11.i351 = select i1 %i.iz, float %.010.i.i9.i350, float %i.it
  %.sroa.019.0.vec.insert22.i352 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i351, i64 0
  %i.ja = fcmp ogt float %.010.i.i9.i350, %i.it
  %.sroa.speculated.i12.i353 = select i1 %i.ja, float %.010.i.i9.i350, float %i.it
  %.sroa.019.4.vec.insert24.i354 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i352, float %.sroa.speculated.i12.i353, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit363

_ZN4pbrt3SqrENS_8IntervalE.exit363:               ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i357, %_ZN4pbrt10MulRoundUpEff.exit10.i349
  %.sroa.019.0.i355 = phi <2 x float> [ %.sroa.019.4.vec.insert.i362, %_ZN4pbrt10MulRoundUpEff.exit.i357 ], [ %.sroa.019.4.vec.insert24.i354, %_ZN4pbrt10MulRoundUpEff.exit10.i349 ] ; 2 uses
  %i.jb = call noundef float @llvm.fabs.f32(float %.sroa.speculated5.i.i333) ; 3 uses
  %i.jc = call noundef float @llvm.fabs.f32(float %.sroa.speculated.i.i335) ; 3 uses
  %i.jd = fcmp ogt float %i.jb, %i.jc             ; 2 uses
  %spec.select26.i366 = select i1 %i.jd, float %i.jb, float %i.jc ; 4 uses
  %i.je = fcmp ole float %.sroa.speculated5.i.i333, 0.000000e+00
  %i.jf = fcmp oge float %.sroa.speculated.i.i335, 0.000000e+00
  %i.jg = select i1 %i.je, i1 %i.jf, i1 false
  br i1 %i.jg, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit363
  %i.jh = fmul float %spec.select26.i366, %spec.select26.i366 ; 3 uses
  %or.cond.i.i.i382 = fcmp oeq float %i.jh, +inf
  br i1 %or.cond.i.i.i382, label %_ZN4pbrt10MulRoundUpEff.exit.i383, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ji = fcmp oeq float %i.jh, 0.000000e+00
  %i.jj = bitcast float %i.jh to i32
  %i.jk = add nuw i32 %i.jj, 1
  %i.jl = bitcast i32 %i.jk to float
  %i.jm = select i1 %i.ji, float 1.401300e-45, float %i.jl
  br label %_ZN4pbrt10MulRoundUpEff.exit.i383

_ZN4pbrt10MulRoundUpEff.exit.i383:                ; preds = %bb.ao, %bb.an
  %.010.i.i.i384 = phi float [ %i.jm, %bb.ao ], [ +inf, %bb.an ] ; 4 uses
  %19 = fcmp olt float %.010.i.i.i384, 0.000000e+00
  %.sroa.speculated5.i.i385 = select i1 %19, float %.010.i.i.i384, float 0.000000e+00
  %.sroa.019.0.vec.insert.i386 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i385, i64 0
  %i.jn = fcmp ogt float %.010.i.i.i384, 0.000000e+00
  %.sroa.speculated.i.i387 = select i1 %i.jn, float %.010.i.i.i384, float 0.000000e+00
  %.sroa.019.4.vec.insert.i388 = insertelement <2 x float> %.sroa.019.0.vec.insert.i386, float %.sroa.speculated.i.i387, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit389

bb.ap:                                            ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit363
  %spec.select.i367 = select i1 %i.jd, float %i.jc, float %i.jb ; 2 uses
  %i.jo = fmul float %spec.select.i367, %spec.select.i367 ; 2 uses
  %i.jp = fcmp oeq float %i.jo, 0.000000e+00
  %spec.store.select.i.i2.i368 = select i1 %i.jp, float -0.000000e+00, float %i.jo ; 2 uses
  %i.jq = bitcast float %spec.store.select.i.i2.i368 to i32
  %i.jr = fcmp ogt float %spec.store.select.i.i2.i368, 0.000000e+00
  %.0.v.i.i3.i369 = select i1 %i.jr, i32 -1, i32 1
  %.0.i.i4.i370 = add i32 %.0.v.i.i3.i369, %i.jq
  %i.js = bitcast i32 %.0.i.i4.i370 to float      ; 4 uses
  %i.jt = fmul float %spec.select26.i366, %spec.select26.i366 ; 3 uses
  %or.cond.i.i5.i371 = fcmp oeq float %i.jt, +inf
  br i1 %or.cond.i.i5.i371, label %_ZN4pbrt10MulRoundUpEff.exit10.i375, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ju = fcmp oeq float %i.jt, 0.000000e+00
  %spec.store.select.i.i6.i372 = select i1 %i.ju, float 0.000000e+00, float %i.jt ; 2 uses
  %i.jv = bitcast float %spec.store.select.i.i6.i372 to i32
  %i.jw = fcmp ult float %spec.store.select.i.i6.i372, 0.000000e+00
  %.0.v.i.i7.i373 = select i1 %i.jw, i32 -1, i32 1
  %.0.i.i8.i374 = add i32 %.0.v.i.i7.i373, %i.jv
  %i.jx = bitcast i32 %.0.i.i8.i374 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i375

_ZN4pbrt10MulRoundUpEff.exit10.i375:              ; preds = %bb.aq, %bb.ap
  %.010.i.i9.i376 = phi float [ %i.jx, %bb.aq ], [ +inf, %bb.ap ] ; 4 uses
  %i.jy = fcmp olt float %.010.i.i9.i376, %i.js
  %.sroa.speculated5.i11.i377 = select i1 %i.jy, float %.010.i.i9.i376, float %i.js
  %.sroa.019.0.vec.insert22.i378 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i377, i64 0
  %i.jz = fcmp ogt float %.010.i.i9.i376, %i.js
  %.sroa.speculated.i12.i379 = select i1 %i.jz, float %.010.i.i9.i376, float %i.js
  %.sroa.019.4.vec.insert24.i380 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i378, float %.sroa.speculated.i12.i379, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit389

_ZN4pbrt3SqrENS_8IntervalE.exit389:               ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i383, %_ZN4pbrt10MulRoundUpEff.exit10.i375
  %.sroa.019.0.i381 = phi <2 x float> [ %.sroa.019.4.vec.insert.i388, %_ZN4pbrt10MulRoundUpEff.exit.i383 ], [ %.sroa.019.4.vec.insert24.i380, %_ZN4pbrt10MulRoundUpEff.exit10.i375 ] ; 2 uses
  %foldExtExtBinop742 = fadd <2 x float> %.sroa.019.0.i355, %.sroa.019.0.i381
  %i.ka = extractelement <2 x float> %foldExtExtBinop742, i64 0 ; 3 uses
  %or.cond.i.i.i391 = fcmp oeq float %i.ka, -inf
  br i1 %or.cond.i.i.i391, label %_ZN4pbrt12AddRoundDownEff.exit.i395, label %bb.ar

bb.ar:                                            ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit389
  %i.kb = fcmp oeq float %i.ka, 0.000000e+00
  %spec.store.select.i.i.i392 = select i1 %i.kb, float -0.000000e+00, float %i.ka ; 2 uses
  %i.kc = bitcast float %spec.store.select.i.i.i392 to i32
  %i.kd = fcmp ogt float %spec.store.select.i.i.i392, 0.000000e+00
  %.0.v.i.i.i393 = select i1 %i.kd, i32 -1, i32 1
  %.0.i.i.i394 = add i32 %.0.v.i.i.i393, %i.kc
  %i.ke = bitcast i32 %.0.i.i.i394 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i395

_ZN4pbrt12AddRoundDownEff.exit.i395:              ; preds = %bb.ar, %_ZN4pbrt3SqrENS_8IntervalE.exit389
  %.09.i.i.i396 = phi float [ %i.ke, %bb.ar ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit389 ] ; 4 uses
  %foldExtExtBinop744 = fadd <2 x float> %.sroa.019.0.i355, %.sroa.019.0.i381
  %i.kf = extractelement <2 x float> %foldExtExtBinop744, i64 1 ; 3 uses
  %or.cond.i.i1.i398 = fcmp oeq float %i.kf, +inf
  br i1 %or.cond.i.i1.i398, label %_ZNK4pbrt8IntervalplES0_.exit407, label %bb.as

bb.as:                                            ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i395
  %i.kg = fcmp oeq float %i.kf, 0.000000e+00
  %spec.store.select.i.i2.i399 = select i1 %i.kg, float 0.000000e+00, float %i.kf ; 2 uses
  %i.kh = bitcast float %spec.store.select.i.i2.i399 to i32
  %i.ki = fcmp ult float %spec.store.select.i.i2.i399, 0.000000e+00
  %.0.v.i.i3.i400 = select i1 %i.ki, i32 -1, i32 1
  %.0.i.i4.i401 = add i32 %.0.v.i.i3.i400, %i.kh
  %i.kj = bitcast i32 %.0.i.i4.i401 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit407

_ZNK4pbrt8IntervalplES0_.exit407:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i395, %bb.as
  %.010.i.i.i402 = phi float [ %i.kj, %bb.as ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i395 ] ; 4 uses
  %i.kk = fcmp olt float %.010.i.i.i402, %.09.i.i.i396
  %.sroa.speculated5.i.i403 = select i1 %i.kk, float %.010.i.i.i402, float %.09.i.i.i396
  %i.kl = fcmp olt float %.09.i.i.i396, %.010.i.i.i402
  %.sroa.speculated.i.i405 = select i1 %i.kl, float %.010.i.i.i402, float %.09.i.i.i396
  %i.km = call noundef float @sqrtf(float noundef %.sroa.speculated5.i.i403) #37 ; 3 uses
  %or.cond.i.i.i409 = fcmp oeq float %i.km, -inf
  br i1 %or.cond.i.i.i409, label %_ZN4pbrt13SqrtRoundDownEf.exit.i, label %bb.at

bb.at:                                            ; preds = %_ZNK4pbrt8IntervalplES0_.exit407
  %i.kn = fcmp oeq float %i.km, 0.000000e+00
  %spec.store.select.i.i.i410 = select i1 %i.kn, float -0.000000e+00, float %i.km ; 2 uses
  %i.ko = bitcast float %spec.store.select.i.i.i410 to i32
  %i.kp = fcmp ogt float %spec.store.select.i.i.i410, 0.000000e+00
  %.0.v.i.i.i411 = select i1 %i.kp, i32 -1, i32 1
  %.0.i.i.i412 = add i32 %.0.v.i.i.i411, %i.ko
  %i.kq = bitcast i32 %.0.i.i.i412 to float
  br label %_ZN4pbrt13SqrtRoundDownEf.exit.i

_ZN4pbrt13SqrtRoundDownEf.exit.i:                 ; preds = %bb.at, %_ZNK4pbrt8IntervalplES0_.exit407
  %.09.i.i.i413 = phi float [ %i.kq, %bb.at ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit407 ] ; 2 uses
  %i.kr = call noundef float @sqrtf(float noundef %.sroa.speculated.i.i405) #37 ; 3 uses
  %or.cond.i.i1.i415 = fcmp oeq float %i.kr, +inf
  br i1 %or.cond.i.i1.i415, label %_ZN4pbrt4SqrtENS_8IntervalE.exit, label %bb.au

bb.au:                                            ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i
  %i.ks = fcmp oeq float %i.kr, 0.000000e+00
  %spec.store.select.i.i2.i416 = select i1 %i.ks, float 0.000000e+00, float %i.kr ; 2 uses
  %i.kt = bitcast float %spec.store.select.i.i2.i416 to i32
  %i.ku = fcmp ult float %spec.store.select.i.i2.i416, 0.000000e+00
  %.0.v.i.i3.i417 = select i1 %i.ku, i32 -1, i32 1
  %.0.i.i4.i418 = add i32 %.0.v.i.i3.i417, %i.kt
  %i.kv = bitcast i32 %.0.i.i4.i418 to float
  br label %_ZN4pbrt4SqrtENS_8IntervalE.exit

_ZN4pbrt4SqrtENS_8IntervalE.exit:                 ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i, %bb.au
  %.010.i.i.i419 = phi float [ %i.kv, %bb.au ], [ +inf, %_ZN4pbrt13SqrtRoundDownEf.exit.i ] ; 4 uses
  %i.kw = fcmp ogt float %.09.i.i.i413, 0.000000e+00
  %.sroa.speculated.i.i420 = select i1 %i.kw, float %.09.i.i.i413, float 0.000000e+00 ; 4 uses
  %i.kx = fcmp olt float %.010.i.i.i419, %.sroa.speculated.i.i420
  %.sroa.speculated5.i.i421 = select i1 %i.kx, float %.010.i.i.i419, float %.sroa.speculated.i.i420 ; 2 uses
  %i.ky = fcmp olt float %.sroa.speculated.i.i420, %.010.i.i.i419
  %.sroa.speculated.i5.i = select i1 %i.ky, float %.010.i.i.i419, float %.sroa.speculated.i.i420 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  %i.kz = fmul float %.sroa.speculated5.i.i144, 4.000000e+00 ; 3 uses
  %or.cond.i.i.i423 = fcmp oeq float %i.kz, -inf
  br i1 %or.cond.i.i.i423, label %_ZN4pbrt12MulRoundDownEff.exit.i427, label %bb.av

bb.av:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit
  %i.la = fcmp oeq float %i.kz, 0.000000e+00
  %spec.store.select.i.i.i424 = select i1 %i.la, float -0.000000e+00, float %i.kz ; 2 uses
  %i.lb = bitcast float %spec.store.select.i.i.i424 to i32
  %i.lc = fcmp ogt float %spec.store.select.i.i.i424, 0.000000e+00
  %.0.v.i.i.i425 = select i1 %i.lc, i32 -1, i32 1
  %.0.i.i.i426 = add i32 %.0.v.i.i.i425, %i.lb
  %i.ld = bitcast i32 %.0.i.i.i426 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit.i427

_ZN4pbrt12MulRoundDownEff.exit.i427:              ; preds = %bb.av, %_ZN4pbrt4SqrtENS_8IntervalE.exit
  %.09.i.i.i428 = phi float [ %i.ld, %bb.av ], [ -inf, %_ZN4pbrt4SqrtENS_8IntervalE.exit ] ; 4 uses
  %i.le = fmul float %.sroa.speculated.i.i146, 4.000000e+00 ; 3 uses
  %or.cond.i.i5.i430 = fcmp oeq float %i.le, +inf
  br i1 %or.cond.i.i5.i430, label %_ZN4pbrtmlEfNS_8IntervalE.exit440, label %bb.aw

bb.aw:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit.i427
  %i.lf = fcmp oeq float %i.le, 0.000000e+00
  %spec.store.select.i.i6.i431 = select i1 %i.lf, float 0.000000e+00, float %i.le ; 2 uses
  %i.lg = bitcast float %spec.store.select.i.i6.i431 to i32
  %i.lh = fcmp ult float %spec.store.select.i.i6.i431, 0.000000e+00
  %.0.v.i.i7.i432 = select i1 %i.lh, i32 -1, i32 1
  %.0.i.i8.i433 = add i32 %.0.v.i.i7.i432, %i.lg
  %i.li = bitcast i32 %.0.i.i8.i433 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit440

_ZN4pbrtmlEfNS_8IntervalE.exit440:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit.i427, %bb.aw
  %.010.i.i.i435 = phi float [ %i.li, %bb.aw ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit.i427 ] ; 4 uses
  %i.lj = fcmp olt float %.010.i.i.i435, %.09.i.i.i428
  %.sroa.speculated5.i.i436 = select i1 %i.lj, float %.010.i.i.i435, float %.09.i.i.i428
  %.sroa.027.0.vec.insert.i437 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i436, i64 0
  %i.lk = fcmp olt float %.09.i.i.i428, %.010.i.i.i435
  %.sroa.speculated.i.i438 = select i1 %i.lk, float %.010.i.i.i435, float %.09.i.i.i428
  %.sroa.027.4.vec.insert.i439 = insertelement <2 x float> %.sroa.027.0.vec.insert.i437, float %.sroa.speculated.i.i438, i64 1
  store <2 x float> %.sroa.027.4.vec.insert.i439, ptr %12, align 8
  %i.ll = load float, ptr %i.fk, align 4, !tbaa !346 ; 2 uses
  %i.lm = fadd float %.sroa.speculated5.i.i421, %i.ll ; 3 uses
  %or.cond.i.i.i442 = fcmp oeq float %i.lm, -inf
  br i1 %or.cond.i.i.i442, label %_ZN4pbrt12AddRoundDownEff.exit.i446, label %bb.ax

bb.ax:                                            ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit440
  %i.ln = fcmp oeq float %i.lm, 0.000000e+00
  %spec.store.select.i.i.i443 = select i1 %i.ln, float -0.000000e+00, float %i.lm ; 2 uses
  %i.lo = bitcast float %spec.store.select.i.i.i443 to i32
  %i.lp = fcmp ogt float %spec.store.select.i.i.i443, 0.000000e+00
  %.0.v.i.i.i444 = select i1 %i.lp, i32 -1, i32 1
  %.0.i.i.i445 = add i32 %.0.v.i.i.i444, %i.lo
  %i.lq = bitcast i32 %.0.i.i.i445 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i446

_ZN4pbrt12AddRoundDownEff.exit.i446:              ; preds = %bb.ax, %_ZN4pbrtmlEfNS_8IntervalE.exit440
  %.09.i.i.i447 = phi float [ %i.lq, %bb.ax ], [ -inf, %_ZN4pbrtmlEfNS_8IntervalE.exit440 ] ; 4 uses
  %i.lr = fadd float %.sroa.speculated.i5.i, %i.ll ; 3 uses
  %or.cond.i.i1.i449 = fcmp oeq float %i.lr, +inf
  br i1 %or.cond.i.i1.i449, label %_ZNK4pbrt8IntervalplES0_.exit458, label %bb.ay

bb.ay:                                            ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i446
  %i.ls = fcmp oeq float %i.lr, 0.000000e+00
  %spec.store.select.i.i2.i450 = select i1 %i.ls, float 0.000000e+00, float %i.lr ; 2 uses
  %i.lt = bitcast float %spec.store.select.i.i2.i450 to i32
  %i.lu = fcmp ult float %spec.store.select.i.i2.i450, 0.000000e+00
  %.0.v.i.i3.i451 = select i1 %i.lu, i32 -1, i32 1
  %.0.i.i4.i452 = add i32 %.0.v.i.i3.i451, %i.lt
  %i.lv = bitcast i32 %.0.i.i4.i452 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit458

_ZNK4pbrt8IntervalplES0_.exit458:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i446, %bb.ay
  %.010.i.i.i453 = phi float [ %i.lv, %bb.ay ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i446 ] ; 4 uses
  %i.lw = fcmp olt float %.010.i.i.i453, %.09.i.i.i447
  %.sroa.speculated5.i.i454 = select i1 %i.lw, float %.010.i.i.i453, float %.09.i.i.i447
  %.sroa.0.0.vec.insert.i455 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i454, i64 0
  %i.lx = fcmp olt float %.09.i.i.i447, %.010.i.i.i453
  %.sroa.speculated.i.i456 = select i1 %i.lx, float %.010.i.i.i453, float %.09.i.i.i447
  %.sroa.0.4.vec.insert.i457 = insertelement <2 x float> %.sroa.0.0.vec.insert.i455, float %.sroa.speculated.i.i456, i64 1
  %i.ly = call <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %12, <2 x float> %.sroa.0.4.vec.insert.i457)
  store <2 x float> %i.ly, ptr %11, align 8
  %i.lz = load float, ptr %i.fk, align 4, !tbaa !346 ; 2 uses
  %i.ma = fsub float %i.lz, %.sroa.speculated.i5.i ; 3 uses
  %or.cond.i.i.i.i460 = fcmp oeq float %i.ma, -inf
  br i1 %or.cond.i.i.i.i460, label %_ZN4pbrt12SubRoundDownEff.exit.i464, label %bb.az
end_hunk_1
