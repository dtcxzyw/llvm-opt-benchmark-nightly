Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/texturesys?download=true
inline.NumInlined: 5145
inline.NumDeleted: 1481
loop-unroll.NumCompletelyUnrolled: 53
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 119
begin_hunk_0_@_ZN11OpenImageIO4v3_117TextureSystemImpl14sample_bicubicEiPKfS3_iRNS0_14ImageCacheFileEPNS0_23ImageCachePerThreadInfoERNS0_13TextureOpt_v2EiiS3_PNS0_4simd7vfloat4ESC_SC_:bb.a
  %i.bi = phi i1 [ %i.bh, %bb.d ], [ false, %bb.c ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  %i.bk = add nsw <2 x i32> %i.ax, splat (i32 -1)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !546 ; 2 uses
  %i.bn = zext i32 %i.bm to i64
  %i.bo = load i32, ptr %7, align 8, !tbaa !386   ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !445
  %i.br = icmp eq i32 %i.bq, 1
  br i1 %i.br, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge2304
  %i.bs = getelementptr inbounds nuw i8, ptr %i.j, i64 38
  %i.bt = load i8, ptr %i.bs, align 2
  %i.bu = and i8 %i.bt, 2
  %i.bv = icmp ne i8 %i.bu, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge2304
  %i.bw = phi i1 [ false, %._crit_edge2304 ], [ %i.bv, %bb.e ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.n, i64 60
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !464 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !326
  %i.cb = icmp sgt i32 %i.by, %i.ca               ; 2 uses
  %i.cc = add nsw i32 %i.bo, %9
  %spec.select = select i1 %i.cb, i32 %i.cc, i32 %i.by ; 3 uses
  %spec.select2081 = select i1 %i.cb, i32 %i.bo, i32 0 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #3
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 68
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !441
  store i32 0, ptr %24, align 8, !tbaa !466
  %i.cf = getelementptr inbounds nuw i8, ptr %24, i64 4 ; 2 uses
  store i32 0, ptr %i.cf, align 4, !tbaa !467
  %i.cg = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 3 uses
  store i32 0, ptr %i.cg, align 8, !tbaa !468
  %i.ch = getelementptr inbounds nuw i8, ptr %24, i64 12 ; 3 uses
  store i32 %i.c, ptr %i.ch, align 4, !tbaa !469
  %i.ci = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 3 uses
  store i32 %4, ptr %i.ci, align 8, !tbaa !470
  %i.cj = getelementptr inbounds nuw i8, ptr %24, i64 20 ; 3 uses
  %i.ck = trunc i32 %spec.select2081 to i16
  store i16 %i.ck, ptr %i.cj, align 4, !tbaa !471
  %i.cl = getelementptr inbounds nuw i8, ptr %24, i64 22 ; 4 uses
  %i.cm = trunc i32 %spec.select to i16
  store i16 %i.cm, ptr %i.cl, align 2, !tbaa !472
  %i.cn = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 3 uses
  store i32 %i.ce, ptr %i.cn, align 8, !tbaa !473
  %i.co = getelementptr inbounds nuw i8, ptr %24, i64 28
  store i32 0, ptr %i.co, align 4, !tbaa !474
  %i.cp = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 3 uses
  store ptr %5, ptr %i.cp, align 8, !tbaa !475
  %i.cq = icmp slt i32 %spec.select, %spec.select2081
  br i1 %i.cq, label %bb.g, label %_ZN11OpenImageIO4v3_16TileIDC2ERNS0_14ImageCacheFileEiiiiiiii.exit

bb.g:                                             ; preds = %bb.f
  %i.cr = getelementptr inbounds nuw i8, ptr %i.m, i64 60
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !438 ; 2 uses
  %i.ct = trunc i32 %i.cs to i16
  store i16 %i.ct, ptr %i.cl, align 2, !tbaa !472
  br label %_ZN11OpenImageIO4v3_16TileIDC2ERNS0_14ImageCacheFileEiiiiiiii.exit

_ZN11OpenImageIO4v3_16TileIDC2ERNS0_14ImageCacheFileEiiiiiiii.exit: ; preds = %bb.f, %bb.g
  %i.cu = phi i32 [ %spec.select, %bb.f ], [ %i.cs, %bb.g ]
  %sext2338 = shl i32 %i.cu, 16
  %i.cv = ashr exact i32 %sext2338, 16
  %sext = shl i32 %spec.select2081, 16
  %i.cw = ashr exact i32 %sext, 16                ; 2 uses
  %i.cx = sub nsw i32 %i.cv, %i.cw
  %i.cy = mul i32 %i.cx, %i.bm                    ; 7 uses
  %i.cz = sub nsw i32 %i.bo, %i.cw
  %i.da = sext i32 %i.cz to i64
  %i.db = mul nsw i64 %i.da, %i.bn                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #3
  store <4 x float> zeroinitializer, ptr %25, align 16, !tbaa !245
  %.not370 = icmp eq ptr %12, null                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #3
  %i.dc = icmp slt i32 %1, 1
  br i1 %i.dc, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11OpenImageIO4v3_16TileIDC2ERNS0_14ImageCacheFileEiiiiiiii.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 165 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.j, i64 38
  %i.dh = add nsw <2 x i32> %i.ax, splat (i32 -4)
  %i.di = insertelement <4 x i32> poison, i32 %i.cy, i64 0
  %i.dj = shufflevector <4 x i32> %i.di, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.dk = bitcast <4 x i32> %i.dj to <2 x i64>
  %i.dl = and <2 x i64> %i.dk, splat (i64 4294967295) ; 2 uses
  %i.dm = trunc i64 %i.db to i32
  %i.dn = insertelement <4 x i32> poison, i32 %i.dm, i64 0
  %i.do = shufflevector <4 x i32> %i.dn, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 10 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.dv = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 4 uses
  %i.ec = icmp sgt i32 %9, 0
  %wide.trip.count.i = zext i32 %9 to i64         ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %34, i64 64 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %34, i64 128 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %34, i64 192 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %34, i64 32 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %34, i64 48 ; 3 uses
  %i.ej = sext i32 %i.cy to i64                   ; 33 uses
  %wide.trip.count = zext nneg i32 %1 to i64
  %indvars.iv.next2257.1 = shl nsw i64 %i.ej, 1
  %indvars.iv.next2257.2 = mul nsw i64 %i.ej, 3
  %i.ek = getelementptr inbounds nuw i8, ptr %34, i64 80
  %i.el = getelementptr inbounds nuw i8, ptr %34, i64 96
  %i.em = getelementptr inbounds nuw i8, ptr %34, i64 112
  %i.en = getelementptr inbounds nuw i8, ptr %34, i64 144
  %i.eo = getelementptr inbounds nuw i8, ptr %34, i64 160
  %i.ep = getelementptr inbounds nuw i8, ptr %34, i64 176
  %i.eq = getelementptr inbounds nuw i8, ptr %34, i64 208
  %i.er = getelementptr inbounds nuw i8, ptr %34, i64 224
  %i.es = getelementptr inbounds nuw i8, ptr %34, i64 240
  %i.et = getelementptr inbounds nuw i8, ptr %34, i64 80
  %i.eu = getelementptr inbounds nuw i8, ptr %34, i64 96
  %i.ev = getelementptr inbounds nuw i8, ptr %34, i64 112
  %i.ew = getelementptr inbounds nuw i8, ptr %34, i64 144
  %i.ex = getelementptr inbounds nuw i8, ptr %34, i64 160
  %i.ey = getelementptr inbounds nuw i8, ptr %34, i64 176
  %i.ez = getelementptr inbounds nuw i8, ptr %34, i64 208
  %i.fa = getelementptr inbounds nuw i8, ptr %34, i64 224
  %i.fb = getelementptr inbounds nuw i8, ptr %34, i64 240
  %i.fc = getelementptr inbounds nuw i8, ptr %34, i64 16
  %indvars.iv.next2209.1 = shl nsw i64 %i.ej, 1   ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %34, i64 32
  %i.fe = getelementptr inbounds nuw i8, ptr %34, i64 48
  %i.ff = getelementptr inbounds nuw i8, ptr %34, i64 64
  %i.fg = getelementptr inbounds nuw i8, ptr %34, i64 80
  %i.fh = getelementptr inbounds nuw i8, ptr %34, i64 96
  %i.fi = getelementptr inbounds nuw i8, ptr %34, i64 112
  %i.fj = getelementptr inbounds nuw i8, ptr %34, i64 128
  %i.fk = getelementptr inbounds nuw i8, ptr %34, i64 144
  %i.fl = getelementptr inbounds nuw i8, ptr %34, i64 160
  %i.fm = getelementptr inbounds nuw i8, ptr %34, i64 176
  %i.fn = getelementptr inbounds nuw i8, ptr %34, i64 192
  %i.fo = getelementptr inbounds nuw i8, ptr %34, i64 208
  %i.fp = getelementptr inbounds nuw i8, ptr %34, i64 224
  %i.fq = getelementptr inbounds nuw i8, ptr %34, i64 240
  %i.fr = getelementptr inbounds nuw i8, ptr %34, i64 16
  %indvars.iv.next2225.1 = shl nsw i64 %i.ej, 1   ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %34, i64 32
  %i.ft = getelementptr inbounds nuw i8, ptr %34, i64 48
  %i.fu = getelementptr inbounds nuw i8, ptr %34, i64 64
  %i.fv = getelementptr inbounds nuw i8, ptr %34, i64 80
  %i.fw = getelementptr inbounds nuw i8, ptr %34, i64 96
  %i.fx = getelementptr inbounds nuw i8, ptr %34, i64 112
  %i.fy = getelementptr inbounds nuw i8, ptr %34, i64 128
  %i.fz = getelementptr inbounds nuw i8, ptr %34, i64 144
  %i.ga = getelementptr inbounds nuw i8, ptr %34, i64 160
  %i.gb = getelementptr inbounds nuw i8, ptr %34, i64 176
  %i.gc = getelementptr inbounds nuw i8, ptr %34, i64 192
  %i.gd = getelementptr inbounds nuw i8, ptr %34, i64 208
  %i.ge = getelementptr inbounds nuw i8, ptr %34, i64 224
  %i.gf = getelementptr inbounds nuw i8, ptr %34, i64 240
  %min.iters.check = icmp ult i32 %9, 8
  %n.vec = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  %.sroa.01457.4..sroa_idx2379 = getelementptr inbounds nuw i8, ptr %.sroa.01457, i64 4
  %.sroa.51458.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.51458, i64 4
  %.sroa.01420.4..sroa_idx2378 = getelementptr inbounds nuw i8, ptr %.sroa.01420, i64 4
  %.sroa.5.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 4
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.cd
  %indvars.iv2280 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next2281, %bb.cd ] ; 9 uses
  %.03152187 = phi float [ 0.000000e+00, %.lr.ph ], [ %.33182070, %bb.cd ] ; 3 uses
  %.sroa.01546.12184 = phi <4 x float> [ zeroinitializer, %.lr.ph ], [ %.sroa.01546.42069, %bb.cd ] ; 3 uses
  %.sroa.01544.12183 = phi <4 x float> [ zeroinitializer, %.lr.ph ], [ %.sroa.01544.42068, %bb.cd ] ; 3 uses
  %i.gg = and i64 %indvars.iv2280, 3
  %i.gh = icmp eq i64 %i.gg, 0
  br i1 %i.gh, label %.split359, label %.split

.split:                                           ; preds = %bb.h
  %i.gi = and i64 %indvars.iv2280, 3              ; 4 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %26, i64 %i.gi
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %27, i64 %i.gi
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %28, i64 %i.gi
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %29, i64 %i.gi
  %.pre2305 = load i32, ptr %i.gj, align 4, !tbaa !56
  %.pre2306 = load i32, ptr %i.gk, align 4, !tbaa !56
  %.pre2307 = load float, ptr %i.gl, align 4, !tbaa !266
  %.pre2308 = load float, ptr %i.gm, align 4, !tbaa !266
  %42 = insertelement <2 x float> poison, float %.pre2307, i64 0
  %43 = insertelement <2 x float> %42, float %.pre2308, i64 1
  br label %bb.k

.split359:                                        ; preds = %bb.h
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv2280
  %i.go = load <4 x float>, ptr %i.gn, align 1, !tbaa !245 ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv2280
  %i.gq = load <4 x float>, ptr %i.gp, align 1, !tbaa !245
  %i.gr = load i8, ptr %i.dd, align 1, !tbaa !536, !range !292, !noundef !293
  %i.gs = trunc nuw i8 %i.gr to i1
  %i.gt = load <2 x i32>, ptr %i.ah, align 4, !tbaa !56 ; 2 uses
  br i1 %i.gs, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.split359
  %i.gu = sitofp <2 x i32> %i.gt to <2 x float>   ; 2 uses
  %i.gv = shufflevector <2 x float> %i.gu, <2 x float> poison, <4 x i32> zeroinitializer
  %i.gw = fmul <4 x float> %i.go, %i.gv
  %i.gx = shufflevector <2 x float> %i.gu, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.gy = load <2 x i32>, ptr %i.n, align 4, !tbaa !56
  %i.gz = sitofp <2 x i32> %i.gy to <2 x float>
  %i.ha = fadd <2 x float> %i.gz, splat (float -5.000000e-01) ; 2 uses
  %i.hb = shufflevector <2 x float> %i.ha, <2 x float> poison, <4 x i32> zeroinitializer
  %i.hc = fadd <4 x float> %i.gw, %i.hb
  %bc.i = bitcast <4 x float> %i.hc to <2 x double> ; 2 uses
  %i.hd = extractelement <2 x double> %bc.i, i64 0
  %i.he = extractelement <2 x double> %bc.i, i64 1
  %i.hf = bitcast double %i.hd to <2 x i32>
  %i.hg = bitcast double %i.he to <2 x i32>
  %.sroa.096.8.vecblend104.i = shufflevector <2 x i32> %i.hf, <2 x i32> %i.hg, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hh = extractelement <2 x float> %i.ha, i64 1
  br label %_ZN11OpenImageIO4v3_116st_to_texel_simdERKNS0_4simd7vfloat4ES4_RNS0_14ImageCacheFileERKNS5_9ImageDimsERNS1_5vint4ESB_RS2_SC_.exit

bb.j:                                             ; preds = %.split359
  %i.hi = add nsw <2 x i32> %i.gt, splat (i32 -1)
  %i.hj = sitofp <2 x i32> %i.hi to <2 x float>   ; 2 uses
  %i.hk = shufflevector <2 x float> %i.hj, <2 x float> poison, <4 x i32> zeroinitializer
  %i.hl = fmul <4 x float> %i.go, %i.hk
  %i.hm = shufflevector <2 x float> %i.hj, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.hn = load <2 x i32>, ptr %i.n, align 4, !tbaa !56
  %i.ho = sitofp <2 x i32> %i.hn to <2 x float>   ; 2 uses
  %i.hp = shufflevector <2 x float> %i.ho, <2 x float> poison, <4 x i32> zeroinitializer
  %i.hq = fadd <4 x float> %i.hl, %i.hp
  %bc132.i = bitcast <4 x float> %i.hq to <2 x double> ; 2 uses
  %i.hr = extractelement <2 x double> %bc132.i, i64 0
  %i.hs = extractelement <2 x double> %bc132.i, i64 1
  %i.ht = bitcast double %i.hr to <2 x i32>
  %i.hu = bitcast double %i.hs to <2 x i32>
  %.sroa.096.8.vecblend.i = shufflevector <2 x i32> %i.ht, <2 x i32> %i.hu, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hv = extractelement <2 x float> %i.ho, i64 1
  br label %_ZN11OpenImageIO4v3_116st_to_texel_simdERKNS0_4simd7vfloat4ES4_RNS0_14ImageCacheFileERKNS5_9ImageDimsERNS1_5vint4ESB_RS2_SC_.exit

_ZN11OpenImageIO4v3_116st_to_texel_simdERKNS0_4simd7vfloat4ES4_RNS0_14ImageCacheFileERKNS5_9ImageDimsERNS1_5vint4ESB_RS2_SC_.exit: ; preds = %bb.i, %bb.j
  %.sink149.i = phi float [ %i.hv, %bb.j ], [ %i.hh, %bb.i ]
  %.pn2088 = phi <4 x float> [ %i.hm, %bb.j ], [ %i.gx, %bb.i ]
  %.sroa.096.0.i = phi <4 x i32> [ %.sroa.096.8.vecblend.i, %bb.j ], [ %.sroa.096.8.vecblend104.i, %bb.i ]
  %.sink147.i = fmul <4 x float> %i.gq, %.pn2088
  %i.hw = insertelement <4 x float> poison, float %.sink149.i, i64 0
  %i.hx = shufflevector <4 x float> %i.hw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hy = fadd <4 x float> %.sink147.i, %i.hx
  %bc134.i = bitcast <4 x float> %i.hy to <2 x double> ; 2 uses
  %i.hz = extractelement <2 x double> %bc134.i, i64 0
  %i.ia = extractelement <2 x double> %bc134.i, i64 1
  %i.ib = bitcast double %i.hz to <2 x i32>
  %i.ic = bitcast double %i.ia to <2 x i32>
  %.sroa.086.8.vecblend.i = shufflevector <2 x i32> %i.ib, <2 x i32> %i.ic, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %bc136.i = bitcast <4 x i32> %.sroa.096.0.i to <4 x float> ; 3 uses
  %i.id = call <4 x float> @llvm.floor.v4f32(<4 x float> %bc136.i)
  %i.ie = shufflevector <4 x float> %i.id, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.if = call <4 x float> @llvm.floor.v4f32(<4 x float> %bc136.i)
  %i.ig = shufflevector <4 x float> %i.if, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.ih = bitcast <2 x float> %i.ie to <2 x i32>
  %i.ii = bitcast <2 x float> %i.ig to <2 x i32>
  %i.ij = zext <2 x i32> %i.ii to <2 x i64>
  %i.ik = shl nuw <2 x i64> %i.ij, splat (i64 32)
  %i.il = zext <2 x i32> %i.ih to <2 x i64>
  %i.im = or disjoint <2 x i64> %i.ik, %i.il
  %i.in = bitcast <2 x i64> %i.im to <4 x float>  ; 2 uses
  %i.io = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.in) ; 2 uses
  store <4 x i32> %i.io, ptr %26, align 16, !tbaa !245
  %i.ip = fsub <4 x float> %bc136.i, %i.in        ; 2 uses
  store <4 x float> %i.ip, ptr %28, align 16, !tbaa !245
  %bc140.i = bitcast <4 x i32> %.sroa.086.8.vecblend.i to <4 x float> ; 3 uses
  %i.iq = call <4 x float> @llvm.floor.v4f32(<4 x float> %bc140.i)
  %i.ir = shufflevector <4 x float> %i.iq, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.is = call <4 x float> @llvm.floor.v4f32(<4 x float> %bc140.i)
  %i.it = shufflevector <4 x float> %i.is, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.iu = bitcast <2 x float> %i.ir to <2 x i32>
  %i.iv = bitcast <2 x float> %i.it to <2 x i32>
  %i.iw = zext <2 x i32> %i.iv to <2 x i64>
  %i.ix = shl nuw <2 x i64> %i.iw, splat (i64 32)
  %i.iy = zext <2 x i32> %i.iu to <2 x i64>
  %i.iz = or disjoint <2 x i64> %i.ix, %i.iy
  %i.ja = bitcast <2 x i64> %i.iz to <4 x float>  ; 2 uses
  %i.jb = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.ja) ; 2 uses
  store <4 x i32> %i.jb, ptr %27, align 16, !tbaa !245
  %i.jc = fsub <4 x float> %bc140.i, %i.ja        ; 2 uses
  store <4 x float> %i.jc, ptr %29, align 16, !tbaa !245
  %i.jd = extractelement <4 x i32> %i.io, i64 0
  %i.je = extractelement <4 x i32> %i.jb, i64 0
  %44 = shufflevector <4 x float> %i.ip, <4 x float> %i.jc, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %45 = bitcast <4 x float> %44 to <2 x i64>
  %46 = trunc <2 x i64> %45 to <2 x i32>
  %47 = bitcast <2 x i32> %46 to <2 x float>
  br label %bb.k

