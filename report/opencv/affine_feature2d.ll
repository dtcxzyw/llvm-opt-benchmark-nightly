Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/affine_feature2d?download=true
inline.NumInlined: 720
inline.NumDeleted: 255
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN12_GLOBAL__N_126calcAffineCovariantRegionsERKN2cv3MatERKSt6vectorINS0_8KeyPointESaIS5_EERS4_INS0_11xfeatures2d17Elliptic_KeyPointESaISB_EE:bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %61, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %61, i64 128
  %i.am = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %30, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %30, i64 20
  %i.aq = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %34, i64 20
  %i.av = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %36, i64 432
  %i.az = getelementptr inbounds nuw i8, ptr %36, i64 224
  %i.ba = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %37, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %37, i64 20
  %i.bd = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %38, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %39, i64 432
  %i.bh = getelementptr inbounds nuw i8, ptr %39, i64 224
  %i.bi = getelementptr inbounds nuw i8, ptr %39, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %42, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %42, i64 20
  %i.bl = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %41, i64 432
  %i.bn = getelementptr inbounds nuw i8, ptr %41, i64 224
  %i.bo = getelementptr inbounds nuw i8, ptr %41, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %43, i64 20
  %i.br = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %44, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %47, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %47, i64 20
  %i.bw = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %46, i64 432
  %i.by = getelementptr inbounds nuw i8, ptr %46, i64 224
  %i.bz = getelementptr inbounds nuw i8, ptr %46, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %48, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %48, i64 20
  %i.cc = getelementptr inbounds nuw i8, ptr %48, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %49, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %49, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %52, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %52, i64 20
  %i.ch = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %51, i64 432
  %i.cj = getelementptr inbounds nuw i8, ptr %51, i64 224
  %i.ck = getelementptr inbounds nuw i8, ptr %51, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %53, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %53, i64 20
  %i.cn = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %54, i64 16
  %i.cq = getelementptr inbounds nuw i8, ptr %25, i64 4
  %i.cr = getelementptr inbounds nuw i8, ptr %25, i64 24
  %i.cs = getelementptr inbounds nuw i8, ptr %25, i64 128
  %i.ct = getelementptr inbounds nuw i8, ptr %26, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %26, i64 24
  %i.cv = getelementptr inbounds nuw i8, ptr %26, i64 128
  %i.cw = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %29, i64 4
  %i.cy = getelementptr inbounds nuw i8, ptr %27, i64 4
  %i.cz = getelementptr inbounds nuw i8, ptr %27, i64 24
  %i.da = getelementptr inbounds nuw i8, ptr %27, i64 128
  %i.db = getelementptr inbounds nuw i8, ptr %29, i64 12
  %i.dc = getelementptr inbounds nuw i8, ptr %56, i64 16
  %i.dd = getelementptr inbounds nuw i8, ptr %56, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %57, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %57, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %55, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %55, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %55, i64 128
  %i.dj = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %58, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %59, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %60, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %71, i64 4 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %71, i64 24 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %71, i64 128 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %72, i64 4 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %72, i64 24 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %72, i64 128 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %73, i64 4 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %73, i64 24 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %73, i64 128 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %14, i64 4
  %i.ea = getelementptr inbounds nuw i8, ptr %14, i64 12
  %i.eb = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.eh = getelementptr inbounds nuw i8, ptr %18, i64 432
  %i.ei = getelementptr inbounds nuw i8, ptr %18, i64 224
  %i.ej = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.ek = getelementptr inbounds nuw i8, ptr %19, i64 432
  %i.el = getelementptr inbounds nuw i8, ptr %19, i64 224
  %i.em = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.eo = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ep = getelementptr inbounds nuw i8, ptr %11, i64 128
  %i.eq = getelementptr inbounds nuw i8, ptr %22, i64 432
  %i.er = getelementptr inbounds nuw i8, ptr %22, i64 224
  %i.es = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.et = getelementptr inbounds nuw i8, ptr %23, i64 432
  %i.eu = getelementptr inbounds nuw i8, ptr %23, i64 224
  %i.ev = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.ew = getelementptr inbounds nuw i8, ptr %87, i64 16
  %i.ex = getelementptr inbounds nuw i8, ptr %87, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %88, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %88, i64 16
  %i.fa = getelementptr inbounds nuw i8, ptr %89, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %89, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 432
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.fe = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 432
  %i.fg = getelementptr inbounds nuw i8, ptr %5, i64 224
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.fi = getelementptr inbounds nuw i8, ptr %85, i64 4 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %85, i64 24 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %85, i64 128 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %8, i64 432
  %i.fm = getelementptr inbounds nuw i8, ptr %8, i64 224
  %i.fn = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 432
  %i.fp = getelementptr inbounds nuw i8, ptr %9, i64 224
  %i.fq = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.fr = getelementptr inbounds nuw i8, ptr %86, i64 4
  %i.fs = getelementptr inbounds nuw i8, ptr %86, i64 24
  %i.ft = getelementptr inbounds nuw i8, ptr %86, i64 128
  %i.fu = getelementptr inbounds nuw i8, ptr %90, i64 36 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %90, i64 20
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIN2cv11xfeatures2d17Elliptic_KeyPointESaIS2_EE9push_backERKS2_.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %91) #21
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !34 ; 2 uses
  %i.ga = load ptr, ptr %2, align 8, !tbaa !35    ; 2 uses
  %.not85 = icmp eq ptr %i.fz, %i.ga
  br i1 %.not85, label %._crit_edge84, label %.lr.ph83

.lr.ph83:                                         ; preds = %._crit_edge
  %i.gb = getelementptr inbounds nuw i8, ptr %92, i64 8 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %92, i64 36 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %93, i64 8 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %93, i64 36 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %92, i64 20
  %i.gg = getelementptr inbounds nuw i8, ptr %93, i64 20
  %i.gh = getelementptr inbounds nuw i8, ptr %93, i64 44
  %i.gi = getelementptr inbounds nuw i8, ptr %92, i64 44
  %i.gj = getelementptr inbounds nuw i8, ptr %93, i64 40
  %i.gk = getelementptr inbounds nuw i8, ptr %92, i64 40
  br label %bb.et

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN2cv11xfeatures2d17Elliptic_KeyPointESaIS2_EE9push_backERKS2_.exit
  %i.gl = phi ptr [ %i.c, %.lr.ph ], [ %i.adq, %_ZNSt6vectorIN2cv11xfeatures2d17Elliptic_KeyPointESaIS2_EE9push_backERKS2_.exit ]
  %.076 = phi i64 [ 0, %.lr.ph ], [ %i.ado, %_ZNSt6vectorIN2cv11xfeatures2d17Elliptic_KeyPointESaIS2_EE9push_backERKS2_.exit ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [28 x i8], ptr %i.gl, i64 %.076 ; 2 uses
  %.sroa.017.0.copyload = load <2 x float>, ptr %i.gm, align 4, !tbaa !37
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #21
  %i.gn = fmul float %.sroa.5.0.copyload, 5.000000e-01
  %i.go = insertelement <4 x float> poison, float %i.gn, i64 0
  %i.gp = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.go)
  %.sroa.2.0.insert.ext.i = zext i32 %i.gp to i64
  %.sroa.0.0.insert.insert.i = mul nuw i64 %.sroa.2.0.insert.ext.i, 4294967297
  %i.gq = fdiv float %.sroa.5.0.copyload, 6.000000e+00
  call void @_ZN2cv11xfeatures2d17Elliptic_KeyPointC1ENS_6Point_IfEEfNS_5Size_IiEEff(ptr noundef nonnull align 8 dereferenceable(72) %90, <2 x float> %.sroa.017.0.copyload, float noundef 0.000000e+00, i64 %.sroa.0.0.insert.insert.i, float noundef %.sroa.5.0.copyload, float noundef %i.gq)
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %68, i8 0, i64 24, i1 false), !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #21
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %69, align 16, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %70) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %71) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %72) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %73) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %74) #21
  %i.gr = load float, ptr %i.g, align 4, !tbaa !43
  %i.gs = load <2 x float>, ptr %i.h, align 8, !tbaa !37
  %i.gt = fptosi <2 x float> %i.gs to <2 x i32>
  %94 = shufflevector <2 x i32> %i.gt, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.gu = load float, ptr %i.i, align 8, !tbaa !44
  %i.gv = fmul float %i.gu, 5.000000e-01
  %i.gw = fmul float %i.gv, 1.400000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %76) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.en, %bb.b
  %.0160489.i = phi float [ %i.gw, %bb.b ], [ %.3.i, %bb.en ] ; 5 uses
  %.0171488.i = phi i32 [ 0, %bb.b ], [ %i.ade, %bb.en ] ; 2 uses
  %.0188485.i = phi float [ %i.gr, %bb.b ], [ %.135.i.i, %bb.en ] ; 3 uses
  %i.gx = phi <2 x i32> [ %94, %bb.b ], [ %i.xe, %bb.en ] ; 5 uses
  %i.gy = load float, ptr %i.e, align 8, !tbaa !37 ; 2 uses
  %i.gz = load float, ptr %i.f, align 4, !tbaa !37 ; 3 uses
  %i.ha = load <2 x float>, ptr %69, align 16, !tbaa !37 ; 4 uses
  store <2 x float> %i.ha, ptr %68, align 8, !tbaa !45
  store float 0.000000e+00, ptr %.sroa.5393.0..sroa_idx.i, align 8, !tbaa !45
  store float %i.gy, ptr %.sroa.6394.0..sroa_idx.i, align 4, !tbaa !45
  store float %i.gz, ptr %.sroa.7395.0..sroa_idx.i, align 8, !tbaa !45
  store float 0.000000e+00, ptr %.sroa.8396.0..sroa_idx.i, align 4, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %68, i64 24, i1 false), !tbaa.struct !46
  %i.hb = fneg float %i.gy
  %i.hc = extractelement <2 x float> %i.ha, i64 1
  %i.hd = fmul float %i.hc, %i.hb
  %i.he = extractelement <2 x float> %i.ha, i64 0
  %i.hf = call float @llvm.fmuladd.f32(float %i.he, float %i.gz, float %i.hd)
  %i.hg = insertelement <2 x float> %i.ha, float %i.gz, i64 1
  %i.hh = insertelement <2 x float> poison, float %i.hf, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hj = fdiv <2 x float> %i.hg, %i.hi
  %i.hk = fmul <2 x float> %i.hj, splat (float 3.000000e+00)
  %i.hl = insertelement <2 x float> poison, float %.0188485.i, i64 0
  %i.hm = shufflevector <2 x float> %i.hl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hn = fmul <2 x float> %i.hm, %i.hk
  %i.ho = fmul <2 x float> %i.hn, splat (float 1.400000e+00)
  %i.hp = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ho) ; 3 uses
  %i.hq = load <2 x i32>, ptr %i.k, align 8, !tbaa !47
  %i.hr = xor <2 x i32> %i.gx, splat (i32 -1)
  %i.hs = add <2 x i32> %i.hq, %i.hr
  %i.ht = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.gx, <2 x i32> %i.hs)
  %i.hu = sitofp <2 x i32> %i.ht to <2 x float>   ; 2 uses
  %i.hv = fcmp olt <2 x float> %i.hp, %i.hu
  %i.hw = select <2 x i1> %i.hv, <2 x float> %i.hp, <2 x float> %i.hu ; 2 uses
  %i.hx = fptosi <2 x float> %i.hp to <2 x i32>   ; 2 uses
  %i.hy = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.gx, <2 x i32> %i.hx) ; 2 uses
  %i.hz = sub nsw <2 x i32> %i.gx, %i.hx
  %i.ia = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.hz, <2 x i32> zeroinitializer)
  %95 = shufflevector <2 x i32> %i.ia, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %95, ptr %75, align 8, !tbaa !47
  %i.ib = fptosi <2 x float> %i.hw to <2 x i32>
  %i.ic = add <2 x i32> %i.hy, splat (i32 1)
  %i.id = add <2 x i32> %i.ic, %i.ib
  %i.ie = shufflevector <2 x i32> %i.id, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ie, ptr %.sroa.5362.0..sroa_idx.i, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #21
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(208) %77, ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 4 dereferenceable(16) %75)
          to label %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit.i unwind label %bb.e

