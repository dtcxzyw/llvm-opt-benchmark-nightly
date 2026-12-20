Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/integrators?download=true
inline.NumInlined: 13523
inline.NumDeleted: 3344
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_ZNK4pbrt10Integrator2TrERKNS_11InteractionES3_RKNS_18SampledWavelengthsE:bb.a
  %storemerge.in.i.i117.sink = phi ptr [ %i.ct, %bb.c ], [ %spec.select.i.i, %bb.b ], [ %spec.select.i.i116, %bb.e ], [ %i.dx, %bb.f ]
  %.sroa.216.0.copyload = phi float [ %i.cf, %bb.c ], [ %i.cf, %bb.b ], [ %i.dj, %bb.e ], [ %i.dj, %bb.f ] ; 2 uses
  %.sroa.015.0.copyload = phi <2 x float> [ %i.ce, %bb.c ], [ %i.ce, %bb.b ], [ %i.di, %bb.e ], [ %i.di, %bb.f ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %27, i64 32
  %storemerge.i.i118 = load i64, ptr %storemerge.in.i.i117.sink, align 8, !tbaa !265, !noalias !135
  store i64 %storemerge.i.i118, ptr %i.dy, align 8, !tbaa !265
  %i.dz = getelementptr inbounds nuw i8, ptr %27, i64 12 ; 3 uses
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 20 ; 3 uses
  %i.ea = fmul <2 x float> %.sroa.015.0.copyload, %.sroa.015.0.copyload ; 2 uses
  %shift = shufflevector <2 x float> %i.ea, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ea, %shift
  %i.eb = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ec = fmul float %.sroa.216.0.copyload, %.sroa.216.0.copyload
  %i.ed = fadd float %i.ec, %i.eb
  %i.ee = fcmp oeq float %i.ed, 0.000000e+00
  br i1 %i.ee, label %bb.ea, label %.preheader

.preheader:                                       ; preds = %_ZNK4pbrt11Interaction10SpawnRayToERKS0_.exit
  %i.ef = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL18nIntersectionTestsE) ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %28, i64 256 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %27, i64 32 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %28, i64 192
  %i.ek = getelementptr inbounds nuw i8, ptr %28, i64 248
  %i.el = getelementptr inbounds nuw i8, ptr %27, i64 4
  %i.em = getelementptr inbounds nuw i8, ptr %27, i64 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 24 ; 2 uses
  %.sroa.3.0..sroa_idx3.i144.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 4
  %.sroa.5.0..sroa_idx7.i146.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 12
  %.sroa.9.0..sroa_idx10.i147.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 20
  %.sroa.12.0..sroa_idx12.i148.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.en = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.eo = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  %.sroa.7192.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 4
  %.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.16.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ep = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sroa.3.0..sroa_idx3.i67.i.i.i = getelementptr inbounds nuw i8, ptr %16, i64 4
  %.sroa.5.0..sroa_idx7.i69.i.i.i = getelementptr inbounds nuw i8, ptr %16, i64 12
  %.sroa.9.0..sroa_idx10.i70.i.i.i = getelementptr inbounds nuw i8, ptr %16, i64 20
  %.sroa.12.0..sroa_idx12.i71.i.i.i = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.eq = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.er = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 5 uses
  %i.et = getelementptr inbounds nuw i8, ptr %17, i64 4 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i105.i.i72.i.i.i = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %18, i64 8
  %.sroa.3.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %20, i64 4
  %.sroa.5.0..sroa_idx7.i.i.i.i = getelementptr inbounds nuw i8, ptr %20, i64 12
  %.sroa.9.0..sroa_idx10.i.i.i.i = getelementptr inbounds nuw i8, ptr %20, i64 20
  %.sroa.12.0..sroa_idx12.i.i.i.i = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.ev = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.ew = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 5 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %21, i64 4 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i105.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  %.sroa.5161.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.ez = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %24, i64 8
  %.sroa.3.0..sroa_idx3.i227.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.5.0..sroa_idx7.i229.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.9.0..sroa_idx10.i230.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 20
  %.sroa.12.0..sroa_idx12.i231.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.fe = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ff = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i105.i.i232.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.4468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 4
  %.sroa.7471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 16
  %.sroa.8472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 20
  %i.fk = getelementptr inbounds nuw i8, ptr %28, i64 40 ; 2 uses
  %.sroa.210.0..sroa_idx.i192 = getelementptr inbounds nuw i8, ptr %28, i64 48 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %28, i64 24
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.28.0..sroa_idx.i195 = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.077.sroa.2.0..sroa_idx.i.i198 = getelementptr inbounds nuw i8, ptr %4, i64 4
  %.sroa.077.sroa.5.0..sroa_idx.i.i204 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.077.sroa.6.0..sroa_idx.i.i206 = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.fn = getelementptr inbounds nuw i8, ptr %28, i64 64
  %i.fo = getelementptr inbounds nuw i8, ptr %28, i64 72
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %bb.dz
  %.sroa.0441.0 = phi i64 [ %.sroa.0441.1932, %bb.dz ], [ %i.be, %.preheader ] ; 5 uses
  %.sroa.41.0 = phi <2 x float> [ %.sroa.41.1933, %bb.dz ], [ splat (float 1.000000e+00), %.preheader ] ; 12 uses
  %.sroa.0306.0 = phi <2 x float> [ %.sroa.0306.1934, %bb.dz ], [ splat (float 1.000000e+00), %.preheader ] ; 12 uses
  %i.fp = phi <4 x float> [ %i.cac, %bb.dz ], [ splat (float 1.000000e+00), %.preheader ] ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #38
  call void @llvm.experimental.noalias.scope.decl(metadata !986)
  %i.fq = load i64, ptr %i.ef, align 8, !tbaa !143, !noalias !986
  %i.fr = add nsw i64 %i.fq, 1
  store i64 %i.fr, ptr %i.ef, align 8, !tbaa !143, !noalias !986
  %i.fs = load i64, ptr %i.eg, align 8, !tbaa !53, !noalias !986
  %i.ft = and i64 %i.fs, 144115188075855871
  %.not.i = icmp eq i64 %i.ft, 0
  br i1 %.not.i, label %_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit.thread, label %_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit

_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit.thread: ; preds = %bb.g
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %28, i8 0, i64 264, i1 false), !alias.scope !986
  br label %.thread474

_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit: ; preds = %bb.g
  call void @_ZNK4pbrt9Primitive9IntersectERKNS_3RayEf(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.111") align 8 %28, ptr noundef nonnull align 8 dereferenceable(8) %i.eg, ptr noundef nonnull align 8 dereferenceable(40) %27, float noundef f0x3F7FF972)
  %.pre = load i8, ptr %i.eh, align 16, !tbaa !287, !range !134
  %i.fu = trunc nuw i8 %.pre to i1
  br i1 %i.fu, label %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit, label %.thread474

_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit: ; preds = %_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit
  %i.fv = load i64, ptr %i.ej, align 16, !tbaa !289
  %i.fw = and i64 %i.fv, 144115188075855871
  %.not504 = icmp eq i64 %i.fw, 0
  br i1 %.not504, label %bb.h, label %.thread476

.thread476:                                       ; preds = %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #38
  br label %bb.ea

bb.h:                                             ; preds = %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit
  %i.fx = load i64, ptr %i.ei, align 8, !tbaa !265 ; 2 uses
  %i.fy = and i64 %i.fx, 144115188075855871       ; 2 uses
  %.not505 = icmp eq i64 %i.fy, 0
  br i1 %.not505, label %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit190, label %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit121

.thread474:                                       ; preds = %_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit.thread, %_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit
  %i.fz = load i64, ptr %i.ei, align 8, !tbaa !265 ; 2 uses
  %i.ga = and i64 %i.fz, 144115188075855871       ; 2 uses
  %.not = icmp eq i64 %i.ga, 0
  br i1 %.not, label %.thread939.split.loop.exit, label %.thread475

_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit121: ; preds = %bb.h
  %i.gb = load float, ptr %i.ek, align 8, !tbaa !295
  br label %.thread475

.thread475:                                       ; preds = %.thread474, %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit121
  %i.gc = phi i64 [ %i.fx, %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit121 ], [ %i.fz, %.thread474 ] ; 5 uses
  %i.gd = phi i64 [ %i.fy, %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit121 ], [ %i.ga, %.thread474 ] ; 5 uses
  %i.ge = phi float [ %i.gb, %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit121 ], [ f0x3F7FF972, %.thread474 ] ; 2 uses
  %i.gf = load float, ptr %.sroa.216.0..sroa_idx, align 4, !tbaa !296
  %i.gg = fmul float %i.ge, %i.gf
  %.sroa.05.0.copyload = load <2 x float>, ptr %27, align 8 ; 5 uses
  %i.gh = load <2 x float>, ptr %i.dz, align 4, !tbaa !188
  %i.gi = shufflevector <2 x float> %i.gh, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 0>
  %i.gj = insertelement <3 x float> poison, float %i.ge, i64 0
  %i.gk = shufflevector <3 x float> %i.gj, <3 x float> poison, <3 x i32> zeroinitializer
  %i.gl = fmul <3 x float> %i.gk, %i.gi
  %i.gm = load <2 x float>, ptr %i.el, align 4, !tbaa !188 ; 8 uses
  %i.gn = extractelement <2 x float> %i.gm, i64 1 ; 5 uses
  %i.go = fadd float %i.gg, %i.gn
  %i.gp = load <2 x float>, ptr %27, align 8, !tbaa !188 ; 2 uses
  %i.gq = shufflevector <2 x float> %i.gp, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 0>
  %i.gr = fadd <3 x float> %i.gl, %i.gq
  %i.gs = shufflevector <2 x float> %.sroa.05.0.copyload, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 0>
  %i.gt = fsub <3 x float> %i.gr, %i.gs           ; 8 uses
  %i.gu = fsub float %i.go, %i.gn                 ; 15 uses
  %i.gv = shufflevector <3 x float> %i.gt, <3 x float> poison, <2 x i32> <i32 0, i32 1> ; 11 uses
  store <2 x float> %i.gv, ptr %i.dz, align 4
  store float %i.gu, ptr %.sroa.216.0..sroa_idx, align 4
  %i.gw = extractelement <2 x float> %.sroa.05.0.copyload, i64 0 ; 5 uses
  %.sroa.23.0.copyload = load float, ptr %.sroa.23.0..sroa_idx, align 8 ; 4 uses
  %i.gx = mul i64 %.sroa.0441.0, 6364136223846793005
  %i.gy = add i64 %i.gx, %i.bb                    ; 10 uses
  %i.gz = lshr i64 %.sroa.0441.0, 45
  %i.ha = lshr i64 %.sroa.0441.0, 27
  %i.hb = xor i64 %i.gz, %i.ha
  %i.hc = trunc i64 %i.hb to i32                  ; 2 uses
  %i.hd = lshr i64 %.sroa.0441.0, 59
  %i.he = trunc nuw nsw i64 %i.hd to i32
  %i.hf = call noundef i32 @llvm.fshr.i32(i32 %i.hc, i32 %i.hc, i32 %i.he)
  %i.hg = uitofp i32 %i.hf to float
  %i.hh = fmul nnan float %i.hg, f0x2F800000      ; 2 uses
  %i.hi = fcmp olt float %i.hh, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.hi, float %i.hh, float f0x3F7FFFFF ; 5 uses
  %i.hj = lshr i64 %i.gc, 57
  %i.hk = trunc nuw nsw i64 %i.hj to i32
  switch i32 %i.hk, label %.noexc156 [
    i32 1, label %.noexc124
    i32 2, label %.noexc129
    i32 3, label %.noexc135
    i32 4, label %.noexc144
  ]

.noexc124:                                        ; preds = %.thread475
  %foldExtExtBinop1270 = fmul <3 x float> %i.gt, %i.gt
  %foldExtExtBinop1272 = fmul <3 x float> %i.gt, %i.gt
  %shift1274 = shufflevector <3 x float> %foldExtExtBinop1272, <3 x float> poison, <3 x i32> <i32 1, i32 poison, i32 poison>
  %foldExtExtBinop1275 = fadd <3 x float> %foldExtExtBinop1270, %shift1274
  %i.hl = extractelement <3 x float> %foldExtExtBinop1275, i64 0
  %i.hm = fmul float %i.gu, %i.gu
  %i.hn = fadd float %i.hm, %i.hl
  %sqrt.i.i.i.i.i.i = call noundef float @llvm.sqrt.f32(float %i.hn) ; 4 uses
  %i.ho = inttoptr i64 %i.gd to ptr               ; 9 uses
  %i.hp = call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(124) %i.ho, ptr noundef nonnull align 4 dereferenceable(32) %3), !noalias !987 ; 2 uses
  %i.hq = extractvalue { <2 x float>, <2 x float> } %i.hp, 0
  %i.hr = extractvalue { <2 x float>, <2 x float> } %i.hp, 1 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ho, i64 40 ; 2 uses
  %i.ht = call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.hs, ptr noundef nonnull align 4 dereferenceable(32) %3), !noalias !987 ; 2 uses
  %i.hu = extractvalue { <2 x float>, <2 x float> } %i.ht, 0
  %i.hv = extractvalue { <2 x float>, <2 x float> } %i.ht, 1 ; 2 uses
  %i.hw = shufflevector <2 x float> %i.hr, <2 x float> %i.hq, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.hx = shufflevector <2 x float> %i.hv, <2 x float> %i.hu, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.hy = fadd <4 x float> %i.hw, %i.hx           ; 6 uses
  %i.hz = extractelement <4 x float> %i.hy, i64 3 ; 4 uses
  %i.ia = fcmp oeq float %i.hz, 0.000000e+00
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ho, i64 32 ; 4 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ho, i64 16 ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ho, i64 80
  br i1 %i.ia, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit.us.i.i.i.i.i, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit101.i.i.i.i.i

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit.us.i.i.i.i.i: ; preds = %.noexc124
  %i.ie = call float @llvm.fabs.f32(float %sqrt.i.i.i.i.i.i)
  %i.if = fcmp oeq float %i.ie, +inf
  %.neg314.i.i.i.i.i = fneg float %sqrt.i.i.i.i.i.i
  %i.ig = select i1 %i.if, float f0xFF7FFFFF, float %.neg314.i.i.i.i.i ; 3 uses
  %i.ih = insertelement <2 x float> poison, float %i.ig, i64 0
  %i.ii = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> zeroinitializer
  %29 = fadd <2 x float> %i.hr, %i.hv
  %i.ij = fmul <2 x float> %i.ii, %29
  %30 = fmul float %i.ig, %i.hz
  %.sroa.0.0.vec.insert.i.i95.i.i.i.i.i = insertelement <2 x float> poison, float %30, i64 0
  %31 = extractelement <4 x float> %i.hy, i64 2
  %32 = fmul float %i.ig, %31
  %.sroa.0.4.vec.insert.i.i97.i.i.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i95.i.i.i.i.i, float %32, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #38
  store <2 x float> %.sroa.0.4.vec.insert.i.i97.i.i.i.i.i, ptr %24, align 8
  store <2 x float> %i.ij, ptr %i.fd, align 8
  %i.ik = call { <2 x float>, <2 x float> } @_ZN4pbrt7FastExpERKNS_15SampledSpectrumE(ptr noundef nonnull align 4 dereferenceable(16) %24) ; 2 uses
  %i.il = extractvalue { <2 x float>, <2 x float> } %i.ik, 0
  %i.im = extractvalue { <2 x float>, <2 x float> } %i.ik, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #38
  br label %.loopexit

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit101.i.i.i.i.i: ; preds = %.noexc121.i.i.i.i.i, %.noexc124
  %.sroa.0441.15 = phi i64 [ %i.it, %.noexc121.i.i.i.i.i ], [ %i.gy, %.noexc124 ] ; 4 uses
  %.sroa.41.15 = phi <2 x float> [ %i.pc, %.noexc121.i.i.i.i.i ], [ %.sroa.41.0, %.noexc124 ] ; 2 uses
  %.sroa.0306.15 = phi <2 x float> [ %i.pb, %.noexc121.i.i.i.i.i ], [ %.sroa.0306.0, %.noexc124 ] ; 2 uses
  %.073.i.i.i.i.i = phi float [ %i.ir, %.noexc121.i.i.i.i.i ], [ 0.000000e+00, %.noexc124 ] ; 3 uses
  %.1.i.i.i.i.i = phi float [ %.sroa.speculated.i.i.i.i.i.i, %.noexc121.i.i.i.i.i ], [ %.sroa.speculated.i, %.noexc124 ]
  %i.in = phi <4 x float> [ %.fr1326, %.noexc121.i.i.i.i.i ], [ %i.fp, %.noexc124 ] ; 2 uses
  %i.io = fsub float 1.000000e+00, %.1.i.i.i.i.i
  %i.ip = call noundef float @logf(float noundef %i.io) #38
  %i.iq = fdiv float %i.ip, %i.hz
  %i.ir = fsub float %.073.i.i.i.i.i, %i.iq       ; 3 uses
  %i.is = mul i64 %.sroa.0441.15, 6364136223846793005
  %i.it = add i64 %i.is, %i.bb                    ; 3 uses
  %i.iu = lshr i64 %.sroa.0441.15, 45
  %i.iv = lshr i64 %.sroa.0441.15, 27
  %i.iw = xor i64 %i.iu, %i.iv
  %i.ix = trunc i64 %i.iw to i32                  ; 2 uses
  %i.iy = lshr i64 %.sroa.0441.15, 59
  %i.iz = trunc nuw nsw i64 %i.iy to i32
  %i.ja = call noundef i32 @llvm.fshr.i32(i32 %i.ix, i32 %i.ix, i32 %i.iz)
  %i.jb = uitofp i32 %i.ja to float
  %i.jc = fmul nnan float %i.jb, f0x2F800000      ; 2 uses
  %i.jd = fcmp olt float %i.jc, f0x3F7FFFFF
  %.sroa.speculated.i.i.i.i.i.i = select i1 %i.jd, float %i.jc, float f0x3F7FFFFF
  %i.je = fcmp olt float %i.ir, %sqrt.i.i.i.i.i.i
  br i1 %i.je, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit107.i.i.i.i.i, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit137.i.i.i.i.i

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit107.i.i.i.i.i: ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit101.i.i.i.i.i
  %i.jf = fsub float %i.ir, %.073.i.i.i.i.i
  %i.jg = fneg float %i.jf
  %i.jh = insertelement <4 x float> poison, float %i.jg, i64 0
  %i.ji = shufflevector <4 x float> %i.jh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jj = fmul <4 x float> %i.hy, %i.ji           ; 4 uses
  %i.jk = extractelement <4 x float> %i.jj, i64 3
  %i.jl = fmul float %i.jk, f0x3FB8AA3B           ; 2 uses
  %i.jm = call noundef float @llvm.floor.f32(float %i.jl) ; 2 uses
  %i.jn = fsub float %i.jl, %i.jm                 ; 3 uses
  %i.jo = fptosi float %i.jm to i32
  %i.jp = call noundef float @llvm.fma.f32(float %i.jn, float f0x3DA00AC9, float f0x3E679A0B)
  %i.jq = call noundef float @llvm.fma.f32(float %i.jn, float %i.jp, float f0x3F321004)
  %i.jr = call noundef float @llvm.fma.f32(float %i.jn, float %i.jq, float 1.000000e+00)
  %i.js = bitcast float %i.jr to i32              ; 2 uses
  %i.jt = lshr i32 %i.js, 23
  %i.ju = add i32 %i.jo, -127
  %i.jv = add i32 %i.ju, %i.jt                    ; 3 uses
  %i.jw = icmp slt i32 %i.jv, -126
  br i1 %i.jw, label %_ZN4pbrt7FastExpEf.exit.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit107.i.i.i.i.i
  %i.jx = icmp sgt i32 %i.jv, 127
  br i1 %i.jx, label %_ZN4pbrt7FastExpEf.exit.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.jy = and i32 %i.js, -2139095041
  %i.jz = shl nsw i32 %i.jv, 23
  %i.ka = add nsw i32 %i.jz, 1065353216
  %i.kb = or i32 %i.ka, %i.jy
  %i.kc = bitcast i32 %i.kb to float
  br label %_ZN4pbrt7FastExpEf.exit.i.i.i.i.i.i