bb.k:                                             ; preds = %.split, %_ZN11OpenImageIO4v3_116st_to_texel_simdERKNS0_4simd7vfloat4ES4_RNS0_14ImageCacheFileERKNS5_9ImageDimsERNS1_5vint4ESB_RS2_SC_.exit
  %i.jf = phi i32 [ %i.je, %_ZN11OpenImageIO4v3_116st_to_texel_simdERKNS0_4simd7vfloat4ES4_RNS0_14ImageCacheFileERKNS5_9ImageDimsERNS1_5vint4ESB_RS2_SC_.exit ], [ %.pre2306, %.split ]
  %i.jg = phi i32 [ %i.jd, %_ZN11OpenImageIO4v3_116st_to_texel_simdERKNS0_4simd7vfloat4ES4_RNS0_14ImageCacheFileERKNS5_9ImageDimsERNS1_5vint4ESB_RS2_SC_.exit ], [ %.pre2305, %.split ]
  %48 = phi <2 x float> [ %47, %_ZN11OpenImageIO4v3_116st_to_texel_simdERKNS0_4simd7vfloat4ES4_RNS0_14ImageCacheFileERKNS5_9ImageDimsERNS1_5vint4ESB_RS2_SC_.exit ], [ %43, %.split ] ; 7 uses
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %indvars.iv2280
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !266 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #3
  %i.jj = insertelement <4 x i32> poison, i32 %i.jg, i64 0
  %i.jk = shufflevector <4 x i32> %i.jj, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.jl = add <4 x i32> %i.jk, <i32 -1, i32 0, i32 1, i32 2>
  store <4 x i32> %i.jl, ptr %30, align 16, !tbaa !245
  %i.jm = insertelement <4 x i32> poison, i32 %i.jf, i64 0
  %i.jn = shufflevector <4 x i32> %i.jm, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.jo = add <4 x i32> %i.jn, <i32 -1, i32 0, i32 1, i32 2>
  store <4 x i32> %i.jo, ptr %31, align 16, !tbaa !245
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #3
  %i.jp = call { i64, i64 } %i.u(ptr noundef nonnull align 16 dereferenceable(16) %30, ptr noundef nonnull align 16 dereferenceable(16) %20, ptr noundef nonnull align 16 dereferenceable(16) %22) ; 2 uses
  %i.jq = extractvalue { i64, i64 } %i.jp, 0
  store i64 %i.jq, ptr %32, align 16
  %i.jr = extractvalue { i64, i64 } %i.jp, 1
  store i64 %i.jr, ptr %i.de, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #3
  %i.js = call { i64, i64 } %i.z(ptr noundef nonnull align 16 dereferenceable(16) %31, ptr noundef nonnull align 16 dereferenceable(16) %21, ptr noundef nonnull align 16 dereferenceable(16) %23) ; 2 uses
  %i.jt = extractvalue { i64, i64 } %i.js, 0
  store i64 %i.jt, ptr %33, align 16
  %i.ju = extractvalue { i64, i64 } %i.js, 1
  store i64 %i.ju, ptr %i.df, align 8
  %i.jv = load <4 x i32>, ptr %32, align 16, !tbaa !245 ; 3 uses
  %i.jw = load <4 x i32>, ptr %33, align 16, !tbaa !245 ; 3 uses
  %i.jx = or <4 x i32> %i.jw, %i.jv
  %i.jy = icmp slt <4 x i32> %i.jx, zeroinitializer
  %i.jz = bitcast <4 x i1> %i.jy to i4
  %i.ka = icmp eq i4 %i.jz, 0                     ; 2 uses
  %i.kb = load i8, ptr %i.dg, align 2
  %i.kc = trunc i8 %i.kb to i1
  %or.cond.not = or i1 %i.ka, %i.kc
  br i1 %or.cond.not, label %bb.l, label %.split2054