_ZNK2cv3MatclERKNS_5Rect_IiEE.exit.i:             ; preds = %bb.c
  %i.if = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %74, ptr noundef nonnull align 8 dereferenceable(208) %77)
          to label %bb.d unwind label %bb.f       ; 0 uses

bb.d:                                             ; preds = %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit.i
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %77) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #21
  %i.ig = sitofp <2 x i32> %i.hy to <2 x float>   ; 2 uses
  %i.ih = fcmp ole <2 x float> %i.hw, zeroinitializer ; 2 uses
  %i.ii = extractelement <2 x i1> %i.ih, i64 0
  %i.ij = extractelement <2 x i1> %i.ih, i64 1
  %or.cond3.i = select i1 %i.ij, i1 true, i1 %i.ii
  br i1 %or.cond3.i, label %.loopexit, label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.ik = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit.i
  %i.il = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %77) #21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.il, %bb.f ], [ %i.ik, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #21
  br label %bb.eo

bb.h:                                             ; preds = %bb.d
  %i.im = load float, ptr %69, align 16, !tbaa !37 ; 2 uses
  %i.in = load <2 x float>, ptr %i.d, align 4, !tbaa !37
  %i.io = load <2 x i32>, ptr %i.l, align 8, !tbaa !47
  %i.ip = sitofp <2 x i32> %i.io to <2 x float>   ; 3 uses
  %i.iq = fmul <2 x float> %i.in, %i.ip           ; 3 uses
  %i.ir = fcmp olt <2 x float> %i.iq, zeroinitializer
  %i.is = select <2 x i1> %i.ir, <2 x float> %i.iq, <2 x float> zeroinitializer ; 3 uses
  %i.it = shufflevector <2 x float> %i.is, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.iu = fneg <2 x float> %i.is                  ; 2 uses
  %i.iv = extractelement <2 x float> %i.iu, i64 0
  store float %i.iv, ptr %.sroa.5393.0..sroa_idx.i, align 8, !tbaa !37
  %i.iw = extractelement <2 x float> %i.iu, i64 1
  store float %i.iw, ptr %.sroa.8396.0..sroa_idx.i, align 4, !tbaa !37
  %i.ix = call float @llvm.fmuladd.f32(float %.0160489.i, float 2.000000e+00, float 1.000000e+00) ; 3 uses
  %i.iy = load <2 x float>, ptr %i.e, align 8, !tbaa !37 ; 2 uses
  %i.iz = shufflevector <2 x float> %i.iy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ja = insertelement <2 x float> %i.iz, float %i.im, i64 1
  %i.jb = fmul <2 x float> %i.ja, %i.ip           ; 3 uses
  %i.jc = insertelement <2 x float> %i.iy, float %i.im, i64 1
  %i.jd = shufflevector <2 x float> %i.ip, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.je = shufflevector <2 x float> %i.jb, <2 x float> %i.iq, <2 x i32> <i32 0, i32 2>
  %i.jf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jc, <2 x float> %i.jd, <2 x float> %i.je) ; 2 uses
  %i.jg = fcmp ogt <2 x float> %i.jb, %i.jf
  %i.jh = select <2 x i1> %i.jg, <2 x float> %i.jb, <2 x float> %i.jf
  %i.ji = fsub <2 x float> %i.jh, %i.it           ; 2 uses
  %i.jj = insertelement <2 x float> poison, float %i.ix, i64 0
  %i.jk = shufflevector <2 x float> %i.jj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jl = fcmp ult <2 x float> %i.ji, %i.jk       ; 2 uses
  %i.jm = extractelement <2 x i1> %i.jl, i64 0
  %i.jn = extractelement <2 x i1> %i.jl, i64 1
  %or.cond249.i = select i1 %i.jn, i1 true, i1 %i.jm
  br i1 %or.cond249.i, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %78) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #21
  store i32 0, ptr %i.m, align 8, !tbaa !48
  store i32 0, ptr %i.n, align 4, !tbaa !49
  store i32 16842752, ptr %79, align 8, !tbaa !27
  store ptr %74, ptr %i.o, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #21
  store i64 0, ptr %i.q, align 8
  store i32 33619968, ptr %80, align 8, !tbaa !27
  store ptr %78, ptr %i.p, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #21
  store i32 -1056833531, ptr %81, align 8, !tbaa !27
  store ptr %68, ptr %i.s, align 8, !tbaa !26
  store i64 8589934595, ptr %i.r, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %82, i8 0, i64 32, i1 false), !tbaa !51
  %i.jo = fptosi <2 x float> %i.ji to <2 x i32>   ; 2 uses
  %i.jp = extractelement <2 x i32> %i.jo, i64 0
  %i.jq = zext i32 %i.jp to i64
  %.sroa.2359.0.insert.shift.i = shl nuw i64 %i.jq, 32
  %i.jr = extractelement <2 x i32> %i.jo, i64 1
  %i.js = zext i32 %i.jr to i64
  %.sroa.0358.0.insert.insert.i = or disjoint i64 %.sroa.2359.0.insert.shift.i, %i.js
  invoke void @_ZN2cv10warpAffineERKNS_11_InputArrayERKNS_12_OutputArrayES2_NS_5Size_IiEEiiRKNS_7Scalar_IdEENS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %79, ptr noundef nonnull align 8 dereferenceable(24) %80, ptr noundef nonnull align 8 dereferenceable(24) %81, i64 %.sroa.0358.0.insert.insert.i, i32 noundef 3, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %82, i32 noundef 0)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #21
  %i.jt = load <4 x float>, ptr %69, align 16, !tbaa !37 ; 2 uses
  %i.ju = shufflevector <4 x float> %i.jt, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.jv = shufflevector <2 x float> %i.ig, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ju, <2 x float> %i.jv, <2 x float> zeroinitializer)
  %i.jx = shufflevector <4 x float> %i.jt, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.jy = shufflevector <2 x float> %i.ig, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jx, <2 x float> %i.jy, <2 x float> %i.jw)
  %i.ka = fsub <2 x float> %i.jz, %i.is
  %i.kb = fptosi <2 x float> %i.ka to <2 x i32>   ; 4 uses
  %i.kc = load i32, ptr %i.t, align 8, !tbaa !112
  %i.kd = sitofp i32 %i.kc to float
  %i.ke = fcmp olt float %i.ix, %i.kd
  br i1 %i.ke, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.kf = load i32, ptr %i.u, align 4, !tbaa !113
  %i.kg = sitofp i32 %i.kf to float
  %i.kh = fcmp olt float %i.ix, %i.kg
  br i1 %i.kh, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.ki = load <2 x i32>, ptr %i.t, align 8, !tbaa !47
  %i.kj = shufflevector <2 x i32> %i.ki, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.kk = call float @llvm.ceil.f32(float %.0160489.i)
  %i.kl = fptosi float %i.kk to i32
  %i.km = insertelement <2 x i32> poison, i32 %i.kl, i64 0
  %i.kn = shufflevector <2 x i32> %i.km, <2 x i32> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ko = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.kb, <2 x i32> %i.kn) ; 2 uses
  %i.kp = sub nsw <2 x i32> %i.kb, %i.kn
  %i.kq = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.kp, <2 x i32> zeroinitializer)
  store <2 x i32> %i.kq, ptr %75, align 8, !tbaa !47
  %i.kr = xor <2 x i32> %i.kb, splat (i32 -1)
  %i.ks = add <2 x i32> %i.kj, %i.kr
  %i.kt = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ks, <2 x i32> %i.kn)
  %i.ku = add <2 x i32> %i.ko, splat (i32 1)
  %i.kv = add <2 x i32> %i.ku, %i.kt
  store <2 x i32> %i.kv, ptr %.sroa.5362.0..sroa_idx.i, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #21
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(208) %83, ptr noundef nonnull align 8 dereferenceable(208) %78, ptr noundef nonnull align 4 dereferenceable(16) %75)
          to label %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit266.i unwind label %bb.o

