Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/cameras?download=true
inline.NumInlined: 4489
inline.NumDeleted: 965
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN4pbrt10CameraBase24FindMinimumDifferentialsENS_6CameraE:bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 112
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 44
  %.sroa.2172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 84
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 100
  %.sroa.2154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 104
  %.sroa.2129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 868 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 2 uses
  %.sroa.2123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 20 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 68 ; 2 uses
  %.sroa.2113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 76 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 80 ; 2 uses
  %.sroa.2103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 88 ; 2 uses
  %.sroa.235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.t
  %i.ak = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !28
  %i.al = icmp slt i32 %i.ak, 1
  br i1 %i.al, label %bb.u, label %.thread

bb.c:                                             ; preds = %bb.a, %bb.t
  %.0402 = phi i32 [ 0, %bb.a ], [ %i.lb, %bb.t ] ; 2 uses
  %i.am = uitofp nneg i32 %.0402 to float
  %i.an = fdiv nnan float %i.am, 5.110000e+02
  %i.ao = load i64, ptr %i.e, align 8, !tbaa !53
  %i.ap = and i64 %i.ao, 144115188075855871
  %i.aq = inttoptr i64 %i.ap to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %.sroa.0.0.copyload.i.i7.i.i.i = load i64, ptr %i.aq, align 8
  %i.ar = insertelement <2 x i64> poison, i64 %.sroa.0.0.copyload.i.i7.i.i.i, i64 0
  %i.as = shufflevector <2 x i64> %i.ar, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.at = lshr <2 x i64> %i.as, <i64 0, i64 32>
  %i.au = trunc <2 x i64> %i.at to <2 x i32>
  %i.av = sitofp <2 x i32> %i.au to <2 x float>
  %i.aw = insertelement <2 x float> poison, float %i.an, i64 0
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ay = fmul <2 x float> %i.ax, %i.av
  store <2 x float> %i.ay, ptr %8, align 8
  store i32 1056964608, ptr %.sroa.3.0..sroa_idx, align 8
  store i32 1056964608, ptr %.sroa.4397.0..sroa_idx, align 4
  store <2 x float> <float 5.000000e-01, float 1.000000e+00>, ptr %.sroa.5.0..sroa_idx, align 8
  %.val.i = load i64, ptr %1, align 8, !tbaa !39, !noalias !285 ; 2 uses
  %i.az = and i64 %.val.i, 144115188075855871     ; 3 uses
  %i.ba = inttoptr i64 %i.az to ptr               ; 2 uses
  %i.bb = lshr i64 %.val.i, 57
  %i.bc = trunc nuw nsw i64 %i.bb to i32
  switch i32 %i.bc, label %bb.g [
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  call void @_ZNK4pbrt17PerspectiveCamera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.10") align 8 %10, ptr noundef nonnull align 8 dereferenceable(1448) %i.ba, ptr noundef nonnull byval(%"struct.pbrt::CameraSample") align 8 %8, ptr nonnull readnone align 4 poison)
  br label %_ZNK4pbrt6Camera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE.exit

bb.e:                                             ; preds = %bb.c
  call void @_ZNK4pbrt18OrthographicCamera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.10") align 8 %10, ptr noundef nonnull align 8 dereferenceable(1440) %i.ba, ptr noundef nonnull byval(%"struct.pbrt::CameraSample") align 8 %8, ptr nonnull readnone align 4 poison)
  br label %_ZNK4pbrt6Camera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE.exit

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !286
  %i.bd = or disjoint i64 %i.az, 432345564227567616
  store i64 %i.bd, ptr %7, align 8, !tbaa !39, !noalias !287
  call void @_ZN4pbrt10CameraBase23GenerateRayDifferentialENS_6CameraENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.10") align 8 %10, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %7, ptr noundef nonnull byval(%"struct.pbrt::CameraSample") align 8 %8, ptr noundef nonnull readnone align 4 dereferenceable(32) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !286
  br label %_ZNK4pbrt6Camera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE.exit

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !288
  %i.be = or disjoint i64 %i.az, 576460752303423488
  store i64 %i.be, ptr %6, align 8, !tbaa !39, !noalias !289
  call void @_ZN4pbrt10CameraBase23GenerateRayDifferentialENS_6CameraENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.10") align 8 %10, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr noundef nonnull byval(%"struct.pbrt::CameraSample") align 8 %8, ptr noundef nonnull readnone align 4 dereferenceable(32) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !288
  br label %_ZNK4pbrt6Camera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE.exit

_ZNK4pbrt6Camera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE.exit: ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.bf = load i8, ptr %i.f, align 8, !tbaa !60, !range !57, !noundef !58
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.h, label %bb.t

bb.h:                                             ; preds = %_ZNK4pbrt6Camera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE.exit
  %.sroa.0171.0.copyload = load <2 x float>, ptr %10, align 8 ; 3 uses
  %.sroa.2172.0.copyload = load float, ptr %.sroa.2172.0..sroa_idx, align 8 ; 2 uses
  %i.bh = load float, ptr %i.g, align 4, !tbaa !62
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %.sroa.0171.0.copyload, i64 0
  %i.bi = fsub float %i.bh, %.sroa.03.0.vec.extract.i ; 6 uses
  %i.bj = load <2 x float>, ptr %i.h, align 8, !tbaa !13
  %i.bk = shufflevector <2 x float> %.sroa.0171.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bl = insertelement <2 x float> %i.bk, float %.sroa.2172.0.copyload, i64 1
  %i.bm = fsub <2 x float> %i.bj, %i.bl           ; 6 uses
  %i.bn = load float, ptr %i.i, align 8, !tbaa !65 ; 2 uses
  %i.bo = load i8, ptr %i.j, align 8, !tbaa !18, !range !57, !noundef !58
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %.noexc219, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bq = load float, ptr %i.k, align 8, !tbaa !13
  %i.br = fmul float %i.bi, %i.bq
  %i.bs = load <2 x float>, ptr %i.l, align 4, !tbaa !13
  %i.bt = fmul <2 x float> %i.bm, %i.bs           ; 2 uses
  %i.bu = extractelement <2 x float> %i.bt, i64 0
  %i.bv = fadd float %i.br, %i.bu
  %i.bw = extractelement <2 x float> %i.bt, i64 1
  %i.bx = fadd float %i.bv, %i.bw
  %i.by = load float, ptr %i.n, align 8, !tbaa !13
  %i.bz = fmul float %i.bi, %i.by
  %i.ca = load <2 x float>, ptr %i.o, align 4, !tbaa !13
  %i.cb = fmul <2 x float> %i.bm, %i.ca           ; 2 uses
  %i.cc = extractelement <2 x float> %i.cb, i64 0
  %i.cd = fadd float %i.bz, %i.cc
  %i.ce = extractelement <2 x float> %i.cb, i64 1
  %i.cf = fadd float %i.cd, %i.ce
  %i.cg = load float, ptr %i.q, align 8, !tbaa !13
  %i.ch = fmul float %i.bi, %i.cg
  %i.ci = load <2 x float>, ptr %i.r, align 4, !tbaa !13
  %i.cj = fmul <2 x float> %i.bm, %i.ci           ; 2 uses
  %i.ck = extractelement <2 x float> %i.cj, i64 0
  %i.cl = fadd float %i.ch, %i.ck
  %i.cm = extractelement <2 x float> %i.cj, i64 1
  %i.cn = fadd float %i.cl, %i.cm
  %.sroa.045.0.vec.insert.i.i.i.i = insertelement <2 x float> poison, float %i.bx, i64 0
  %.sroa.045.4.vec.insert.i.i.i.i = insertelement <2 x float> %.sroa.045.0.vec.insert.i.i.i.i, float %i.cf, i64 1
  br label %bb.j

.noexc219:                                        ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @_ZNK4pbrt17AnimatedTransform11InterpolateEf(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Transform") align 4 %5, ptr noundef nonnull align 8 dereferenceable(896) %0, float noundef %i.bn)
  %i.co = load float, ptr %i.t, align 4, !tbaa !13
  %i.cp = fmul float %i.bi, %i.co
  %i.cq = load <2 x float>, ptr %i.u, align 4, !tbaa !13
  %i.cr = fmul <2 x float> %i.bm, %i.cq           ; 2 uses
  %i.cs = extractelement <2 x float> %i.cr, i64 0
  %i.ct = fadd float %i.cp, %i.cs
  %i.cu = extractelement <2 x float> %i.cr, i64 1
  %i.cv = fadd float %i.ct, %i.cu
  %i.cw = load float, ptr %i.v, align 4, !tbaa !13
  %i.cx = fmul float %i.bi, %i.cw
  %i.cy = load <2 x float>, ptr %i.w, align 4, !tbaa !13
  %i.cz = fmul <2 x float> %i.bm, %i.cy           ; 2 uses
  %i.da = extractelement <2 x float> %i.cz, i64 0
  %i.db = fadd float %i.cx, %i.da
  %i.dc = extractelement <2 x float> %i.cz, i64 1
  %i.dd = fadd float %i.db, %i.dc
  %i.de = load float, ptr %i.x, align 4, !tbaa !13
  %i.df = fmul float %i.bi, %i.de
  %i.dg = load <2 x float>, ptr %i.y, align 4, !tbaa !13
  %i.dh = fmul <2 x float> %i.bm, %i.dg           ; 2 uses
  %i.di = extractelement <2 x float> %i.dh, i64 0
  %i.dj = fadd float %i.df, %i.di
  %i.dk = extractelement <2 x float> %i.dh, i64 1
  %i.dl = fadd float %i.dj, %i.dk
  %.sroa.045.0.vec.insert.i25.i.i.i = insertelement <2 x float> poison, float %i.cv, i64 0
  %.sroa.045.4.vec.insert.i26.i.i.i = insertelement <2 x float> %.sroa.045.0.vec.insert.i25.i.i.i, float %i.dd, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %bb.j

bb.j:                                             ; preds = %.noexc219, %bb.i
  %.sroa.045.4.vec.insert.i26.pn.i.i.i = phi <2 x float> [ %.sroa.045.4.vec.insert.i26.i.i.i, %.noexc219 ], [ %.sroa.045.4.vec.insert.i.i.i.i, %bb.i ] ; 3 uses
  %.pn29.i.i.i = phi float [ %i.dl, %.noexc219 ], [ %i.cn, %bb.i ] ; 2 uses
  %i.dm = fmul <2 x float> %.sroa.045.4.vec.insert.i26.pn.i.i.i, %.sroa.045.4.vec.insert.i26.pn.i.i.i ; 2 uses
  %.sroa.0153.0.copyload = load <2 x float>, ptr %i.d, align 8 ; 2 uses
  %.sroa.2154.0.copyload = load float, ptr %.sroa.2154.0..sroa_idx, align 8
  %i.dn = fmul <2 x float> %.sroa.0153.0.copyload, %.sroa.0153.0.copyload ; 2 uses
  %i.do = shufflevector <2 x float> %i.dm, <2 x float> %i.dn, <2 x i32> <i32 0, i32 2>
  %i.dp = shufflevector <2 x float> %i.dm, <2 x float> %i.dn, <2 x i32> <i32 1, i32 3>
  %i.dq = fadd <2 x float> %i.do, %i.dp
  %i.dr = insertelement <2 x float> poison, float %.pn29.i.i.i, i64 0
  %i.ds = insertelement <2 x float> %i.dr, float %.sroa.2154.0.copyload, i64 1 ; 2 uses
  %i.dt = fmul <2 x float> %i.ds, %i.ds
  %i.du = fadd <2 x float> %i.dt, %i.dq
  %i.dv = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.du) ; 2 uses
  %shift = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %11 = fcmp olt <2 x float> %i.dv, %shift
  %12 = extractelement <2 x i1> %11, i64 0
  br i1 %12, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store <2 x float> %.sroa.045.4.vec.insert.i26.pn.i.i.i, ptr %i.d, align 8
  store float %.pn29.i.i.i, ptr %.sroa.2154.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.dw = load <2 x float>, ptr %i.z, align 8, !tbaa !13
  %i.dx = fsub <2 x float> %i.dw, %.sroa.0171.0.copyload ; 6 uses
  %i.dy = load float, ptr %i.aa, align 8, !tbaa !66
  %i.dz = fsub float %i.dy, %.sroa.2172.0.copyload ; 6 uses
  %i.ea = load i8, ptr %i.j, align 8, !tbaa !18, !range !57, !noundef !58
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %.noexc241, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ec = load <2 x float>, ptr %i.k, align 8, !tbaa !13
  %i.ed = fmul <2 x float> %i.dx, %i.ec           ; 2 uses
  %shift413 = shufflevector <2 x float> %i.ed, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ed, %shift413
  %i.ee = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ef = load float, ptr %i.m, align 8, !tbaa !13
  %i.eg = fmul float %i.dz, %i.ef
  %i.eh = fadd float %i.ee, %i.eg
  %i.ei = load <2 x float>, ptr %i.n, align 8, !tbaa !13
  %i.ej = fmul <2 x float> %i.dx, %i.ei           ; 2 uses
  %shift415 = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop416 = fadd <2 x float> %i.ej, %shift415
  %i.ek = extractelement <2 x float> %foldExtExtBinop416, i64 0
  %i.el = load float, ptr %i.p, align 8, !tbaa !13
  %i.em = fmul float %i.dz, %i.el
  %i.en = fadd float %i.ek, %i.em
  %i.eo = load <2 x float>, ptr %i.q, align 8, !tbaa !13
  %i.ep = fmul <2 x float> %i.dx, %i.eo           ; 2 uses
  %shift418 = shufflevector <2 x float> %i.ep, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop419 = fadd <2 x float> %i.ep, %shift418
  %i.eq = extractelement <2 x float> %foldExtExtBinop419, i64 0
  %i.er = load float, ptr %i.s, align 8, !tbaa !13
  %i.es = fmul float %i.dz, %i.er
  %i.et = fadd float %i.eq, %i.es
  %.sroa.045.0.vec.insert.i.i.i.i231 = insertelement <2 x float> poison, float %i.eh, i64 0
  %.sroa.045.4.vec.insert.i.i.i.i232 = insertelement <2 x float> %.sroa.045.0.vec.insert.i.i.i.i231, float %i.en, i64 1
  br label %bb.n

.noexc241:                                        ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @_ZNK4pbrt17AnimatedTransform11InterpolateEf(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Transform") align 4 %4, ptr noundef nonnull align 8 dereferenceable(896) %0, float noundef %i.bn)
  %i.eu = load <2 x float>, ptr %i.ab, align 4, !tbaa !13
  %i.ev = fmul <2 x float> %i.dx, %i.eu           ; 2 uses
  %shift421 = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop422 = fadd <2 x float> %i.ev, %shift421
  %i.ew = extractelement <2 x float> %foldExtExtBinop422, i64 0
  %i.ex = load float, ptr %i.ac, align 4, !tbaa !13
  %i.ey = fmul float %i.dz, %i.ex
  %i.ez = fadd float %i.ew, %i.ey
  %i.fa = load <2 x float>, ptr %i.ad, align 4, !tbaa !13
  %i.fb = fmul <2 x float> %i.dx, %i.fa           ; 2 uses
  %shift424 = shufflevector <2 x float> %i.fb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop425 = fadd <2 x float> %i.fb, %shift424
  %i.fc = extractelement <2 x float> %foldExtExtBinop425, i64 0
  %i.fd = load float, ptr %i.ae, align 4, !tbaa !13
  %i.fe = fmul float %i.dz, %i.fd
  %i.ff = fadd float %i.fc, %i.fe
  %i.fg = load <2 x float>, ptr %i.af, align 4, !tbaa !13
  %i.fh = fmul <2 x float> %i.dx, %i.fg           ; 2 uses
  %shift427 = shufflevector <2 x float> %i.fh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop428 = fadd <2 x float> %i.fh, %shift427
  %i.fi = extractelement <2 x float> %foldExtExtBinop428, i64 0
  %i.fj = load float, ptr %i.ag, align 4, !tbaa !13
  %i.fk = fmul float %i.dz, %i.fj
  %i.fl = fadd float %i.fi, %i.fk
  %.sroa.045.0.vec.insert.i25.i.i.i239 = insertelement <2 x float> poison, float %i.ez, i64 0
  %.sroa.045.4.vec.insert.i26.i.i.i240 = insertelement <2 x float> %.sroa.045.0.vec.insert.i25.i.i.i239, float %i.ff, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %bb.n

bb.n:                                             ; preds = %.noexc241, %bb.m
  %.sroa.045.4.vec.insert.i26.pn.i.i.i233 = phi <2 x float> [ %.sroa.045.4.vec.insert.i26.i.i.i240, %.noexc241 ], [ %.sroa.045.4.vec.insert.i.i.i.i232, %bb.m ] ; 3 uses
  %.pn29.i.i.i234 = phi float [ %i.fl, %.noexc241 ], [ %i.et, %bb.m ] ; 2 uses
  %i.fm = fmul <2 x float> %.sroa.045.4.vec.insert.i26.pn.i.i.i233, %.sroa.045.4.vec.insert.i26.pn.i.i.i233 ; 2 uses
  %.sroa.0128.0.copyload = load <2 x float>, ptr %i.c, align 4 ; 2 uses
  %.sroa.2129.0.copyload = load float, ptr %.sroa.2129.0..sroa_idx, align 4
  %i.fn = fmul <2 x float> %.sroa.0128.0.copyload, %.sroa.0128.0.copyload ; 2 uses
  %i.fo = shufflevector <2 x float> %i.fm, <2 x float> %i.fn, <2 x i32> <i32 0, i32 2>
  %i.fp = shufflevector <2 x float> %i.fm, <2 x float> %i.fn, <2 x i32> <i32 1, i32 3>
  %i.fq = fadd <2 x float> %i.fo, %i.fp
  %i.fr = insertelement <2 x float> poison, float %.pn29.i.i.i234, i64 0
  %i.fs = insertelement <2 x float> %i.fr, float %.sroa.2129.0.copyload, i64 1 ; 2 uses
  %i.ft = fmul <2 x float> %i.fs, %i.fs
  %i.fu = fadd <2 x float> %i.ft, %i.fq
  %i.fv = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.fu) ; 2 uses
  %shift430 = shufflevector <2 x float> %i.fv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %13 = fcmp olt <2 x float> %i.fv, %shift430
  %14 = extractelement <2 x i1> %13, i64 0
  br i1 %14, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store <2 x float> %.sroa.045.4.vec.insert.i26.pn.i.i.i233, ptr %i.c, align 4
  store float %.pn29.i.i.i234, ptr %.sroa.2129.0..sroa_idx, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.0122.0.copyload = load <2 x float>, ptr %i.ah, align 4 ; 3 uses
  %.sroa.2123.0.copyload = load float, ptr %.sroa.2123.0..sroa_idx, align 4
  %.sroa.0112.0.copyload = load <2 x float>, ptr %i.ai, align 4 ; 3 uses
  %.sroa.2113.0.copyload = load float, ptr %.sroa.2113.0..sroa_idx, align 4 ; 3 uses
  %i.fw = fmul <2 x float> %.sroa.0112.0.copyload, %.sroa.0112.0.copyload ; 2 uses
  %shift431 = shufflevector <2 x float> %i.fw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop432.a = fadd <2 x float> %i.fw, %shift431
  %i.fx = extractelement <2 x float> %foldExtExtBinop432.a, i64 0
  %i.fy = fmul float %.sroa.2113.0.copyload, %.sroa.2113.0.copyload
  %i.fz = fadd float %i.fy, %i.fx
  %.sroa.0102.0.copyload = load <2 x float>, ptr %i.aj, align 8 ; 2 uses
  %i.ga = load <2 x float>, ptr %.sroa.2103.0..sroa_idx, align 8
  %i.gb = shufflevector <2 x float> %.sroa.0102.0.copyload, <2 x float> %.sroa.0122.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.gc = fmul <2 x float> %i.gb, %i.gb
  %i.gd = shufflevector <2 x float> %.sroa.0102.0.copyload, <2 x float> %.sroa.0122.0.copyload, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.ge = fmul <2 x float> %i.gd, %i.gd
  %i.gf = fadd <2 x float> %i.gc, %i.ge
  %i.gg = insertelement <2 x float> %i.ga, float %.sroa.2123.0.copyload, i64 1 ; 3 uses
  %i.gh = fmul <2 x float> %i.gg, %i.gg
  %i.gi = fadd <2 x float> %i.gh, %i.gf
  %i.gj = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.gi) ; 4 uses
  %i.gk = fdiv <2 x float> %i.gb, %i.gj           ; 6 uses
  %i.gl = extractelement <2 x float> %i.gk, i64 1 ; 5 uses
  %i.gm = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gn = fdiv <2 x float> %.sroa.0122.0.copyload, %i.gm ; 2 uses
  %.sroa.0.0.vec.insert.i.i = shufflevector <2 x float> %i.gk, <2 x float> poison, <2 x i32> <i32 1, i32 poison> ; 2 uses
  %i.go = fdiv <2 x float> %i.gd, %i.gj           ; 9 uses
  %i.gp = extractelement <2 x float> %i.go, i64 1 ; 5 uses
  %i.gq = shufflevector <2 x float> %.sroa.0.0.vec.insert.i.i, <2 x float> %i.go, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.gq, ptr %i.ah, align 4
  %i.gr = fdiv <2 x float> %i.gg, %i.gj           ; 7 uses
  %i.gs = extractelement <2 x float> %i.gr, i64 1 ; 4 uses
  store float %i.gs, ptr %.sroa.2123.0..sroa_idx, align 4
  %i.gt = shufflevector <2 x float> %i.gk, <2 x float> %i.go, <2 x i32> <i32 0, i32 2>
  store <2 x float> %i.gt, ptr %i.aj, align 8
  %i.gu = extractelement <2 x float> %i.gr, i64 0
  store float %i.gu, ptr %.sroa.2103.0..sroa_idx, align 8
  %i.gv = call noundef float @llvm.copysign.f32(float 1.000000e+00, float %i.gs) ; 5 uses
  %i.gw = fadd float %i.gs, %i.gv
  %i.gx = fdiv float -1.000000e+00, %i.gw         ; 3 uses
  %i.gy = fmul float %i.gl, %i.gp
  %i.gz = fmul float %i.gy, %i.gx                 ; 4 uses
  %i.ha = fmul float %i.gv, %i.gz                 ; 2 uses
  %i.hb = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i, float %i.ha, i64 1 ; 2 uses
  %i.hc = fmul <2 x float> %i.gn, %i.hb
  %i.hd = shufflevector <2 x float> %i.hc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.he = fmul float %i.gl, %i.gl
  %i.hf = fmul float %i.gv, %i.he
  %i.hg = fmul float %i.hf, %i.gx
  %i.hh = shufflevector <2 x float> %i.gk, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hi = insertelement <2 x float> %i.hh, float %i.hg, i64 0
  %i.hj = fadd <2 x float> %i.hi, <float 1.000000e+00, float -0.000000e+00> ; 4 uses
  %i.hk = fneg float %i.gv
  %i.hl = fmul float %i.gl, %i.hk                 ; 2 uses
  %i.hm = shufflevector <2 x float> %i.hj, <2 x float> %i.go, <2 x i32> <i32 0, i32 3>
  %i.hn = fmul <2 x float> %i.gn, %i.hm
  %i.ho = fmul float %i.gp, %i.gp
  %i.hp = fmul float %i.ho, %i.gx
  %i.hq = fadd float %i.gv, %i.hp                 ; 3 uses
  %i.hr = fmul float %i.gl, %i.gz
  %i.hs = fmul float %i.gp, %i.hq
  %i.ht = fadd float %i.hr, %i.hs
  %i.hu = fmul float %i.gp, %i.gs
  %i.hv = fsub float %i.ht, %i.hu                 ; 2 uses
  %i.hw = fadd <2 x float> %i.hn, %i.hd
  %i.hx = shufflevector <2 x float> %i.gr, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.hy = insertelement <2 x float> %i.gr, float %i.hl, i64 0 ; 2 uses
  %i.hz = fmul <2 x float> %i.hx, %i.hy
  %i.ia = fadd <2 x float> %i.hz, %i.hw           ; 3 uses
  %i.ib = fmul <2 x float> %i.gk, %i.hj
  %i.ic = shufflevector <2 x float> %i.hb, <2 x float> %i.go, <2 x i32> <i32 1, i32 2>
  %i.id = fmul <2 x float> %i.go, %i.ic
  %i.ie = fadd <2 x float> %i.ib, %i.id
  %i.if = shufflevector <2 x float> %i.hy, <2 x float> %i.gr, <2 x i32> <i32 0, i32 2>
  %i.ig = fmul <2 x float> %i.gr, %i.if
  %i.ih = fadd <2 x float> %i.ig, %i.ie           ; 3 uses
  %i.ii = fmul <2 x float> %i.ih, %i.ih           ; 2 uses
  %sqrt.i.i251 = call noundef float @llvm.sqrt.f32(float %i.fz) ; 2 uses
  %i.ij = insertelement <2 x float> poison, float %sqrt.i.i251, i64 0
  %i.ik = shufflevector <2 x float> %i.ij, <2 x float> poison, <2 x i32> zeroinitializer
  %i.il = fdiv <2 x float> %.sroa.0112.0.copyload, %i.ik ; 5 uses
  %i.im = fdiv float %.sroa.2113.0.copyload, %sqrt.i.i251 ; 3 uses
  store <2 x float> %i.il, ptr %i.ai, align 4
  store float %i.im, ptr %.sroa.2113.0..sroa_idx, align 4
  %i.in = insertelement <2 x float> poison, float %i.gz, i64 0
  %i.io = insertelement <2 x float> %i.in, float %i.ha, i64 1
  %i.ip = fmul <2 x float> %i.il, %i.io
  %i.iq = shufflevector <2 x float> %i.ip, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ir = insertelement <2 x float> %i.hj, float %i.hq, i64 1
  %i.is = fmul <2 x float> %i.il, %i.ir
  %i.it = fadd <2 x float> %i.iq, %i.is           ; 2 uses
  %i.iu = insertelement <2 x float> %i.go, float %i.hl, i64 0
  %i.iv = insertelement <2 x float> poison, float %i.im, i64 0
  %i.iw = shufflevector <2 x float> %i.iv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ix = fmul <2 x float> %i.iu, %i.iw           ; 2 uses
  %i.iy = fadd <2 x float> %i.it, %i.ix
  %i.iz = fsub <2 x float> %i.it, %i.ix
  %i.ja = shufflevector <2 x float> %i.iy, <2 x float> %i.iz, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.jb = fmul <2 x float> %i.ja, %i.ja           ; 2 uses
  %i.jc = insertelement <2 x float> %i.gk, float %i.gz, i64 0
  %i.jd = shufflevector <2 x float> %i.hj, <2 x float> %i.il, <2 x i32> <i32 1, i32 2>
  %i.je = fmul <2 x float> %i.jc, %i.jd
  %i.jf = insertelement <2 x float> %i.il, float %i.hq, i64 0
  %i.jg = fmul <2 x float> %i.jf, %i.go
  %i.jh = fadd <2 x float> %i.je, %i.jg           ; 2 uses
  %i.ji = shufflevector <2 x float> %i.go, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jj = insertelement <2 x float> %i.ji, float %i.im, i64 1
  %i.jk = fmul <2 x float> %i.gr, %i.jj           ; 2 uses
  %i.jl = fsub <2 x float> %i.jh, %i.jk
  %i.jm = fadd <2 x float> %i.jh, %i.jk
  %i.jn = shufflevector <2 x float> %i.jl, <2 x float> %i.jm, <2 x i32> <i32 0, i32 3> ; 5 uses
  %foldExtExtBinop434.a = fmul <2 x float> %i.jn, %i.jn
  %i.jo = shufflevector <2 x float> %i.ii, <2 x float> %i.jb, <2 x i32> <i32 0, i32 2>
  %i.jp = shufflevector <2 x float> %foldExtExtBinop434.a, <2 x float> %i.jb, <2 x i32> <i32 0, i32 3>
  %i.jq = fadd <2 x float> %i.jo, %i.jp
  %foldExtExtBinop436.a = fmul <2 x float> %i.jn, %i.jn
  %i.jr = shufflevector <2 x float> %i.ii, <2 x float> %foldExtExtBinop436.a, <2 x i32> <i32 1, i32 3>
  %i.js = fadd <2 x float> %i.jr, %i.jq
  %i.jt = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.js) ; 3 uses
  %i.ju = shufflevector <2 x float> %i.jt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jv = fdiv <2 x float> %i.ih, %i.ju
  %i.jw = shufflevector <2 x float> %i.jt, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jx = fdiv <2 x float> %i.ja, %i.jw
  %i.jy = fdiv <2 x float> %i.jn, %i.jt           ; 2 uses
  %i.jz = insertelement <2 x float> %i.ia, float %i.hv, i64 1
  %i.ka = fsub <2 x float> %i.jx, %i.jz           ; 3 uses
  %foldExtExtBinop438 = fsub <2 x float> %i.jy, %i.ia
  %i.kb = extractelement <2 x float> %foldExtExtBinop438, i64 1 ; 2 uses
  %i.kc = fmul <2 x float> %i.ka, %i.ka           ; 2 uses
  %.sroa.034.0.copyload = load <2 x float>, ptr %i.b, align 8 ; 2 uses
  %.sroa.235.0.copyload = load float, ptr %.sroa.235.0..sroa_idx, align 8
  %i.kd = fmul <2 x float> %.sroa.034.0.copyload, %.sroa.034.0.copyload ; 2 uses
  %i.ke = shufflevector <2 x float> %i.kc, <2 x float> %i.kd, <2 x i32> <i32 0, i32 2>
  %i.kf = shufflevector <2 x float> %i.kc, <2 x float> %i.kd, <2 x i32> <i32 1, i32 3>
  %i.kg = fadd <2 x float> %i.ke, %i.kf
  %i.kh = insertelement <2 x float> poison, float %i.kb, i64 0
  %i.ki = insertelement <2 x float> %i.kh, float %.sroa.235.0.copyload, i64 1 ; 2 uses
  %i.kj = fmul <2 x float> %i.ki, %i.ki
  %i.kk = fadd <2 x float> %i.kj, %i.kg
  %i.kl = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.kk) ; 2 uses
  %shift440 = shufflevector <2 x float> %i.kl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %15 = fcmp olt <2 x float> %i.kl, %shift440
  %16 = extractelement <2 x i1> %15, i64 0
  br i1 %16, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store <2 x float> %i.ka, ptr %i.b, align 8
  store float %i.kb, ptr %.sroa.235.0..sroa_idx, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.km = fsub <2 x float> %i.jv, %i.ia           ; 4 uses
  %i.kn = extractelement <2 x float> %i.jy, i64 0
  %i.ko = fsub float %i.kn, %i.hv                 ; 3 uses
  %i.kp = fmul float %i.ko, %i.ko
  %i.kq = fmul <2 x float> %i.km, %i.km           ; 2 uses
  %.sroa.08.0.copyload = load <2 x float>, ptr %i.a, align 4 ; 2 uses
  %.sroa.29.0.copyload = load float, ptr %.sroa.5401.0..sroa_idx, align 4 ; 2 uses
  %i.kr = fmul <2 x float> %.sroa.08.0.copyload, %.sroa.08.0.copyload ; 2 uses
  %i.ks = fmul float %.sroa.29.0.copyload, %.sroa.29.0.copyload
  %i.kt = shufflevector <2 x float> %i.kq, <2 x float> %i.kr, <2 x i32> <i32 0, i32 2>
  %i.ku = insertelement <2 x float> %i.kr, float %i.kp, i64 0
  %i.kv = fadd <2 x float> %i.kt, %i.ku
  %i.kw = shufflevector <2 x float> %i.kq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.kx = insertelement <2 x float> %i.kw, float %i.ks, i64 1
  %i.ky = fadd <2 x float> %i.kx, %i.kv
  %i.kz = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ky) ; 2 uses
  %shift441 = shufflevector <2 x float> %i.kz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %17 = fcmp olt <2 x float> %i.kz, %shift441
  %18 = extractelement <2 x i1> %17, i64 0
  br i1 %18, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %.sroa.0.4.vec.insert.i346 = insertelement <2 x float> %i.km, float %i.ko, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i346, ptr %i.a, align 4
  %i.la = extractelement <2 x float> %i.km, i64 1
  store float %i.la, ptr %.sroa.5401.0..sroa_idx, align 4
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %_ZNK4pbrt6Camera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  %i.lb = add nuw nsw i32 %.0402, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.lb, 512
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !280