.split2054:                                       ; preds = %bb.k
  %i.kd = load <4 x i32>, ptr %20, align 16, !tbaa !245
  %i.ke = load <4 x i32>, ptr %30, align 16       ; 3 uses
  %i.kf = icmp sge <4 x i32> %i.ke, %i.kd
  %i.kg = icmp sgt <4 x i32> %i.ap, %i.ke
  %i.kh = and <4 x i1> %i.kf, %i.kg
  %i.ki = bitcast <4 x i32> %i.jv to <4 x float>
  %i.kj = select <4 x i1> %i.kh, <4 x float> %i.ki, <4 x float> zeroinitializer
  store <4 x float> %i.kj, ptr %32, align 16, !tbaa !245
  %i.kk = load <4 x i32>, ptr %21, align 16, !tbaa !245
  %i.kl = load <4 x i32>, ptr %31, align 16       ; 3 uses
  %i.km = icmp sge <4 x i32> %i.kl, %i.kk
  %i.kn = icmp sgt <4 x i32> %i.aq, %i.kl
  %i.ko = and <4 x i1> %i.km, %i.kn
  %i.kp = bitcast <4 x i32> %i.jw to <4 x float>
  %i.kq = select <4 x i1> %i.ko, <4 x float> %i.kp, <4 x float> zeroinitializer ; 2 uses
  store <4 x float> %i.kq, ptr %33, align 16, !tbaa !245
  %i.kr = load <4 x i32>, ptr %32, align 16, !tbaa !245 ; 2 uses
  %.cast = bitcast <4 x float> %i.kq to <4 x i32> ; 2 uses
  %i.ks = and <4 x i32> %i.kr, %.cast
  %i.kt = or <4 x i32> %i.kr, %.cast
  %i.ku = icmp slt <4 x i32> %i.kt, zeroinitializer
  %i.kv = bitcast <4 x i1> %i.ku to i4
  %.not = icmp eq i4 %i.kv, 0
  %i.kw = shufflevector <4 x i32> %i.ke, <4 x i32> %i.kl, <2 x i32> <i32 0, i32 4>
  br i1 %.not, label %.thread2063, label %bb.m

bb.l:                                             ; preds = %bb.k
  br i1 %i.ka, label %.thread2063, label %._crit_edge2309