_ZNK2cv3MatclERKNS_5Rect_IiEE.exit266.i:          ; preds = %bb.l
  %i.kw = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %70, ptr noundef nonnull align 8 dereferenceable(208) %83)
          to label %bb.m unwind label %bb.p       ; 0 uses

bb.m:                                             ; preds = %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit266.i
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %83) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #21
  br label %bb.u

bb.n:                                             ; preds = %bb.i
  %i.kx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #21
  br label %.body.i

bb.o:                                             ; preds = %bb.l
  %i.ky = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit266.i
  %i.kz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %83) #21
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn234.i = phi { ptr, i32 } [ %i.kz, %bb.p ], [ %i.ky, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #21
  br label %.body.i

bb.r:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #21
  store i64 0, ptr %i.w, align 8
  store i32 33619968, ptr %84, align 8, !tbaa !27
  store ptr %70, ptr %i.v, align 8, !tbaa !26
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %78, ptr noundef nonnull align 8 dereferenceable(24) %84)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #21
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.la = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #21
  br label %.body.i

bb.u:                                             ; preds = %bb.s, %bb.m
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_126calcAffineCovariantRegionsERKN2cv3MatERKSt6vectorINS0_8KeyPointESaIS5_EERS4_INS0_11xfeatures2d17Elliptic_KeyPointESaISB_EE:bb.a
  %i.qp = load ptr, ptr %i.dq, align 8, !tbaa !59 ; 3 uses
  %i.qq = load i64, ptr %i.dr, align 8            ; 3 uses
  %i.qr = load i32, ptr %i.ds, align 4, !tbaa !114
  %i.qs = icmp slt i32 %i.qr, 2                   ; 3 uses
  %i.qt = load ptr, ptr %i.dt, align 8, !tbaa !59 ; 3 uses
  %i.qu = load i64, ptr %i.du, align 8            ; 3 uses
  %i.qv = load i32, ptr %i.dv, align 4, !tbaa !114
  %i.qw = icmp slt i32 %i.qv, 2                   ; 3 uses
  %i.qx = load ptr, ptr %i.dw, align 8, !tbaa !59 ; 3 uses
  %i.qy = load i64, ptr %i.dx, align 8            ; 3 uses
  %i.qz = sitofp <2 x i32> %i.gx to <2 x float>
  %i.ra = sext i32 %i.qm to i64                   ; 11 uses
  %i.rb = sext i32 %i.ql to i64                   ; 5 uses
  %i.rc = mul i64 %i.qq, %i.rb
  %.sink.idx.i.i = select i1 %i.qo, i64 0, i64 %i.rc
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.qp, i64 %.sink.idx.i.i ; 2 uses
  %i.rd = mul i64 %i.qu, %i.rb
  %.sink.idx.i271.i = select i1 %i.qs, i64 0, i64 %i.rd
  %.sink.i272.i = getelementptr inbounds nuw i8, ptr %i.qt, i64 %.sink.idx.i271.i ; 2 uses
  %i.re = mul i64 %i.qy, %i.rb
  %.sink.idx.i273.i = select i1 %i.qw, i64 0, i64 %i.re
  %.sink.i274.i = getelementptr inbounds nuw i8, ptr %i.qx, i64 %.sink.idx.i273.i ; 2 uses
  %i.rf = getelementptr inbounds [4 x i8], ptr %.sink.i.i, i64 %i.ra
  %i.rg = getelementptr inbounds [4 x i8], ptr %.sink.i272.i, i64 %i.ra
  %i.rh = getelementptr inbounds [4 x i8], ptr %.sink.i274.i, i64 %i.ra
  %i.ri = add nsw i64 %i.ra, 1                    ; 8 uses
  %i.rj = getelementptr inbounds [4 x i8], ptr %.sink.i.i, i64 %i.ri
  %i.rk = getelementptr inbounds [4 x i8], ptr %.sink.i272.i, i64 %i.ri
  %i.rl = trunc nsw i64 %i.ri to i32              ; 3 uses
  %i.rm = add nsw i64 %i.ra, 2                    ; 7 uses
  %i.rn = getelementptr inbounds [4 x i8], ptr %.sink.i274.i, i64 %i.rm
  %i.ro = load float, ptr %i.rn, align 4, !tbaa !37
  %i.rp = trunc nsw i64 %i.rm to i32              ; 3 uses
  %i.rq = add nsw i64 %i.rb, 1                    ; 4 uses
  %i.rr = mul i64 %i.qq, %i.rq
  %.sink.idx.i.1.i = select i1 %i.qo, i64 0, i64 %i.rr
  %.sink.i.1.i = getelementptr inbounds nuw i8, ptr %i.qp, i64 %.sink.idx.i.1.i ; 3 uses
  %i.rs = mul i64 %i.qu, %i.rq
  %.sink.idx.i271.1.i = select i1 %i.qs, i64 0, i64 %i.rs
  %.sink.i272.1.i = getelementptr inbounds nuw i8, ptr %i.qt, i64 %.sink.idx.i271.1.i ; 3 uses
  %i.rt = mul i64 %i.qy, %i.rq
  %.sink.idx.i273.1.i = select i1 %i.qw, i64 0, i64 %i.rt
  %.sink.i274.1.i = getelementptr inbounds nuw i8, ptr %i.qx, i64 %.sink.idx.i273.1.i ; 2 uses
  %i.ru = getelementptr inbounds [4 x i8], ptr %.sink.i.1.i, i64 %i.ra
  %i.rv = load float, ptr %i.ru, align 4, !tbaa !37 ; 2 uses
  %i.rw = getelementptr inbounds [4 x i8], ptr %.sink.i272.1.i, i64 %i.ra
  %i.rx = load float, ptr %i.rw, align 4, !tbaa !37 ; 2 uses
  %i.ry = getelementptr inbounds [4 x i8], ptr %.sink.i274.1.i, i64 %i.ra
  %i.rz = load float, ptr %i.ry, align 4, !tbaa !37
  %i.sa = load <2 x float>, ptr %i.rf, align 4, !tbaa !37 ; 2 uses
  %i.sb = load <2 x float>, ptr %i.rg, align 4, !tbaa !37 ; 2 uses
  %i.sc = load <2 x float>, ptr %i.rh, align 4, !tbaa !37
  %i.sd = insertelement <4 x float> poison, float %i.ro, i64 2
  %i.se = insertelement <4 x float> %i.sd, float %i.rz, i64 3
  %i.sf = shufflevector <2 x float> %i.sc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.sg = shufflevector <4 x float> %i.sf, <4 x float> %i.se, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.sh = fneg <4 x float> %i.sg
  %i.si = fmul <4 x float> %i.sg, %i.sh
  %i.sj = load <2 x float>, ptr %i.rj, align 4, !tbaa !37 ; 2 uses
  %i.sk = load <2 x float>, ptr %i.rk, align 4, !tbaa !37 ; 2 uses
  %i.sl = shufflevector <2 x float> %i.sa, <2 x float> %i.sj, <4 x i32> <i32 0, i32 1, i32 3, i32 poison>
  %i.sm = insertelement <4 x float> %i.sl, float %i.rv, i64 3
  %i.sn = shufflevector <2 x float> %i.sb, <2 x float> %i.sk, <4 x i32> <i32 0, i32 1, i32 3, i32 poison>
  %i.so = insertelement <4 x float> %i.sn, float %i.rx, i64 3
  %i.sp = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.sm, <4 x float> %i.so, <4 x float> %i.si)
  %i.sq = shufflevector <2 x float> %i.sa, <2 x float> %i.sj, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.sr = insertelement <4 x float> %i.sq, float %i.rv, i64 3
  %i.ss = shufflevector <2 x float> %i.sb, <2 x float> %i.sk, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.st = insertelement <4 x float> %i.ss, float %i.rx, i64 3
  %i.su = fadd <4 x float> %i.sr, %i.st           ; 2 uses
  %i.sv = fmul <4 x float> %i.su, splat (float -4.000000e-02)
  %i.sw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.sv, <4 x float> %i.su, <4 x float> %i.sp) ; 4 uses
  %i.sx = extractelement <4 x float> %i.sw, i64 0 ; 2 uses
  %i.sy = fcmp ogt float %i.sx, 0.000000e+00      ; 3 uses
  %.3170.i = select i1 %i.sy, i32 %i.qm, i32 %i.lc
  %.2.i = select i1 %i.sy, float %i.sx, float 0.000000e+00 ; 2 uses
  %i.sz = extractelement <4 x float> %i.sw, i64 1 ; 2 uses
  %i.ta = fcmp ogt float %i.sz, %.2.i             ; 3 uses
  %.3170.1.i = select i1 %i.ta, i32 %i.rl, i32 %.3170.i
  %i.tb = or i1 %i.sy, %i.ta
  %.2.1.i = select i1 %i.ta, float %i.sz, float %.2.i ; 2 uses
  %i.tc = extractelement <4 x float> %i.sw, i64 2 ; 2 uses
  %i.td = fcmp ogt float %i.tc, %.2.1.i           ; 3 uses
  %.3170.2.i = select i1 %i.td, i32 %i.rp, i32 %.3170.1.i
  %i.te = select i1 %i.td, i1 true, i1 %i.tb
  %.3166.2.i = select i1 %i.te, i32 %i.ql, i32 %i.ld
  %.2.2.i = select i1 %i.td, float %i.tc, float %.2.1.i ; 2 uses
  %i.tf = extractelement <4 x float> %i.sw, i64 3 ; 2 uses
  %i.tg = fcmp ogt float %i.tf, %.2.2.i           ; 3 uses
  %.3170.1492.i = select i1 %i.tg, i32 %i.qm, i32 %.3170.2.i
  %i.th = trunc nsw i64 %i.rq to i32
  %.2.1494.i = select i1 %i.tg, float %i.tf, float %.2.2.i ; 2 uses
  %i.ti = getelementptr inbounds [4 x i8], ptr %.sink.i.1.i, i64 %i.ri
  %i.tj = getelementptr inbounds [4 x i8], ptr %.sink.i272.1.i, i64 %i.ri
  %i.tk = getelementptr inbounds [4 x i8], ptr %.sink.i274.1.i, i64 %i.ri
  %i.tl = getelementptr inbounds [4 x i8], ptr %.sink.i.1.i, i64 %i.rm
  %i.tm = getelementptr inbounds [4 x i8], ptr %.sink.i272.1.i, i64 %i.rm
  %i.tn = add nsw i64 %i.rb, 2                    ; 4 uses
  %i.to = mul i64 %i.qq, %i.tn
  %.sink.idx.i.2.i = select i1 %i.qo, i64 0, i64 %i.to
  %.sink.i.2.i = getelementptr inbounds nuw i8, ptr %i.qp, i64 %.sink.idx.i.2.i ; 3 uses
  %i.tp = mul i64 %i.qu, %i.tn
  %.sink.idx.i271.2.i = select i1 %i.qs, i64 0, i64 %i.tp
  %.sink.i272.2.i = getelementptr inbounds nuw i8, ptr %i.qt, i64 %.sink.idx.i271.2.i ; 3 uses
  %i.tq = mul i64 %i.qy, %i.tn
  %.sink.idx.i273.2.i = select i1 %i.qw, i64 0, i64 %i.tq
  %.sink.i274.2.i = getelementptr inbounds nuw i8, ptr %i.qx, i64 %.sink.idx.i273.2.i ; 2 uses
  %i.tr = getelementptr inbounds [4 x i8], ptr %.sink.i.2.i, i64 %i.ra
  %i.ts = getelementptr inbounds [4 x i8], ptr %.sink.i272.2.i, i64 %i.ra
  %i.tt = getelementptr inbounds [4 x i8], ptr %.sink.i274.2.i, i64 %i.ra
  %i.tu = trunc nsw i64 %i.tn to i32
  %i.tv = getelementptr inbounds [4 x i8], ptr %.sink.i.2.i, i64 %i.ri
  %i.tw = getelementptr inbounds [4 x i8], ptr %.sink.i272.2.i, i64 %i.ri
  %i.tx = load <2 x float>, ptr %i.ti, align 4, !tbaa !37
  %i.ty = load float, ptr %i.tl, align 4, !tbaa !37
  %i.tz = load <2 x float>, ptr %i.tj, align 4, !tbaa !37
  %i.ua = load float, ptr %i.tm, align 4, !tbaa !37
  %i.ub = load <2 x float>, ptr %i.tk, align 4, !tbaa !37
  %i.uc = load <2 x float>, ptr %i.tr, align 4, !tbaa !37
  %i.ud = load float, ptr %i.tv, align 4, !tbaa !37
  %i.ue = load <2 x float>, ptr %i.ts, align 4, !tbaa !37
  %i.uf = load float, ptr %i.tw, align 4, !tbaa !37
  %i.ug = load <2 x float>, ptr %i.tt, align 4, !tbaa !37
  %i.uh = shufflevector <2 x float> %i.ub, <2 x float> %i.ug, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.ui = fneg <4 x float> %i.uh
  %i.uj = fmul <4 x float> %i.uh, %i.ui
  %i.uk = shufflevector <2 x float> %i.tx, <2 x float> %i.uc, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.ul = shufflevector <2 x float> %i.tz, <2 x float> %i.ue, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.um = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.uk, <4 x float> %i.ul, <4 x float> %i.uj)
  %i.un = insertelement <4 x float> %i.uk, float %i.ty, i64 1
  %i.uo = insertelement <4 x float> %i.un, float %i.ud, i64 3
  %i.up = insertelement <4 x float> %i.ul, float %i.ua, i64 1
  %i.uq = insertelement <4 x float> %i.up, float %i.uf, i64 3
  %i.ur = fadd <4 x float> %i.uo, %i.uq           ; 2 uses
  %i.us = fmul <4 x float> %i.ur, splat (float -4.000000e-02)
  %i.ut = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.us, <4 x float> %i.ur, <4 x float> %i.um) ; 4 uses
  %i.uu = extractelement <4 x float> %i.ut, i64 0 ; 2 uses
  %i.uv = fcmp ogt float %i.uu, %.2.1494.i        ; 3 uses
  %.3170.1.1.i = select i1 %i.uv, i32 %i.rl, i32 %.3170.1492.i
  %i.uw = or i1 %i.tg, %i.uv
  %.2.1.1.i = select i1 %i.uv, float %i.uu, float %.2.1494.i ; 2 uses
  %i.ux = extractelement <4 x float> %i.ut, i64 1 ; 2 uses
  %i.uy = fcmp ogt float %i.ux, %.2.1.1.i         ; 3 uses
  %.3170.2.1.i = select i1 %i.uy, i32 %i.rp, i32 %.3170.1.1.i
  %i.uz = select i1 %i.uy, i1 true, i1 %i.uw
  %.3166.2.1.i = select i1 %i.uz, i32 %i.th, i32 %.3166.2.i
  %.2.2.1.i = select i1 %i.uy, float %i.ux, float %.2.1.1.i ; 2 uses
  %i.va = extractelement <4 x float> %i.ut, i64 2 ; 2 uses
  %i.vb = fcmp ogt float %i.va, %.2.2.1.i         ; 3 uses
  %.3170.2495.i = select i1 %i.vb, i32 %i.qm, i32 %.3170.2.1.i
  %.2.2497.i = select i1 %i.vb, float %i.va, float %.2.2.1.i ; 2 uses
  %i.vc = extractelement <4 x float> %i.ut, i64 3 ; 2 uses
  %i.vd = fcmp ogt float %i.vc, %.2.2497.i        ; 3 uses
  %.3170.1.2.i = select i1 %i.vd, i32 %i.rl, i32 %.3170.2495.i
  %i.ve = or i1 %i.vb, %i.vd
  %.2.1.2.i = select i1 %i.vd, float %i.vc, float %.2.2497.i
  %i.vf = getelementptr inbounds [4 x i8], ptr %.sink.i.2.i, i64 %i.rm
  %i.vg = load float, ptr %i.vf, align 4, !tbaa !37 ; 2 uses
  %i.vh = getelementptr inbounds [4 x i8], ptr %.sink.i272.2.i, i64 %i.rm
  %i.vi = load float, ptr %i.vh, align 4, !tbaa !37 ; 2 uses
  %i.vj = getelementptr inbounds [4 x i8], ptr %.sink.i274.2.i, i64 %i.rm
  %i.vk = load float, ptr %i.vj, align 4, !tbaa !37 ; 2 uses
  %i.vl = fneg float %i.vk
  %i.vm = fmul float %i.vk, %i.vl
  %i.vn = call float @llvm.fmuladd.f32(float %i.vg, float %i.vi, float %i.vm)
  %i.vo = fadd float %i.vg, %i.vi                 ; 2 uses
  %i.vp = fmul float %i.vo, -4.000000e-02
  %i.vq = call float @llvm.fmuladd.f32(float %i.vp, float %i.vo, float %i.vn)
  %i.vr = fcmp ogt float %i.vq, %.2.1.2.i         ; 2 uses
  %.3170.2.2.i = select i1 %i.vr, i32 %i.rp, i32 %.3170.1.2.i ; 2 uses
  %i.vs = select i1 %i.vr, i1 true, i1 %i.ve
  %.3166.2.2.i = select i1 %i.vs, i32 %i.tu, i32 %.3166.2.1.i ; 2 uses
  %i.vt = sub nsw i32 %.3170.2.2.i, %i.lc
  %i.vu = sitofp i32 %i.vt to float
  %i.vv = sub nsw i32 %.3166.2.2.i, %i.ld
  %i.vw = sitofp i32 %i.vv to float
  %i.vx = load float, ptr %69, align 16, !tbaa !37, !noalias !124
  %i.vy = fpext float %i.vx to double             ; 2 uses
  %i.vz = load float, ptr %i.d, align 4, !tbaa !37, !noalias !124
  %i.wa = fpext float %i.vz to double             ; 2 uses
  %i.wb = load float, ptr %i.e, align 8, !tbaa !37, !noalias !124
  %i.wc = fpext float %i.wb to double
  %i.wd = load float, ptr %i.f, align 4, !tbaa !37, !noalias !124
  %i.we = fpext float %i.wd to double             ; 2 uses
  %i.wf = fneg double %i.wc                       ; 2 uses
  %i.wg = fmul double %i.wa, %i.wf
  %i.wh = call noundef double @llvm.fmuladd.f64(double %i.vy, double %i.we, double %i.wg) ; 2 uses
  %i.wi = fcmp une double %i.wh, 0.000000e+00
  br i1 %i.wi, label %bb.co, label %bb.cp