common.resume:                                    ; preds = %bb.z, %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i361, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i367, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i
  %common.resume.op = phi { ptr, i32 } [ %i.le, %bb.v ], [ %i.lw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i361 ], [ %i.lo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i ], [ %i.le, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.mg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i367 ], [ %i.lw, %bb.z ]
  resume { ptr, i32 } %common.resume.op

bb.u:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.lc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.lc, ptr %3, align 8, !tbaa !31, !alias.scope !290
  %i.ld = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.ld, align 8, !tbaa !34, !alias.scope !290
  store i8 0, ptr %i.lc, align 8, !tbaa !24, !alias.scope !290
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNS_7Vector3IfEEJS4_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %3, ptr noundef nonnull @.str.7, ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %i.c)
          to label %_ZN4pbrt12StringPrintfIJRNS_7Vector3IfEES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.le = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lf = load ptr, ptr %3, align 8, !tbaa !35, !alias.scope !290 ; 2 uses
  %i.lg = icmp eq ptr %i.lf, %i.lc
  br i1 %i.lg, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.v
  %i.lh = load i64, ptr %i.lc, align 8, !tbaa !24, !alias.scope !290
  %i.li = add i64 %i.lh, 1
  call void @_ZdlPvm(ptr noundef %i.lf, i64 noundef %i.li) #31
  br label %common.resume

_ZN4pbrt12StringPrintfIJRNS_7Vector3IfEES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i: ; preds = %bb.u
  %i.lj = load ptr, ptr %3, align 8, !tbaa !35
  invoke void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 0, ptr noundef nonnull @.str, i32 noundef 197, ptr noundef %i.lj)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %_ZN4pbrt12StringPrintfIJRNS_7Vector3IfEES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.lk = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.ll = icmp eq ptr %i.lk, %i.lc
  br i1 %i.ll, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.w
  %i.lm = load i64, ptr %i.lc, align 8, !tbaa !24
  %i.ln = add i64 %i.lm, 1
  call void @_ZdlPvm(ptr noundef %i.lk, i64 noundef %i.ln) #31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.x:                                             ; preds = %_ZN4pbrt12StringPrintfIJRNS_7Vector3IfEES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.lo = landingpad { ptr, i32 }
          cleanup
  %i.lp = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.lq = icmp eq ptr %i.lp, %i.lc
  br i1 %i.lq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.x
  %i.lr = load i64, ptr %i.lc, align 8, !tbaa !24
  %i.ls = add i64 %i.lr, 1
  call void @_ZdlPvm(ptr noundef %i.lp, i64 noundef %i.ls) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %common.resume

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %.pr = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !28
  %i.lt = icmp slt i32 %.pr, 1
  br i1 %i.lt, label %bb.y, label %.thread

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.lu = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.lu, ptr %2, align 8, !tbaa !31, !alias.scope !291
  %i.lv = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.lv, align 8, !tbaa !34, !alias.scope !291
  store i8 0, ptr %i.lu, align 8, !tbaa !24, !alias.scope !291
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNS_7Vector3IfEEJS4_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %2, ptr noundef nonnull @.str.8, ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.a)
          to label %_ZN4pbrt12StringPrintfIJRNS_7Vector3IfEES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i365 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.lw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lx = load ptr, ptr %2, align 8, !tbaa !35, !alias.scope !291 ; 2 uses
  %i.ly = icmp eq ptr %i.lx, %i.lu
  br i1 %i.ly, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i361

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i361: ; preds = %bb.z
  %i.lz = load i64, ptr %i.lu, align 8, !tbaa !24, !alias.scope !291
  %i.ma = add i64 %i.lz, 1
  call void @_ZdlPvm(ptr noundef %i.lx, i64 noundef %i.ma) #31
  br label %common.resume

_ZN4pbrt12StringPrintfIJRNS_7Vector3IfEES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i365: ; preds = %bb.y
  %i.mb = load ptr, ptr %2, align 8, !tbaa !35
  invoke void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 0, ptr noundef nonnull @.str, i32 noundef 199, ptr noundef %i.mb)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNS_7Vector3IfEES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i365
  %i.mc = load ptr, ptr %2, align 8, !tbaa !35    ; 2 uses
  %i.md = icmp eq ptr %i.mc, %i.lu
  br i1 %i.md, label %_ZN4pbrt3LogIJRNS_7Vector3IfEES3_EEEvNS_8LogLevelEPKciS6_DpOT_.exit371, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i369

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i369: ; preds = %bb.aa
  %i.me = load i64, ptr %i.lu, align 8, !tbaa !24
  %i.mf = add i64 %i.me, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mf) #31
  br label %_ZN4pbrt3LogIJRNS_7Vector3IfEES3_EEEvNS_8LogLevelEPKciS6_DpOT_.exit371