_ZN4pbrt7FastExpEf.exit.i.i.i.i.i.i:              ; preds = %bb.j, %bb.i, %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit107.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi float [ %i.kc, %bb.j ], [ 0.000000e+00, %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit107.i.i.i.i.i ], [ +inf, %bb.i ] ; 2 uses
  %i.kd = extractelement <4 x float> %i.jj, i64 2
  %i.ke = fmul float %i.kd, f0x3FB8AA3B           ; 2 uses
  %i.kf = call noundef float @llvm.floor.f32(float %i.ke) ; 2 uses
  %i.kg = fsub float %i.ke, %i.kf                 ; 3 uses
  %i.kh = fptosi float %i.kf to i32
  %i.ki = call noundef float @llvm.fma.f32(float %i.kg, float f0x3DA00AC9, float f0x3E679A0B)
  %i.kj = call noundef float @llvm.fma.f32(float %i.kg, float %i.ki, float f0x3F321004)
  %i.kk = call noundef float @llvm.fma.f32(float %i.kg, float %i.kj, float 1.000000e+00)
  %i.kl = bitcast float %i.kk to i32              ; 2 uses
  %i.km = lshr i32 %i.kl, 23
  %i.kn = add i32 %i.kh, -127
  %i.ko = add i32 %i.kn, %i.km                    ; 3 uses
  %i.kp = icmp slt i32 %i.ko, -126
  br i1 %i.kp, label %_ZN4pbrt7FastExpEf.exit.1.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN4pbrt7FastExpEf.exit.i.i.i.i.i.i
  %i.kq = icmp sgt i32 %i.ko, 127
  br i1 %i.kq, label %_ZN4pbrt7FastExpEf.exit.1.i.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.kr = and i32 %i.kl, -2139095041
  %i.ks = shl nsw i32 %i.ko, 23
  %i.kt = add nsw i32 %i.ks, 1065353216
  %i.ku = or i32 %i.kt, %i.kr
  %i.kv = bitcast i32 %i.ku to float
  br label %_ZN4pbrt7FastExpEf.exit.1.i.i.i.i.i.i