.thread505.i:                                     ; preds = %bb.cn
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %78) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #21
  br label %.loopexit

bb.co:                                            ; preds = %.preheader474.i
  %i.wj = fdiv double 1.000000e+00, %i.wh
  %i.wk = fneg double %i.wa
  %i.wl = insertelement <2 x double> poison, double %i.wj, i64 0
  %i.wm = shufflevector <2 x double> %i.wl, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.wn = insertelement <2 x double> poison, double %i.vy, i64 0
  %i.wo = insertelement <2 x double> %i.wn, double %i.wk, i64 1
  %i.wp = fmul <2 x double> %i.wm, %i.wo
  %i.wq = insertelement <2 x double> poison, double %i.wf, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %i.we, i64 1
  %i.ws = fmul <2 x double> %i.wm, %i.wr
  %i.wt = fptrunc <2 x double> %i.ws to <2 x float>
  %i.wu = fptrunc <2 x double> %i.wp to <2 x float>
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.preheader474.i
  %i.wv = phi <2 x float> [ %i.wu, %bb.co ], [ zeroinitializer, %.preheader474.i ]
  %i.ww = phi <2 x float> [ %i.wt, %bb.co ], [ zeroinitializer, %.preheader474.i ]
  %i.wx = insertelement <2 x float> poison, float %i.vu, i64 0
  %i.wy = shufflevector <2 x float> %i.wx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ww, <2 x float> %i.wy, <2 x float> zeroinitializer)
  %i.xa = insertelement <2 x float> poison, float %i.vw, i64 0
  %i.xb = shufflevector <2 x float> %i.xa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wv, <2 x float> %i.xb, <2 x float> %i.wz)
  %i.xd = fadd <2 x float> %i.xc, %i.qz
  %i.xe = fptosi <2 x float> %i.xd to <2 x i32>   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %11) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %12) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.xf = load i32, ptr %i.dp, align 4, !tbaa !114
  %i.xg = icmp slt i32 %i.xf, 2
  %i.xh = load ptr, ptr %i.dq, align 8, !tbaa !59
  %i.xi = load i64, ptr %i.dr, align 8
  %i.xj = sext i32 %.3166.2.2.i to i64            ; 3 uses
  %i.xk = mul i64 %i.xi, %i.xj
  %.sink.idx.i.i.i281.i = select i1 %i.xg, i64 0, i64 %i.xk
  %.sink.i.i.i282.i = getelementptr inbounds nuw i8, ptr %i.xh, i64 %.sink.idx.i.i.i281.i
  %i.xl = sext i32 %.3170.2.2.i to i64            ; 3 uses
  %i.xm = getelementptr inbounds [4 x i8], ptr %.sink.i.i.i282.i, i64 %i.xl
  %i.xn = load float, ptr %i.xm, align 4, !tbaa !37
  store float %i.xn, ptr %14, align 4, !tbaa !37
  %i.xo = load i32, ptr %i.dv, align 4, !tbaa !114
  %i.xp = icmp slt i32 %i.xo, 2
  %i.xq = load ptr, ptr %i.dw, align 8, !tbaa !59
  %i.xr = load i64, ptr %i.dx, align 8
  %i.xs = mul i64 %i.xr, %i.xj
  %.sink.idx.i12.i.i283.i = select i1 %i.xp, i64 0, i64 %i.xs
  %.sink.i13.i.i284.i = getelementptr inbounds nuw i8, ptr %i.xq, i64 %.sink.idx.i12.i.i283.i
  %i.xt = getelementptr inbounds [4 x i8], ptr %.sink.i13.i.i284.i, i64 %i.xl
  %i.xu = load float, ptr %i.xt, align 4, !tbaa !37 ; 2 uses
  store float %i.xu, ptr %i.dy, align 4, !tbaa !37
  store float %i.xu, ptr %i.dz, align 4, !tbaa !37
  %i.xv = load i32, ptr %i.ds, align 4, !tbaa !114
  %i.xw = icmp slt i32 %i.xv, 2
  %i.xx = load ptr, ptr %i.dt, align 8, !tbaa !59
  %i.xy = load i64, ptr %i.du, align 8
  %i.xz = mul i64 %i.xy, %i.xj
  %.sink.idx.i14.i.i285.i = select i1 %i.xw, i64 0, i64 %i.xz
  %.sink.i15.i.i286.i = getelementptr inbounds nuw i8, ptr %i.xx, i64 %.sink.idx.i14.i.i285.i
  %i.ya = getelementptr inbounds [4 x i8], ptr %.sink.i15.i.i286.i, i64 %i.xl
  %i.yb = load float, ptr %i.ya, align 4, !tbaa !37
  store float %i.yb, ptr %i.ea, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  store i32 -1056833531, ptr %15, align 8, !tbaa !27
  store ptr %14, ptr %i.ec, align 8, !tbaa !26
  store i64 8589934594, ptr %i.eb, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  store i64 0, ptr %i.ee, align 8
  store i32 33619968, ptr %16, align 8, !tbaa !27
  store ptr %11, ptr %i.ed, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  store i64 0, ptr %i.eg, align 8
  store i32 33619968, ptr %17, align 8, !tbaa !27
  store ptr %10, ptr %i.ef, align 8, !tbaa !26
  %i.yc = invoke noundef zeroext i1 @_ZN2cv5eigenERKNS_11_InputArrayERKNS_12_OutputArrayES5_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %17)
          to label %bb.cq unwind label %bb.cy     ; 0 uses

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  invoke void @_ZNK2cv3Mat1tEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %18, ptr noundef nonnull align 8 dereferenceable(208) %10)
          to label %bb.cr unwind label %bb.cz