bb.ab:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNS_7Vector3IfEES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i365
  %i.mg = landingpad { ptr, i32 }
          cleanup
  %i.mh = load ptr, ptr %2, align 8, !tbaa !35    ; 2 uses
  %i.mi = icmp eq ptr %i.mh, %i.lu
  br i1 %i.mi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i367, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i366

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i366: ; preds = %bb.ab
  %i.mj = load i64, ptr %i.lu, align 8, !tbaa !24
  %i.mk = add i64 %i.mj, 1
  call void @_ZdlPvm(ptr noundef %i.mh, i64 noundef %i.mk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i367

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i367: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %common.resume

_ZN4pbrt3LogIJRNS_7Vector3IfEES3_EEEvNS_8LogLevelEPKciS6_DpOT_.exit371: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i369
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %.thread

.thread:                                          ; preds = %bb.b, %_ZN4pbrt3LogIJRNS_7Vector3IfEES3_EEEvNS_8LogLevelEPKciS6_DpOT_.exit371, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt18SampledWavelengths13SampleVisibleEf(ptr dead_on_unwind noalias writable sret(%"class.pbrt::SampledWavelengths") align 4 %0, float noundef %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, i8 0, i64 20, i1 false), !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = fadd float %1, 0.000000e+00              ; 2 uses
  %i.d = fcmp ogt float %1, 1.000000e+00
  %i.e = fadd float %i.c, -1.000000e+00
  %spec.select = select i1 %i.d, float %i.e, float %i.c
  %i.f = fmul float %spec.select, f0x3FE9EB96
  %i.g = fsub float f0x3F5B5E7F, %i.f
  %i.h = tail call noundef float @atanhf(float noundef %i.g) #29
  %i.i = fmul float %i.h, f0x430AE38E
  %i.j = fsub float 5.380000e+02, %i.i            ; 4 uses
  store float %i.j, ptr %0, align 4, !tbaa !13
  %i.k = fcmp olt float %i.j, 3.600000e+02
  %i.l = fcmp ogt float %i.j, 8.300000e+02
  %or.cond.i = or i1 %i.k, %i.l
  br i1 %or.cond.i, label %_ZN4pbrt21VisibleWavelengthsPDFEf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = fadd ninf float %i.j, -5.380000e+02
  %i.n = fmul float %i.m, 7.200000e-03
  %i.o = tail call noundef float @coshf(float noundef %i.n) #29 ; 2 uses
  %i.p = fmul float %i.o, %i.o
  %i.q = fdiv float f0x3B811979, %i.p
  br label %_ZN4pbrt21VisibleWavelengthsPDFEf.exit

_ZN4pbrt21VisibleWavelengthsPDFEf.exit:           ; preds = %bb.a, %bb.b
  %.0.i = phi float [ %i.q, %bb.b ], [ 0.000000e+00, %bb.a ]
  store float %.0.i, ptr %i.b, align 4, !tbaa !13
  %i.r = fadd float %1, 2.500000e-01              ; 3 uses
  %i.s = fcmp ogt float %i.r, 1.000000e+00
  %i.t = fadd float %i.r, -1.000000e+00
  %spec.select.1 = select i1 %i.s, float %i.t, float %i.r
  %i.u = fmul float %spec.select.1, f0x3FE9EB96
  %i.v = fsub float f0x3F5B5E7F, %i.u
  %i.w = tail call noundef float @atanhf(float noundef %i.v) #29
  %i.x = fmul float %i.w, f0x430AE38E
  %i.y = fsub float 5.380000e+02, %i.x            ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.y, ptr %i.z, align 4, !tbaa !13
  %i.aa = fcmp olt float %i.y, 3.600000e+02
  %i.ab = fcmp ogt float %i.y, 8.300000e+02
  %or.cond.i.1 = or i1 %i.aa, %i.ab
  br i1 %or.cond.i.1, label %_ZN4pbrt21VisibleWavelengthsPDFEf.exit.1, label %bb.c

bb.c:                                             ; preds = %_ZN4pbrt21VisibleWavelengthsPDFEf.exit
  %i.ac = fadd ninf float %i.y, -5.380000e+02
  %i.ad = fmul float %i.ac, 7.200000e-03
  %i.ae = tail call noundef float @coshf(float noundef %i.ad) #29 ; 2 uses
  %i.af = fmul float %i.ae, %i.ae
  %i.ag = fdiv float f0x3B811979, %i.af
  br label %_ZN4pbrt21VisibleWavelengthsPDFEf.exit.1
end_hunk_0
begin_hunk_1_@_ZN4pbrt20CameraBaseParametersC2ERKNS_15CameraTransformENS_4FilmENS_6MediumERKNS_19ParameterDictionaryEPKNS_7FileLocE:bb.a
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRfJS2_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %6, ptr noundef nonnull @.str.20, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN4pbrt12StringPrintfIJRfS1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %6, align 8, !tbaa !35, !alias.scope !358 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.z
  br i1 %i.ad, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  %i.ae = load i64, ptr %i.z, align 8, !tbaa !24, !alias.scope !358
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #31
  br label %common.resume

common.resume:                                    ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i
  %common.resume.op = phi { ptr, i32 } [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22 ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ], [ %i.ab, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRfS1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i: ; preds = %bb.d
  %i.ag = load ptr, ptr %6, align 8, !tbaa !35
  invoke void @_ZN4pbrt7WarningEPKNS_7FileLocEPKc(ptr noundef %5, ptr noundef %i.ag)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZN4pbrt12StringPrintfIJRfS1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.ah = load ptr, ptr %6, align 8, !tbaa !35    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.z
  br i1 %i.ai, label %_ZN4pbrt7WarningIJRfS1_EEEvPKNS_7FileLocEPKcDpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.aj = load i64, ptr %i.z, align 8, !tbaa !24
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #31
  br label %_ZN4pbrt7WarningIJRfS1_EEEvPKNS_7FileLocEPKcDpOT_.exit

bb.g:                                             ; preds = %_ZN4pbrt12StringPrintfIJRfS1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %6, align 8, !tbaa !35    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.z
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.g
  %i.ao = load i64, ptr %i.z, align 8, !tbaa !24
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %common.resume

_ZN4pbrt7WarningIJRfS1_EEEvPKNS_7FileLocEPKcDpOT_.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.aq = load <2 x float>, ptr %i.a, align 8, !tbaa !13
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.ar, ptr %i.a, align 8, !tbaa !13
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %7, align 8, !tbaa !35    ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.g
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.h
  %i.av = load i64, ptr %i.g, align 8, !tbaa !24
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %common.resume

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = load ptr, ptr %8, align 8, !tbaa !35    ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.o
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.i
  %i.ba = load i64, ptr %i.o, align 8, !tbaa !24
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %common.resume

bb.j:                                             ; preds = %_ZN4pbrt7WarningIJRfS1_EEEvPKNS_7FileLocEPKcDpOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  ret void
}

declare noundef float @_ZNK4pbrt19ParameterDictionary11GetOneFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEf(ptr noundef nonnull align 8 dereferenceable(108), ptr noundef nonnull align 8 dereferenceable(32), float noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt18OrthographicCamera11GenerateRayENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.26") align 8 captures(none) initializes((0, 28), (32, 57)) %0, ptr noundef nonnull align 8 dereferenceable(1440) %1, ptr nofree noundef readonly byval(%"struct.pbrt::CameraSample") align 8 captures(none) %2, ptr nofree nonnull readnone align 4 captures(none) %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.pbrt::Ray", align 8         ; 10 uses
  %5 = alloca %"struct.pbrt::CameraRay", align 8  ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1056
  %i.c = load float, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1060
  %i.e = load float, ptr %i.d, align 4, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.g = load float, ptr %i.f, align 8, !tbaa !13
  %i.h = fmul float %i.g, 0.000000e+00
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1068
  %i.j = load float, ptr %i.i, align 4, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1080
  %i.m = load float, ptr %i.l, align 8, !tbaa !13
  %i.n = fmul float %i.m, 0.000000e+00
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1084
  %i.p = load float, ptr %i.o, align 4, !tbaa !13
  %i.q = load <2 x float>, ptr %2, align 8, !tbaa !13 ; 5 uses
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.s = load <8 x float>, ptr %i.a, align 8, !tbaa !13 ; 4 uses
  %i.t = shufflevector <8 x float> %i.s, <8 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.u = fmul <2 x float> %i.r, %i.t
  %i.v = shufflevector <8 x float> %i.s, <8 x float> poison, <2 x i32> <i32 0, i32 5>
  %i.w = fmul <2 x float> %i.q, %i.v
  %i.x = fadd <2 x float> %i.u, %i.w
  %i.y = shufflevector <8 x float> %i.s, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.z = fmul <2 x float> %i.y, zeroinitializer
  %i.aa = fadd <2 x float> %i.x, %i.z
  %i.ab = shufflevector <8 x float> %i.s, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.ac = fadd <2 x float> %i.ab, %i.aa           ; 2 uses
  %i.ad = extractelement <2 x float> %i.q, i64 0
  %i.ae = fmul float %i.ad, %i.c
  %i.af = extractelement <2 x float> %i.q, i64 1
  %i.ag = fmul float %i.af, %i.e
  %i.ah = fadd float %i.ae, %i.ag
  %i.ai = fadd float %i.ah, %i.h
  %i.aj = fadd float %i.j, %i.ai                  ; 2 uses
  %i.ak = load <2 x float>, ptr %i.k, align 8, !tbaa !13
  %i.al = fmul <2 x float> %i.q, %i.ak            ; 2 uses
  %shift = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.al, %shift
  %i.am = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.an = fadd float %i.am, %i.n
  %i.ao = fadd float %i.p, %i.an                  ; 3 uses
  %i.ap = fcmp oeq float %i.ao, 1.000000e+00      ; 2 uses
  %i.aq = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = fdiv <2 x float> %i.ac, %i.ar
  %i.at = fdiv float %i.aj, %i.ao
  %i.au = insertelement <2 x i1> poison, i1 %i.ap, i64 0
  %i.av = shufflevector <2 x i1> %i.au, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.aw = select <2 x i1> %i.av, <2 x float> %i.ac, <2 x float> %i.as ; 2 uses
  %.sroa.495.0.i = select i1 %i.ap, float %i.aj, float %i.at ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ay = load float, ptr %i.ax, align 8, !tbaa !112 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.ba = load float, ptr %i.az, align 8, !tbaa !48
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 828
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !113
  %i.bd = fsub float 1.000000e+00, %i.ay
  %i.be = fmul float %i.bd, %i.ba
  %i.bf = fmul float %i.ay, %i.bc
  %i.bg = fadd float %i.be, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !54
  store <2 x float> %i.aw, ptr %4, align 8
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store float %.sroa.495.0.i, ptr %.sroa.27.0..sroa_idx.i, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store <2 x float> zeroinitializer, ptr %i.bj, align 4
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  store float 1.000000e+00, ptr %.sroa.23.0..sroa_idx.i, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 24
  store float %i.bg, ptr %i.bk, align 8, !tbaa !65
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.bi, ptr %i.bl, align 8, !tbaa !54
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 1408
  %i.bn = load float, ptr %i.bm, align 8, !tbaa !115 ; 2 uses
  %i.bo = fcmp ogt float %i.bn, 0.000000e+00
  br i1 %i.bo, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.018.0.copyload = load <2 x float>, ptr %i.bp, align 8
  %i.bq = fmul <2 x float> %.sroa.018.0.copyload, splat (float 2.000000e+00)
  %i.br = fadd <2 x float> %i.bq, splat (float -1.000000e+00) ; 3 uses
  %i.bs = extractelement <2 x float> %i.br, i64 0 ; 4 uses
  %i.bt = fcmp oeq float %i.bs, 0.000000e+00
  %i.bu = extractelement <2 x float> %i.br, i64 1 ; 4 uses
  %i.bv = fcmp oeq float %i.bu, 0.000000e+00
  %or.cond.i = select i1 %i.bt, i1 %i.bv, i1 false
  br i1 %or.cond.i, label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bw = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.br) ; 2 uses
  %shift55 = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp ogt <2 x float> %i.bw, %shift55
  %7 = extractelement <2 x i1> %6, i64 0
  br i1 %7, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bx = fdiv float %i.bu, %i.bs
  %i.by = fmul float %i.bx, f0x3F490FDB
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bz = fdiv float %i.bs, %i.bu
  %i.ca = fmul float %i.bz, f0x3F490FDB
  %i.cb = fsub float f0x3FC90FDB, %i.ca
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.024.i = phi float [ %i.by, %bb.d ], [ %i.cb, %bb.e ] ; 2 uses
  %.0.i = phi float [ %i.bs, %bb.d ], [ %i.bu, %bb.e ] ; 2 uses
  %i.cc = tail call noundef float @cosf(float noundef %.024.i) #29
  %i.cd = tail call noundef float @sinf(float noundef %.024.i) #29
  %i.ce = fmul float %.0.i, %i.cc
  %i.cf = fmul float %.0.i, %i.cd
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.ce, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.cf, i64 1
  br label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit

_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit: ; preds = %bb.b, %bb.f
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.f ], [ zeroinitializer, %bb.b ]
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 1412
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !116 ; 2 uses
  %i.ci = fmul float %i.ch, 0.000000e+00
  %i.cj = fadd float %.sroa.495.0.i, %i.ch        ; 3 uses
  %i.ck = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cm = fmul <2 x float> %i.cl, %.sroa.035.0.i  ; 2 uses
  store <2 x float> %i.cm, ptr %4, align 8
  store float 0.000000e+00, ptr %.sroa.27.0..sroa_idx.i, align 8
  %i.cn = fmul float %i.cj, %i.cj
  %i.co = insertelement <2 x float> poison, float %i.ci, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = fadd <2 x float> %i.cp, %i.aw
  %i.cr = fsub <2 x float> %i.cq, %i.cm           ; 3 uses
  %i.cs = fmul <2 x float> %i.cr, %i.cr           ; 2 uses
  %shift56 = shufflevector <2 x float> %i.cs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop57 = fadd <2 x float> %i.cs, %shift56
  %i.ct = extractelement <2 x float> %foldExtExtBinop57, i64 0
  %i.cu = fadd float %i.cn, %i.ct
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.cu) ; 2 uses
  %i.cv = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.cw = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cx = fdiv <2 x float> %i.cr, %i.cw
  %i.cy = fdiv float %i.cj, %sqrt.i.i
  store <2 x float> %i.cx, ptr %i.bj, align 4
  store float %i.cy, ptr %.sroa.23.0..sroa_idx.i, align 4
  br label %bb.g

bb.g:                                             ; preds = %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @_ZNK4pbrt17AnimatedTransformclERKNS_3RayEPf(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Ray") align 8 %5, ptr noundef nonnull align 8 dereferenceable(896) %1, ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef null)
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store <4 x float> splat (float 1.000000e+00), ptr %i.cz, align 8, !tbaa !13
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.da, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull align 8 dereferenceable(56) %5, i64 28, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !54
  store i64 %i.dd, ptr %i.db, align 8, !tbaa !54
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i64 16, i1 false), !tbaa.struct !26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt18OrthographicCamera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.10") align 8 captures(none) initializes((0, 28), (32, 92), (96, 113)) %0, ptr noundef nonnull align 8 dereferenceable(1440) %1, ptr nofree noundef readonly byval(%"struct.pbrt::CameraSample") align 8 captures(none) %2, ptr nofree nonnull readnone align 4 captures(none) %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.pbrt::RayDifferential", align 8 ; 24 uses
  %5 = alloca %"struct.pbrt::CameraRayDifferential", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1056
  %i.c = load float, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1060
  %i.e = load float, ptr %i.d, align 4, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.g = load float, ptr %i.f, align 8, !tbaa !13
  %i.h = fmul float %i.g, 0.000000e+00
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1068
  %i.j = load float, ptr %i.i, align 4, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1080
  %i.m = load float, ptr %i.l, align 8, !tbaa !13
  %i.n = fmul float %i.m, 0.000000e+00
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1084
  %i.p = load float, ptr %i.o, align 4, !tbaa !13
  %i.q = load <2 x float>, ptr %2, align 8, !tbaa !13 ; 5 uses
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.s = load <8 x float>, ptr %i.a, align 8, !tbaa !13 ; 4 uses
  %i.t = shufflevector <8 x float> %i.s, <8 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.u = fmul <2 x float> %i.r, %i.t
  %i.v = shufflevector <8 x float> %i.s, <8 x float> poison, <2 x i32> <i32 0, i32 5>
  %i.w = fmul <2 x float> %i.q, %i.v
  %i.x = fadd <2 x float> %i.u, %i.w
  %i.y = shufflevector <8 x float> %i.s, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.z = fmul <2 x float> %i.y, zeroinitializer
  %i.aa = fadd <2 x float> %i.x, %i.z
  %i.ab = shufflevector <8 x float> %i.s, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.ac = fadd <2 x float> %i.ab, %i.aa           ; 2 uses
  %i.ad = extractelement <2 x float> %i.q, i64 0
  %i.ae = fmul float %i.ad, %i.c
  %i.af = extractelement <2 x float> %i.q, i64 1
  %i.ag = fmul float %i.af, %i.e
  %i.ah = fadd float %i.ae, %i.ag
  %i.ai = fadd float %i.ah, %i.h
  %i.aj = fadd float %i.j, %i.ai                  ; 2 uses
  %i.ak = load <2 x float>, ptr %i.k, align 8, !tbaa !13
  %i.al = fmul <2 x float> %i.q, %i.ak            ; 2 uses
  %shift = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.al, %shift
  %i.am = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.an = fadd float %i.am, %i.n
  %i.ao = fadd float %i.p, %i.an                  ; 3 uses
  %i.ap = fcmp oeq float %i.ao, 1.000000e+00      ; 2 uses
  %i.aq = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = fdiv <2 x float> %i.ac, %i.ar
  %i.at = fdiv float %i.aj, %i.ao
  %i.au = insertelement <2 x i1> poison, i1 %i.ap, i64 0
  %i.av = shufflevector <2 x i1> %i.au, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.aw = select <2 x i1> %i.av, <2 x float> %i.ac, <2 x float> %i.as ; 6 uses
  %.sroa.495.0.i = select i1 %i.ap, float %i.aj, float %i.at ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ay = load float, ptr %i.ax, align 8, !tbaa !112 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.ba = load float, ptr %i.az, align 8, !tbaa !48
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 828
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !113
  %i.bd = fsub float 1.000000e+00, %i.ay
  %i.be = fmul float %i.bd, %i.ba
  %i.bf = fmul float %i.ay, %i.bc
  %i.bg = fadd float %i.be, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !54
  store <2 x float> %i.aw, ptr %4, align 8
  %.sroa.27.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store float %.sroa.495.0.i, ptr %.sroa.27.0..sroa_idx.i.i, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 4 uses
  store <2 x float> zeroinitializer, ptr %i.bj, align 4
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  store float 1.000000e+00, ptr %.sroa.23.0..sroa_idx.i.i, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 24
  store float %i.bg, ptr %i.bk, align 8, !tbaa !65
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.bi, ptr %i.bl, align 8, !tbaa !54
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store i8 0, ptr %i.bm, align 8, !tbaa !118
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.bn, i8 0, i64 48, i1 false), !tbaa !13
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 1408
  %i.bp = load float, ptr %i.bo, align 8, !tbaa !115 ; 2 uses
  %i.bq = fcmp ogt float %i.bp, 0.000000e+00
  br i1 %i.bq, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0134.0.copyload = load <2 x float>, ptr %i.br, align 8
  %i.bs = fmul <2 x float> %.sroa.0134.0.copyload, splat (float 2.000000e+00)
  %i.bt = fadd <2 x float> %i.bs, splat (float -1.000000e+00) ; 3 uses
  %i.bu = extractelement <2 x float> %i.bt, i64 1 ; 8 uses
  %i.bv = extractelement <2 x float> %i.bt, i64 0 ; 8 uses
  %i.bw = fcmp oeq float %i.bv, 0.000000e+00
  %i.bx = fcmp oeq float %i.bu, 0.000000e+00
  %or.cond.i = select i1 %i.bw, i1 %i.bx, i1 false ; 2 uses
  br i1 %or.cond.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.by = tail call noundef float @llvm.fabs.f32(float %i.bv)
  %i.bz = tail call noundef float @llvm.fabs.f32(float %i.bu)
  %i.ca = fcmp ogt float %i.by, %i.bz
  br i1 %i.ca, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.cb = fdiv float %i.bu, %i.bv
  %i.cc = fmul float %i.cb, f0x3F490FDB
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.cd = fdiv float %i.bv, %i.bu
  %i.ce = fmul float %i.cd, f0x3F490FDB
  %i.cf = fsub float f0x3FC90FDB, %i.ce
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.024.i = phi float [ %i.cc, %bb.d ], [ %i.cf, %bb.e ] ; 2 uses
  %.0.i = phi float [ %i.bv, %bb.d ], [ %i.bu, %bb.e ] ; 2 uses
  %i.cg = tail call noundef float @cosf(float noundef %.024.i) #29
  %i.ch = tail call noundef float @sinf(float noundef %.024.i) #29
  %i.ci = fmul float %.0.i, %i.cg
  %i.cj = fmul float %.0.i, %i.ch
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.ci, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.cj, i64 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.f ], [ zeroinitializer, %bb.b ]
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 1412
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !116 ; 3 uses
  %i.cm = fmul float %i.cl, 0.000000e+00
  %i.cn = fadd float %.sroa.495.0.i, %i.cl        ; 3 uses
  %i.co = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cq = fmul <2 x float> %i.cp, %.sroa.035.0.i  ; 2 uses
  store <2 x float> %i.cq, ptr %4, align 8
  store float 0.000000e+00, ptr %.sroa.27.0..sroa_idx.i.i, align 8
  %i.cr = fmul float %i.cn, %i.cn
  %i.cs = insertelement <2 x float> poison, float %i.cm, i64 0
  %i.ct = shufflevector <2 x float> %i.cs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cu = fadd <2 x float> %i.ct, %i.aw
  %i.cv = fsub <2 x float> %i.cu, %i.cq           ; 3 uses
  %i.cw = fmul <2 x float> %i.cv, %i.cv           ; 2 uses
  %shift286 = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop287 = fadd <2 x float> %i.cw, %shift286
  %i.cx = extractelement <2 x float> %foldExtExtBinop287, i64 0
  %i.cy = fadd float %i.cr, %i.cx
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.cy) ; 2 uses
  %i.cz = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.db = fdiv <2 x float> %i.cv, %i.da
  %i.dc = fdiv float %i.cn, %sqrt.i.i             ; 2 uses
  store <2 x float> %i.db, ptr %i.bj, align 4
  store float %i.dc, ptr %.sroa.23.0..sroa_idx.i.i, align 4
  br i1 %or.cond.i, label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit168, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dd = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bt) ; 2 uses
  %shift289 = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp ogt <2 x float> %i.dd, %shift289
  %7 = extractelement <2 x i1> %6, i64 0
  br i1 %7, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.de = fdiv float %i.bu, %i.bv
  %i.df = fmul float %i.de, f0x3F490FDB
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.dg = fdiv float %i.bv, %i.bu
  %i.dh = fmul float %i.dg, f0x3F490FDB
  %i.di = fsub float f0x3FC90FDB, %i.dh
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.024.i163 = phi float [ %i.df, %bb.i ], [ %i.di, %bb.j ] ; 2 uses
  %.0.i164 = phi float [ %i.bv, %bb.i ], [ %i.bu, %bb.j ] ; 2 uses
  %i.dj = tail call noundef float @cosf(float noundef %.024.i163) #29
  %i.dk = tail call noundef float @sinf(float noundef %.024.i163) #29
  %i.dl = fmul float %.0.i164, %i.dj
  %i.dm = fmul float %.0.i164, %i.dk
  %.sroa.0.0.vec.insert.i.i29.i165 = insertelement <2 x float> poison, float %i.dl, i64 0
  %.sroa.0.4.vec.insert.i.i30.i166 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i165, float %i.dm, i64 1
  br label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit168