._crit_edge2309:                                  ; preds = %bb.l
  %i.kx = and <4 x i32> %i.jw, %i.jv
  %i.ky = load <2 x i32>, ptr %30, align 16
  %.pre2311 = load i32, ptr %31, align 16, !tbaa !56
  %i.kz = insertelement <2 x i32> %i.ky, i32 %.pre2311, i64 1
  br label %bb.m

.thread2063:                                      ; preds = %bb.l, %.split2054
  %i.la = fadd float %.03152187, %i.ji
  br label %bb.cd

bb.m:                                             ; preds = %._crit_edge2309, %.split2054
  %.0346.in2055.in.in.in = phi <4 x i32> [ %i.ks, %.split2054 ], [ %i.kx, %._crit_edge2309 ]
  %i.lb = phi <2 x i32> [ %i.kw, %.split2054 ], [ %i.kz, %._crit_edge2309 ] ; 2 uses
  %.0346.in2055.in.in = icmp sgt <4 x i32> %.0346.in2055.in.in.in, splat (i32 -1)
  %.0346.in2055.in = bitcast <4 x i1> %.0346.in2055.in.in to i4
  %.0346.in2055 = icmp eq i4 %.0346.in2055.in, 0  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #3
  %i.lc = load <2 x i32>, ptr %i.n, align 4, !tbaa !56
  %i.ld = sub nsw <2 x i32> %i.lb, %i.lc          ; 2 uses
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.le = and <2 x i32> %i.ld, %i.bk
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.lf = load <2 x i32>, ptr %i.aw, align 4, !tbaa !56
  %i.lg = srem <2 x i32> %i.ld, %i.lf
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.lh = phi <2 x i32> [ %i.le, %bb.n ], [ %i.lg, %bb.o ] ; 4 uses
  %i.li = icmp sle <2 x i32> %i.lh, %i.dh         ; 3 uses
  %i.lj = bitcast <2 x i1> %i.li to i2
  %i.lk = icmp eq i2 %i.lj, -1
  %i.ll = extractelement <2 x i1> %i.li, i64 0
  %i.lm = extractelement <2 x i1> %i.li, i64 1
  br i1 %i.lk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ln = load <4 x i32>, ptr %30, align 16, !tbaa !245 ; 2 uses
  %i.lo = shufflevector <4 x i32> %i.ln, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.lp = add <4 x i32> %i.lo, <i32 0, i32 1, i32 2, i32 3>
  %i.lq = icmp ne <4 x i32> %i.ln, %i.lp
  %i.lr = bitcast <4 x i1> %i.lq to i4
  %i.ls = icmp eq i4 %i.lr, 0
  %i.lt = load <4 x i32>, ptr %31, align 16, !tbaa !245 ; 2 uses
  %i.lu = shufflevector <4 x i32> %i.lt, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.lv = add <4 x i32> %i.lu, <i32 0, i32 1, i32 2, i32 3>
  %i.lw = icmp ne <4 x i32> %i.lt, %i.lv
  %i.lx = bitcast <4 x i1> %i.lw to i4
  %i.ly = icmp eq i4 %i.lx, 0
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0355.in = phi i1 [ %i.ls, %bb.q ], [ %i.ll, %bb.p ]
  %.0354.in = phi i1 [ %i.ly, %bb.q ], [ %i.lm, %bb.p ]
  %i.lz = and i1 %.0355.in, %.0354.in
  %i.ma = and i1 %.0346.in2055, %i.lz
  br i1 %i.ma, label %bb.s, label %_ZN11OpenImageIO4v3_14simdrmERKNS1_5vint4Ei.exit956

bb.s:                                             ; preds = %bb.r
  %i.mb = sub nsw <2 x i32> %i.lb, %i.lh
  store <2 x i32> %i.mb, ptr %24, align 8, !tbaa !56
  %i.mc = icmp eq i64 %indvars.iv2280, 0
  %i.md = load ptr, ptr %i.dp, align 8, !tbaa !312
  %i.me = call noundef zeroext i1 @_ZN11OpenImageIO4v3_114ImageCacheImpl9find_tileERKNS0_6TileIDEPNS0_23ImageCachePerThreadInfoEb(ptr noundef nonnull align 64 dereferenceable(25240) %i.md, ptr noundef nonnull align 8 dereferenceable(40) %24, ptr noundef %6, i1 noundef zeroext %i.mc)
  br i1 %i.me, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.mf = load ptr, ptr %i.dp, align 8, !tbaa !312
  %i.mg = call noundef zeroext i1 @_ZNK11OpenImageIO4v3_114ImageCacheImpl9has_errorEv(ptr noundef nonnull align 64 dereferenceable(25240) %i.mf)
  br i1 %i.mg, label %bb.u, label %.loopexit2124

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #3
  %i.mh = load ptr, ptr %i.dp, align 8, !tbaa !312
  call void @_ZNK11OpenImageIO4v3_114ImageCacheImpl8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %35, ptr noundef nonnull align 64 dereferenceable(25240) %i.mh, i1 noundef zeroext true)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #3, !noalias !1088
  %i.mi = load ptr, ptr %35, align 8, !tbaa !273, !noalias !1088
  %i.mj = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.mk = load i64, ptr %i.mj, align 8, !tbaa !321, !noalias !1088
  %i.ml = ptrtoint ptr %i.mi to i64
  store i64 %i.ml, ptr %17, align 16, !noalias !1088
  %.sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.mk, ptr %.sroa_idx3.i.i, align 8, !noalias !1088
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr nonnull @.str.53, i64 2, i64 13, ptr nonnull %17)
          to label %.noexc unwind label %bb.x

.noexc:                                           ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #3, !noalias !1088
  %i.mm = load ptr, ptr %19, align 8, !tbaa !273
  store ptr %i.mm, ptr %18, align 8, !tbaa !319
  %i.mn = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.mo = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.mp = load i64, ptr %i.mo, align 8, !tbaa !321
  store i64 %i.mp, ptr %i.mn, align 8, !tbaa !320
  invoke void @_ZNK11OpenImageIO4v3_117TextureSystemImpl12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(188) %0, ptr noundef nonnull dead_on_return %18)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %.noexc
  %i.mq = load ptr, ptr %19, align 8, !tbaa !273  ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ms = icmp eq ptr %i.mq, %i.mr
  br i1 %i.ms, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.v
  %i.mt = load i64, ptr %i.mr, align 8, !tbaa !245
  %i.mu = add i64 %i.mt, 1
  call void @_ZdlPvm(ptr noundef %i.mq, i64 noundef %i.mu) #45
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.w:                                             ; preds = %.noexc
  %i.mv = landingpad { ptr, i32 }
          cleanup
  %i.mw = load ptr, ptr %19, align 8, !tbaa !273  ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.my = icmp eq ptr %i.mw, %i.mx
  br i1 %i.my, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.w
  %i.mz = load i64, ptr %i.mx, align 8, !tbaa !245
  %i.na = add i64 %i.mz, 1
  call void @_ZdlPvm(ptr noundef %i.mw, i64 noundef %i.na) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #3
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #3
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_117TextureSystemImpl14sample_bicubicEiPKfS3_iRNS0_14ImageCacheFileEPNS0_23ImageCachePerThreadInfoERNS0_13TextureOpt_v2EiiS3_PNS0_4simd7vfloat4ESC_SC_:bb.a

.split362:                                        ; preds = %_ZN11OpenImageIO4v3_114ImageCacheImpl9find_tileERKNS0_6TileIDEPNS0_23ImageCachePerThreadInfoEb.exit.thread, %bb.ag
  %phi.call = getelementptr inbounds nuw [4 x i8], ptr %40, i64 %indvars.iv
  %i.aiu = load i32, ptr %phi.call, align 4, !tbaa !56
  %i.aiv = sext i32 %i.aiu to i64
  %i.aiw = add nsw i64 %i.adq, %i.aiv             ; 4 uses
  switch i8 %i.p, label %bb.bn [
    i8 2, label %bb.bk
    i8 4, label %bb.bl
    i8 10, label %bb.bm
  ]

bb.bk:                                            ; preds = %.split362
  %i.aix = load ptr, ptr %i.dr, align 8, !tbaa !484
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aix, i64 48
  %i.aiz = load ptr, ptr %i.aiy, align 8, !tbaa !322
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 %i.aiw
  %i.ajb = load float, ptr %i.aja, align 1, !tbaa !245
  %i.ajc = insertelement <4 x float> poison, float %i.ajb, i64 0
  %i.ajd = bitcast <4 x float> %i.ajc to <16 x i8>
  %i.aje = shufflevector <16 x i8> %i.ajd, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ajf = bitcast <16 x i8> %i.aje to <8 x i16>
  %i.ajg = shufflevector <8 x i16> %i.ajf, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %i.ajh = bitcast <8 x i16> %i.ajg to <4 x i32>
  %i.aji = uitofp nneg <4 x i32> %i.ajh to <4 x float>
  %i.ajj = load <4 x float>, ptr @_ZN11OpenImageIO4v3_112_GLOBAL__N_17u8scaleE.0, align 16, !tbaa !245
  %i.ajk = fmul <4 x float> %i.ajj, %i.aji
  %i.ajl = getelementptr inbounds nuw [16 x i8], ptr %i.ads, i64 %indvars.iv
  store <4 x float> %i.ajk, ptr %i.ajl, align 16, !tbaa !245
  br label %bb.bo