bb.cr:                                            ; preds = %bb.cq
  %i.yd = load ptr, ptr %18, align 8, !tbaa !120  ; 2 uses
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !14
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 24
  %i.yg = load ptr, ptr %i.yf, align 8
  invoke void %i.yg(ptr noundef nonnull align 8 dereferenceable(8) %i.yd, ptr noundef nonnull align 8 dereferenceable(688) %18, ptr noundef nonnull align 8 dereferenceable(208) %10, i32 noundef -1)
          to label %_ZN2cv3MataSERKNS_7MatExprE.exit.i.i unwind label %bb.da, !inline_history !97

_ZN2cv3MataSERKNS_7MatExprE.exit.i.i:             ; preds = %bb.cr
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.eh) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ei) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ej) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  invoke void @_ZNK2cv3Mat3invEi(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %19, ptr noundef nonnull align 8 dereferenceable(208) %10, i32 noundef 0)
          to label %bb.cs unwind label %bb.dc

bb.cs:                                            ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit.i.i
  %i.yh = load ptr, ptr %19, align 8, !tbaa !120  ; 2 uses
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !14
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 24
  %i.yk = load ptr, ptr %i.yj, align 8
  invoke void %i.yk(ptr noundef nonnull align 8 dereferenceable(8) %i.yh, ptr noundef nonnull align 8 dereferenceable(688) %19, ptr noundef nonnull align 8 dereferenceable(208) %12, i32 noundef -1)
          to label %bb.ct unwind label %bb.dd, !inline_history !97