_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit168: ; preds = %bb.g, %bb.k
  %.sroa.035.0.i167 = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i166, %bb.k ], [ zeroinitializer, %bb.g ]
  %i.dn = fdiv float %i.cl, %i.dc                 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %.sroa.0100.0.copyload = load <2 x float>, ptr %i.do, align 8
  %.sroa.2101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1424
  %i.dp = fmul float %i.dn, 0.000000e+00
  %i.dq = fmul <2 x float> %i.cp, %.sroa.035.0.i167 ; 4 uses
  store <2 x float> %i.dq, ptr %i.bn, align 4
  %.sroa.5255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 52
  store float 0.000000e+00, ptr %.sroa.5255.0..sroa_idx, align 4
  %i.dr = fadd <2 x float> %i.aw, %.sroa.0100.0.copyload
  %i.ds = insertelement <2 x float> poison, float %i.dp, i64 0
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.du = fadd <2 x float> %i.dt, %i.dr
  %i.dv = fsub <2 x float> %i.du, %i.dq           ; 3 uses
  %i.dw = fmul <2 x float> %i.dv, %i.dv           ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 68
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 1428
  %.sroa.056.0.copyload = load <2 x float>, ptr %i.dy, align 4
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 56
  store <2 x float> %i.dq, ptr %i.dz, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 64
  store float 0.000000e+00, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ea = fadd <2 x float> %i.aw, %.sroa.056.0.copyload
  %i.eb = fadd <2 x float> %i.dt, %i.ea
  %i.ec = fsub <2 x float> %i.eb, %i.dq           ; 3 uses
  %i.ed = fmul <2 x float> %i.ec, %i.ec           ; 2 uses
  %i.ee = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 8 %.sroa.2101.0..sroa_idx, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison)
  %i.ef = shufflevector <4 x float> %i.ee, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.eg = insertelement <2 x float> poison, float %.sroa.495.0.i, i64 0
  %i.eh = shufflevector <2 x float> %i.eg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ei = fadd <2 x float> %i.eh, %i.ef
  %i.ej = insertelement <2 x float> poison, float %i.dn, i64 0
  %i.ek = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> zeroinitializer
  %i.el = fadd <2 x float> %i.ek, %i.ei           ; 3 uses
  %i.em = fmul <2 x float> %i.el, %i.el
  %i.en = shufflevector <2 x float> %i.dw, <2 x float> %i.ed, <2 x i32> <i32 0, i32 2>
  %i.eo = shufflevector <2 x float> %i.dw, <2 x float> %i.ed, <2 x i32> <i32 1, i32 3>
  %i.ep = fadd <2 x float> %i.en, %i.eo
  %i.eq = fadd <2 x float> %i.em, %i.ep
  %i.er = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.eq) ; 3 uses
  %i.es = shufflevector <2 x float> %i.er, <2 x float> poison, <2 x i32> zeroinitializer
  %i.et = fdiv <2 x float> %i.dv, %i.es
  store <2 x float> %i.et, ptr %i.dx, align 4
  %i.eu = fdiv <2 x float> %i.el, %i.er           ; 2 uses
  %i.ev = extractelement <2 x float> %i.eu, i64 0
  store float %i.ev, ptr %.sroa.477.0..sroa_idx, align 4
  %i.ew = shufflevector <2 x float> %i.er, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ex = fdiv <2 x float> %i.ec, %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 80
  store <2 x float> %i.ex, ptr %i.ey, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.ez = extractelement <2 x float> %i.eu, i64 1
  store float %i.ez, ptr %.sroa.433.0..sroa_idx, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %.sroa.012.0.copyload = load <2 x float>, ptr %i.fa, align 8
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1424
  %.sroa.213.0.copyload = load float, ptr %.sroa.213.0..sroa_idx, align 8
  %i.fb = fadd <2 x float> %.sroa.012.0.copyload, %i.aw
  %i.fc = fadd float %.sroa.213.0.copyload, %.sroa.495.0.i
  store <2 x float> %i.fb, ptr %i.bn, align 4
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 52
  store float %i.fc, ptr %.sroa.415.0..sroa_idx, align 4
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 1428
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.fd, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1436
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.fe = fadd <2 x float> %i.aw, %.sroa.03.0.copyload
  %i.ff = fadd float %.sroa.495.0.i, %.sroa.24.0.copyload
  %i.fg = getelementptr inbounds nuw i8, ptr %4, i64 56
  store <2 x float> %i.fe, ptr %i.fg, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 64
  store float %i.ff, ptr %.sroa.4.0..sroa_idx, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.fh, ptr noundef nonnull align 4 dereferenceable(12) %i.bj, i64 12, i1 false)
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.fi, ptr noundef nonnull align 4 dereferenceable(12) %i.bj, i64 12, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit168
  store i8 1, ptr %i.bm, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @_ZNK4pbrt17AnimatedTransformclERKNS_15RayDifferentialEPf(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::RayDifferential") align 8 %5, ptr noundef nonnull align 8 dereferenceable(896) %1, ptr noundef nonnull align 8 dereferenceable(92) %4, ptr noundef null)
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store <4 x float> splat (float 1.000000e+00), ptr %i.fj, align 8, !tbaa !13
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.fk, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(113) %0, ptr noundef nonnull align 8 dereferenceable(112) %5, i64 28, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fm = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !54
  store i64 %i.fn, ptr %i.fl, align 8, !tbaa !54
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fp = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.fo, ptr noundef nonnull align 8 dereferenceable(52) %i.fp, i64 52, i1 false)
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fq, ptr noundef nonnull align 8 dereferenceable(16) %i.fj, i64 16, i1 false), !tbaa.struct !26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt18OrthographicCamera8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1440) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @_ZNK4pbrt16ProjectiveCamera12BaseToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(1416) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1428
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !31, !alias.scope !361
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !34, !alias.scope !361
  store i8 0, ptr %i.c, align 8, !tbaa !24, !alias.scope !361
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKNS_7Vector3IfEESB_EEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.b)
          to label %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7Vector3IfEESA_EEES6_PKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %0, align 8, !tbaa !35, !alias.scope !361 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !24, !alias.scope !361
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #31
  br label %.body

_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7Vector3IfEESA_EEES6_PKcDpOT_.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %2, align 8, !tbaa !35     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7Vector3IfEESA_EEES6_PKcDpOT_.exit
  %i.m = load i64, ptr %i.k, align 8, !tbaa !24
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7Vector3IfEESA_EEES6_PKcDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret void

.body:                                            ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.o = load ptr, ptr %2, align 8, !tbaa !35     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %.body
  %i.r = load i64, ptr %i.p, align 8, !tbaa !24
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %i.e
}

declare void @_ZNK4pbrt19ParameterDictionary13GetFloatArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::vector") align 8, ptr noundef nonnull align 8 dereferenceable(108), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt17PerspectiveCamera11GenerateRayENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.26") align 8 captures(none) initializes((0, 28), (32, 57)) %0, ptr noundef nonnull align 8 dereferenceable(1448) %1, ptr nofree noundef readonly byval(%"struct.pbrt::CameraSample") align 8 captures(none) %2, ptr nofree nonnull readnone align 4 captures(none) %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.pbrt::Ray", align 8         ; 10 uses
  %5 = alloca %"struct.pbrt::CameraRay", align 8  ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1056
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.c = load <2 x float>, ptr %2, align 8, !tbaa !13 ; 3 uses
  %i.d = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.e = load <8 x float>, ptr %i.a, align 8, !tbaa !13 ; 4 uses
  %i.f = shufflevector <8 x float> %i.e, <8 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.g = fmul <2 x float> %i.d, %i.f
  %i.h = shufflevector <8 x float> %i.e, <8 x float> poison, <2 x i32> <i32 0, i32 5>
  %i.i = fmul <2 x float> %i.c, %i.h
  %i.j = fadd <2 x float> %i.g, %i.i
  %i.k = shufflevector <8 x float> %i.e, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.l = fmul <2 x float> %i.k, zeroinitializer
  %i.m = fadd <2 x float> %i.j, %i.l
  %i.n = shufflevector <8 x float> %i.e, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.o = fadd <2 x float> %i.n, %i.m              ; 2 uses
  %i.p = load <8 x float>, ptr %i.b, align 8, !tbaa !13 ; 4 uses
  %i.q = shufflevector <8 x float> %i.p, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.r = fmul <2 x float> %i.q, zeroinitializer
  %i.s = shufflevector <8 x float> %i.p, <8 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.t = fmul <2 x float> %i.d, %i.s
  %i.u = shufflevector <8 x float> %i.p, <8 x float> poison, <2 x i32> <i32 0, i32 5>
  %i.v = fmul <2 x float> %i.c, %i.u
  %i.w = fadd <2 x float> %i.t, %i.v
  %i.x = fadd <2 x float> %i.w, %i.r
  %i.y = shufflevector <8 x float> %i.p, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.z = fadd <2 x float> %i.y, %i.x              ; 3 uses
  %i.aa = extractelement <2 x float> %i.z, i64 1  ; 2 uses
  %i.ab = fcmp oeq float %i.aa, 1.000000e+00      ; 2 uses
  %i.ac = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ad = fdiv <2 x float> %i.o, %i.ac
  %i.ae = extractelement <2 x float> %i.z, i64 0  ; 2 uses
  %i.af = fdiv float %i.ae, %i.aa
  %i.ag = insertelement <2 x i1> poison, i1 %i.ab, i64 0
  %i.ah = shufflevector <2 x i1> %i.ag, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ai = select <2 x i1> %i.ah, <2 x float> %i.o, <2 x float> %i.ad ; 3 uses
  %.sroa.495.0.i = select i1 %i.ab, float %i.ae, float %i.af ; 3 uses
  %i.aj = fmul <2 x float> %i.ai, %i.ai           ; 2 uses
  %shift = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.aj, %shift
  %i.ak = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.al = fmul float %.sroa.495.0.i, %.sroa.495.0.i
  %i.am = fadd float %i.al, %i.ak
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.am) ; 2 uses
  %i.an = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = fdiv <2 x float> %i.ai, %i.ao           ; 2 uses
  %i.aq = fdiv float %.sroa.495.0.i, %sqrt.i.i    ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.as = load float, ptr %i.ar, align 8, !tbaa !112 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.au = load float, ptr %i.at, align 8, !tbaa !48
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 828
  %i.aw = load float, ptr %i.av, align 4, !tbaa !113
  %i.ax = fsub float 1.000000e+00, %i.as
  %i.ay = fmul float %i.ax, %i.au
  %i.az = fmul float %i.as, %i.aw
  %i.ba = fadd float %i.ay, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !54
  store <2 x float> zeroinitializer, ptr %4, align 8
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store float 0.000000e+00, ptr %.sroa.27.0..sroa_idx.i, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store <2 x float> %i.ap, ptr %i.bd, align 4
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  store float %i.aq, ptr %.sroa.23.0..sroa_idx.i, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 24
  store float %i.ba, ptr %i.be, align 8, !tbaa !65
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.bc, ptr %i.bf, align 8, !tbaa !54
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 1408
  %i.bh = load float, ptr %i.bg, align 8, !tbaa !115 ; 2 uses
  %i.bi = fcmp ogt float %i.bh, 0.000000e+00
  br i1 %i.bi, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.018.0.copyload = load <2 x float>, ptr %i.bj, align 8
  %i.bk = fmul <2 x float> %.sroa.018.0.copyload, splat (float 2.000000e+00)
  %i.bl = fadd <2 x float> %i.bk, splat (float -1.000000e+00) ; 3 uses
  %i.bm = extractelement <2 x float> %i.bl, i64 0 ; 4 uses
  %i.bn = fcmp oeq float %i.bm, 0.000000e+00
  %i.bo = extractelement <2 x float> %i.bl, i64 1 ; 4 uses
  %i.bp = fcmp oeq float %i.bo, 0.000000e+00
  %or.cond.i = select i1 %i.bn, i1 %i.bp, i1 false
  br i1 %or.cond.i, label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bq = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bl) ; 2 uses
  %shift75 = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp ogt <2 x float> %i.bq, %shift75
  %7 = extractelement <2 x i1> %6, i64 0
  br i1 %7, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.br = fdiv float %i.bo, %i.bm
  %i.bs = fmul float %i.br, f0x3F490FDB
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bt = fdiv float %i.bm, %i.bo
  %i.bu = fmul float %i.bt, f0x3F490FDB
  %i.bv = fsub float f0x3FC90FDB, %i.bu
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.024.i = phi float [ %i.bs, %bb.d ], [ %i.bv, %bb.e ] ; 2 uses
  %.0.i = phi float [ %i.bm, %bb.d ], [ %i.bo, %bb.e ] ; 2 uses
  %i.bw = tail call noundef float @cosf(float noundef %.024.i) #29
  %i.bx = tail call noundef float @sinf(float noundef %.024.i) #29
  %i.by = fmul float %.0.i, %i.bw
  %i.bz = fmul float %.0.i, %i.bx
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.by, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.bz, i64 1
  br label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit

_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit: ; preds = %bb.b, %bb.f
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.f ], [ zeroinitializer, %bb.b ]
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 1412
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !116
  %i.cc = fdiv float %i.cb, %i.aq                 ; 2 uses
  %i.cd = fmul float %i.aq, %i.cc
  %i.ce = fadd float %i.cd, 0.000000e+00          ; 3 uses
  %i.cf = insertelement <2 x float> poison, float %i.bh, i64 0
  %i.cg = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ch = fmul <2 x float> %i.cg, %.sroa.035.0.i  ; 2 uses
  store <2 x float> %i.ch, ptr %4, align 8
  store float 0.000000e+00, ptr %.sroa.27.0..sroa_idx.i, align 8
  %i.ci = fmul float %i.ce, %i.ce
  %i.cj = insertelement <2 x float> poison, float %i.cc, i64 0
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cl = fmul <2 x float> %i.ck, %i.ap
  %i.cm = fadd <2 x float> %i.cl, zeroinitializer
  %i.cn = fsub <2 x float> %i.cm, %i.ch           ; 3 uses
  %i.co = fmul <2 x float> %i.cn, %i.cn           ; 2 uses
  %shift76 = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop77 = fadd <2 x float> %i.co, %shift76
  %i.cp = extractelement <2 x float> %foldExtExtBinop77, i64 0
  %i.cq = fadd float %i.ci, %i.cp
  %sqrt.i.i57 = tail call noundef float @llvm.sqrt.f32(float %i.cq) ; 2 uses
  %i.cr = insertelement <2 x float> poison, float %sqrt.i.i57, i64 0
  %i.cs = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ct = fdiv <2 x float> %i.cn, %i.cs
  %i.cu = fdiv float %i.ce, %sqrt.i.i57
  store <2 x float> %i.ct, ptr %i.bd, align 4
  store float %i.cu, ptr %.sroa.23.0..sroa_idx.i, align 4
  br label %bb.g

bb.g:                                             ; preds = %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @_ZNK4pbrt17AnimatedTransformclERKNS_3RayEPf(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Ray") align 8 %5, ptr noundef nonnull align 8 dereferenceable(896) %1, ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef null)
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store <4 x float> splat (float 1.000000e+00), ptr %i.cv, align 8, !tbaa !13
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.cw, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull align 8 dereferenceable(56) %5, i64 28, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !54
  store i64 %i.cz, ptr %i.cx, align 8, !tbaa !54
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i64 16, i1 false), !tbaa.struct !26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt17PerspectiveCamera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.10") align 8 captures(none) initializes((0, 28), (32, 92), (96, 113)) %0, ptr noundef nonnull align 8 dereferenceable(1448) %1, ptr nofree noundef readonly byval(%"struct.pbrt::CameraSample") align 8 captures(none) %2, ptr nofree nonnull readnone align 4 captures(none) %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.pbrt::RayDifferential", align 8 ; 23 uses
  %5 = alloca %"struct.pbrt::CameraRayDifferential", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1056
  %i.c = load <2 x float>, ptr %2, align 8, !tbaa !13 ; 3 uses
  %i.d = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.e = load <8 x float>, ptr %i.a, align 8, !tbaa !13 ; 4 uses
  %i.f = shufflevector <8 x float> %i.e, <8 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.g = fmul <2 x float> %i.d, %i.f
  %i.h = shufflevector <8 x float> %i.e, <8 x float> poison, <2 x i32> <i32 0, i32 5>
  %i.i = fmul <2 x float> %i.c, %i.h
  %i.j = fadd <2 x float> %i.g, %i.i
  %i.k = shufflevector <8 x float> %i.e, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.l = fmul <2 x float> %i.k, zeroinitializer
  %i.m = fadd <2 x float> %i.j, %i.l
  %i.n = shufflevector <8 x float> %i.e, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.o = fadd <2 x float> %i.n, %i.m              ; 2 uses
  %i.p = load <8 x float>, ptr %i.b, align 8, !tbaa !13 ; 4 uses
  %i.q = shufflevector <8 x float> %i.p, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.r = fmul <2 x float> %i.q, zeroinitializer
  %i.s = shufflevector <8 x float> %i.p, <8 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.t = fmul <2 x float> %i.d, %i.s
  %i.u = shufflevector <8 x float> %i.p, <8 x float> poison, <2 x i32> <i32 0, i32 5>
  %i.v = fmul <2 x float> %i.c, %i.u
  %i.w = fadd <2 x float> %i.t, %i.v
  %i.x = fadd <2 x float> %i.w, %i.r
  %i.y = shufflevector <8 x float> %i.p, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.z = fadd <2 x float> %i.y, %i.x              ; 3 uses
  %i.aa = extractelement <2 x float> %i.z, i64 1  ; 2 uses
  %i.ab = fcmp oeq float %i.aa, 1.000000e+00      ; 2 uses
  %i.ac = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ad = fdiv <2 x float> %i.o, %i.ac
  %i.ae = extractelement <2 x float> %i.z, i64 0  ; 2 uses
  %i.af = fdiv float %i.ae, %i.aa
  %i.ag = insertelement <2 x i1> poison, i1 %i.ab, i64 0
  %i.ah = shufflevector <2 x i1> %i.ag, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ai = select <2 x i1> %i.ah, <2 x float> %i.o, <2 x float> %i.ad ; 7 uses
  %.sroa.495.0.i = select i1 %i.ab, float %i.ae, float %i.af ; 5 uses
  %i.aj = fmul <2 x float> %i.ai, %i.ai           ; 2 uses
  %shift = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.aj, %shift
  %i.ak = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.al = fmul float %.sroa.495.0.i, %.sroa.495.0.i
  %i.am = fadd float %i.al, %i.ak
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.am) ; 2 uses
  %i.an = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = fdiv <2 x float> %i.ai, %i.ao           ; 2 uses
  %i.aq = fdiv float %.sroa.495.0.i, %sqrt.i.i    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.as = load float, ptr %i.ar, align 8, !tbaa !112 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.au = load float, ptr %i.at, align 8, !tbaa !48
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 828
  %i.aw = load float, ptr %i.av, align 4, !tbaa !113
  %i.ax = fsub float 1.000000e+00, %i.as
  %i.ay = fmul float %i.ax, %i.au
  %i.az = fmul float %i.as, %i.aw
  %i.ba = fadd float %i.ay, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !54
  store <2 x float> zeroinitializer, ptr %4, align 8
  %.sroa.27.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store float 0.000000e+00, ptr %.sroa.27.0..sroa_idx.i.i, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store <2 x float> %i.ap, ptr %i.bd, align 4
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  store float %i.aq, ptr %.sroa.23.0..sroa_idx.i.i, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 24
  store float %i.ba, ptr %i.be, align 8, !tbaa !65
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.bc, ptr %i.bf, align 8, !tbaa !54
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store i8 0, ptr %i.bg, align 8, !tbaa !118
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.bh, i8 0, i64 48, i1 false), !tbaa !13
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 1408
  %i.bj = load float, ptr %i.bi, align 8, !tbaa !115 ; 3 uses
  %i.bk = fcmp ogt float %i.bj, 0.000000e+00
  br i1 %i.bk, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0182.0.copyload = load <2 x float>, ptr %i.bl, align 8
  %i.bm = fmul <2 x float> %.sroa.0182.0.copyload, splat (float 2.000000e+00)
  %i.bn = fadd <2 x float> %i.bm, splat (float -1.000000e+00) ; 3 uses
  %i.bo = extractelement <2 x float> %i.bn, i64 1 ; 8 uses
  %i.bp = extractelement <2 x float> %i.bn, i64 0 ; 8 uses
  %i.bq = fcmp oeq float %i.bp, 0.000000e+00
  %i.br = fcmp oeq float %i.bo, 0.000000e+00
  %or.cond.i = select i1 %i.bq, i1 %i.br, i1 false ; 2 uses
  br i1 %or.cond.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bs = tail call noundef float @llvm.fabs.f32(float %i.bp)
  %i.bt = tail call noundef float @llvm.fabs.f32(float %i.bo)
  %i.bu = fcmp ogt float %i.bs, %i.bt
  br i1 %i.bu, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bv = fdiv float %i.bo, %i.bp
  %i.bw = fmul float %i.bv, f0x3F490FDB
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bx = fdiv float %i.bp, %i.bo
  %i.by = fmul float %i.bx, f0x3F490FDB
  %i.bz = fsub float f0x3FC90FDB, %i.by
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.024.i = phi float [ %i.bw, %bb.d ], [ %i.bz, %bb.e ] ; 2 uses
  %.0.i = phi float [ %i.bp, %bb.d ], [ %i.bo, %bb.e ] ; 2 uses
  %i.ca = tail call noundef float @cosf(float noundef %.024.i) #29
  %i.cb = tail call noundef float @sinf(float noundef %.024.i) #29
  %i.cc = fmul float %.0.i, %i.ca
  %i.cd = fmul float %.0.i, %i.cb
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.cc, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.cd, i64 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.f ], [ zeroinitializer, %bb.b ]
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 1412
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !116 ; 2 uses
  %i.cg = fdiv float %i.cf, %i.aq                 ; 2 uses
  %i.ch = fmul float %i.aq, %i.cg
  %i.ci = fadd float %i.ch, 0.000000e+00          ; 3 uses
  %i.cj = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cl = fmul <2 x float> %i.ck, %.sroa.035.0.i  ; 2 uses
  store <2 x float> %i.cl, ptr %4, align 8
  store float 0.000000e+00, ptr %.sroa.27.0..sroa_idx.i.i, align 8
  %i.cm = fmul float %i.ci, %i.ci
  %i.cn = insertelement <2 x float> poison, float %i.cg, i64 0
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cp = fmul <2 x float> %i.co, %i.ap
  %i.cq = fadd <2 x float> %i.cp, zeroinitializer
  %i.cr = fsub <2 x float> %i.cq, %i.cl           ; 3 uses
  %i.cs = fmul <2 x float> %i.cr, %i.cr           ; 2 uses
  %shift406 = shufflevector <2 x float> %i.cs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop407 = fadd <2 x float> %i.cs, %shift406
  %i.ct = extractelement <2 x float> %foldExtExtBinop407, i64 0
  %i.cu = fadd float %i.cm, %i.ct
  %sqrt.i.i218 = tail call noundef float @llvm.sqrt.f32(float %i.cu) ; 2 uses
  %i.cv = insertelement <2 x float> poison, float %sqrt.i.i218, i64 0
  %i.cw = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cx = fdiv <2 x float> %i.cr, %i.cw
  %i.cy = fdiv float %i.ci, %sqrt.i.i218
  store <2 x float> %i.cx, ptr %i.bd, align 4
  store float %i.cy, ptr %.sroa.23.0..sroa_idx.i.i, align 4
  br i1 %or.cond.i, label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit231, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cz = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bn) ; 2 uses
  %shift409 = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp ogt <2 x float> %i.cz, %shift409
  %7 = extractelement <2 x i1> %6, i64 0
  br i1 %7, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.da = fdiv float %i.bo, %i.bp
  %i.db = fmul float %i.da, f0x3F490FDB
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.dc = fdiv float %i.bp, %i.bo
  %i.dd = fmul float %i.dc, f0x3F490FDB
  %i.de = fsub float f0x3FC90FDB, %i.dd
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.024.i226 = phi float [ %i.db, %bb.i ], [ %i.de, %bb.j ] ; 2 uses
  %.0.i227 = phi float [ %i.bp, %bb.i ], [ %i.bo, %bb.j ] ; 2 uses
  %i.df = tail call noundef float @cosf(float noundef %.024.i226) #29
  %i.dg = tail call noundef float @sinf(float noundef %.024.i226) #29
  %i.dh = fmul float %.0.i227, %i.df
  %i.di = fmul float %.0.i227, %i.dg
  %.sroa.0.0.vec.insert.i.i29.i228 = insertelement <2 x float> poison, float %i.dh, i64 0
  %.sroa.0.4.vec.insert.i.i30.i229 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i228, float %i.di, i64 1
  %i.dj = shufflevector <2 x float> %.sroa.0.4.vec.insert.i.i30.i229, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0>
  br label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit231