_ZN4pbrt7FastExpEf.exit.1.i.i.i.i.i.i:            ; preds = %bb.l, %bb.k, %_ZN4pbrt7FastExpEf.exit.i.i.i.i.i.i
  %.0.i.1.i.i.i.i.i.i = phi float [ %i.kv, %bb.l ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.i.i.i.i.i.i ], [ +inf, %bb.k ]
  %i.kw = extractelement <4 x float> %i.jj, i64 1
  %i.kx = fmul float %i.kw, f0x3FB8AA3B           ; 2 uses
  %i.ky = call noundef float @llvm.floor.f32(float %i.kx) ; 2 uses
  %i.kz = fsub float %i.kx, %i.ky                 ; 3 uses
  %i.la = fptosi float %i.ky to i32
  %i.lb = call noundef float @llvm.fma.f32(float %i.kz, float f0x3DA00AC9, float f0x3E679A0B)
  %i.lc = call noundef float @llvm.fma.f32(float %i.kz, float %i.lb, float f0x3F321004)
  %i.ld = call noundef float @llvm.fma.f32(float %i.kz, float %i.lc, float 1.000000e+00)
  %i.le = bitcast float %i.ld to i32              ; 2 uses
  %i.lf = lshr i32 %i.le, 23
  %i.lg = add i32 %i.la, -127
  %i.lh = add i32 %i.lg, %i.lf                    ; 3 uses
  %i.li = icmp slt i32 %i.lh, -126
  br i1 %i.li, label %_ZN4pbrt7FastExpEf.exit.2.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZN4pbrt7FastExpEf.exit.1.i.i.i.i.i.i
  %i.lj = icmp sgt i32 %i.lh, 127
  br i1 %i.lj, label %_ZN4pbrt7FastExpEf.exit.2.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.lk = and i32 %i.le, -2139095041
  %i.ll = shl nsw i32 %i.lh, 23
  %i.lm = add nsw i32 %i.ll, 1065353216
  %i.ln = or i32 %i.lm, %i.lk
  %i.lo = bitcast i32 %i.ln to float
  br label %_ZN4pbrt7FastExpEf.exit.2.i.i.i.i.i.i