bb.ct:                                            ; preds = %bb.cs
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ek) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.el) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.em) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %i.yl = load i32, ptr %i.en, align 4, !tbaa !114
  %i.ym = load ptr, ptr %i.eo, align 8, !tbaa !59 ; 3 uses
  %i.yn = load float, ptr %i.ym, align 4, !tbaa !37
  %i.yo = call noundef float @sqrtf(float noundef %i.yn) #21 ; 5 uses
  store float %i.yo, ptr %i.ym, align 4, !tbaa !37
  %i.yp = icmp slt i32 %i.yl, 2
  %i.yq = load i64, ptr %i.ep, align 8
  %.sink.idx.i.i287.i = select i1 %i.yp, i64 0, i64 %i.yq
  %.sink.i.i288.i = getelementptr inbounds nuw i8, ptr %i.ym, i64 %.sink.idx.i.i287.i ; 2 uses
  %i.yr = load float, ptr %.sink.i.i288.i, align 4, !tbaa !37
  %i.ys = call noundef float @sqrtf(float noundef %i.yr) #21 ; 5 uses
  store float %i.ys, ptr %.sink.i.i288.i, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  invoke void @_ZN2cv3Mat4diagERKS0_(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %20, ptr noundef nonnull align 8 dereferenceable(208) %11)
          to label %bb.cu unwind label %bb.df

bb.cu:                                            ; preds = %bb.ct
  %i.yt = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %13, ptr noundef nonnull align 8 dereferenceable(208) %20)
          to label %bb.cv unwind label %bb.dg     ; 0 uses

bb.cv:                                            ; preds = %bb.cu
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  invoke void @_ZN2cvmlERKNS_3MatES2_(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %23, ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(208) %13)
          to label %bb.cw unwind label %bb.di

bb.cw:                                            ; preds = %bb.cv
  invoke void @_ZN2cvmlERKNS_7MatExprERKNS_3MatE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %22, ptr noundef nonnull align 8 dereferenceable(688) %23, ptr noundef nonnull align 8 dereferenceable(208) %12)
          to label %bb.cx unwind label %bb.dj

bb.cx:                                            ; preds = %bb.cw
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %21) #21
  %i.yu = load ptr, ptr %22, align 8, !tbaa !120, !noalias !125 ; 2 uses
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !14
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 24
  %i.yx = load ptr, ptr %i.yw, align 8
  invoke void %i.yx(ptr noundef nonnull align 8 dereferenceable(8) %i.yu, ptr noundef nonnull align 8 dereferenceable(688) %22, ptr noundef nonnull align 8 dereferenceable(208) %21, i32 noundef -1)
          to label %_ZNK2cv7MatExprcvNS_3MatEEv.exit.i.i unwind label %.body.i289.i, !inline_history !100

_ZNK2cv7MatExprcvNS_3MatEEv.exit.i.i:             ; preds = %bb.cx
  %i.yy = invoke { <2 x float>, <2 x float> } @_ZNK2cv3MatcvNS_4MatxIT_XT0_EXT1_EEEIfLi2ELi2EEEv(ptr noundef nonnull align 8 dereferenceable(208) %21)
          to label %bb.dn unwind label %.body.i289.i ; 2 uses

bb.cy:                                            ; preds = %bb.cp
  %i.yz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.dm

bb.cz:                                            ; preds = %bb.cq
  %i.za = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.da:                                            ; preds = %bb.cr
  %i.zb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %18) #21
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %.pn22.i.i = phi { ptr, i32 } [ %i.zb, %bb.da ], [ %i.za, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br label %bb.dm

bb.dc:                                            ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit.i.i
  %i.zc = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.dd:                                            ; preds = %bb.cs
  %i.zd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %19) #21
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.pn24.i.i = phi { ptr, i32 } [ %i.zd, %bb.dd ], [ %i.zc, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %bb.dm

bb.df:                                            ; preds = %bb.ct
  %i.ze = landingpad { ptr, i32 }
          cleanup
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_126calcAffineCovariantRegionsERKN2cv3MatERKSt6vectorINS0_8KeyPointESaIS5_EERS4_INS0_11xfeatures2d17Elliptic_KeyPointESaISB_EE:bb.a
  %i.aat = fcmp olt float %i.aar, %i.aas
  br i1 %i.aat, label %bb.dr, label %bb.dt

bb.dr:                                            ; preds = %bb.dq
  store float 1.000000e+00, ptr %i.aam, align 4, !tbaa !37
  %i.aau = load i64, ptr %i.fk, align 8
  %.sink.idx.i50.i.i = select i1 %i.aao, i64 0, i64 %i.aau
  %.sink.i51.i.i = getelementptr inbounds nuw i8, ptr %i.aam, i64 %.sink.idx.i50.i.i
  %i.aav = fdiv float %i.aaq, %i.aan
  store float %i.aav, ptr %.sink.i51.i.i, align 4, !tbaa !37
  br label %bb.du

bb.ds:                                            ; preds = %.noexc.i
  %i.aaw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %.body305.i

bb.dt:                                            ; preds = %bb.dq
  store float 1.000000e+00, ptr %.sink.i.i301.i, align 4, !tbaa !37
  %i.aax = fdiv float %i.aan, %i.aaq
  store float %i.aax, ptr %i.aam, align 4, !tbaa !37
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZN2cv3Mat4diagERKS0_(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %6, ptr noundef nonnull align 8 dereferenceable(208) %85)
          to label %bb.dv unwind label %bb.dy

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  invoke void @_ZN2cvmlERKNS_3MatES2_(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %9, ptr noundef nonnull align 8 dereferenceable(208) %86, ptr noundef nonnull align 8 dereferenceable(208) %6)
          to label %bb.dw unwind label %bb.dz

bb.dw:                                            ; preds = %bb.dv
  invoke void @_ZN2cvmlERKNS_7MatExprERKNS_3MatE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %8, ptr noundef nonnull align 8 dereferenceable(688) %9, ptr noundef nonnull align 8 dereferenceable(208) %4)
          to label %bb.dx unwind label %bb.ea

bb.dx:                                            ; preds = %bb.dw
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %7) #21
  %i.aay = load ptr, ptr %8, align 8, !tbaa !120, !noalias !127 ; 2 uses
  %i.aaz = load ptr, ptr %i.aay, align 8, !tbaa !14
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 24
  %i.abb = load ptr, ptr %i.aba, align 8
  invoke void %i.abb(ptr noundef nonnull align 8 dereferenceable(8) %i.aay, ptr noundef nonnull align 8 dereferenceable(688) %8, ptr noundef nonnull align 8 dereferenceable(208) %7, i32 noundef -1)
          to label %_ZNK2cv7MatExprcvNS_3MatEEv.exit58.i.i unwind label %.body56.i.i, !inline_history !104

_ZNK2cv7MatExprcvNS_3MatEEv.exit58.i.i:           ; preds = %bb.dx
  %i.abc = invoke { <2 x float>, <2 x float> } @_ZNK2cv3MatcvNS_4MatxIT_XT0_EXT1_EEEIfLi2ELi2EEEv(ptr noundef nonnull align 8 dereferenceable(208) %7)
          to label %bb.ef unwind label %.body56.i.i ; 2 uses

bb.dy:                                            ; preds = %bb.du
  %i.abd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.dz:                                            ; preds = %bb.dv
  %i.abe = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.ea:                                            ; preds = %bb.dw
  %i.abf = landingpad { ptr, i32 }
          cleanup
  br label %bb.eb