_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit231: ; preds = %bb.g, %bb.k
  %.sroa.035.0.i230 = phi <4 x float> [ %i.dj, %bb.k ], [ <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, %bb.g ]
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %.sroa.0145.0.copyload = load <2 x float>, ptr %i.dk, align 8
  %.sroa.2146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1424
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 68
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 1428
  %.sroa.090.0.copyload = load <2 x float>, ptr %i.dm, align 4
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.do = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.bj, i64 0
  %i.dp = shufflevector <4 x float> %i.do, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.dq = insertelement <4 x float> %.sroa.035.0.i230, float 1.000000e+00, i64 2
  %i.dr = fmul <4 x float> %i.dp, %i.dq           ; 2 uses
  store <4 x float> %i.dr, ptr %i.bh, align 4
  %.sroa.0108.0.copyload = load <2 x float>, ptr %i.bh, align 4
  %i.ds = fadd <2 x float> %i.ai, %.sroa.0145.0.copyload ; 3 uses
  %i.dt = fmul <2 x float> %i.ds, %i.ds           ; 2 uses
  %.sroa.4348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.du = shufflevector <4 x float> %i.dr, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dv = insertelement <2 x float> %i.du, float 0.000000e+00, i64 1
  store <2 x float> %i.dv, ptr %.sroa.4348.0..sroa_idx, align 4
  %.sroa.052.0.copyload = load <2 x float>, ptr %i.dn, align 8
  %i.dw = fadd <2 x float> %i.ai, %.sroa.090.0.copyload ; 3 uses
  %i.dx = fmul <2 x float> %i.dw, %i.dw           ; 2 uses
  %i.dy = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 8 %.sroa.2146.0..sroa_idx, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison)
  %i.dz = shufflevector <4 x float> %i.dy, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ea = insertelement <2 x float> poison, float %.sroa.495.0.i, i64 0
  %i.eb = shufflevector <2 x float> %i.ea, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ec = fadd <2 x float> %i.eb, %i.dz           ; 3 uses
  %i.ed = fmul <2 x float> %i.ec, %i.ec
  %i.ee = shufflevector <2 x float> %i.dt, <2 x float> %i.dx, <2 x i32> <i32 0, i32 2>
  %i.ef = shufflevector <2 x float> %i.dt, <2 x float> %i.dx, <2 x i32> <i32 1, i32 3>
  %i.eg = fadd <2 x float> %i.ee, %i.ef
  %i.eh = fadd <2 x float> %i.ed, %i.eg
  %i.ei = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.eh) ; 3 uses
  %i.ej = shufflevector <2 x float> %i.ei, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ek = fdiv <2 x float> %i.ds, %i.ej
  %i.el = fdiv <2 x float> %i.ec, %i.ei           ; 2 uses
  %i.em = insertelement <2 x float> poison, float %i.cf, i64 0
  %i.en = shufflevector <2 x float> %i.em, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eo = fdiv <2 x float> %i.en, %i.el           ; 3 uses
  %i.ep = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eq = fmul <2 x float> %i.ek, %i.ep
  %i.er = fadd <2 x float> %i.eq, zeroinitializer
  %i.es = fsub <2 x float> %i.er, %.sroa.0108.0.copyload ; 3 uses
  %i.et = fmul <2 x float> %i.es, %i.es           ; 2 uses
  %shift410 = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop411 = fadd <2 x float> %i.et, %shift410
  %i.eu = fmul <2 x float> %i.el, %i.eo
  %i.ev = fadd <2 x float> %i.eu, zeroinitializer ; 4 uses
  %i.ew = fmul <2 x float> %i.ev, %i.ev           ; 2 uses
  %foldExtExtBinop413 = fadd <2 x float> %i.ew, %foldExtExtBinop411
  %i.ex = extractelement <2 x float> %foldExtExtBinop413, i64 0
  %sqrt.i.i269 = tail call noundef float @llvm.sqrt.f32(float %i.ex) ; 2 uses
  %i.ey = insertelement <2 x float> poison, float %sqrt.i.i269, i64 0
  %i.ez = shufflevector <2 x float> %i.ey, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fa = fdiv <2 x float> %i.es, %i.ez
  %i.fb = extractelement <2 x float> %i.ev, i64 0
  %i.fc = fdiv float %i.fb, %sqrt.i.i269
  store <2 x float> %i.fa, ptr %i.dl, align 4
  store float %i.fc, ptr %.sroa.4113.0..sroa_idx, align 4
  %i.fd = shufflevector <2 x float> %i.ei, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fe = fdiv <2 x float> %i.dw, %i.fd
  %i.ff = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fg = fmul <2 x float> %i.fe, %i.ff
  %i.fh = fadd <2 x float> %i.fg, zeroinitializer
  %i.fi = fsub <2 x float> %i.fh, %.sroa.052.0.copyload ; 3 uses
  %i.fj = fmul <2 x float> %i.fi, %i.fi           ; 2 uses
  %shift415 = shufflevector <2 x float> %i.fj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop416 = fadd <2 x float> %i.fj, %shift415
  %shift418 = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop419 = fadd <2 x float> %shift418, %foldExtExtBinop416
  %i.fk = extractelement <2 x float> %foldExtExtBinop419, i64 0
  %i.fl = extractelement <2 x float> %i.ev, i64 1
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.fm = getelementptr inbounds nuw i8, ptr %4, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.fm, ptr noundef nonnull align 8 dereferenceable(12) %4, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bh, ptr noundef nonnull align 8 dereferenceable(12) %4, i64 12, i1 false)
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %.sroa.030.0.copyload = load <2 x float>, ptr %i.fn, align 8
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1424
  %i.fo = fadd <2 x float> %i.ai, %.sroa.030.0.copyload ; 3 uses
  %i.fp = fmul <2 x float> %i.fo, %i.fo           ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %4, i64 68
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 1428
  %.sroa.09.0.copyload = load <2 x float>, ptr %i.fr, align 4
  %i.fs = fadd <2 x float> %i.ai, %.sroa.09.0.copyload ; 3 uses
  %i.ft = fmul <2 x float> %i.fs, %i.fs           ; 2 uses
  %i.fu = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 8 %.sroa.231.0..sroa_idx, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison)
  %i.fv = shufflevector <4 x float> %i.fu, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.fw = insertelement <2 x float> poison, float %.sroa.495.0.i, i64 0
  %i.fx = shufflevector <2 x float> %i.fw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fy = fadd <2 x float> %i.fx, %i.fv           ; 4 uses
  %i.fz = shufflevector <2 x float> %i.fp, <2 x float> %i.ft, <2 x i32> <i32 0, i32 2>
  %i.ga = shufflevector <2 x float> %i.fp, <2 x float> %i.ft, <2 x i32> <i32 1, i32 3>
  %i.gb = fadd <2 x float> %i.fz, %i.ga
  %i.gc = fmul <2 x float> %i.fy, %i.fy
  %i.gd = fadd <2 x float> %i.gc, %i.gb           ; 2 uses
  %i.ge = extractelement <2 x float> %i.gd, i64 0
  %sqrt.i.i324 = tail call noundef float @llvm.sqrt.f32(float %i.ge) ; 2 uses
  %i.gf = insertelement <2 x float> poison, float %sqrt.i.i324, i64 0
  %i.gg = shufflevector <2 x float> %i.gf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gh = fdiv <2 x float> %i.fo, %i.gg
  %i.gi = extractelement <2 x float> %i.fy, i64 0
  %i.gj = fdiv float %i.gi, %sqrt.i.i324
  store <2 x float> %i.gh, ptr %i.fq, align 4
  store float %i.gj, ptr %.sroa.439.0..sroa_idx, align 4
  %i.gk = extractelement <2 x float> %i.gd, i64 1
  %i.gl = extractelement <2 x float> %i.fy, i64 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit231
  %.sink404 = phi float [ %i.gk, %bb.l ], [ %i.fk, %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit231 ]
  %.sink400 = phi float [ %i.gl, %bb.l ], [ %i.fl, %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit231 ]
  %i.gm = phi <2 x float> [ %i.fs, %bb.l ], [ %i.fi, %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit231 ]
  %sqrt.i.i339 = tail call noundef float @llvm.sqrt.f32(float %.sink404) ; 2 uses
  %i.gn = insertelement <2 x float> poison, float %sqrt.i.i339, i64 0
  %i.go = shufflevector <2 x float> %i.gn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gp = fdiv <2 x float> %i.gm, %i.go
  %i.gq = fdiv float %.sink400, %sqrt.i.i339
  %i.gr = getelementptr inbounds nuw i8, ptr %4, i64 80
  store <2 x float> %i.gp, ptr %i.gr, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 88
  store float %i.gq, ptr %.sroa.4.0..sroa_idx, align 8
  store i8 1, ptr %i.bg, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @_ZNK4pbrt17AnimatedTransformclERKNS_15RayDifferentialEPf(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::RayDifferential") align 8 %5, ptr noundef nonnull align 8 dereferenceable(896) %1, ptr noundef nonnull align 8 dereferenceable(92) %4, ptr noundef null)
  %i.gs = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store <4 x float> splat (float 1.000000e+00), ptr %i.gs, align 8, !tbaa !13
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.gt, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(113) %0, ptr noundef nonnull align 8 dereferenceable(112) %5, i64 28, i1 false)
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gv = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !54
  store i64 %i.gw, ptr %i.gu, align 8, !tbaa !54
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.gy = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.gx, ptr noundef nonnull align 8 dereferenceable(52) %i.gy, i64 52, i1 false)
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gz, ptr noundef nonnull align 8 dereferenceable(16) %i.gs, i64 16, i1 false), !tbaa.struct !26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt17PerspectiveCamera8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1448) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @_ZNK4pbrt16ProjectiveCamera12BaseToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(1416) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1428
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1444
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1440
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !31, !alias.scope !364
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !34, !alias.scope !364
  store i8 0, ptr %i.e, align 8, !tbaa !24, !alias.scope !364
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKNS_7Vector3IfEESB_RKfSD_EEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.28, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7Vector3IfEESA_RKfSC_EEES6_PKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %0, align 8, !tbaa !35, !alias.scope !364 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.e
  br i1 %i.i, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
end_hunk_1
begin_hunk_2_@_ZNK4pbrt17PerspectiveCamera2WeERKNS_3RayERNS_18SampledWavelengthsEPNS_6Point2IfEE:bb.a
  %i.cc = shufflevector <4 x i1> %i.ca, <4 x i1> %i.cb, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cd = freeze <4 x i1> %i.cc
  %i.ce = bitcast <4 x i1> %i.cd to i4
  %i.cf = icmp eq i4 %i.ce, -1
  br i1 %i.cf, label %bb.h, label %_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.cg = load float, ptr %i.n, align 8, !tbaa !115 ; 3 uses
  %i.ch = fcmp une float %i.cg, 0.000000e+00
  %i.ci = fmul float %i.cg, %i.cg
  %i.cj = fmul float %i.ci, f0x40490FDB
  %i.ck = select i1 %i.ch, float %i.cj, float 1.000000e+00
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 1444
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !122
  %i.cn = fmul float %i.cm, %i.ck
  %i.co = fmul float %i.j, %i.j                   ; 2 uses
  %i.cp = fmul float %i.co, %i.co
  %i.cq = fmul float %i.cp, %i.cn
  %i.cr = fdiv float 1.000000e+00, %i.cq
  %.sroa.057.0.vec.insert62 = insertelement <2 x float> poison, float %i.cr, i64 0
  %.sroa.057.4.vec.insert66 = shufflevector <2 x float> %.sroa.057.0.vec.insert62, <2 x float> poison, <2 x i32> zeroinitializer
  br label %_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread

_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread: ; preds = %bb.g, %bb.h, %bb.a
  %.sroa.057.1 = phi <2 x float> [ zeroinitializer, %bb.a ], [ %.sroa.057.4.vec.insert66, %bb.h ], [ zeroinitializer, %bb.g ] ; 2 uses
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.057.1, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.057.1, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt17PerspectiveCamera6PDF_WeERKNS_3RayEPfS4_(ptr noundef nonnull align 8 dereferenceable(1448) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %.sroa.033.0.copyload = load <2 x float>, ptr %i.c, align 4
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %.sroa.234.0.copyload = load float, ptr %.sroa.234.0..sroa_idx, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load float, ptr %i.d, align 8, !tbaa !65
  %i.f = tail call { <2 x float>, float } @_ZNK4pbrt17AnimatedTransformclENS_7Vector3IfEEf(ptr noundef nonnull align 8 dereferenceable(896) %0, <2 x float> zeroinitializer, float 1.000000e+00, float noundef %i.e) ; 2 uses
  %.fca.0.extract25 = extractvalue { <2 x float>, float } %i.f, 0
  %.fca.1.extract26 = extractvalue { <2 x float>, float } %i.f, 1
  %i.g = fmul <2 x float> %.sroa.033.0.copyload, %.fca.0.extract25 ; 2 uses
  %shift = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.g, %shift
  %i.h = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.i = fmul float %.sroa.234.0.copyload, %.fca.1.extract26
  %i.j = fadd float %i.i, %i.h                    ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1440
  %i.l = load float, ptr %i.k, align 8, !tbaa !120
  %i.m = fcmp ugt float %i.j, %i.l
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store float 0.000000e+00, ptr %3, align 4, !tbaa !13
  store float 0.000000e+00, ptr %2, align 4, !tbaa !13
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1408 ; 2 uses
  %i.o = load float, ptr %i.n, align 8, !tbaa !115
  %i.p = fcmp ogt float %i.o, 0.000000e+00
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1412
  %i.r = load float, ptr %i.q, align 4, !tbaa !116
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.s = phi float [ %i.r, %bb.d ], [ 1.000000e+00, %bb.c ]
  %i.t = fdiv float %i.s, %i.j                    ; 2 uses
  %i.u = load float, ptr %.sroa.234.0..sroa_idx, align 4, !tbaa !121
  %i.v = fmul float %i.t, %i.u
  %i.w = load <2 x float>, ptr %i.c, align 4, !tbaa !13
  %i.x = insertelement <2 x float> poison, float %i.t, i64 0
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer
  %i.z = fmul <2 x float> %i.y, %i.w
  %i.aa = load <2 x float>, ptr %1, align 8, !tbaa !13
  %i.ab = fadd <2 x float> %i.z, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load float, ptr %i.ac, align 8, !tbaa !66
  %i.ae = fadd float %i.v, %i.ad
  %i.af = load float, ptr %i.d, align 8, !tbaa !65
  %i.ag = tail call { <2 x float>, float } @_ZNK4pbrt17AnimatedTransform12ApplyInverseENS_6Point3IfEEf(ptr noundef nonnull align 8 dereferenceable(896) %0, <2 x float> %i.ab, float %i.ae, float noundef %i.af) ; 2 uses
  %.fca.0.extract6 = extractvalue { <2 x float>, float } %i.ag, 0 ; 3 uses
  %.fca.1.extract7 = extractvalue { <2 x float>, float } %i.ag, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.ai = load <8 x float>, ptr %i.ah, align 8, !tbaa !13 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1136
  %i.ak = load <2 x float>, ptr %i.aj, align 8, !tbaa !13
  %i.al = fmul <2 x float> %.fca.0.extract6, %i.ak ; 2 uses
  %shift61 = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop62 = fadd <2 x float> %i.al, %shift61
  %i.am = extractelement <2 x float> %foldExtExtBinop62, i64 0
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.ao = load float, ptr %i.an, align 8, !tbaa !13
  %i.ap = fmul float %.fca.1.extract7, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1148
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !13
  %i.as = fadd float %i.ap, %i.ar
  %i.at = fadd float %i.am, %i.as                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store float %i.at, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i32 0, ptr %i.b, align 4, !tbaa !77
  %i.au = fcmp une float %i.at, 0.000000e+00
  br i1 %i.au, label %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN4pbrt8LogFatalIJRA3_KcRA2_S1_S3_RfS5_RiEEEvNS_8LogLevelEPS1_iS9_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.125, i32 noundef 393, ptr noundef nonnull @.str.126, ptr noundef nonnull align 1 dereferenceable(3) @.str.127, ptr noundef nonnull align 1 dereferenceable(2) @.str.60, ptr noundef nonnull align 1 dereferenceable(3) @.str.127, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.60, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #30
  unreachable

_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit: ; preds = %bb.e
  %i.av = shufflevector <2 x float> %.fca.0.extract6, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aw = shufflevector <8 x float> %i.ai, <8 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.ax = fmul <2 x float> %i.av, %i.aw
  %i.ay = shufflevector <8 x float> %i.ai, <8 x float> poison, <2 x i32> <i32 0, i32 5>
  %i.az = fmul <2 x float> %i.ay, %.fca.0.extract6
  %i.ba = insertelement <2 x float> poison, float %.fca.1.extract7, i64 0
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bc = shufflevector <8 x float> %i.ai, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.bd = fmul <2 x float> %i.bb, %i.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.be = fcmp oeq float %i.at, 1.000000e+00
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !53
  %i.bh = and i64 %i.bg, 144115188075855871
  %i.bi = inttoptr i64 %i.bh to ptr
  %i.bj = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt8FilmBase12SampleBoundsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.bi) ; 2 uses
  %i.bk = extractvalue { <2 x float>, <2 x float> } %i.bj, 0
  %i.bl = extractvalue { <2 x float>, <2 x float> } %i.bj, 1
  %i.bm = fadd <2 x float> %i.ax, %i.az
  %i.bn = shufflevector <8 x float> %i.ai, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.bo = fadd <2 x float> %i.bd, %i.bn
  %i.bp = fadd <2 x float> %i.bm, %i.bo           ; 2 uses
  %i.bq = insertelement <2 x float> poison, float %i.at, i64 0
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bs = fdiv <2 x float> %i.bp, %i.br
  %i.bt = insertelement <2 x i1> poison, i1 %i.be, i64 0
  %i.bu = shufflevector <2 x i1> %i.bt, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.bv = select <2 x i1> %i.bu, <2 x float> %i.bp, <2 x float> %i.bs
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.bx = shufflevector <2 x float> %i.bl, <2 x float> %i.bk, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.by = fcmp ole <4 x float> %i.bw, %i.bx
  %i.bz = fcmp oge <4 x float> %i.bw, %i.bx
  %i.ca = shufflevector <4 x i1> %i.by, <4 x i1> %i.bz, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cb = freeze <4 x i1> %i.ca
  %i.cc = bitcast <4 x i1> %i.cb to i4
  %i.cd = icmp eq i4 %i.cc, -1
  br i1 %i.cd, label %bb.g, label %_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread

_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread: ; preds = %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit
  store float 0.000000e+00, ptr %3, align 4, !tbaa !13
  store float 0.000000e+00, ptr %2, align 4, !tbaa !13
  br label %bb.h

bb.g:                                             ; preds = %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit
  %i.ce = load float, ptr %i.n, align 8, !tbaa !115 ; 3 uses
  %i.cf = fcmp une float %i.ce, 0.000000e+00
  %i.cg = fmul float %i.ce, %i.ce
  %i.ch = fmul float %i.cg, f0x40490FDB
  %i.ci = fdiv float 1.000000e+00, %i.ch
  %i.cj = select i1 %i.cf, float %i.ci, float 1.000000e+00
  store float %i.cj, ptr %2, align 4, !tbaa !13
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 1444
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !122
  %i.cm = fmul float %i.j, %i.j
  %i.cn = fmul float %i.j, %i.cm
  %i.co = fmul float %i.cn, %i.cl
  %i.cp = fdiv float 1.000000e+00, %i.co
  store float %i.cp, ptr %3, align 4, !tbaa !13
  br label %bb.h

bb.h:                                             ; preds = %_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread, %bb.g, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt17PerspectiveCamera8SampleWiERKNS_11InteractionENS_6Point2IfEERNS_18SampledWavelengthsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.16") align 8 captures(none) initializes((0, 201)) %0, ptr noundef nonnull align 8 dereferenceable(1448) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %2, <2 x float> %3, ptr nofree nonnull readnone align 4 captures(none) %4) local_unnamed_addr #1 align 2 {
bb.a:
  %5 = alloca %"class.pbrt::Interaction", align 8 ; 15 uses
  %6 = alloca %"class.pbrt::Point2", align 8      ; 5 uses
  %7 = alloca %"class.pbrt::RayDifferential", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1408 ; 2 uses
  %i.b = load <1 x float>, ptr %i.a, align 8
  %i.c = fmul <2 x float> %3, splat (float 2.000000e+00)
  %i.d = fadd <2 x float> %i.c, splat (float -1.000000e+00) ; 3 uses
  %i.e = extractelement <2 x float> %i.d, i64 0   ; 4 uses
  %i.f = fcmp oeq float %i.e, 0.000000e+00
  %i.g = extractelement <2 x float> %i.d, i64 1   ; 4 uses
  %i.h = fcmp oeq float %i.g, 0.000000e+00
  %or.cond.i = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond.i, label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.d) ; 2 uses
  %shift = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fcmp ogt <2 x float> %i.i, %shift
  %9 = extractelement <2 x i1> %8, i64 0
  br i1 %9, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = fdiv float %i.g, %i.e
  %i.k = fmul float %i.j, f0x3F490FDB
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.l = fdiv float %i.e, %i.g
  %i.m = fmul float %i.l, f0x3F490FDB
  %i.n = fsub float f0x3FC90FDB, %i.m
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.024.i = phi float [ %i.k, %bb.c ], [ %i.n, %bb.d ] ; 2 uses
  %.0.i = phi float [ %i.e, %bb.c ], [ %i.g, %bb.d ] ; 2 uses
  %i.o = tail call noundef float @cosf(float noundef %.024.i) #29
  %i.p = tail call noundef float @sinf(float noundef %.024.i) #29
  %i.q = fmul float %.0.i, %i.o
  %i.r = fmul float %.0.i, %i.p
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.q, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.r, i64 1
  br label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit

_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit: ; preds = %bb.a, %bb.e
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.e ], [ zeroinitializer, %bb.a ]
  %i.s = shufflevector <1 x float> %i.b, <1 x float> poison, <2 x i32> zeroinitializer
  %i.t = fmul <2 x float> %i.s, %.sroa.035.0.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.v = load float, ptr %i.u, align 8, !tbaa !373
  %i.w = tail call { <2 x float>, float } @_ZNK4pbrt17AnimatedTransformclENS_6Point3IfEEf(ptr noundef nonnull align 8 dereferenceable(896) %1, <2 x float> %i.t, float 0.000000e+00, float noundef %i.v) ; 2 uses
  %.fca.0.extract55 = extractvalue { <2 x float>, float } %i.w, 0 ; 4 uses
  %.fca.1.extract56 = extractvalue { <2 x float>, float } %i.w, 1 ; 3 uses
  %i.x = load float, ptr %i.u, align 8, !tbaa !373
  %i.y = tail call { <2 x float>, float } @_ZNK4pbrt17AnimatedTransformclENS_7Vector3IfEEf(ptr noundef nonnull align 8 dereferenceable(896) %1, <2 x float> zeroinitializer, float 1.000000e+00, float noundef %i.x) ; 2 uses
  %.fca.0.extract47 = extractvalue { <2 x float>, float } %i.y, 0 ; 4 uses
  %.fca.1.extract48 = extractvalue { <2 x float>, float } %i.y, 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.z = load float, ptr %i.u, align 8, !tbaa !373 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !54 ; 3 uses
  %.sroa.07.4.vec.insert.i.i = shufflevector <2 x float> %.fca.0.extract55, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.05.4.vec.insert.i.i = shufflevector <2 x float> %.fca.0.extract55, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %.sroa.0.0.vec.insert.i.i74 = insertelement <2 x float> poison, float %.fca.1.extract56, i64 0
  %.sroa.0.4.vec.insert.i.i75 = shufflevector <2 x float> %.sroa.0.0.vec.insert.i.i74, <2 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %.sroa.07.4.vec.insert.i.i, ptr %5, align 8, !tbaa !13
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x float> %.sroa.05.4.vec.insert.i.i, ptr %i.ac, align 8, !tbaa !13
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i.i75, ptr %i.ad, align 8, !tbaa !13
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 24
  store float %i.z, ptr %i.ae, align 8, !tbaa !373
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 28
  store <2 x float> zeroinitializer, ptr %i.af, align 4, !tbaa !13
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 36
  store float 0.000000e+00, ptr %i.ag, align 4, !tbaa !121
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 40
  store <2 x float> %.fca.0.extract47, ptr %i.ah, align 8
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 48
  store float %.fca.1.extract48, ptr %.sroa.23.0..sroa_idx.i, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i64 0, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 0, ptr %i.aj, align 8
  store i64 %i.ab, ptr %i.ak, align 8, !tbaa !54
  %i.al = fadd float %.fca.1.extract56, %.fca.1.extract56
  %i.am = fmul float %i.al, 5.000000e-01
  %.sroa.0.sroa.2.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.0.sroa.5.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.sroa.5.0.copyload.i84 = load float, ptr %.sroa.0.sroa.5.0..sroa_idx.i83, align 8
  %.sroa.0.sroa.6.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.0.sroa.6.0.copyload.i86 = load float, ptr %.sroa.0.sroa.6.0..sroa_idx.i85, align 4
  %i.an = fadd float %.sroa.0.sroa.5.0.copyload.i84, %.sroa.0.sroa.6.0.copyload.i86
  %i.ao = fmul float %i.an, 5.000000e-01
  %i.ap = fsub float %i.am, %i.ao                 ; 3 uses
  %i.aq = fmul float %i.ap, %i.ap
  %i.ar = fadd <2 x float> %.fca.0.extract55, %.fca.0.extract55
  %i.as = fmul <2 x float> %i.ar, splat (float 5.000000e-01)
  %i.at = load <2 x float>, ptr %.sroa.0.sroa.2.0..sroa_idx.i77, align 4
  %i.au = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 8 %2, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison)
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.aw = fadd <2 x float> %i.at, %i.av
  %i.ax = fmul <2 x float> %i.aw, splat (float 5.000000e-01)
  %i.ay = fsub <2 x float> %i.as, %i.ax           ; 3 uses
  %i.az = fmul <2 x float> %i.ay, %i.ay           ; 2 uses
  %shift128 = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.az, %shift128
  %i.ba = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bb = fadd float %i.ba, %i.aq
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.bb) ; 4 uses
  %i.bc = insertelement <2 x float> poison, float %sqrt.i, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = fdiv <2 x float> %i.ay, %i.bd           ; 4 uses
  %i.bf = fdiv float %i.ap, %sqrt.i               ; 4 uses
  %i.bg = load float, ptr %i.a, align 8, !tbaa !115 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  store i64 0, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.bh = fneg <2 x float> %i.be                  ; 2 uses
  %i.bi = fneg float %i.bf                        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !374)
  %i.bj = tail call { <2 x float>, float } @_ZN4pbrt15OffsetRayOriginENS_8Point3fiENS_7Normal3IfEENS_7Vector3IfEE(ptr noundef nonnull byval(%"class.pbrt::Point3fi") align 8 %5, <2 x float> %.fca.0.extract47, float %.fca.1.extract48, <2 x float> %i.bh, float %i.bi), !noalias !374 ; 2 uses
  %.fca.1.extract.i = extractvalue { <2 x float>, float } %i.bj, 1
  %.fca.0.extract.i = extractvalue { <2 x float>, float } %i.bj, 0
  store <2 x float> %.fca.0.extract.i, ptr %7, align 8, !alias.scope !374
  %.sroa.27.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store float %.fca.1.extract.i, ptr %.sroa.27.0..sroa_idx.i.i.i, align 8, !alias.scope !374
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 12
  store <2 x float> %i.bh, ptr %i.bk, align 4, !alias.scope !374
  %.sroa.23.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 20
  store float %i.bi, ptr %.sroa.23.0..sroa_idx.i.i.i, align 4, !alias.scope !374
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 24
  store float %i.z, ptr %i.bl, align 8, !tbaa !65, !alias.scope !374
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %i.ab, ptr %i.bm, align 8, !tbaa !54, !alias.scope !374
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i8 0, ptr %i.bn, align 8, !tbaa !118, !alias.scope !374
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.bo, i8 0, i64 48, i1 false), !tbaa !13, !alias.scope !374
  %i.bp = call { <2 x float>, <2 x float> } @_ZNK4pbrt17PerspectiveCamera2WeERKNS_3RayERNS_18SampledWavelengthsEPNS_6Point2IfEE(ptr noundef nonnull align 8 dereferenceable(1448) %1, ptr noundef nonnull align 8 dereferenceable(40) %7, ptr nonnull align 4 poison, ptr noundef nonnull %6) ; 2 uses
  %i.bq = extractvalue { <2 x float>, <2 x float> } %i.bp, 0 ; 2 uses
  %i.br = extractvalue { <2 x float>, <2 x float> } %i.bp, 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.bs = shufflevector <2 x float> %i.bq, <2 x float> %i.br, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.fr = freeze <4 x float> %i.bs
  %i.bt = fcmp une <4 x float> %.fr, zeroinitializer
  %i.bu = bitcast <4 x i1> %i.bt to i4
  %.not = icmp eq i4 %i.bu, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %0, i8 0, i64 208, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit
  %.sroa.01.0.vec.extract.i = extractelement <2 x float> %.fca.0.extract47, i64 0
  %.sroa.01.4.vec.extract.i = extractelement <2 x float> %.fca.0.extract47, i64 1
  %i.bv = fmul float %.fca.1.extract48, %i.bf     ; 2 uses
  %i.bw = extractelement <2 x float> %i.be, i64 1
  %i.bx = call noundef float @llvm.fma.f32(float %.sroa.01.4.vec.extract.i, float %i.bw, float %i.bv)
  %i.by = fneg float %i.bv
  %i.bz = call noundef float @llvm.fma.f32(float %.fca.1.extract48, float %i.bf, float %i.by)
  %i.ca = fadd float %i.bx, %i.bz
  %i.cb = extractelement <2 x float> %i.be, i64 0
  %i.cc = call noundef float @llvm.fma.f32(float %.sroa.01.0.vec.extract.i, float %i.cb, float %i.ca)
  %i.cd = call noundef float @llvm.fabs.f32(float %i.cc)
  %i.ce = fmul float %sqrt.i, %sqrt.i
  %i.cf = fcmp une float %i.bg, 0.000000e+00
  %i.cg = fmul float %i.bg, %i.bg
  %i.ch = fmul float %i.cg, f0x40490FDB
  %i.ci = select i1 %i.cf, float %i.ch, float 1.000000e+00
  %i.cj = fmul float %i.ci, %i.cd
  %i.ck = fdiv float %i.ce, %i.cj
  %.sroa.0.0.copyload = load <2 x float>, ptr %6, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cl, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 72, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !54
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.co, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false)
  store <2 x float> %i.bq, ptr %0, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.br, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.be, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.bf, ptr %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.ck, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x float> %.sroa.0.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.cn, ptr %i.cp, align 8, !tbaa !54
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 %i.ab, ptr %i.cq, align 8, !tbaa !54
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink = phi i8 [ 1, %bb.g ], [ 0, %bb.f ]
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i8 %.sink, ptr %i.cr, align 8, !tbaa !376
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt15SphericalCamera11GenerateRayENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.26") align 8 captures(none) initializes((0, 28), (32, 57)) %0, ptr noundef nonnull align 8 dereferenceable(900) %1, ptr nofree noundef readonly byval(%"struct.pbrt::CameraSample") align 8 captures(none) %2, ptr nofree nonnull readnone align 4 captures(none) %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.pbrt::Ray", align 8         ; 9 uses
  %5 = alloca %"struct.pbrt::CameraRay", align 8  ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 832
  %i.b = load i64, ptr %i.a, align 8, !tbaa !53
  %i.c = and i64 %i.b, 144115188075855871
  %i.d = inttoptr i64 %i.c to ptr
  %.sroa.0.0.copyload.i.i7.i.i.i = load i64, ptr %i.d, align 8
  %i.e = load <2 x float>, ptr %2, align 8, !tbaa !13
  %i.f = insertelement <2 x i64> poison, i64 %.sroa.0.0.copyload.i.i7.i.i.i, i64 0
  %i.g = shufflevector <2 x i64> %i.f, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.h = lshr <2 x i64> %i.g, <i64 0, i64 32>
end_hunk_2
begin_hunk_3_@_ZN4pbrt9ErrorExitIJEEEvPKcDpOT_:bb.a
  invoke void @_ZN4pbrt9ErrorExitEPKNS_7FileLocEPKc(ptr noundef null, ptr noundef %i.h) #30
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %1, align 8, !tbaa !35     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !24
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt9ErrorExitIJRfEEEvPKcDpOT_(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !31, !alias.scope !425
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !34, !alias.scope !425
  store i8 0, ptr %i.a, align 8, !tbaa !24, !alias.scope !425
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRfJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %2, ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %_ZN4pbrt12StringPrintfIJRfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %2, align 8, !tbaa !35, !alias.scope !425 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !24, !alias.scope !425
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #31
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %2, align 8, !tbaa !35
  invoke void @_ZN4pbrt9ErrorExitEPKNS_7FileLocEPKc(ptr noundef null, ptr noundef %i.h) #30
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %2, align 8, !tbaa !35     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !24
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt15RealisticCamera14BoundExitPupilEff(ptr noundef nonnull align 8 dereferenceable(1128) %0, float noundef %1, float noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = alloca float, align 4                    ; 2 uses
  %i.b = alloca float, align 4                    ; 2 uses
  %4 = alloca %"class.pbrt::Ray", align 8         ; 10 uses
  store float %1, ptr %i.a, align 4, !tbaa !13
  store float %2, ptr %i.b, align 4, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !141
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !139
  %i.g = getelementptr [16 x i8], ptr %i.d, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -4
  %i.i = load float, ptr %i.h, align 4, !tbaa !172
  %i.j = insertelement <2 x float> poison, float %i.i, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer
  %i.l = fmul <2 x float> %i.k, <float 1.500000e+00, float -1.500000e+00> ; 4 uses
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.n = fcmp olt <2 x float> %i.l, %i.m
  %i.o = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> zeroinitializer
  %i.p = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.q = select <2 x i1> %i.n, <2 x float> %i.o, <2 x float> %i.p ; 4 uses
  %i.r = load <2 x i32>, ptr @_ZN4pbrt6PrimesE, align 16, !tbaa !77 ; 3 uses
  %i.s = extractelement <2 x i32> %i.r, i64 0
  %i.t = zext i32 %i.s to i64                     ; 5 uses
  %i.u = udiv i64 -1, %i.t
  %i.v = sub nuw i64 %i.u, %i.t
  %i.w = uitofp <2 x i32> %i.r to <2 x float>
  %i.x = extractelement <2 x i32> %i.r, i64 1
  %i.y = zext i32 %i.x to i64                     ; 5 uses
  %i.z = udiv i64 -1, %i.y
  %i.aa = sub nuw i64 %i.z, %i.y
  %i.ab = fdiv nnan <2 x float> splat (float 1.000000e+00), %i.w ; 2 uses
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 12
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ae = extractelement <2 x float> %i.ab, i64 0
  %i.af = extractelement <2 x float> %i.ab, i64 1
  br label %bb.c

bb.b:                                             ; preds = %bb.f
  %i.ag = fcmp ogt <2 x float> %.sroa.075.1, %.sroa.12.1 ; 2 uses
  %i.ah = extractelement <2 x i1> %i.ag, i64 0
  %i.ai = extractelement <2 x i1> %i.ag, i64 1
  %i.aj = select i1 %i.ah, i1 true, i1 %i.ai
  br i1 %i.aj, label %bb.g, label %bb.l

bb.c:                                             ; preds = %bb.a, %bb.f
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.f ] ; 5 uses
  %.sroa.12.0104 = phi <2 x float> [ splat (float f0xFF7FFFFF), %bb.a ], [ %.sroa.12.1, %bb.f ] ; 6 uses
  %.sroa.075.0103 = phi <2 x float> [ splat (float f0x7F7FFFFF), %bb.a ], [ %.sroa.075.1, %bb.f ] ; 6 uses
  %i.ak = trunc nuw nsw i64 %indvars.iv to i32
  %i.al = uitofp nneg i32 %i.ak to float
  %i.am = fadd nnan float %i.al, 5.000000e-01
  %i.an = fmul nnan float %i.am, f0x35800000      ; 2 uses
  %i.ao = fsub nnan float 1.000000e+00, %i.an
  %i.ap = fmul float %i.ao, %1
  %i.aq = fmul float %i.an, %2
  %i.ar = fadd float %i.ap, %i.aq                 ; 2 uses
  %.sroa.062.4.vec.insert = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ar, i64 0
  %.not.i = icmp eq i64 %indvars.iv, 0
  br i1 %.not.i, label %_ZN4pbrt14RadicalInverseEim.exit36, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.023.i = phi i64 [ %i.as, %.lr.ph.i ], [ %indvars.iv, %bb.c ] ; 3 uses
  %.01922.i = phi i64 [ %i.at, %.lr.ph.i ], [ 0, %bb.c ]
  %.02021.i = phi float [ %i.au, %.lr.ph.i ], [ 1.000000e+00, %bb.c ]
  %i.as = udiv i64 %.023.i, %i.t                  ; 2 uses
  %reass.add.i = sub i64 %.01922.i, %i.as
  %reass.mul.i = mul i64 %reass.add.i, %i.t
  %i.at = add i64 %reass.mul.i, %.023.i           ; 3 uses
  %i.au = fmul float %i.ae, %.02021.i             ; 2 uses
  %i.av = icmp samesign uge i64 %.023.i, %i.t
  %i.aw = icmp ult i64 %i.at, %i.v
  %i.ax = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %i.ax, label %.lr.ph.i, label %.lr.ph.i28.preheader, !llvm.loop !426

.lr.ph.i28.preheader:                             ; preds = %.lr.ph.i
  %i.ay = uitofp i64 %i.at to float
  %i.az = fmul float %i.au, %i.ay                 ; 2 uses
  %i.ba = fcmp ogt float %i.az, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.ba, float f0x3F7FFFFF, float %i.az
  br label %.lr.ph.i28

.lr.ph.i28:                                       ; preds = %.lr.ph.i28.preheader, %.lr.ph.i28
  %.023.i29 = phi i64 [ %i.bb, %.lr.ph.i28 ], [ %indvars.iv, %.lr.ph.i28.preheader ] ; 3 uses
  %.01922.i30 = phi i64 [ %i.bc, %.lr.ph.i28 ], [ 0, %.lr.ph.i28.preheader ]
  %.02021.i31 = phi float [ %i.bd, %.lr.ph.i28 ], [ 1.000000e+00, %.lr.ph.i28.preheader ]
  %i.bb = udiv i64 %.023.i29, %i.y                ; 2 uses
  %reass.add.i32 = sub i64 %.01922.i30, %i.bb
  %reass.mul.i33 = mul i64 %reass.add.i32, %i.y
  %i.bc = add i64 %reass.mul.i33, %.023.i29       ; 3 uses
  %i.bd = fmul float %i.af, %.02021.i31           ; 2 uses
  %i.be = icmp samesign uge i64 %.023.i29, %i.y
  %i.bf = icmp ult i64 %i.bc, %i.aa
  %i.bg = select i1 %i.be, i1 %i.bf, i1 false
  br i1 %i.bg, label %.lr.ph.i28, label %._crit_edge.loopexit.i34, !llvm.loop !426

._crit_edge.loopexit.i34:                         ; preds = %.lr.ph.i28
  %i.bh = uitofp i64 %i.bc to float
  %i.bi = fmul float %i.bd, %i.bh
  br label %_ZN4pbrt14RadicalInverseEim.exit36

_ZN4pbrt14RadicalInverseEim.exit36:               ; preds = %bb.c, %._crit_edge.loopexit.i34
  %.sroa.speculated.i115 = phi float [ %.sroa.speculated.i, %._crit_edge.loopexit.i34 ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %i.bj = phi float [ %i.bi, %._crit_edge.loopexit.i34 ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %i.bk = fcmp ogt float %i.bj, f0x3F7FFFFF
  %.sroa.speculated.i35 = select i1 %i.bk, float f0x3F7FFFFF, float %i.bj ; 2 uses
  %i.bl = fsub float 1.000000e+00, %.sroa.speculated.i115
  %i.bm = fsub float 1.000000e+00, %.sroa.speculated.i35
  %i.bn = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bo = insertelement <2 x float> %i.bn, float %.sroa.speculated.i115, i64 1
  %i.bp = fmul <2 x float> %i.q, %i.bo
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.br = insertelement <2 x float> poison, float %i.bl, i64 0
  %i.bs = insertelement <2 x float> %i.br, float %.sroa.speculated.i35, i64 1
  %i.bt = fmul <2 x float> %i.q, %i.bs
  %i.bu = fadd <2 x float> %i.bt, %i.bq           ; 10 uses
  %i.bv = load ptr, ptr %i.c, align 8, !tbaa !141
  %i.bw = load i64, ptr %i.e, align 8, !tbaa !139
  %i.bx = getelementptr [16 x i8], ptr %i.bv, i64 %i.bw
  %i.by = getelementptr i8, ptr %i.bx, i64 -12
  %i.bz = load float, ptr %i.by, align 4, !tbaa !143
  %i.ca = extractelement <2 x float> %i.bu, i64 0
  %5 = fcmp ult <2 x float> %i.bu, %.sroa.075.0103
  %6 = extractelement <2 x i1> %5, i64 0
  %7 = fcmp ugt <2 x float> %i.bu, %.sroa.12.0104
  %8 = extractelement <2 x i1> %7, i64 0
  %or.cond.i = select i1 %6, i1 true, i1 %8
  %i.cb = fcmp ult <2 x float> %i.bu, %.sroa.075.0103
  %i.cc = extractelement <2 x i1> %i.cb, i64 1
  %or.cond = select i1 %or.cond.i, i1 true, i1 %i.cc
  br i1 %or.cond, label %_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread, label %_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit

_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread: ; preds = %_ZN4pbrt14RadicalInverseEim.exit36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  br label %bb.d

_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit: ; preds = %_ZN4pbrt14RadicalInverseEim.exit36
  %i.cd = fcmp ugt <2 x float> %i.bu, %.sroa.12.0104
  %i.ce = extractelement <2 x i1> %i.cd, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  br i1 %i.ce, label %bb.d, label %.critedge

bb.d:                                             ; preds = %_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread, %_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit
  %i.cf = fsub float %i.ca, %i.ar
  %i.cg = insertelement <2 x float> %i.bu, float %i.cf, i64 0
  store <2 x float> %.sroa.062.4.vec.insert, ptr %4, align 8
  store float 0.000000e+00, ptr %.sroa.27.0..sroa_idx.i, align 8
  store <2 x float> %i.cg, ptr %i.ac, align 4
  %i.ch = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bz, i64 0
  store <2 x float> %i.ch, ptr %.sroa.23.0..sroa_idx.i, align 4
  store i64 0, ptr %i.ad, align 8, !tbaa !54
  %i.ci = call noundef float @_ZNK4pbrt15RealisticCamera19TraceLensesFromFilmERKNS_3RayEPS1_(ptr noundef nonnull align 8 dereferenceable(1128) %0, ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef null)
  %i.cj = fcmp une float %i.ci, 0.000000e+00
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br i1 %i.cj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ck = fcmp olt <2 x float> %i.bu, %.sroa.075.0103
  %i.cl = select <2 x i1> %i.ck, <2 x float> %i.bu, <2 x float> %.sroa.075.0103
  %i.cm = fcmp olt <2 x float> %.sroa.12.0104, %i.bu
  %i.cn = select <2 x i1> %i.cm, <2 x float> %i.bu, <2 x float> %.sroa.12.0104
  br label %bb.f

.critedge:                                        ; preds = %_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %bb.e, %bb.d
  %.sroa.075.1 = phi <2 x float> [ %.sroa.075.0103, %.critedge ], [ %i.cl, %bb.e ], [ %.sroa.075.0103, %bb.d ] ; 5 uses
  %.sroa.12.1 = phi <2 x float> [ %.sroa.12.0104, %.critedge ], [ %i.cn, %bb.e ], [ %.sroa.12.0104, %bb.d ] ; 5 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 1048576
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !427

bb.g:                                             ; preds = %bb.b
  %i.co = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !28
  %i.cp = icmp slt i32 %i.co, 1
  br i1 %i.cp, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.cq, ptr %3, align 8, !tbaa !31, !alias.scope !430
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.cr, align 8, !tbaa !34, !alias.scope !430
  store i8 0, ptr %i.cq, align 8, !tbaa !24, !alias.scope !430
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRfJS2_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %3, ptr noundef nonnull @.str.43, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN4pbrt12StringPrintfIJRfS1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ct = load ptr, ptr %3, align 8, !tbaa !35, !alias.scope !430 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.cq
  br i1 %i.cu, label %common.resume.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.i
  %i.cv = load i64, ptr %i.cq, align 8, !tbaa !24, !alias.scope !430
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #31
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i ], [ %i.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.cs, %bb.i ]
  resume { ptr, i32 } %common.resume.op.i

_ZN4pbrt12StringPrintfIJRfS1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i: ; preds = %bb.h
  %i.cx = load ptr, ptr %3, align 8, !tbaa !35
  invoke void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 0, ptr noundef nonnull @.str, i32 noundef 886, ptr noundef %i.cx)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %_ZN4pbrt12StringPrintfIJRfS1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.cy = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.cq
  br i1 %i.cz, label %_ZN4pbrt3LogIJRfS1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  %i.da = load i64, ptr %i.cq, align 8, !tbaa !24
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #31
  br label %_ZN4pbrt3LogIJRfS1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit

bb.k:                                             ; preds = %_ZN4pbrt12StringPrintfIJRfS1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  %i.dd = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.cq
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.k
  %i.df = load i64, ptr %i.cq, align 8, !tbaa !24
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dg) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %common.resume.i