bb.bl:                                            ; preds = %.split362
  %i.ajm = load ptr, ptr %i.dr, align 8, !tbaa !484
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 48
  %i.ajo = load ptr, ptr %i.ajn, align 8, !tbaa !322
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajo, i64 %i.aiw
  %i.ajq = load <4 x i16>, ptr %i.ajp, align 2, !tbaa !545
  %i.ajr = uitofp <4 x i16> %i.ajq to <4 x float>
  %i.ajs = load <4 x float>, ptr @_ZN11OpenImageIO4v3_112_GLOBAL__N_18u16scaleE.0, align 16, !tbaa !245
  %i.ajt = fmul <4 x float> %i.ajs, %i.ajr
  %i.aju = getelementptr inbounds nuw [16 x i8], ptr %i.ads, i64 %indvars.iv
  store <4 x float> %i.ajt, ptr %i.aju, align 16, !tbaa !245
  br label %bb.bo

bb.bm:                                            ; preds = %.split362
  %i.ajv = load ptr, ptr %i.dr, align 8, !tbaa !484
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.ajv, i64 48
  %i.ajx = load ptr, ptr %i.ajw, align 8, !tbaa !322
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajx, i64 %i.aiw
  %i.ajz = load <4 x i16>, ptr %i.ajy, align 2, !tbaa !545 ; 2 uses
  %i.aka = and <4 x i16> %i.ajz, splat (i16 32767) ; 2 uses
  %i.akb = zext nneg <4 x i16> %i.aka to <4 x i32>
  %i.akc = shl nuw nsw <4 x i32> %i.akb, splat (i32 13)
  %i.akd = bitcast <4 x i32> %i.akc to <4 x float>
  %i.ake = fmul nnan <4 x float> %i.akd, splat (float f0x77800000)
  %i.akf = icmp samesign ugt <4 x i16> %i.aka, splat (i16 31743)
  %i.akg = select <4 x i1> %i.akf, <4 x i32> splat (i32 2139095040), <4 x i32> zeroinitializer
  %.signext = sext <4 x i16> %i.ajz to <4 x i32>
  %i.akh = and <4 x i32> %.signext, splat (i32 -2147483648)
  %i.aki = or disjoint <4 x i32> %i.akg, %i.akh
  %i.akj = bitcast <4 x float> %i.ake to <4 x i32>
  %i.akk = or <4 x i32> %i.aki, %i.akj
  %i.akl = getelementptr inbounds nuw [16 x i8], ptr %i.ads, i64 %indvars.iv
  store <4 x i32> %i.akk, ptr %i.akl, align 16, !tbaa !245
  br label %bb.bo

bb.bn:                                            ; preds = %.split362
  %i.akm = getelementptr inbounds nuw [16 x i8], ptr %i.ads, i64 %indvars.iv
  %i.akn = load ptr, ptr %i.dr, align 8, !tbaa !484
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 48
  %i.akp = load ptr, ptr %i.ako, align 8, !tbaa !322
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akp, i64 %i.aiw
  %i.akr = load <4 x float>, ptr %i.akq, align 1, !tbaa !245
  store <4 x float> %i.akr, ptr %i.akm, align 16, !tbaa !245
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bk, %bb.bm, %bb.bn, %bb.bl, %bb.ad
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond, label %.thread, label %bb.ac, !llvm.loop !1082

.thread:                                          ; preds = %bb.bo, %.preheader2114
  %indvars.iv.next2203 = add nuw nsw i64 %indvars.iv2202, 1 ; 2 uses
  %exitcond2205.not = icmp eq i64 %indvars.iv.next2203, 4
  br i1 %exitcond2205.not, label %.thread2061, label %bb.aa, !llvm.loop !1083

bb.bp:                                            ; preds = %_ZN11OpenImageIO4v3_114ImageCacheImpl9find_tileERKNS0_6TileIDEPNS0_23ImageCachePerThreadInfoEb.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #3
  br label %.loopexit2124

.loopexit2117:                                    ; preds = %.preheader2111, %.preheader2113, %.preheader2112, %.preheader2116, %.thread2061
  br i1 %i.bw, label %bb.bq, label %bb.bv

bb.bq:                                            ; preds = %.loopexit2117
  %i.aks = load i32, ptr %i.al, align 4, !tbaa !477
  %i.akt = sitofp i32 %i.aks to float             ; 2 uses
  %i.aku = load i8, ptr %i.dd, align 1, !tbaa !536, !range !292, !noundef !293
  %i.akv = trunc nuw i8 %i.aku to i1
  %i.akw = fadd float %i.akt, -1.000000e+00
  %.0314 = select i1 %i.akv, float %i.akw, float %i.akt ; 2 uses
  %i.akx = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv2280
  %i.aky = load float, ptr %i.akx, align 4, !tbaa !266
  %i.akz = fmul float %i.aky, %.0314              ; 5 uses
  %i.ala = fcmp olt float %i.akz, 1.000000e+00    ; 2 uses
  %i.alb = fadd float %.0314, -1.000000e+00
  %i.alc = fcmp ogt float %i.akz, %i.alb
  %or.cond378 = or i1 %i.ala, %i.alc
  br i1 %or.cond378, label %bb.br, label %bb.bv

bb.br:                                            ; preds = %bb.bq
  br i1 %i.ala, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.ald = fsub float 1.000000e+00, %i.akz
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.ale = call float @llvm.floor.f32(float %i.akz)
  %i.alf = fsub float %i.akz, %i.ale
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.sink36.i = phi i32 [ 1, %bb.bt ], [ 0, %bb.bs ]
  %.031.i = phi float [ %i.alf, %bb.bt ], [ %i.ald, %bb.bs ] ; 2 uses
  %i.alg = load i32, ptr %i.b, align 4, !tbaa !391
  %i.alh = call noundef ptr @_ZN11OpenImageIO4v3_117TextureSystemImpl10pole_colorERNS0_14ImageCacheFileEPNS0_23ImageCachePerThreadInfoERNS0_13intrusive_ptrINS0_14ImageCacheTileEEEiii(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(400) %5, ptr readonly poison, ptr noundef nonnull readonly align 8 dereferenceable(8) %i.dr, i32 noundef %i.alg, i32 noundef %4, i32 noundef %.sink36.i)
  %.inv.i = fcmp oge float %.031.i, 0.000000e+00
  %.0.i.i = select i1 %.inv.i, float %.031.i, float 0.000000e+00 ; 2 uses
  %i.ali = fcmp ogt float %.0.i.i, 1.000000e+00
  %.1.i.i = select i1 %i.ali, float 1.000000e+00, float %.0.i.i ; 2 uses
  %i.alj = fmul float %.1.i.i, %.1.i.i            ; 2 uses
  %i.alk = load i32, ptr %7, align 8, !tbaa !386
  %i.all = sext i32 %i.alk to i64
  %i.alm = getelementptr inbounds [4 x i8], ptr %i.alh, i64 %i.all ; 2 uses
  br i1 %i.ec, label %.lr.ph.preheader.i, label %_ZN11OpenImageIO4v3_117TextureSystemImpl12fade_to_poleEfPfRfRNS0_14ImageCacheFileEPNS0_23ImageCachePerThreadInfoERNS0_13TextureOpt_v2Eii.exit

.lr.ph.preheader.i:                               ; preds = %bb.bu
  %i.aln = fmul float %i.ji, %i.alj               ; 2 uses
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.aln, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.alo = getelementptr inbounds nuw [4 x i8], ptr %i.alm, i64 %index ; 2 uses
  %i.alp = getelementptr inbounds nuw i8, ptr %i.alo, i64 16
  %wide.load = load <4 x float>, ptr %i.alo, align 4, !tbaa !266
  %wide.load2360 = load <4 x float>, ptr %i.alp, align 4, !tbaa !266
  %i.alq = getelementptr inbounds nuw [4 x i8], ptr %25, i64 %index ; 3 uses
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alq, i64 16 ; 2 uses
  %wide.load2361 = load <4 x float>, ptr %i.alq, align 16, !tbaa !266
  %wide.load2362 = load <4 x float>, ptr %i.alr, align 16, !tbaa !266
  %i.als = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load, <4 x float> %wide.load2361)
  %i.alt = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load2360, <4 x float> %wide.load2362)
  store <4 x float> %i.als, ptr %i.alq, align 16, !tbaa !266
  store <4 x float> %i.alt, ptr %i.alr, align 16, !tbaa !266
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.alu = icmp eq i64 %index.next, %n.vec
  br i1 %i.alu, label %middle.block, label %vector.body, !llvm.loop !1084

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN11OpenImageIO4v3_117TextureSystemImpl12fade_to_poleEfPfRfRNS0_14ImageCacheFileEPNS0_23ImageCachePerThreadInfoERNS0_13TextureOpt_v2Eii.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.alv = getelementptr inbounds nuw [4 x i8], ptr %i.alm, i64 %indvars.iv.i
  %i.alw = load float, ptr %i.alv, align 4, !tbaa !266
  %i.alx = getelementptr inbounds nuw [4 x i8], ptr %25, i64 %indvars.iv.i ; 2 uses
  %i.aly = load float, ptr %i.alx, align 4, !tbaa !266
  %i.alz = call float @llvm.fmuladd.f32(float %i.aln, float %i.alw, float %i.aly)
  store float %i.alz, ptr %i.alx, align 4, !tbaa !266
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN11OpenImageIO4v3_117TextureSystemImpl12fade_to_poleEfPfRfRNS0_14ImageCacheFileEPNS0_23ImageCachePerThreadInfoERNS0_13TextureOpt_v2Eii.exit, label %.lr.ph.i, !llvm.loop !1085