.body56.i.i:                                      ; preds = %_ZNK2cv7MatExprcvNS_3MatEEv.exit58.i.i, %bb.dx
  %i.abg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #21
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %8) #21
  br label %bb.eb

bb.eb:                                            ; preds = %.body56.i.i, %bb.ea
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.abg, %.body56.i.i ], [ %i.abf, %bb.ea ]
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %9) #21
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.dz
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %bb.eb ], [ %i.abe, %bb.dz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #21
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.dy
  %.pn38.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i, %bb.ec ], [ %i.abd, %bb.dy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #21
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %.body.i299.i
  %.pn38.pn.pn.pn.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn38.pn.pn.pn.pn.i.i, %bb.ed ], [ %i.aak, %.body.i299.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %.body305.i

bb.ef:                                            ; preds = %_ZNK2cv7MatExprcvNS_3MatEEv.exit58.i.i
  %i.abh = extractvalue { <2 x float>, <2 x float> } %i.abc, 0
  %i.abi = extractvalue { <2 x float>, <2 x float> } %i.abc, 1
  store <2 x float> %i.abh, ptr %69, align 16, !tbaa !45
  store <2 x float> %i.abi, ptr %i.e, align 8, !tbaa !45
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.fl) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.fm) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.fn) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.fo) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.fp) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.fq) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.abj = load i32, ptr %i.fi, align 4, !tbaa !114
  %i.abk = load ptr, ptr %i.fj, align 8, !tbaa !59 ; 2 uses
  %i.abl = load float, ptr %i.abk, align 4, !tbaa !37
  %i.abm = call noundef float @llvm.fabs.f32(float %i.abl) ; 4 uses
  %i.abn = icmp slt i32 %i.abj, 2
  %i.abo = load i64, ptr %i.fk, align 8
  %.sink.idx.i61.i.i = select i1 %i.abn, i64 0, i64 %i.abo
  %.sink.i62.i.i = getelementptr inbounds nuw i8, ptr %i.abk, i64 %.sink.idx.i61.i.i
  %i.abp = load float, ptr %.sink.i62.i.i, align 4, !tbaa !37
  %i.abq = call noundef float @llvm.fabs.f32(float %i.abp) ; 4 uses
  %i.abr = fcmp olt float %i.abm, %i.abq
  %.sroa.speculated69.i.i = select i1 %i.abr, float %i.abq, float %i.abm
  %i.abs = fcmp olt float %i.abq, %i.abm
  %.sroa.speculated.i303.i = select i1 %i.abs, float %i.abq, float %i.abm
  %i.abt = fdiv float %.sroa.speculated69.i.i, %.sroa.speculated.i303.i
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.abu = fcmp oge float %i.abt, 6.000000e+00    ; 2 uses
  br i1 %i.abu, label %bb.em, label %bb.ej

bb.eg:                                            ; preds = %bb.cm
  %i.abv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.eh:                                            ; preds = %bb.do
  %i.abw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #21
  br label %.body305.i

bb.ei:                                            ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit.i298.i, %bb.dp
  %i.abx = landingpad { ptr, i32 }
          cleanup
  br label %.body305.i

bb.ej:                                            ; preds = %bb.ef
  %i.aby = fcmp ugt float %i.zm, 5.000000e-02
  br i1 %i.aby, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.abz = load <2 x float>, ptr %69, align 16, !tbaa !37
  store <2 x float> %i.abz, ptr %68, align 8, !tbaa !45
  store float 0.000000e+00, ptr %.sroa.5393.0..sroa_idx.i, align 8, !tbaa !45
  %i.aca = load <2 x float>, ptr %i.e, align 8, !tbaa !37
  store <2 x float> %i.aca, ptr %.sroa.6394.0..sroa_idx.i, align 4, !tbaa !45
  store float 0.000000e+00, ptr %.sroa.8396.0..sroa_idx.i, align 4, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %68, i64 24, i1 false), !tbaa.struct !46
  %i.acb = load i32, ptr %i.fi, align 4, !tbaa !114
  %i.acc = load ptr, ptr %i.fj, align 8, !tbaa !59 ; 2 uses
  %i.acd = load float, ptr %i.acc, align 4, !tbaa !37
  %i.ace = icmp slt i32 %i.acb, 2
  %i.acf = load i64, ptr %i.fk, align 8
  %.sink.idx.i309.i = select i1 %i.ace, i64 0, i64 %i.acf
  %.sink.i310.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 %.sink.idx.i309.i
  %i.acg = load float, ptr %.sink.i310.i, align 4, !tbaa !37
  %i.ach = load i32, ptr %i.fr, align 4, !tbaa !114
  %i.aci = icmp slt i32 %i.ach, 2
  %i.acj = load ptr, ptr %i.fs, align 8, !tbaa !59 ; 2 uses
  %i.ack = load i64, ptr %i.ft, align 8
  %.sink.idx.i311.i = select i1 %i.aci, i64 0, i64 %i.ack
  %.sink.i312.i = getelementptr inbounds nuw i8, ptr %i.acj, i64 %.sink.idx.i311.i
  %i.acl = load float, ptr %.sink.i312.i, align 4, !tbaa !37
  %i.acm = load float, ptr %i.acj, align 4, !tbaa !37
  %i.acn = fdiv float %i.acl, %i.acm
  %i.aco = fpext float %i.acn to double
  %i.acp = call double @atan(double noundef %i.aco) #21
  %i.acq = fmul double %i.acp, 1.800000e+02
  %i.acr = fdiv double %i.acq, f0x400921FB54442D18
  %i.acs = fptrunc double %i.acr to float
  %i.act = insertelement <2 x float> poison, float %i.acd, i64 0
  %i.acu = insertelement <2 x float> %i.act, float %i.acg, i64 1
  %i.acv = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.acu)
  %i.acw = fdiv <2 x float> splat (float 1.000000e+00), %i.acv
  %i.acx = fmul <2 x float> %i.acw, splat (float 3.000000e+00)
  %i.acy = insertelement <2 x float> poison, float %.135.i.i, i64 0
  %i.acz = shufflevector <2 x float> %i.acy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ada = fmul <2 x float> %i.acz, %i.acx
  store <2 x float> %i.ada, ptr %i.fu, align 4, !tbaa !37
  store float %i.acs, ptr %i.fv, align 4, !tbaa !128
  %i.adb = sitofp <2 x i32> %i.xe to <2 x float>
  %96 = shufflevector <2 x float> %i.adb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %96, ptr %i.h, align 8, !tbaa !37
  store float %.135.i.i, ptr %i.g, align 4, !tbaa !43
  %i.adc = fmul float %.135.i.i, 6.000000e+00
  store float %i.adc, ptr %i.i, align 8, !tbaa !44
  br label %bb.em

bb.el:                                            ; preds = %bb.ej
  %i.add = fmul float %i.mj, 1.400000e+00
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek, %bb.ef
  %.1175.i = phi i1 [ false, %bb.el ], [ true, %bb.ek ], [ false, %bb.ef ]
  %.1161.i = phi float [ %i.add, %bb.el ], [ %.0160489.i, %bb.ek ], [ %.0160489.i, %bb.ef ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %86) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %85) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #21
  br label %bb.en

.body305.i:                                       ; preds = %bb.ei, %bb.eh, %bb.ee, %bb.ds
  %.pn240.i = phi { ptr, i32 } [ %i.abw, %bb.eh ], [ %i.abx, %bb.ei ], [ %.pn38.pn.pn.pn.pn.pn.pn.pn.i.i, %bb.ee ], [ %i.aaw, %bb.ds ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %86) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %85) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #21
  br label %.body.i

.body.i:                                          ; preds = %.body305.i, %bb.eg, %bb.dm, %bb.cl, %bb.ac, %bb.t, %bb.q, %bb.n
  %.pn243.pn.pn.pn.i = phi { ptr, i32 } [ %i.kx, %bb.n ], [ %.pn240.i, %.body305.i ], [ %.pn234.i, %bb.q ], [ %i.la, %bb.t ], [ %.pn28.pn.pn.pn.pn.pn.i.i, %bb.dm ], [ %.pn47.pn.i.i, %bb.ac ], [ %.pn122.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i, %bb.cl ], [ %i.abv, %bb.eg ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %78) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #21
  br label %bb.eo

bb.en:                                            ; preds = %bb.em, %bb.dn
  %.3184.i = phi i1 [ true, %bb.dn ], [ %i.abu, %bb.em ]
  %.3177.i = phi i1 [ false, %bb.dn ], [ %.1175.i, %bb.em ] ; 2 uses
  %.3.i = phi float [ %.0160489.i, %bb.dn ], [ %.1161.i, %bb.em ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %78) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #21
  %i.ade = add nuw nsw i32 %.0171488.i, 1
  %i.adf = icmp samesign ugt i32 %.0171488.i, 9
  %or.cond.i = or i1 %i.adf, %.3184.i
  %i.adg = or i1 %or.cond.i, %.3177.i
  br i1 %i.adg, label %.loopexit, label %bb.c