_ZN4pbrt3LogIJRfS1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  %shift = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.q ; 2 uses
  %foldExtExtBinop123 = fmul <2 x float> %foldExtExtBinop, %foldExtExtBinop ; 2 uses
  %foldExtExtBinop125 = fadd <2 x float> %foldExtExtBinop123, %foldExtExtBinop123
  %i.dh = extractelement <2 x float> %foldExtExtBinop125, i64 0
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.dh)
  %i.di = fmul float %sqrt.i, 2.000000e+00
  %i.dj = fmul float %i.di, f0x3A800000
  %i.dk = insertelement <2 x float> poison, float %i.dj, i64 0
  %i.dl = shufflevector <2 x float> %i.dk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dm = fsub <2 x float> %.sroa.075.1, %i.dl
  %i.dn = fadd <2 x float> %i.dl, %.sroa.12.1
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %_ZN4pbrt3LogIJRfS1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit, %bb.l
  %.sroa.075.2 = phi <2 x float> [ %.sroa.075.1, %_ZN4pbrt3LogIJRfS1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit ], [ %.sroa.075.1, %bb.g ], [ %i.dm, %bb.l ]
  %.sroa.12.2 = phi <2 x float> [ %.sroa.12.1, %_ZN4pbrt3LogIJRfS1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit ], [ %.sroa.12.1, %bb.g ], [ %i.dn, %bb.l ]
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.075.2, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.12.2, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZNK4pbrt15RealisticCamera15SampleExitPupilENS_6Point2IfEES2_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.67") align 4 captures(none) initializes((0, 17)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1128) %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = fmul <2 x float> %2, %2                  ; 2 uses
  %shift = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.a, %shift
  %i.b = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %sqrt = tail call float @llvm.sqrt.f32(float %i.b) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 832
  %i.d = load i64, ptr %i.c, align 8, !tbaa !53
  %i.e = and i64 %i.d, 144115188075855871
  %i.f = inttoptr i64 %i.e to ptr
  %.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.0.i.i.i = load float, ptr %.0.in.i.i.i, align 8, !tbaa !134
  %i.g = fmul float %.0.i.i.i, 5.000000e-01
  %i.h = fdiv float %sqrt, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.j = load i64, ptr %i.i, align 8, !tbaa !147  ; 2 uses
  %i.k = uitofp i64 %i.j to float
  %i.l = fmul float %i.h, %i.k
  %i.m = fptosi float %i.l to i32
  %i.n = trunc i64 %i.j to i32
  %i.o = add i32 %i.n, -1
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.o, i32 %i.m)
  %i.p = sext i32 %.sroa.speculated to i64
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 1104
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !150
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.p ; 2 uses
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.s, align 4 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.t = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 4 ; 3 uses
  %i.u = fcmp ogt <2 x float> %.sroa.0.0.copyload, %i.t ; 2 uses
  %i.v = extractelement <2 x i1> %i.u, i64 0
  %i.w = extractelement <2 x i1> %i.u, i64 1
  %i.x = select i1 %i.v, i1 true, i1 %i.w
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.y = fsub <2 x float> %i.t, %.sroa.0.0.copyload ; 2 uses
  %shift37 = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop38 = fmul <2 x float> %i.y, %shift37
  %i.z = extractelement <2 x float> %foldExtExtBinop38, i64 0
  %i.aa = fdiv float 1.000000e+00, %i.z
  %i.ab = fcmp une float %i.b, 0.000000e+00
  %i.ac = insertelement <2 x float> poison, float %sqrt, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = fdiv <2 x float> %2, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 920
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !141
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 936
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !139
  %i.aj = getelementptr [16 x i8], ptr %i.ag, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.aj, i64 -12
  %i.al = load float, ptr %i.ak, align 4, !tbaa !143
  %i.am = fsub <2 x float> splat (float 1.000000e+00), %3
  %i.an = fmul <2 x float> %i.am, %.sroa.0.0.copyload
  %i.ao = fmul <2 x float> %3, %i.t
  %i.ap = fadd <2 x float> %i.an, %i.ao           ; 2 uses
  %i.aq = insertelement <2 x i1> poison, i1 %i.ab, i64 0
  %i.ar = shufflevector <2 x i1> %i.aq, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.as = select <2 x i1> %i.ar, <2 x float> %i.ae, <2 x float> <float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.at = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = fmul <2 x float> %i.as, %i.at           ; 2 uses
  %i.av = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aw = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ax = fmul <2 x float> %i.av, %i.aw           ; 2 uses
  %i.ay = fsub <2 x float> %i.au, %i.ax
  %i.az = fadd <2 x float> %i.au, %i.ax
  %i.ba = shufflevector <2 x float> %i.ay, <2 x float> %i.az, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.ba, ptr %0, align 4
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.al, ptr %.sroa.0.sroa.5.0..sroa_idx, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.aa, ptr %.sroa.4.0..sroa_idx, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ 0, %bb.b ], [ 1, %bb.c ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bb, align 4, !tbaa !432
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt15RealisticCamera11GenerateRayENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.26") align 8 captures(none) initializes((0, 28), (32, 57)) %0, ptr noundef nonnull align 8 dereferenceable(1128) %1, ptr nofree noundef readonly byval(%"struct.pbrt::CameraSample") align 8 captures(none) %2, ptr nofree nonnull readnone align 4 captures(none) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.pbrt::Ray", align 8         ; 8 uses
  %5 = alloca %"class.pbrt::Ray", align 8         ; 11 uses
  %6 = alloca %"class.pbrt::Ray", align 8         ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 832
  %i.b = load i64, ptr %i.a, align 8, !tbaa !53
  %i.c = and i64 %i.b, 144115188075855871
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 896
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 904
  %.0.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.0.i.i.i.i = load float, ptr %.0.in.i.i.i.i, align 8, !tbaa !134, !noalias !435
  %i.g = fmul float %.0.i.i.i.i, 5.000000e-01
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.i = load i64, ptr %i.h, align 8, !tbaa !147, !noalias !435 ; 2 uses
  %i.j = uitofp i64 %i.i to float
  %i.k = trunc i64 %i.i to i32
  %i.l = add i32 %i.k, -1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1104
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !150, !noalias !435
  %.sroa.0.0.copyload.i.i7.i.i.i = load i64, ptr %i.d, align 8
  %i.o = load <2 x float>, ptr %2, align 8, !tbaa !13
  %i.p = insertelement <2 x i64> poison, i64 %.sroa.0.0.copyload.i.i7.i.i.i, i64 0
  %i.q = shufflevector <2 x i64> %i.p, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.r = lshr <2 x i64> %i.q, <i64 0, i64 32>
  %i.s = trunc <2 x i64> %i.r to <2 x i32>
  %i.t = sitofp <2 x i32> %i.s to <2 x float>
  %i.u = fdiv <2 x float> %i.o, %i.t              ; 2 uses
  %i.v = load <2 x float>, ptr %i.e, align 8, !tbaa !13
  %i.w = load <2 x float>, ptr %i.f, align 8, !tbaa !13
  %i.x = fsub <2 x float> splat (float 1.000000e+00), %i.u
  %i.y = fmul <2 x float> %i.v, %i.x
  %i.z = fmul <2 x float> %i.u, %i.w
  %i.aa = fadd <2 x float> %i.y, %i.z             ; 7 uses
  %i.ab = fmul <2 x float> %i.aa, %i.aa           ; 2 uses
  %shift = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ab, %shift
  %i.ac = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.ac) ; 2 uses
  %i.ad = fdiv float %sqrt.i, %i.g
  %i.ae = fmul float %i.ad, %i.j
  %i.af = fptosi float %i.ae to i32
  %.sroa.speculated.i = tail call i32 @llvm.smin.i32(i32 %i.l, i32 %i.af)
  %i.ag = sext i32 %.sroa.speculated.i to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.ag ; 2 uses
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.ah, align 4, !noalias !435 ; 4 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ai = load <2 x float>, ptr %.sroa.8.0..sroa_idx.i, align 4, !noalias !435 ; 4 uses
  %7 = fcmp ogt <2 x float> %.sroa.0.0.copyload.i, %i.ai
  %8 = extractelement <2 x i1> %7, i64 0
  %.sroa.0.4.vec.extract.i53 = extractelement <2 x float> %.sroa.0.0.copyload.i, i64 1 ; 2 uses
  %i.aj = extractelement <2 x float> %i.ai, i64 1 ; 2 uses
  %i.ak = fcmp ogt float %.sroa.0.4.vec.extract.i53, %i.aj
  %i.al = select i1 %8, i1 true, i1 %i.ak
  br i1 %i.al, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 0, i64 64, i1 false)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.035.0.copyload = load <2 x float>, ptr %i.am, align 8 ; 2 uses
  %i.an = extractelement <2 x float> %i.aa, i64 0
  %i.ao = fneg float %i.an                        ; 2 uses
  %i.ap = insertelement <2 x float> %i.aa, float %i.ao, i64 0
  %i.aq = fcmp une float %i.ac, 0.000000e+00
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 920 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !141, !noalias !435
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 936 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !139, !noalias !435
  %i.av = getelementptr [16 x i8], ptr %i.as, i64 %i.au
  %i.aw = getelementptr i8, ptr %i.av, i64 -12
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !143, !noalias !435 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.ay = fsub <2 x float> splat (float 1.000000e+00), %.sroa.035.0.copyload
  %i.az = fmul <2 x float> %i.ay, %.sroa.0.0.copyload.i
  %i.ba = fmul <2 x float> %.sroa.035.0.copyload, %i.ai
  %i.bb = fadd <2 x float> %i.az, %i.ba           ; 2 uses
  %i.bc = insertelement <2 x float> %i.aa, float %i.ao, i64 0
  %i.bd = insertelement <2 x float> poison, float %sqrt.i, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = fdiv <2 x float> %i.bc, %i.be
  %i.bg = insertelement <2 x i1> poison, i1 %i.aq, i64 0
  %i.bh = shufflevector <2 x i1> %i.bg, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.bi = select <2 x i1> %i.bh, <2 x float> %i.bf, <2 x float> <float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.bj = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bk = fmul <2 x float> %i.bi, %i.bj           ; 2 uses
  %i.bl = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bm = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bn = fmul <2 x float> %i.bl, %i.bm           ; 2 uses
  %i.bo = fsub <2 x float> %i.bk, %i.bn
  %i.bp = fadd <2 x float> %i.bk, %i.bn
  %i.bq = shufflevector <2 x float> %i.bo, <2 x float> %i.bp, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.br = fadd <2 x float> %i.bq, %i.aa
  %i.bs = fsub <2 x float> %i.bq, %i.aa
  %i.bt = shufflevector <2 x float> %i.br, <2 x float> %i.bs, <2 x i32> <i32 0, i32 3> ; 3 uses
  store <2 x float> %i.ap, ptr %4, align 8
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float 0.000000e+00, ptr %.sroa.27.0..sroa_idx.i, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 12
  store <2 x float> %i.bt, ptr %i.bu, align 4
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.bv = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ax, i64 0
  store <2 x float> %i.bv, ptr %.sroa.23.0..sroa_idx.i, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 0, ptr %i.bw, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 24, i1 false), !tbaa !13
  %i.bx = call noundef float @_ZNK4pbrt15RealisticCamera19TraceLensesFromFilmERKNS_3RayEPS1_(ptr noundef nonnull align 8 dereferenceable(1128) %1, ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull %5) ; 2 uses
  %i.by = fcmp oeq float %i.bx, 0.000000e+00
  br i1 %i.by, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 0, i64 64, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 32
  %foldExtExtBinop94 = fsub <2 x float> %i.ai, %.sroa.0.0.copyload.i
  %i.ca = extractelement <2 x float> %foldExtExtBinop94, i64 0
  %i.cb = fsub float %i.aj, %.sroa.0.4.vec.extract.i53
  %i.cc = fmul float %i.ca, %i.cb
  %i.cd = fdiv float 1.000000e+00, %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cf = load float, ptr %i.ce, align 8, !tbaa !112 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.ch = load float, ptr %i.cg, align 8, !tbaa !48
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 828
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !113
  %i.ck = fsub float 1.000000e+00, %i.cf
  %i.cl = fmul float %i.ck, %i.ch
  %i.cm = fmul float %i.cf, %i.cj
  %i.cn = fadd float %i.cl, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 24
  store float %i.cn, ptr %i.co, align 8, !tbaa !65
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !54
  store i64 %i.cq, ptr %i.bz, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @_ZNK4pbrt17AnimatedTransformclERKNS_3RayEPf(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Ray") align 8 %6, ptr noundef nonnull align 8 dereferenceable(896) %1, ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef null)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(40) %6, i64 28, i1 false)
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %.sroa.012.0.copyload = load <2 x float>, ptr %i.ct, align 4 ; 3 uses
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 2 uses
  %.sroa.213.0.copyload = load float, ptr %.sroa.213.0..sroa_idx, align 4 ; 3 uses
  %i.cu = fmul <2 x float> %.sroa.012.0.copyload, %.sroa.012.0.copyload ; 2 uses
  %shift96 = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop97 = fadd <2 x float> %i.cu, %shift96
  %i.cv = extractelement <2 x float> %foldExtExtBinop97, i64 0
  %i.cw = fmul float %.sroa.213.0.copyload, %.sroa.213.0.copyload
  %i.cx = fadd float %i.cw, %i.cv
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.cx) ; 2 uses
  %i.cy = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.cz = shufflevector <2 x float> %i.cy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.da = fdiv <2 x float> %.sroa.012.0.copyload, %i.cz
  %i.db = fdiv float %.sroa.213.0.copyload, %sqrt.i.i
  store <2 x float> %i.da, ptr %i.ct, align 4
  store float %i.db, ptr %.sroa.213.0..sroa_idx, align 4
  %i.dc = fmul <2 x float> %i.bt, %i.bt           ; 2 uses
  %shift99 = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop100 = fadd <2 x float> %i.dc, %shift99
  %i.dd = extractelement <2 x float> %foldExtExtBinop100, i64 0
  %i.de = fmul float %i.ax, %i.ax
  %i.df = fadd float %i.dd, %i.de
  %sqrt.i.i59 = call noundef float @llvm.sqrt.f32(float %i.df)
  %i.dg = fdiv float %i.ax, %sqrt.i.i59           ; 2 uses
  %i.dh = fmul float %i.dg, %i.dg                 ; 2 uses
  %i.di = fmul float %i.dh, %i.dh
  %i.dj = load ptr, ptr %i.ar, align 8, !tbaa !141
  %i.dk = load i64, ptr %i.at, align 8, !tbaa !139
  %i.dl = getelementptr [16 x i8], ptr %i.dj, i64 %i.dk
  %i.dm = getelementptr i8, ptr %i.dl, i64 -12
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !143 ; 2 uses
  %i.do = fmul float %i.dn, %i.dn
  %i.dp = fmul float %i.cd, %i.do
  %i.dq = fdiv float %i.di, %i.dp
  %i.dr = fmul float %i.bx, %i.dq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(28) %5, i64 28, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.cs, ptr %i.ds, align 8, !tbaa !54
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.du = insertelement <4 x float> poison, float %i.dr, i64 0
  %i.dv = shufflevector <4 x float> %i.du, <4 x float> poison, <4 x i32> zeroinitializer
  store <4 x float> %i.dv, ptr %i.dt, align 8, !tbaa !24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink = phi i8 [ 0, %bb.d ], [ 1, %bb.e ]
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 %.sink, ptr %i.dw, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  ret void
}