_ZN4pbrt7FastExpEf.exit.2.i.i.i.i.i.i:            ; preds = %bb.n, %bb.m, %_ZN4pbrt7FastExpEf.exit.1.i.i.i.i.i.i
  %.0.i.2.i.i.i.i.i.i = phi float [ %i.lo, %bb.n ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.1.i.i.i.i.i.i ], [ +inf, %bb.m ]
  %i.lp = extractelement <4 x float> %i.jj, i64 0
  %i.lq = fmul float %i.lp, f0x3FB8AA3B           ; 2 uses
  %i.lr = call noundef float @llvm.floor.f32(float %i.lq) ; 2 uses
  %i.ls = fsub float %i.lq, %i.lr                 ; 3 uses
  %i.lt = fptosi float %i.lr to i32
  %i.lu = call noundef float @llvm.fma.f32(float %i.ls, float f0x3DA00AC9, float f0x3E679A0B)
  %i.lv = call noundef float @llvm.fma.f32(float %i.ls, float %i.lu, float f0x3F321004)
  %i.lw = call noundef float @llvm.fma.f32(float %i.ls, float %i.lv, float 1.000000e+00)
  %i.lx = bitcast float %i.lw to i32              ; 2 uses
  %i.ly = lshr i32 %i.lx, 23
  %i.lz = add i32 %i.lt, -127
  %i.ma = add i32 %i.lz, %i.ly                    ; 3 uses
  %i.mb = icmp slt i32 %i.ma, -126
  br i1 %i.mb, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_ZN4pbrt7FastExpEf.exit.2.i.i.i.i.i.i
  %i.mc = icmp sgt i32 %i.ma, 127
  br i1 %i.mc, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.md = and i32 %i.lx, -2139095041
  %i.me = shl nsw i32 %i.ma, 23
  %i.mf = add nsw i32 %i.me, 1065353216
  %i.mg = or i32 %i.mf, %i.md
  %i.mh = bitcast i32 %i.mg to float
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %_ZN4pbrt7FastExpEf.exit.2.i.i.i.i.i.i
  %.0.i.3.i.i.i.i.i.i = phi float [ %i.mh, %bb.p ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.2.i.i.i.i.i.i ], [ +inf, %bb.o ]
  %i.mi = load float, ptr %3, align 4, !tbaa !188, !noalias !988
  %i.mj = call noundef i64 @lroundf(float noundef %i.mi) #38, !noalias !988
  %i.mk = load i32, ptr %i.ho, align 8, !tbaa !298, !noalias !988
  %i.ml = trunc i64 %i.mj to i32
  %i.mm = sub i32 %i.ml, %i.mk                    ; 2 uses
  %i.mn = icmp slt i32 %i.mm, 0
  br i1 %i.mn, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.mo = zext nneg i32 %i.mm to i64              ; 2 uses
  %i.mp = load i64, ptr %i.ib, align 8, !tbaa !221, !noalias !988
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.mp, %i.mo
  br i1 %.not.i.i.i.i.i.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.mq = load ptr, ptr %i.ic, align 8, !tbaa !222, !noalias !988
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.mq, i64 %i.mo
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !188, !noalias !988
  %.sroa.0.0.vec.insert.i168.i.i.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ms, i64 0
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.i.i.i.i.i = phi <2 x float> [ %.sroa.0.0.vec.insert.i168.i.i.i.i.i, %bb.s ], [ zeroinitializer, %bb.r ], [ zeroinitializer, %bb.q ]
  %i.mt = load float, ptr %i.fa, align 4, !tbaa !188, !noalias !988
  %i.mu = call noundef i64 @lroundf(float noundef %i.mt) #38, !noalias !988
  %i.mv = load i32, ptr %i.ho, align 8, !tbaa !298, !noalias !988
  %i.mw = trunc i64 %i.mu to i32
  %i.mx = sub i32 %i.mw, %i.mv                    ; 2 uses
  %i.my = icmp slt i32 %i.mx, 0
  br i1 %i.my, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.mz = zext nneg i32 %i.mx to i64              ; 2 uses
  %i.na = load i64, ptr %i.ib, align 8, !tbaa !221, !noalias !988
  %.not.1.i.i.i.i.i.i = icmp ugt i64 %i.na, %i.mz
  br i1 %.not.1.i.i.i.i.i.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.nb = load ptr, ptr %i.ic, align 8, !tbaa !222, !noalias !988
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.nb, i64 %i.mz
  %i.nd = load float, ptr %i.nc, align 4, !tbaa !188, !noalias !988
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.sink.i165.i.i.i.i.i = phi float [ %i.nd, %bb.v ], [ 0.000000e+00, %bb.u ], [ 0.000000e+00, %bb.t ]
end_hunk_0