_ZN11OpenImageIO4v3_117TextureSystemImpl12fade_to_poleEfPfRfRNS0_14ImageCacheFileEPNS0_23ImageCachePerThreadInfoERNS0_13TextureOpt_v2Eii.exit: ; preds = %.lr.ph.i, %middle.block, %bb.bu
  %i.ama = fsub float 1.000000e+00, %i.alj
  %i.amb = fmul float %i.ji, %i.ama
  br label %bb.bv

bb.bv:                                            ; preds = %_ZN11OpenImageIO4v3_117TextureSystemImpl12fade_to_poleEfPfRfRNS0_14ImageCacheFileEPNS0_23ImageCachePerThreadInfoERNS0_13TextureOpt_v2Eii.exit, %bb.bq, %.loopexit2117
  %.0 = phi float [ %i.amb, %_ZN11OpenImageIO4v3_117TextureSystemImpl12fade_to_poleEfPfRfRNS0_14ImageCacheFileEPNS0_23ImageCachePerThreadInfoERNS0_13TextureOpt_v2Eii.exit ], [ %i.ji, %bb.bq ], [ %i.ji, %.loopexit2117 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01457)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.51458)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01420)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  br i1 %.not370, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %49 = extractelement <2 x float> %48, i64 0
  %50 = fsub float 1.000000e+00, %49              ; 2 uses
  %i.amc = insertelement <4 x float> poison, float %50, i64 0 ; 2 uses
  %51 = shufflevector <2 x float> %48, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %52 = shufflevector <4 x float> %i.amc, <4 x float> %51, <4 x i32> <i32 0, i32 4, i32 0, i32 4> ; 4 uses
  %i.amd = insertelement <2 x float> %48, float %50, i64 1
  %i.ame = fsub <2 x float> splat (float 2.000000e+00), %i.amd
  %i.amf = shufflevector <2 x float> %i.ame, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.amg = shufflevector <4 x float> %i.amc, <4 x float> %i.amf, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %53 = shufflevector <4 x float> %i.amg, <4 x float> %51, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.amh = fmul <4 x float> %52, <float f0x3E2AAAAB, float -5.000000e-01, float -5.000000e-01, float f0x3E2AAAAB>
  %i.ami = fmul <4 x float> %52, %i.amh
  %i.amj = fmul <4 x float> %53, %i.ami
  %i.amk = fadd <4 x float> %i.amj, <float 0.000000e+00, float f0x3F2AAAAB, float f0x3F2AAAAB, float 0.000000e+00>
  %bc.i1170 = bitcast <4 x float> %i.amk to <2 x double> ; 2 uses
  %i.aml = extractelement <2 x double> %bc.i1170, i64 0
  %i.amm = extractelement <2 x double> %bc.i1170, i64 1
  %i.amn = bitcast double %i.aml to <2 x i32>
  %i.amo = bitcast double %i.amm to <2 x i32>
  %.sroa.01460.8.vecblend1481 = shufflevector <2 x i32> %i.amn, <2 x i32> %i.amo, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.amp = fmul <4 x float> %52, <float -5.000000e-01, float 5.000000e-01, float -5.000000e-01, float 5.000000e-01>
  %i.amq = fmul <4 x float> %52, <float 1.000000e+00, float 3.000000e+00, float 3.000000e+00, float 1.000000e+00>
  %i.amr = fadd <4 x float> %i.amq, <float -0.000000e+00, float -4.000000e+00, float -4.000000e+00, float -0.000000e+00>
  %i.ams = fmul <4 x float> %i.amp, %i.amr
  %bc92.i = bitcast <4 x float> %i.ams to <2 x double> ; 2 uses
  %i.amt = extractelement <2 x double> %bc92.i, i64 0
  %i.amu = extractelement <2 x double> %bc92.i, i64 1
  store double %i.amt, ptr %.sroa.01457, align 16, !tbaa !245
  store double %i.amu, ptr %.sroa.51458, align 8, !tbaa !245
  %54 = extractelement <2 x float> %48, i64 1
  %55 = fsub float 1.000000e+00, %54              ; 2 uses
  %i.amv = insertelement <4 x float> poison, float %55, i64 0 ; 2 uses
  %56 = shufflevector <4 x float> %i.amv, <4 x float> %51, <4 x i32> <i32 0, i32 5, i32 0, i32 5> ; 4 uses
  %57 = shufflevector <2 x float> %48, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.amw = insertelement <2 x float> %57, float %55, i64 1
  %i.amx = fsub <2 x float> splat (float 2.000000e+00), %i.amw
  %i.amy = shufflevector <2 x float> %i.amx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.amz = shufflevector <4 x float> %i.amv, <4 x float> %i.amy, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %58 = shufflevector <4 x float> %i.amz, <4 x float> %51, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ana = fmul <4 x float> %56, <float f0x3E2AAAAB, float -5.000000e-01, float -5.000000e-01, float f0x3E2AAAAB>
  %i.anb = fmul <4 x float> %56, %i.ana
  %i.anc = fmul <4 x float> %58, %i.anb
  %i.and = fadd <4 x float> %i.anc, <float 0.000000e+00, float f0x3F2AAAAB, float f0x3F2AAAAB, float 0.000000e+00>
  %bc.i1173 = bitcast <4 x float> %i.and to <2 x double> ; 2 uses
  %i.ane = extractelement <2 x double> %bc.i1173, i64 0
  %i.anf = extractelement <2 x double> %bc.i1173, i64 1
  %i.ang = bitcast double %i.ane to <2 x i32>
  %i.anh = bitcast double %i.anf to <2 x i32>
  %.sroa.01422.8.vecblend1443 = shufflevector <2 x i32> %i.ang, <2 x i32> %i.anh, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ani = fmul <4 x float> %56, <float -5.000000e-01, float 5.000000e-01, float -5.000000e-01, float 5.000000e-01>
  %i.anj = fmul <4 x float> %56, <float 1.000000e+00, float 3.000000e+00, float 3.000000e+00, float 1.000000e+00>
  %i.ank = fadd <4 x float> %i.anj, <float -0.000000e+00, float -4.000000e+00, float -4.000000e+00, float -0.000000e+00>
  %i.anl = fmul <4 x float> %i.ani, %i.ank
  %bc92.i1175 = bitcast <4 x float> %i.anl to <2 x double> ; 2 uses
  %i.anm = extractelement <2 x double> %bc92.i1175, i64 0
  %i.ann = extractelement <2 x double> %bc92.i1175, i64 1
  store double %i.anm, ptr %.sroa.01420, align 16, !tbaa !245
  store double %i.ann, ptr %.sroa.5, align 8, !tbaa !245
  br label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %59 = shufflevector <2 x float> %48, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ano = fsub <4 x float> <float 1.000000e+00, float 1.000000e+00, float poison, float poison>, %59
  %60 = shufflevector <4 x float> %i.ano, <4 x float> %59, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 3 uses
  %i.anp = fmul <4 x float> %60, <float 1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 1.000000e+00>
  %i.anq = fadd <4 x float> %i.anp, <float 0.000000e+00, float 2.000000e+00, float 2.000000e+00, float 0.000000e+00>
  %i.anr = fmul <4 x float> %60, <float f0x3E2AAAAB, float -5.000000e-01, float -5.000000e-01, float f0x3E2AAAAB>
  %i.ans = fmul <4 x float> %60, %i.anr
  %i.ant = fmul <4 x float> %i.ans, %i.anq
  %i.anu = fadd <4 x float> %i.ant, <float 0.000000e+00, float f0x3F2AAAAB, float f0x3F2AAAAB, float 0.000000e+00>
  %bc.i1177 = bitcast <4 x float> %i.anu to <2 x double> ; 2 uses
  %i.anv = extractelement <2 x double> %bc.i1177, i64 0
  %i.anw = extractelement <2 x double> %bc.i1177, i64 1
  %i.anx = bitcast double %i.anv to <2 x i32>
  %i.any = bitcast double %i.anw to <2 x i32>
  %.sroa.01460.8.vecblend = shufflevector <2 x i32> %i.anx, <2 x i32> %i.any, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %61 = shufflevector <2 x float> %48, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.anz = fsub <4 x float> <float 1.000000e+00, float 1.000000e+00, float poison, float poison>, %61
  %62 = shufflevector <4 x float> %i.anz, <4 x float> %61, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 3 uses
  %i.aoa = fmul <4 x float> %62, <float 1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 1.000000e+00>
  %i.aob = fadd <4 x float> %i.aoa, <float 0.000000e+00, float 2.000000e+00, float 2.000000e+00, float 0.000000e+00>
  %i.aoc = fmul <4 x float> %62, <float f0x3E2AAAAB, float -5.000000e-01, float -5.000000e-01, float f0x3E2AAAAB>
  %i.aod = fmul <4 x float> %62, %i.aoc
  %i.aoe = fmul <4 x float> %i.aod, %i.aob
  %i.aof = fadd <4 x float> %i.aoe, <float 0.000000e+00, float f0x3F2AAAAB, float f0x3F2AAAAB, float 0.000000e+00>
  %bc.i1178 = bitcast <4 x float> %i.aof to <2 x double> ; 2 uses
  %i.aog = extractelement <2 x double> %bc.i1178, i64 0
  %i.aoh = extractelement <2 x double> %bc.i1178, i64 1
  %i.aoi = bitcast double %i.aog to <2 x i32>
  %i.aoj = bitcast double %i.aoh to <2 x i32>
  %.sroa.01422.8.vecblend = shufflevector <2 x i32> %i.aoi, <2 x i32> %i.aoj, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.sroa.01422.0 = phi <4 x i32> [ %.sroa.01422.8.vecblend, %bb.bx ], [ %.sroa.01422.8.vecblend1443, %bb.bw ]
  %.sroa.01460.0 = phi <4 x i32> [ %.sroa.01460.8.vecblend, %bb.bx ], [ %.sroa.01460.8.vecblend1481, %bb.bw ]
  %i.aok = bitcast <4 x i32> %.sroa.01460.0 to <4 x float> ; 7 uses
  %i.aol = shufflevector <4 x float> %i.aok, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.aom = shufflevector <4 x float> %i.aok, <4 x float> poison, <4 x i32> <i32 1, i32 3, i32 0, i32 2>
  %i.aon = fadd <4 x float> %i.aol, %i.aom        ; 6 uses
  %i.aoo = bitcast <4 x i32> %.sroa.01422.0 to <4 x float> ; 7 uses
  %i.aop = shufflevector <4 x float> %i.aoo, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.aoq = shufflevector <4 x float> %i.aoo, <4 x float> poison, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.aor = fadd <4 x float> %i.aop, %i.aoq        ; 3 uses
  %i.aos = shufflevector <4 x float> %i.aon, <4 x float> %i.aor, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.aot = shufflevector <4 x float> %i.aok, <4 x float> %i.aoo, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.aou = fdiv <4 x float> %i.aot, %i.aos        ; 10 uses
  %i.aov = shufflevector <4 x float> %i.aou, <4 x float> poison, <4 x i32> zeroinitializer ; 5 uses
  %i.aow = fsub <4 x float> splat (float 1.000000e+00), %i.aov ; 4 uses
  %i.aox = shufflevector <4 x float> %i.aou, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 5 uses
  %i.aoy = fsub <4 x float> splat (float 1.000000e+00), %i.aox ; 4 uses
  %i.aoz = shufflevector <4 x float> %i.aon, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 5 uses
  %i.apa = fsub <4 x float> splat (float 1.000000e+00), %i.aoz ; 4 uses
  %i.apb = load <4 x float>, ptr %34, align 16, !tbaa !245
  %i.apc = fmul <4 x float> %i.aow, %i.apb
  %i.apd = load <4 x float>, ptr %i.eg, align 16, !tbaa !245
  %i.ape = fmul <4 x float> %i.aov, %i.apd
  %i.apf = fadd <4 x float> %i.apc, %i.ape
  %i.apg = load <4 x float>, ptr %i.eh, align 16, !tbaa !245
  %i.aph = fmul <4 x float> %i.aoy, %i.apg
  %i.api = load <4 x float>, ptr %i.ei, align 16, !tbaa !245
  %i.apj = fmul <4 x float> %i.aox, %i.api
  %i.apk = fadd <4 x float> %i.aph, %i.apj
  %i.apl = fmul <4 x float> %i.apa, %i.apf
  %i.apm = fmul <4 x float> %i.aoz, %i.apk
  %i.apn = fadd <4 x float> %i.apl, %i.apm
  %i.apo = load <4 x float>, ptr %i.ed, align 16, !tbaa !245 ; 3 uses
  %i.app = fmul <4 x float> %i.aow, %i.apo
  %i.apq = load <4 x float>, ptr %i.et, align 16, !tbaa !245 ; 3 uses
  %i.apr = fmul <4 x float> %i.aov, %i.apq
  %i.aps = fadd <4 x float> %i.app, %i.apr
  %i.apt = load <4 x float>, ptr %i.eu, align 16, !tbaa !245 ; 3 uses
  %i.apu = fmul <4 x float> %i.aoy, %i.apt
  %i.apv = load <4 x float>, ptr %i.ev, align 16, !tbaa !245 ; 3 uses
  %i.apw = fmul <4 x float> %i.aox, %i.apv
  %i.apx = fadd <4 x float> %i.apu, %i.apw
  %i.apy = fmul <4 x float> %i.apa, %i.aps
  %i.apz = fmul <4 x float> %i.aoz, %i.apx
  %i.aqa = fadd <4 x float> %i.apy, %i.apz
  %i.aqb = load <4 x float>, ptr %i.ee, align 16, !tbaa !245 ; 3 uses
  %i.aqc = fmul <4 x float> %i.aow, %i.aqb
  %i.aqd = load <4 x float>, ptr %i.ew, align 16, !tbaa !245 ; 3 uses
  %i.aqe = fmul <4 x float> %i.aov, %i.aqd
  %i.aqf = fadd <4 x float> %i.aqc, %i.aqe
  %i.aqg = load <4 x float>, ptr %i.ex, align 16, !tbaa !245 ; 3 uses
  %i.aqh = fmul <4 x float> %i.aoy, %i.aqg
  %i.aqi = load <4 x float>, ptr %i.ey, align 16, !tbaa !245 ; 3 uses
  %i.aqj = fmul <4 x float> %i.aox, %i.aqi
  %i.aqk = fadd <4 x float> %i.aqh, %i.aqj
  %i.aql = fmul <4 x float> %i.apa, %i.aqf
  %i.aqm = fmul <4 x float> %i.aoz, %i.aqk
  %i.aqn = fadd <4 x float> %i.aql, %i.aqm
  %i.aqo = load <4 x float>, ptr %i.ef, align 16, !tbaa !245 ; 3 uses
  %i.aqp = fmul <4 x float> %i.aow, %i.aqo
  %i.aqq = load <4 x float>, ptr %i.ez, align 16, !tbaa !245 ; 3 uses
  %i.aqr = fmul <4 x float> %i.aov, %i.aqq
  %i.aqs = fadd <4 x float> %i.aqp, %i.aqr
  %i.aqt = load <4 x float>, ptr %i.fa, align 16, !tbaa !245 ; 3 uses
  %i.aqu = fmul <4 x float> %i.aoy, %i.aqt
  %i.aqv = load <4 x float>, ptr %i.fb, align 16, !tbaa !245 ; 3 uses
  %i.aqw = fmul <4 x float> %i.aox, %i.aqv
  %i.aqx = fadd <4 x float> %i.aqu, %i.aqw
  %i.aqy = fmul <4 x float> %i.apa, %i.aqs
  %i.aqz = fmul <4 x float> %i.aoz, %i.aqx
  %i.ara = fadd <4 x float> %i.aqy, %i.aqz
  %i.arb = shufflevector <4 x float> %i.aou, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2> ; 2 uses
  %i.arc = fsub <4 x float> splat (float 1.000000e+00), %i.arb
  %i.ard = fmul <4 x float> %i.arc, %i.apn
  %i.are = fmul <4 x float> %i.arb, %i.aqa
  %i.arf = fadd <4 x float> %i.ard, %i.are
  %i.arg = shufflevector <4 x float> %i.aou, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3> ; 2 uses
  %i.arh = fsub <4 x float> splat (float 1.000000e+00), %i.arg
  %i.ari = fmul <4 x float> %i.arh, %i.aqn
  %i.arj = fmul <4 x float> %i.arg, %i.ara
  %i.ark = fadd <4 x float> %i.ari, %i.arj
  %i.arl = insertelement <4 x float> poison, float %.0, i64 0
  %i.arm = shufflevector <4 x float> %i.arl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.arn = shufflevector <4 x float> %i.aor, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.aro = fsub <4 x float> splat (float 1.000000e+00), %i.arn
  %i.arp = fmul <4 x float> %i.aro, %i.arf
  %i.arq = fmul <4 x float> %i.ark, %i.arn
  %i.arr = fadd <4 x float> %i.arp, %i.arq
  %i.ars = fmul <4 x float> %i.arm, %i.arr
  %i.art = load <4 x float>, ptr %25, align 16, !tbaa !245
  %i.aru = fadd <4 x float> %i.art, %i.ars
  store <4 x float> %i.aru, ptr %25, align 16, !tbaa !245
  br i1 %.not370, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.arv = load <2 x i32>, ptr %i.ah, align 4, !tbaa !56
  %i.arw = sitofp <2 x i32> %i.arv to <2 x float>
  %i.arx = insertelement <2 x float> poison, float %.0, i64 0
  %i.ary = shufflevector <2 x float> %i.arx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.arz = fmul <2 x float> %i.ary, %i.arw        ; 2 uses
  %i.asa = shufflevector <2 x float> %i.arz, <2 x float> poison, <4 x i32> zeroinitializer
  %i.asb = shufflevector <2 x float> %i.arz, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %.sroa.01457.0..sroa.01457.0..sroa.01457.0..sroa.01457.0. = load float, ptr %.sroa.01457, align 16, !tbaa !266
  %i.asc = load <4 x float>, ptr %34, align 16, !tbaa !245 ; 2 uses
  %i.asd = shufflevector <4 x float> %i.aoo, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.ase = fmul <4 x float> %i.asd, %i.asc
  %i.asf = shufflevector <4 x float> %i.aoo, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %i.asg = fmul <4 x float> %i.asf, %i.apo
  %i.ash = fadd <4 x float> %i.ase, %i.asg
  %i.asi = shufflevector <4 x float> %i.aoo, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2> ; 4 uses
  %i.asj = fmul <4 x float> %i.asi, %i.aqb
  %i.ask = fadd <4 x float> %i.ash, %i.asj
  %i.asl = shufflevector <4 x float> %i.aoo, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3> ; 4 uses
  %i.asm = fmul <4 x float> %i.asl, %i.aqo
  %i.asn = fadd <4 x float> %i.ask, %i.asm
  %i.aso = insertelement <4 x float> poison, float %.sroa.01457.0..sroa.01457.0..sroa.01457.0..sroa.01457.0., i64 0
  %i.asp = shufflevector <4 x float> %i.aso, <4 x float> poison, <4 x i32> zeroinitializer
  %i.asq = fmul <4 x float> %i.asp, %i.asn
  %.sroa.01457.4..sroa.01457.4..sroa.01457.4..sroa.01457.4. = load float, ptr %.sroa.01457.4..sroa_idx2379, align 4, !tbaa !266
  %i.asr = load <4 x float>, ptr %i.eg, align 16, !tbaa !245 ; 2 uses
  %i.ass = fmul <4 x float> %i.asd, %i.asr
  %i.ast = fmul <4 x float> %i.asf, %i.apq
  %i.asu = fadd <4 x float> %i.ass, %i.ast
  %i.asv = fmul <4 x float> %i.asi, %i.aqd
  %i.asw = fadd <4 x float> %i.asu, %i.asv
  %i.asx = fmul <4 x float> %i.asl, %i.aqq
  %i.asy = fadd <4 x float> %i.asw, %i.asx
  %i.asz = insertelement <4 x float> poison, float %.sroa.01457.4..sroa.01457.4..sroa.01457.4..sroa.01457.4., i64 0
  %i.ata = shufflevector <4 x float> %i.asz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.atb = fmul <4 x float> %i.ata, %i.asy
  %i.atc = fadd <4 x float> %i.asq, %i.atb
  %.sroa.51458.0..sroa.51458.0..sroa.51458.0..sroa.51458.8. = load float, ptr %.sroa.51458, align 8, !tbaa !266
  %i.atd = load <4 x float>, ptr %i.eh, align 16, !tbaa !245 ; 2 uses
  %i.ate = fmul <4 x float> %i.asd, %i.atd
  %i.atf = fmul <4 x float> %i.asf, %i.apt
  %i.atg = fadd <4 x float> %i.ate, %i.atf
  %i.ath = fmul <4 x float> %i.asi, %i.aqg
  %i.ati = fadd <4 x float> %i.atg, %i.ath
  %i.atj = fmul <4 x float> %i.asl, %i.aqt
  %i.atk = fadd <4 x float> %i.ati, %i.atj
  %i.atl = insertelement <4 x float> poison, float %.sroa.51458.0..sroa.51458.0..sroa.51458.0..sroa.51458.8., i64 0
  %i.atm = shufflevector <4 x float> %i.atl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.atn = fmul <4 x float> %i.atm, %i.atk
  %i.ato = fadd <4 x float> %i.atc, %i.atn
  %.sroa.51458.4..sroa.51458.4..sroa.51458.4..sroa.51458.12. = load float, ptr %.sroa.51458.4..sroa_idx, align 4, !tbaa !266
  %i.atp = load <4 x float>, ptr %i.ei, align 16, !tbaa !245 ; 2 uses
  %i.atq = fmul <4 x float> %i.asd, %i.atp
  %i.atr = fmul <4 x float> %i.asf, %i.apv
  %i.ats = fadd <4 x float> %i.atq, %i.atr
  %i.att = fmul <4 x float> %i.asi, %i.aqi
  %i.atu = fadd <4 x float> %i.ats, %i.att
  %i.atv = fmul <4 x float> %i.asl, %i.aqv
  %i.atw = fadd <4 x float> %i.atu, %i.atv
  %i.atx = insertelement <4 x float> poison, float %.sroa.51458.4..sroa.51458.4..sroa.51458.4..sroa.51458.12., i64 0
  %i.aty = shufflevector <4 x float> %i.atx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.atz = fmul <4 x float> %i.aty, %i.atw
  %i.aua = fadd <4 x float> %i.ato, %i.atz
  %i.aub = fmul <4 x float> %i.asa, %i.aua
  %i.auc = fadd <4 x float> %.sroa.01546.12184, %i.aub
  %.sroa.01420.0..sroa.01420.0..sroa.01420.0..sroa.01420.0. = load float, ptr %.sroa.01420, align 16, !tbaa !266
  %i.aud = shufflevector <4 x float> %i.aok, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.aue = fmul <4 x float> %i.aud, %i.asc
  %i.auf = shufflevector <4 x float> %i.aok, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %i.aug = fmul <4 x float> %i.auf, %i.asr
  %i.auh = fadd <4 x float> %i.aue, %i.aug
  %i.aui = shufflevector <4 x float> %i.aok, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2> ; 4 uses
  %i.auj = fmul <4 x float> %i.aui, %i.atd
  %i.auk = fadd <4 x float> %i.auh, %i.auj
  %i.aul = shufflevector <4 x float> %i.aok, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3> ; 4 uses
  %i.aum = fmul <4 x float> %i.aul, %i.atp
  %i.aun = fadd <4 x float> %i.auk, %i.aum
  %i.auo = insertelement <4 x float> poison, float %.sroa.01420.0..sroa.01420.0..sroa.01420.0..sroa.01420.0., i64 0
  %i.aup = shufflevector <4 x float> %i.auo, <4 x float> poison, <4 x i32> zeroinitializer
  %i.auq = fmul <4 x float> %i.aun, %i.aup
  %.sroa.01420.4..sroa.01420.4..sroa.01420.4..sroa.01420.4. = load float, ptr %.sroa.01420.4..sroa_idx2378, align 4, !tbaa !266
  %i.aur = fmul <4 x float> %i.aud, %i.apo
  %i.aus = fmul <4 x float> %i.auf, %i.apq
  %i.aut = fadd <4 x float> %i.aur, %i.aus
  %i.auu = fmul <4 x float> %i.aui, %i.apt
  %i.auv = fadd <4 x float> %i.aut, %i.auu
  %i.auw = fmul <4 x float> %i.aul, %i.apv
  %i.aux = fadd <4 x float> %i.auv, %i.auw
  %i.auy = insertelement <4 x float> poison, float %.sroa.01420.4..sroa.01420.4..sroa.01420.4..sroa.01420.4., i64 0
  %i.auz = shufflevector <4 x float> %i.auy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ava = fmul <4 x float> %i.aux, %i.auz
  %i.avb = fadd <4 x float> %i.auq, %i.ava
  %.sroa.5.0..sroa.5.0..sroa.5.0..sroa.5.8. = load float, ptr %.sroa.5, align 8, !tbaa !266
  %i.avc = fmul <4 x float> %i.aud, %i.aqb
  %i.avd = fmul <4 x float> %i.auf, %i.aqd
end_hunk_1