declare void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt15RealisticCamera20LensElementInterface8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(16) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !31, !alias.scope !438
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !34, !alias.scope !438
  store i8 0, ptr %i.d, align 8, !tbaa !24, !alias.scope !438
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJS3_S3_S3_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.45, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZN4pbrt12StringPrintfIJRKfS2_S2_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %0, align 8, !tbaa !35, !alias.scope !438 ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.d
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.d, align 8, !tbaa !24, !alias.scope !438
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.f

_ZN4pbrt12StringPrintfIJRKfS2_S2_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt15RealisticCamera14DrawLensSystemEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1128) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !141  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !139  ; 2 uses
  %.idx.i = shl i64 %i.f, 4                       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %.not11.i = icmp eq i64 %i.f, 0
end_hunk_3
begin_hunk_4_@_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif:bb.a
bb.q:                                             ; preds = %bb.h
  %.sroa.0.0.copyload = load i64, ptr %5, align 8 ; 2 uses
  %.sroa.0.0.extract.trunc.i6 = trunc i64 %.sroa.0.0.copyload to i32
  %.sroa.2.0.extract.shift.i7 = lshr i64 %.sroa.0.0.copyload, 32
  %.sroa.2.0.extract.trunc.i8 = trunc nuw i64 %.sroa.2.0.extract.shift.i7 to i32
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !99
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !96
  %i.cl = mul nsw i32 %i.ck, %.sroa.2.0.extract.trunc.i8
  %i.cm = add nsw i32 %i.cl, %.sroa.0.0.extract.trunc.i6
  %i.cn = mul nsw i32 %i.cm, %i.ci
  %i.co = sext i32 %i.cn to i64
  %i.cp = load i32, ptr %i.a, align 4, !tbaa !77
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !128
  %i.ct = getelementptr [4 x i8], ptr %i.cs, i64 %i.co
  %i.cu = getelementptr [4 x i8], ptr %i.ct, i64 %i.cq
  store float %i.x, ptr %i.cu, align 4, !tbaa !13
  br label %_ZNK4pbrt13ColorEncoding10FromLinearEN4pstd4spanIKfEENS2_IhEE.exit

bb.r:                                             ; preds = %bb.h
  call void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.116, i32 noundef 445, ptr noundef nonnull @.str.118) #30
  unreachable

_ZNK4pbrt13ColorEncoding10FromLinearEN4pstd4spanIKfEENS2_IhEE.exit: ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.k, %bb.j, %bb.q, %_ZN4pbrt4HalfC2Ef.exit
  ret void
}

declare noundef zeroext i1 @_ZNK4pbrt5Image5WriteENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13ImageMetadataE(ptr noundef nonnull align 8 dereferenceable(152), ptr nofree noundef align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt13ImageMetadataD2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !186
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #32
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !186
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef %i.h)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #32
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt15RealisticCamera19TestExitPupilBoundsEv(ptr noundef nonnull align 8 dereferenceable(1128) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.pbrt::Ray", align 8         ; 8 uses
  %2 = alloca %"class.pbrt::Ray", align 8         ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.b = load i64, ptr %i.a, align 8, !tbaa !53
  %i.c = and i64 %i.b, 144115188075855871
  %i.d = inttoptr i64 %i.c to ptr
  %.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.0.i.i.i = load float, ptr %.0.in.i.i.i, align 8, !tbaa !134 ; 4 uses
  %i.e = load atomic i8, ptr @_ZGVZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d, !prof !179

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng) #29
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 -8846114313915602277, ptr @_ZZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng.0, align 8, !tbaa !469
  store i1 true, ptr @_ZZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng.1, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.h = load i64, ptr @_ZZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng.0, align 8, !tbaa !469 ; 4 uses
  %i.i = mul i64 %i.h, 6364136223846793005
  %.b86 = load i1, ptr @_ZZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng.1, align 8
  %i.j = select i1 %.b86, i64 -2720673578348880933, i64 0
  %i.k = add i64 %i.i, %i.j
  store i64 %i.k, ptr @_ZZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng.0, align 8, !tbaa !469
  %i.l = lshr i64 %i.h, 45
  %i.m = lshr i64 %i.h, 27
  %i.n = xor i64 %i.l, %i.m
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  %i.p = lshr i64 %i.h, 59
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = tail call noundef i32 @llvm.fshr.i32(i32 %i.o, i32 %i.o, i32 %i.q)
  %i.s = uitofp i32 %i.r to float
  %i.t = fmul nnan float %i.s, f0x2F800000        ; 2 uses
  %i.u = fcmp olt float %i.t, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.u, float %i.t, float f0x3F7FFFFF
  %i.v = fmul float %.0.i.i.i, %.sroa.speculated.i
  %i.w = fmul float %i.v, 5.000000e-01            ; 4 uses
  %.sroa.065.4.vec.insert = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.w, i64 0
  %i.x = fmul float %.0.i.i.i, 5.000000e-01
  %i.y = fdiv float %i.w, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !147 ; 2 uses
  %i.ab = trunc i64 %i.aa to i32                  ; 2 uses
  %i.ac = add i32 %i.ab, -1
  %i.ad = add i64 %i.aa, -1
  %i.ae = uitofp i64 %i.ad to float
  %i.af = fmul float %i.y, %i.ae
  %i.ag = tail call noundef float @llvm.floor.f32(float %i.af)
  %i.ah = fptosi float %i.ag to i32
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.ac, i32 %i.ah) ; 3 uses
  %i.ai = sext i32 %.sroa.speculated to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !150 ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.ai ; 2 uses
  %.sroa.051.0.copyload = load <2 x float>, ptr %i.al, align 4 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.9.0.copyload = load <2 x float>, ptr %.sroa.9.0..sroa_idx, align 4 ; 3 uses
  %i.am = add nsw i32 %.sroa.speculated, 1        ; 3 uses
  %i.an = icmp slt i32 %i.am, %i.ab
  br i1 %i.an, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ao = sext i32 %i.am to i64
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.ao ; 2 uses
  %.sroa.03.0.copyload.i = load <2 x float>, ptr %i.ap, align 4, !tbaa !13 ; 2 uses
  %i.aq = fcmp olt <2 x float> %.sroa.03.0.copyload.i, %.sroa.051.0.copyload
  %i.ar = select <2 x i1> %i.aq, <2 x float> %.sroa.03.0.copyload.i, <2 x float> %.sroa.051.0.copyload
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.as, align 4, !tbaa !13 ; 2 uses
  %i.at = fcmp olt <2 x float> %.sroa.9.0.copyload, %.sroa.0.0.copyload.i
  %i.au = select <2 x i1> %i.at, <2 x float> %.sroa.0.0.copyload.i, <2 x float> %.sroa.9.0.copyload
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.051.0 = phi <2 x float> [ %i.ar, %bb.e ], [ %.sroa.051.0.copyload, %bb.d ] ; 3 uses
  %.sroa.9.0 = phi <2 x float> [ %i.au, %bb.e ], [ %.sroa.9.0.copyload, %bb.d ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 936
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.az = shufflevector <2 x float> %.sroa.9.0, <2 x float> %.sroa.051.0, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.n
  %i.ba = load ptr, ptr @stderr, align 8, !tbaa !471
  %fputc = call i32 @fputc(i32 46, ptr %i.ba)     ; 0 uses
  ret void

bb.h:                                             ; preds = %bb.f, %bb.n
  %.078 = phi i32 [ 0, %bb.f ], [ %i.dz, %bb.n ]
  %i.bb = load i64, ptr @_ZZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng.0, align 8, !tbaa !469 ; 2 uses
  %i.bc = mul i64 %i.bb, 6364136223846793005
  %.b = load i1, ptr @_ZZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng.1, align 8
  %i.bd = select i1 %.b, i64 -2720673578348880933, i64 0 ; 2 uses
  %i.be = add i64 %i.bc, %i.bd                    ; 2 uses
  %i.bf = mul i64 %i.be, 6364136223846793005
  %i.bg = add i64 %i.bf, %i.bd
  store i64 %i.bg, ptr @_ZZNK4pbrt15RealisticCamera19TestExitPupilBoundsEvE3rng.0, align 8, !tbaa !469
  %i.bh = insertelement <2 x i64> poison, i64 %i.bb, i64 0
  %i.bi = insertelement <2 x i64> %i.bh, i64 %i.be, i64 1 ; 3 uses
  %i.bj = lshr <2 x i64> %i.bi, splat (i64 45)
  %i.bk = lshr <2 x i64> %i.bi, splat (i64 27)
  %i.bl = xor <2 x i64> %i.bj, %i.bk
  %i.bm = trunc <2 x i64> %i.bl to <2 x i32>      ; 2 uses
  %i.bn = lshr <2 x i64> %i.bi, splat (i64 59)
  %i.bo = trunc nuw nsw <2 x i64> %i.bn to <2 x i32>
  %i.bp = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.bm, <2 x i32> %i.bm, <2 x i32> %i.bo)
  %i.bq = uitofp <2 x i32> %i.bp to <2 x float>
  %i.br = fmul nnan <2 x float> %i.bq, splat (float f0x2F800000) ; 2 uses
  %i.bs = fcmp olt <2 x float> %i.br, splat (float f0x3F7FFFFF)
  %i.bt = select <2 x i1> %i.bs, <2 x float> %i.br, <2 x float> splat (float f0x3F7FFFFF)
  %i.bu = fmul nnan <2 x float> %i.bt, splat (float 2.000000e+00)
  %i.bv = fadd <2 x float> %i.bu, splat (float -1.000000e+00) ; 3 uses
  %i.bw = extractelement <2 x float> %i.bv, i64 0 ; 4 uses
  %i.bx = fcmp oeq float %i.bw, 0.000000e+00
  %i.by = extractelement <2 x float> %i.bv, i64 1 ; 4 uses
  %i.bz = fcmp oeq float %i.by, 0.000000e+00
  %or.cond.i = select i1 %i.bx, i1 %i.bz, i1 false
  br i1 %or.cond.i, label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ca = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bv) ; 2 uses
  %shift = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %3 = fcmp ogt <2 x float> %i.ca, %shift
  %4 = extractelement <2 x i1> %3, i64 0
  br i1 %4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cb = fdiv float %i.by, %i.bw
  %i.cc = fmul float %i.cb, f0x3F490FDB
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.cd = fdiv float %i.bw, %i.by
  %i.ce = fmul float %i.cd, f0x3F490FDB
  %i.cf = fsub float f0x3FC90FDB, %i.ce
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.024.i = phi float [ %i.cc, %bb.j ], [ %i.cf, %bb.k ] ; 2 uses
  %.0.i = phi float [ %i.bw, %bb.j ], [ %i.by, %bb.k ] ; 2 uses
  %i.cg = call noundef float @cosf(float noundef %.024.i) #29
  %i.ch = call noundef float @sinf(float noundef %.024.i) #29
  %i.ci = fmul float %.0.i, %i.cg
  %i.cj = fmul float %.0.i, %i.ch
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.ci, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.cj, i64 1
  br label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit

_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit: ; preds = %bb.h, %bb.l
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.l ], [ zeroinitializer, %bb.h ]
  %i.ck = load ptr, ptr %i.av, align 8, !tbaa !141
  %i.cl = load i64, ptr %i.aw, align 8, !tbaa !139
  %i.cm = getelementptr [16 x i8], ptr %i.ck, i64 %i.cl
  %i.cn = getelementptr i8, ptr %i.cm, i64 -4
  %i.co = load float, ptr %i.cn, align 4, !tbaa !172
  %i.cp = insertelement <2 x float> poison, float %i.co, i64 0
  %i.cq = shufflevector <2 x float> %i.cp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cr = fmul <2 x float> %.sroa.035.0.i, %i.cq  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.cs = extractelement <2 x float> %i.cr, i64 0 ; 2 uses
  %i.ct = fsub float %i.cs, %i.w
  %i.cu = insertelement <2 x float> %i.cr, float %i.ct, i64 0
  store <2 x float> %.sroa.065.4.vec.insert, ptr %1, align 8
  store float 0.000000e+00, ptr %.sroa.27.0..sroa_idx.i, align 8
  store <2 x float> %i.cu, ptr %i.ax, align 4
  store <2 x float> zeroinitializer, ptr %.sroa.23.0..sroa_idx.i, align 4
  store i64 0, ptr %i.ay, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.cv = call noundef float @_ZNK4pbrt15RealisticCamera19TraceLensesFromFilmERKNS_3RayEPS1_(ptr noundef nonnull align 8 dereferenceable(1128) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %2)
  %i.cw = fcmp une float %i.cv, 0.000000e+00
  br i1 %i.cw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit
  %i.cx = shufflevector <2 x float> %i.cr, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.cy = fcmp ole <4 x float> %i.cx, %i.az
  %i.cz = fcmp oge <4 x float> %i.cx, %i.az
  %i.da = shufflevector <4 x i1> %i.cy, <4 x i1> %i.cz, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.db = freeze <4 x i1> %i.da
  %i.dc = bitcast <4 x i1> %i.db to i4
  %i.dd = icmp eq i4 %i.dc, -1
  br i1 %i.dd, label %bb.n, label %_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread

_ZN4pbrt6InsideIfEEbNS_6Point2IT_EERKNS_7Bounds2IS2_EE.exit.thread: ; preds = %bb.m
  %.sroa.9.12.vec.extract61 = extractelement <2 x float> %.sroa.9.0, i64 1
  %.sroa.051.4.vec.extract = extractelement <2 x float> %.sroa.051.0, i64 1
  %.sroa.9.8.vec.extract59 = extractelement <2 x float> %.sroa.9.0, i64 0
  %.sroa.051.0.vec.extract = extractelement <2 x float> %.sroa.051.0, i64 0
  %i.de = load ptr, ptr @stderr, align 8, !tbaa !471
  %i.df = fpext float %i.cs to double
  %i.dg = extractelement <2 x float> %i.cr, i64 1
  %i.dh = fpext float %i.dg to double
  %i.di = fpext float %.sroa.051.0.vec.extract to double
  %i.dj = fpext float %.sroa.051.4.vec.extract to double
  %i.dk = fpext float %.sroa.9.8.vec.extract59 to double
  %i.dl = fpext float %.sroa.9.12.vec.extract61 to double
  %i.dm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.de, ptr noundef nonnull @.str.73, double noundef %i.df, double noundef %i.dh, double noundef %i.di, double noundef %i.dj, double noundef %i.dk, double noundef %i.dl) #33 ; 0 uses
  %i.dn = sitofp i32 %.sroa.speculated to float
  %i.do = load i64, ptr %i.z, align 8, !tbaa !147
  %i.dp = uitofp i64 %i.do to float
  %i.dq = fdiv float %i.dn, %i.dp
  %i.dr = fmul float %.0.i.i.i, %i.dq
  %i.ds = fmul float %i.dr, 5.000000e-01
  call void @_ZNK4pbrt15RealisticCamera15RenderExitPupilEffPKc(ptr noundef nonnull align 8 dereferenceable(1128) %0, float noundef %i.ds, float noundef 0.000000e+00, ptr noundef nonnull @.str.74)
  %i.dt = sitofp i32 %i.am to float
  %i.du = load i64, ptr %i.z, align 8, !tbaa !147
  %i.dv = uitofp i64 %i.du to float
  %i.dw = fdiv float %i.dt, %i.dv
  %i.dx = fmul float %.0.i.i.i, %i.dw
  %i.dy = fmul float %i.dx, 5.000000e-01
  call void @_ZNK4pbrt15RealisticCamera15RenderExitPupilEffPKc(ptr noundef nonnull align 8 dereferenceable(1128) %0, float noundef %i.dy, float noundef 0.000000e+00, ptr noundef nonnull @.str.75)
  call void @_ZNK4pbrt15RealisticCamera15RenderExitPupilEffPKc(ptr noundef nonnull align 8 dereferenceable(1128) %0, float noundef %i.w, float noundef 0.000000e+00, ptr noundef nonnull @.str.76)
  call void @exit(i32 noundef 0) #32
  unreachable

bb.n:                                             ; preds = %bb.m, %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  %i.dz = add nuw nsw i32 %.078, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.dz, 1000
  br i1 %exitcond.not, label %bb.g, label %bb.h, !llvm.loop !467
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #12

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt15RealisticCamera8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1128) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @_ZNK4pbrt10CameraBase8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(896) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 912
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1096
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !31, !alias.scope !474
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !34, !alias.scope !474
  store i8 0, ptr %i.c, align 8, !tbaa !24, !alias.scope !474
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKN4pstd6vectorINS_15RealisticCamera20LensElementInterfaceENS8_3pmr21polymorphic_allocatorISB_EEEERKNS9_INS_7Bounds2IfEENSD_ISJ_EEEEEEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.78, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN4pstd6vectorINS_15RealisticCamera20LensElementInterfaceENS7_3pmr21polymorphic_allocatorISA_EEEERKNS8_INS_7Bounds2IfEENSC_ISI_EEEEEEES6_PKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %0, align 8, !tbaa !35, !alias.scope !474 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !24, !alias.scope !474
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #31
  br label %.body

_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN4pstd6vectorINS_15RealisticCamera20LensElementInterfaceENS7_3pmr21polymorphic_allocatorISA_EEEERKNS8_INS_7Bounds2IfEENSC_ISI_EEEEEEES6_PKcDpOT_.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %2, align 8, !tbaa !35     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN4pstd6vectorINS_15RealisticCamera20LensElementInterfaceENS7_3pmr21polymorphic_allocatorISA_EEEERKNS8_INS_7Bounds2IfEENSC_ISI_EEEEEEES6_PKcDpOT_.exit
  %i.m = load i64, ptr %i.k, align 8, !tbaa !24
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN4pstd6vectorINS_15RealisticCamera20LensElementInterfaceENS7_3pmr21polymorphic_allocatorISA_EEEERKNS8_INS_7Bounds2IfEENSC_ISI_EEEEEEES6_PKcDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret void

.body:                                            ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.o = load ptr, ptr %2, align 8, !tbaa !35     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %.body
  %i.r = load i64, ptr %i.p, align 8, !tbaa !24
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %i.e
}

declare void @_ZN4pbrt15ResolveFilenameENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr nofree noundef align 8 dereferenceable(32)) local_unnamed_addr #2

declare void @_ZN4pbrt13ReadFloatFileENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::vector") align 8, ptr nofree noundef align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5 align 2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(152) ptr @_ZN4pbrt5ImageaSEOS0_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i64 12, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_3pmr21polymorphic_allocatorIS6_EEEaSEOSA_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = load i64, ptr %i.e, align 8, !tbaa !98
  store i64 %i.f, ptr %i.d, align 8, !tbaa !98
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.i = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIhNS_3pmr21polymorphic_allocatorIhEEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.h) ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.l = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIN4pbrt4HalfENS_3pmr21polymorphic_allocatorIS2_EEEaSEOS6_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.k) ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.o = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.n) ; 0 uses
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN4pbrt15RealisticCamera6CreateERKNS_19ParameterDictionaryERKNS_15CameraTransformENS_4FilmENS_6MediumEPKNS_7FileLocEN4pstd3pmr21polymorphic_allocatorISt4byteEEENK3$_0clENSC_4spanIKNS_6Point2IfEEEE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, i32 %.0.val.0.val, ptr nofree readonly captures(none) %.8.val, ptr nofree readonly captures(none) %1, i64 %2) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca [1 x %"class.std::__cxx11::basic_string"], align 8 ; 12 uses
  %4 = alloca %"class.pbrt::ColorEncoding", align 8 ; 2 uses
end_hunk_4