bb.eo:                                            ; preds = %.body.i, %bb.g
  %.pn243.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn243.pn.pn.pn.i, %.body.i ], [ %.pn.i, %bb.g ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %76) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %74) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %73) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %72) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %71) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %70) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #21
  br label %.body

.loopexit:                                        ; preds = %bb.en, %bb.h, %bb.d, %.thread505.i
  %.2217.i = phi i1 [ false, %.thread505.i ], [ %.3177.i, %bb.en ], [ false, %bb.d ], [ false, %bb.h ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %76) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %74) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %73) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %72) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %71) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %70) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #21
  br i1 %.2217.i, label %bb.ep, label %_ZNSt6vectorIN2cv11xfeatures2d17Elliptic_KeyPointESaIS2_EE9push_backERKS2_.exit

bb.ep:                                            ; preds = %.loopexit
  %i.adh = load ptr, ptr %i.fw, align 8, !tbaa !34 ; 5 uses
  %i.adi = load ptr, ptr %i.fx, align 8, !tbaa !62
  %.not.i = icmp eq ptr %i.adh, %i.adi
  br i1 %.not.i, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adh, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.adj, ptr noundef nonnull align 8 dereferenceable(28) %i.h, i64 28, i1 false), !tbaa.struct !63
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2cv11xfeatures2d17Elliptic_KeyPointE, i64 16), ptr %i.adh, align 8, !tbaa !14
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adh, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.adk, ptr noundef nonnull align 4 dereferenceable(36) %i.fu, i64 36, i1 false)
  %i.adl = load ptr, ptr %i.fw, align 8, !tbaa !34
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 72
  store ptr %i.adm, ptr %i.fw, align 8, !tbaa !34
  br label %_ZNSt6vectorIN2cv11xfeatures2d17Elliptic_KeyPointESaIS2_EE9push_backERKS2_.exit

bb.er:                                            ; preds = %bb.ep
  invoke void @_ZNSt6vectorIN2cv11xfeatures2d17Elliptic_KeyPointESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.adh, ptr noundef nonnull align 8 dereferenceable(72) %90)
          to label %_ZNSt6vectorIN2cv11xfeatures2d17Elliptic_KeyPointESaIS2_EE9push_backERKS2_.exit unwind label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.adn = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.eo, %bb.es
  %eh.lpad-body = phi { ptr, i32 } [ %i.adn, %bb.es ], [ %.pn243.pn.pn.pn.pn.i, %bb.eo ]
  call void @_ZN2cv11xfeatures2d17Elliptic_KeyPointD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %90) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #21
  resume { ptr, i32 } %eh.lpad-body

_ZNSt6vectorIN2cv11xfeatures2d17Elliptic_KeyPointESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.eq, %bb.er, %.loopexit
  call void @_ZN2cv11xfeatures2d17Elliptic_KeyPointD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %90) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #21
  %i.ado = add nuw i64 %.076, 1                   ; 2 uses
  %i.adp = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.adq = load ptr, ptr %1, align 8, !tbaa !29   ; 2 uses
  %i.adr = ptrtoint ptr %i.adp to i64
  %i.ads = ptrtoint ptr %i.adq to i64
  %i.adt = sub i64 %i.adr, %i.ads
  %i.adu = sdiv exact i64 %i.adt, 28
  %i.adv = icmp ult i64 %i.ado, %i.adu
  br i1 %i.adv, label %bb.b, label %._crit_edge, !llvm.loop !107

._crit_edge84:                                    ; preds = %._crit_edge80, %._crit_edge
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %91) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #21
  ret void

bb.et:                                            ; preds = %.lr.ph83, %._crit_edge80
  %i.adw = phi ptr [ %i.fz, %.lr.ph83 ], [ %i.aeh, %._crit_edge80 ] ; 2 uses
  %i.adx = phi ptr [ %i.ga, %.lr.ph83 ], [ %i.aei, %._crit_edge80 ] ; 3 uses
  %.03581 = phi i64 [ 0, %.lr.ph83 ], [ %i.aeb, %._crit_edge80 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #21
  %i.ady = getelementptr inbounds nuw [72 x i8], ptr %i.adx, i64 %.03581 ; 2 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.gb, ptr noundef nonnull align 8 dereferenceable(28) %i.adz, i64 28, i1 false), !tbaa.struct !63
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2cv11xfeatures2d17Elliptic_KeyPointE, i64 16), ptr %92, align 8, !tbaa !14
  %i.aea = getelementptr inbounds nuw i8, ptr %i.ady, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.gc, ptr noundef nonnull align 4 dereferenceable(36) %i.aea, i64 36, i1 false)
  %i.aeb = add nuw i64 %.03581, 1                 ; 4 uses
  %i.aec = ptrtoint ptr %i.adw to i64             ; 2 uses
  %i.aed = ptrtoint ptr %i.adx to i64
  %i.aee = sub i64 %i.aec, %i.aed
  %i.aef = sdiv exact i64 %i.aee, 72
  %i.aeg = icmp ult i64 %i.aeb, %i.aef
  br i1 %i.aeg, label %.lr.ph79, label %._crit_edge80

._crit_edge80:                                    ; preds = %bb.ez, %bb.et
  call void @_ZN2cv11xfeatures2d17Elliptic_KeyPointD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %92) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #21
  %i.aeh = load ptr, ptr %i.fy, align 8, !tbaa !34 ; 2 uses
  %i.aei = load ptr, ptr %2, align 8, !tbaa !35   ; 2 uses
  %i.aej = ptrtoint ptr %i.aeh to i64
  %i.aek = ptrtoint ptr %i.aei to i64
  %i.ael = sub i64 %i.aej, %i.aek
  %i.aem = sdiv exact i64 %i.ael, 72
  %i.aen = icmp ult i64 %i.aeb, %i.aem
  br i1 %i.aen, label %bb.et, label %._crit_edge84, !llvm.loop !108

.lr.ph79:                                         ; preds = %bb.et, %bb.ez
  %i.aeo = phi i64 [ %i.agw, %bb.ez ], [ %i.aec, %bb.et ]
  %i.aep = phi ptr [ %i.agv, %bb.ez ], [ %i.adx, %bb.et ]
  %i.aeq = phi ptr [ %i.agu, %bb.ez ], [ %i.adw, %bb.et ] ; 3 uses
  %.03477 = phi i64 [ %i.agt, %bb.ez ], [ %i.aeb, %bb.et ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #21
  %i.aer = getelementptr inbounds nuw [72 x i8], ptr %i.aep, i64 %.03477 ; 4 uses
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.gd, ptr noundef nonnull align 8 dereferenceable(28) %i.aes, i64 28, i1 false), !tbaa.struct !63
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2cv11xfeatures2d17Elliptic_KeyPointE, i64 16), ptr %93, align 8, !tbaa !14
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aer, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.ge, ptr noundef nonnull align 4 dereferenceable(36) %i.aet, i64 36, i1 false)
  %i.aeu = load <2 x float>, ptr %i.gb, align 8, !tbaa !37
  %i.aev = load <2 x float>, ptr %i.gd, align 8, !tbaa !37
  %i.aew = fsub <2 x float> %i.aeu, %i.aev        ; 2 uses
  %i.aex = extractelement <2 x float> %i.aew, i64 0
  %i.aey = fpext float %i.aex to double           ; 2 uses
  %i.aez = extractelement <2 x float> %i.aew, i64 1
  %i.afa = fpext float %i.aez to double           ; 2 uses
  %i.afb = fmul double %i.afa, %i.afa
  %i.afc = call double @llvm.fmuladd.f64(double %i.aey, double %i.aey, double %i.afb)
  %sqrt.i = call noundef double @llvm.sqrt.f64(double %i.afc)
  %i.afd = fcmp ugt double %sqrt.i, 4.000000e+00
  br i1 %i.afd, label %bb.ez, label %bb.eu

bb.eu:                                            ; preds = %.lr.ph79
  %i.afe = load float, ptr %i.gf, align 4, !tbaa !128
  %i.aff = load float, ptr %i.gg, align 4, !tbaa !128
  %i.afg = fsub float %i.afe, %i.aff
  %i.afh = call noundef float @llvm.fabs.f32(float %i.afg)
  %i.afi = fcmp olt float %i.afh, 1.500000e+01
  br i1 %i.afi, label %bb.ev, label %bb.ez

bb.ev:                                            ; preds = %bb.eu
  %i.afj = load float, ptr %i.gh, align 4, !tbaa !43 ; 4 uses
  %i.afk = load float, ptr %i.gi, align 4, !tbaa !43 ; 4 uses
  %i.afl = load <4 x float>, ptr %i.ge, align 4
end_hunk_2
