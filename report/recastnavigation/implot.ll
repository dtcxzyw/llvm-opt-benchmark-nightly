Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/implot?download=true
inline.NumInlined: 2055
inline.NumDeleted: 381
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 76
begin_hunk_0_@_ZN6ImPlot9BeginPlotEPKcRK6ImVec2i:bb.a
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !379
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ka, i64 1226
  %i.kk = load i8, ptr %i.kj, align 2, !tbaa !262, !range !263, !noundef !264 ; 2 uses
  %i.kl = trunc nuw i8 %i.kk to i1
  %i.km = getelementptr inbounds nuw i8, ptr %i.ka, i64 1112
  %i.kn = load i32, ptr %i.km, align 8, !tbaa !29 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ka, i64 1160
  %.sroa.0.0.copyload.i.2 = load double, ptr %i.ko, align 8, !tbaa !266
  %.sroa.4.0..sroa_idx.i91.2 = getelementptr inbounds nuw i8, ptr %i.ka, i64 1168
  %.sroa.4.0.copyload.i.2 = load double, ptr %.sroa.4.0..sroa_idx.i91.2, align 8, !tbaa !266
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jz, i64 968
  store ptr %i.kg, ptr %i.kp, align 8, !tbaa !380
  %i.kq = getelementptr inbounds nuw i8, ptr %i.jz, i64 976
  store ptr %i.ki, ptr %i.kq, align 8, !tbaa !381
  tail call void @_ZN10ImPlotAxis9PullLinksEv(ptr noundef nonnull align 8 dereferenceable(372) %i.kb)
  br i1 %i.kl, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.kr = getelementptr inbounds nuw i8, ptr %i.jz, i64 2549
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !382, !range !263, !noundef !264
  %i.kt = trunc nuw i8 %i.ks to i1
  %i.ku = icmp ne i32 %i.kn, 1
  %or.cond.not.i.2 = select i1 %i.kt, i1 %i.ku, i1 false
  br i1 %or.cond.not.i.2, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @_ZN10ImPlotAxis8SetRangeEdd(ptr noundef nonnull align 8 dereferenceable(372) %i.kb, double noundef %.sroa.0.0.copyload.i.2, double noundef %.sroa.4.0.copyload.i.2)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am
  %i.kv = getelementptr inbounds nuw i8, ptr %i.jz, i64 1143
  store i8 %i.kk, ptr %i.kv, align 1, !tbaa !295
  %i.kw = getelementptr inbounds nuw i8, ptr %i.jz, i64 808
  store i32 %i.kn, ptr %i.kw, align 8, !tbaa !383
  %.pre118 = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.phi.trans.insert119 = getelementptr inbounds nuw i8, ptr %.pre118, i64 80
  %.pre120 = load ptr, ptr %.phi.trans.insert119, align 8, !tbaa !217
  br label %_ZN6ImPlot17ApplyNextPlotDataEi.exit.2

_ZN6ImPlot17ApplyNextPlotDataEi.exit.2:           ; preds = %bb.ap, %_ZN6ImPlot17ApplyNextPlotDataEi.exit.1
  %i.kx = phi ptr [ %.pre120, %bb.ap ], [ %i.jz, %_ZN6ImPlot17ApplyNextPlotDataEi.exit.1 ] ; 8 uses
  %i.ky = phi ptr [ %.pre118, %bb.ap ], [ %i.ka, %_ZN6ImPlot17ApplyNextPlotDataEi.exit.1 ] ; 7 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 1152 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kx, i64 1516
  %i.lb = load i8, ptr %i.la, align 4, !tbaa !299, !range !263, !noundef !264
  %i.lc = trunc nuw i8 %i.lb to i1
  br i1 %i.lc, label %bb.aq, label %_ZN6ImPlot17ApplyNextPlotDataEi.exit.3

bb.aq:                                            ; preds = %_ZN6ImPlot17ApplyNextPlotDataEi.exit.2
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ky, i64 1264
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !379
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ky, i64 1312
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !379
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ky, i64 1227
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !262, !range !263, !noundef !264 ; 2 uses
  %i.lj = trunc nuw i8 %i.li to i1
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ky, i64 1116
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !29 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ky, i64 1176
  %.sroa.0.0.copyload.i.3 = load double, ptr %i.lm, align 8, !tbaa !266
  %.sroa.4.0..sroa_idx.i91.3 = getelementptr inbounds nuw i8, ptr %i.ky, i64 1184
  %.sroa.4.0.copyload.i.3 = load double, ptr %.sroa.4.0..sroa_idx.i91.3, align 8, !tbaa !266
  %i.ln = getelementptr inbounds nuw i8, ptr %i.kx, i64 1344
  store ptr %i.le, ptr %i.ln, align 8, !tbaa !380
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kx, i64 1352
  store ptr %i.lg, ptr %i.lo, align 8, !tbaa !381
  tail call void @_ZN10ImPlotAxis9PullLinksEv(ptr noundef nonnull align 8 dereferenceable(372) %i.kz)
  br i1 %i.lj, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.lp = getelementptr inbounds nuw i8, ptr %i.kx, i64 2549
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !382, !range !263, !noundef !264
  %i.lr = trunc nuw i8 %i.lq to i1
  %i.ls = icmp ne i32 %i.ll, 1
  %or.cond.not.i.3 = select i1 %i.lr, i1 %i.ls, i1 false
  br i1 %or.cond.not.i.3, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  tail call void @_ZN10ImPlotAxis8SetRangeEdd(ptr noundef nonnull align 8 dereferenceable(372) %i.kz, double noundef %.sroa.0.0.copyload.i.3, double noundef %.sroa.4.0.copyload.i.3)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.aq
  %i.lt = getelementptr inbounds nuw i8, ptr %i.kx, i64 1519
  store i8 %i.li, ptr %i.lt, align 1, !tbaa !295
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kx, i64 1184
  store i32 %i.ll, ptr %i.lu, align 8, !tbaa !383
  %.pre121 = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.phi.trans.insert122 = getelementptr inbounds nuw i8, ptr %.pre121, i64 80
  %.pre123 = load ptr, ptr %.phi.trans.insert122, align 8, !tbaa !217
  br label %_ZN6ImPlot17ApplyNextPlotDataEi.exit.3

_ZN6ImPlot17ApplyNextPlotDataEi.exit.3:           ; preds = %bb.at, %_ZN6ImPlot17ApplyNextPlotDataEi.exit.2
  %i.lv = phi ptr [ %.pre123, %bb.at ], [ %i.kx, %_ZN6ImPlot17ApplyNextPlotDataEi.exit.2 ] ; 8 uses
  %i.lw = phi ptr [ %.pre121, %bb.at ], [ %i.ky, %_ZN6ImPlot17ApplyNextPlotDataEi.exit.2 ] ; 7 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lv, i64 1528 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lv, i64 1892
  %i.lz = load i8, ptr %i.ly, align 4, !tbaa !299, !range !263, !noundef !264
  %i.ma = trunc nuw i8 %i.lz to i1
  br i1 %i.ma, label %bb.au, label %_ZN6ImPlot17ApplyNextPlotDataEi.exit.4

bb.au:                                            ; preds = %_ZN6ImPlot17ApplyNextPlotDataEi.exit.3
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lw, i64 1272
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !379
  %i.md = getelementptr inbounds nuw i8, ptr %i.lw, i64 1320
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !379
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lw, i64 1228
  %i.mg = load i8, ptr %i.mf, align 4, !tbaa !262, !range !263, !noundef !264 ; 2 uses
  %i.mh = trunc nuw i8 %i.mg to i1
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lw, i64 1120
  %i.mj = load i32, ptr %i.mi, align 8, !tbaa !29 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.lw, i64 1192
  %.sroa.0.0.copyload.i.4 = load double, ptr %i.mk, align 8, !tbaa !266
  %.sroa.4.0..sroa_idx.i91.4 = getelementptr inbounds nuw i8, ptr %i.lw, i64 1200
  %.sroa.4.0.copyload.i.4 = load double, ptr %.sroa.4.0..sroa_idx.i91.4, align 8, !tbaa !266
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lv, i64 1720
  store ptr %i.mc, ptr %i.ml, align 8, !tbaa !380
  %i.mm = getelementptr inbounds nuw i8, ptr %i.lv, i64 1728
  store ptr %i.me, ptr %i.mm, align 8, !tbaa !381
  tail call void @_ZN10ImPlotAxis9PullLinksEv(ptr noundef nonnull align 8 dereferenceable(372) %i.lx)
  br i1 %i.mh, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.mn = getelementptr inbounds nuw i8, ptr %i.lv, i64 2549
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !382, !range !263, !noundef !264
  %i.mp = trunc nuw i8 %i.mo to i1
  %i.mq = icmp ne i32 %i.mj, 1
  %or.cond.not.i.4 = select i1 %i.mp, i1 %i.mq, i1 false
  br i1 %or.cond.not.i.4, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @_ZN10ImPlotAxis8SetRangeEdd(ptr noundef nonnull align 8 dereferenceable(372) %i.lx, double noundef %.sroa.0.0.copyload.i.4, double noundef %.sroa.4.0.copyload.i.4)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %i.mr = getelementptr inbounds nuw i8, ptr %i.lv, i64 1895
  store i8 %i.mg, ptr %i.mr, align 1, !tbaa !295
  %i.ms = getelementptr inbounds nuw i8, ptr %i.lv, i64 1560
  store i32 %i.mj, ptr %i.ms, align 8, !tbaa !383
  %.pre124 = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.phi.trans.insert125 = getelementptr inbounds nuw i8, ptr %.pre124, i64 80
  %.pre126 = load ptr, ptr %.phi.trans.insert125, align 8, !tbaa !217
  br label %_ZN6ImPlot17ApplyNextPlotDataEi.exit.4

_ZN6ImPlot17ApplyNextPlotDataEi.exit.4:           ; preds = %bb.ax, %_ZN6ImPlot17ApplyNextPlotDataEi.exit.3
  %i.mt = phi ptr [ %.pre126, %bb.ax ], [ %i.lv, %_ZN6ImPlot17ApplyNextPlotDataEi.exit.3 ] ; 7 uses
  %i.mu = phi ptr [ %.pre124, %bb.ax ], [ %i.lw, %_ZN6ImPlot17ApplyNextPlotDataEi.exit.3 ] ; 6 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 1904 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 2268
  %i.mx = load i8, ptr %i.mw, align 4, !tbaa !299, !range !263, !noundef !264
  %i.my = trunc nuw i8 %i.mx to i1
  br i1 %i.my, label %bb.ay, label %_ZN6ImPlot17ApplyNextPlotDataEi.exit.5

bb.ay:                                            ; preds = %_ZN6ImPlot17ApplyNextPlotDataEi.exit.4
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mu, i64 1280
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !379
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mu, i64 1328
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !379
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mu, i64 1229
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !262, !range !263, !noundef !264 ; 2 uses
  %i.nf = trunc nuw i8 %i.ne to i1
  %i.ng = getelementptr inbounds nuw i8, ptr %i.mu, i64 1124
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !29 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mu, i64 1208
  %.sroa.0.0.copyload.i.5 = load double, ptr %i.ni, align 8, !tbaa !266
  %.sroa.4.0..sroa_idx.i91.5 = getelementptr inbounds nuw i8, ptr %i.mu, i64 1216
  %.sroa.4.0.copyload.i.5 = load double, ptr %.sroa.4.0..sroa_idx.i91.5, align 8, !tbaa !266
  %i.nj = getelementptr inbounds nuw i8, ptr %i.mt, i64 2096
  store ptr %i.na, ptr %i.nj, align 8, !tbaa !380
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mt, i64 2104
  store ptr %i.nc, ptr %i.nk, align 8, !tbaa !381
  tail call void @_ZN10ImPlotAxis9PullLinksEv(ptr noundef nonnull align 8 dereferenceable(372) %i.mv)
  br i1 %i.nf, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.nl = getelementptr inbounds nuw i8, ptr %i.mt, i64 2549
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !382, !range !263, !noundef !264
  %i.nn = trunc nuw i8 %i.nm to i1
  %i.no = icmp ne i32 %i.nh, 1
  %or.cond.not.i.5 = select i1 %i.nn, i1 %i.no, i1 false
  br i1 %or.cond.not.i.5, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @_ZN10ImPlotAxis8SetRangeEdd(ptr noundef nonnull align 8 dereferenceable(372) %i.mv, double noundef %.sroa.0.0.copyload.i.5, double noundef %.sroa.4.0.copyload.i.5)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %i.np = getelementptr inbounds nuw i8, ptr %i.mt, i64 2271
  store i8 %i.ne, ptr %i.np, align 1, !tbaa !295
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mt, i64 1936
  store i32 %i.nh, ptr %i.nq, align 8, !tbaa !383
  br label %_ZN6ImPlot17ApplyNextPlotDataEi.exit.5

_ZN6ImPlot17ApplyNextPlotDataEi.exit.5:           ; preds = %bb.bb, %_ZN6ImPlot17ApplyNextPlotDataEi.exit.4
  %i.nr = getelementptr inbounds nuw i8, ptr %.0.i, i64 2280 ; 3 uses
  store i32 0, ptr %i.nr, align 8, !tbaa !186
  %.not.i90 = icmp eq ptr %0, null
  br i1 %.not.i90, label %bb.ad, label %bb.ab

bb.bc:                                            ; preds = %_ZN10ImPlotPlot8SetTitleEPKc.exit
  %i.ns = getelementptr inbounds nuw i8, ptr %i.ii, i64 212
  %4 = load <2 x float>, ptr %i.ns, align 4, !tbaa !41
  br label %bb.be

bb.bd:                                            ; preds = %_ZN10ImPlotPlot8SetTitleEPKc.exit
  %.sroa.0.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !41
  %i.nt = getelementptr inbounds nuw i8, ptr %i.c, i64 412
  %i.nu = load float, ptr %i.nt, align 4, !tbaa !420
  %i.nv = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.nw = load float, ptr %i.nv, align 8, !tbaa !421
  %i.nx = tail call <2 x float> @_ZN5ImGui12CalcItemSizeE6ImVec2ff(<2 x float> %.sroa.0.0.copyload, float noundef %i.nu, float noundef %i.nw) #32
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %storemerge = phi <2 x float> [ %4, %bb.bc ], [ %i.nx, %bb.bd ] ; 4 uses
  %.sroa.0106.0.vec.extract = extractelement <2 x float> %storemerge, i64 0
  %i.ny = getelementptr inbounds nuw i8, ptr %i.c, i64 420
  %i.nz = load float, ptr %i.ny, align 4, !tbaa !590 ; 2 uses
  %5 = fcmp olt float %.sroa.0106.0.vec.extract, %i.nz
  br i1 %5, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.oa = load float, ptr %1, align 4, !tbaa !172
  %i.ob = fcmp olt float %i.oa, 0.000000e+00
  br i1 %i.ob, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.oc = load ptr, ptr %i.h, align 8, !tbaa !218
  %.not81 = icmp eq ptr %i.oc, null
  br i1 %.not81, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.sroa.0106.0.vec.insert = insertelement <2 x float> %storemerge, float %i.nz, i64 0
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.be
  %.sroa.0106.0 = phi <2 x float> [ %.sroa.0106.0.vec.insert, %bb.bh ], [ %storemerge, %bb.bg ], [ %storemerge, %bb.be ] ; 4 uses
  %.sroa.0106.4.vec.extract = extractelement <2 x float> %.sroa.0106.0, i64 1 ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.c, i64 424
  %i.oe = load float, ptr %i.od, align 8, !tbaa !422 ; 3 uses
  %6 = fcmp olt float %.sroa.0106.4.vec.extract, %i.oe
  br i1 %6, label %bb.bj, label %bb.bm

bb.bj:                                            ; preds = %bb.bi
  %i.of = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.og = load float, ptr %i.of, align 4, !tbaa !173
  %i.oh = fcmp olt float %i.og, 0.000000e+00
  br i1 %i.oh, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.oi = load ptr, ptr %i.h, align 8, !tbaa !218
  %.not82 = icmp eq ptr %i.oi, null
  br i1 %.not82, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.sroa.0106.4.vec.insert = insertelement <2 x float> %.sroa.0106.0, float %i.oe, i64 1
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %bb.bi
  %.sroa.7.0 = phi float [ %i.oe, %bb.bl ], [ %.sroa.0106.4.vec.extract, %bb.bk ], [ %.sroa.0106.4.vec.extract, %bb.bi ]
  %.sroa.0106.1 = phi <2 x float> [ %.sroa.0106.4.vec.insert, %bb.bl ], [ %.sroa.0106.0, %bb.bk ], [ %.sroa.0106.0, %bb.bi ]
  %i.oj = getelementptr inbounds nuw i8, ptr %i.n, i64 280
  %i.ok = load <2 x float>, ptr %i.oj, align 4, !tbaa !41 ; 3 uses
  %i.ol = insertelement <2 x float> %.sroa.0106.1, float %.sroa.7.0, i64 1
  %i.om = fadd <2 x float> %i.ok, %i.ol           ; 2 uses
  %i.on = getelementptr inbounds nuw i8, ptr %.0.i, i64 2456 ; 3 uses
  store <2 x float> %i.ok, ptr %i.on, align 8, !tbaa !41
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i, i64 2464
  store <2 x float> %i.om, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  %i.oo = fsub <2 x float> %i.om, %i.ok
  store <2 x float> %i.oo, ptr %3, align 8
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %3, float noundef -1.000000e+00) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %i.op = load i32, ptr %.0.i, align 8, !tbaa !360
  %i.oq = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %i.on, i32 noundef %i.op, ptr noundef nonnull %i.on, i32 noundef 0) #32
  br i1 %i.oq, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.or = load ptr, ptr %i.h, align 8, !tbaa !218
  %.not83 = icmp eq ptr %i.or, null
  br i1 %.not83, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.os = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 24 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 1224
  %i.ou = getelementptr inbounds nuw i8, ptr %i.os, i64 1240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ot, i8 0, i64 12, i1 false)
  %.sroa.6.0..sroa_idx.i.i92 = getelementptr inbounds nuw i8, ptr %i.os, i64 1348
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(108) %i.ou, i8 0, i64 108, i1 false)
  store <4 x float> <float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %.sroa.6.0..sroa_idx.i.i92, align 4, !tbaa !41
  %.sroa.6.0..sroa_idx.1.i.i95 = getelementptr inbounds nuw i8, ptr %i.os, i64 1364
  store <4 x float> <float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %.sroa.6.0..sroa_idx.1.i.i95, align 4, !tbaa !41
  %.sroa.6.0..sroa_idx.2.i.i98 = getelementptr inbounds nuw i8, ptr %i.os, i64 1380
  store <4 x float> <float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %.sroa.6.0..sroa_idx.2.i.i98, align 4, !tbaa !41
  %.sroa.6.0..sroa_idx.3.i.i101 = getelementptr inbounds nuw i8, ptr %i.os, i64 1396
  store <4 x float> <float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %.sroa.6.0..sroa_idx.3.i.i101, align 4, !tbaa !41
  %.sroa.6.0..sroa_idx.4.i.i104 = getelementptr inbounds nuw i8, ptr %i.os, i64 1412
  %i.ov = getelementptr inbounds nuw i8, ptr %i.os, i64 1448
  store float -1.000000e+00, ptr %i.ov, align 8, !tbaa !179
  %i.ow = getelementptr inbounds nuw i8, ptr %i.os, i64 1440
  store <2 x float> splat (float -1.000000e+00), ptr %i.ow, align 8, !tbaa !41
  %i.ox = getelementptr inbounds nuw i8, ptr %i.os, i64 1424
  store <4 x float> splat (float -1.000000e+00), ptr %i.ox, align 8, !tbaa !41
  store <2 x float> splat (float -1.000000e+00), ptr %.sroa.6.0..sroa_idx.4.i.i104, align 4, !tbaa !41
  %i.oy = getelementptr inbounds nuw i8, ptr %i.os, i64 1420
  store i32 -1, ptr %i.oy, align 4, !tbaa !180
  %i.oz = getelementptr inbounds nuw i8, ptr %i.os, i64 1457
  store i8 0, ptr %i.oz, align 1, !tbaa !181
  %i.pa = getelementptr inbounds nuw i8, ptr %i.os, i64 1456
  store i8 0, ptr %i.pa, align 8, !tbaa !182
  %i.pb = getelementptr inbounds nuw i8, ptr %i.os, i64 176
  store i32 0, ptr %i.pb, align 8, !tbaa !185
  %i.pc = getelementptr inbounds nuw i8, ptr %i.os, i64 192
  store i32 0, ptr %i.pc, align 8, !tbaa !186
  %i.pd = getelementptr inbounds nuw i8, ptr %i.os, i64 208
  store i32 0, ptr %i.pd, align 8, !tbaa !188
  %i.pe = getelementptr inbounds nuw i8, ptr %i.os, i64 216
  store i32 0, ptr %i.pe, align 8, !tbaa !191
  %i.pf = getelementptr inbounds nuw i8, ptr %i.os, i64 232
  store i32 0, ptr %i.pf, align 8, !tbaa !186
  %i.pg = getelementptr inbounds nuw i8, ptr %i.os, i64 248
  store i32 0, ptr %i.pg, align 8, !tbaa !193
  %i.ph = getelementptr inbounds nuw i8, ptr %i.os, i64 1512
  store i8 0, ptr %i.ph, align 8, !tbaa !214
  %i.pi = getelementptr inbounds nuw i8, ptr %i.os, i64 1096
  store i32 0, ptr %i.pi, align 8, !tbaa !215
  %i.pj = getelementptr inbounds nuw i8, ptr %i.os, i64 1100
  store i32 0, ptr %i.pj, align 4, !tbaa !216
  %i.pk = getelementptr inbounds nuw i8, ptr %i.os, i64 80
  store ptr null, ptr %i.pk, align 8, !tbaa !217
  %i.pl = getelementptr inbounds nuw i8, ptr %i.os, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pl, i8 0, i64 16, i1 false)
  br label %bb.br

bb.bp:                                            ; preds = %bb.bn, %bb.bm
  %i.pm = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !324
  %i.po = icmp eq ptr %i.pn, null
  br i1 %i.po, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  store ptr %i.be, ptr %i.pm, align 8, !tbaa !324
  br label %bb.br

bb.br:                                            ; preds = %bb.bo, %bb.bq, %bb.bp, %bb.i
  %.1 = phi i1 [ false, %bb.i ], [ false, %bb.bo ], [ true, %bb.bq ], [ true, %bb.bp ]
  ret i1 %.1
}

declare <2 x float> @_ZN5ImGui12CalcItemSizeE6ImVec2ff(<2 x float>, float noundef, float noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16), i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot11SetupFinishEv() local_unnamed_addr #4 {
bb.a:
  %0 = alloca %struct.ImVec4, align 8             ; 5 uses
  %1 = alloca %struct.ImVec4, align 8             ; 5 uses
  %i.a = alloca float, align 4                    ; 6 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %2 = alloca %struct.ImVec2, align 4             ; 5 uses
  %3 = alloca %struct.ImVec2, align 4             ; 9 uses
  %4 = alloca %struct.ImVec2, align 4             ; 9 uses
  %i.e = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.not501 = icmp eq ptr %i.e, null
  br i1 %.not501, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.134) #32 ; 0 uses
  %.pre = load ptr, ptr @GImPlot, align 8, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = phi ptr [ %.pre, %bb.b ], [ %i.e, %bb.a ] ; 27 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !217  ; 2 uses
  %.not502 = icmp eq ptr %i.i, null
  br i1 %.not502, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.136) #32 ; 0 uses
  %.pre747 = load ptr, ptr %i.h, align 8, !tbaa !217
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = phi ptr [ %.pre747, %bb.d ], [ %i.i, %bb.c ] ; 236 uses
  %i.l = load ptr, ptr @GImGui, align 8, !tbaa !48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 5184
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !228
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 712
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !423  ; 19 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 2550
  store i8 1, ptr %i.q, align 2, !tbaa !384
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 2549
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 2551 ; 7 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.v
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 4 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !326  ; 2 uses
  %i.w = and i32 %i.v, 128
  %i.x = icmp ne i32 %i.w, 0                      ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 1152 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 1152
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 388 ; 3 uses
  %i.ab = load i8, ptr %i.aa, align 4, !tbaa !299, !range !263, !noundef !264
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 1516
  %i.ae = load i8, ptr %i.ad, align 4, !tbaa !299, !range !263, !noundef !264
  %i.af = trunc nuw i8 %i.ae to i1                ; 2 uses
  br i1 %i.ac, label %bb.w, label %bb.ad

bb.g:                                             ; preds = %bb.e, %bb.v
  %indvars.iv = phi i64 [ 0, %bb.e ], [ %indvars.iv.next, %bb.v ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [376 x i8], ptr %i.r, i64 %indvars.iv ; 17 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 364
  %i.ai = load i8, ptr %i.ah, align 4, !tbaa !299, !range !263, !noundef !264
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.h, label %_ZNK10ImPlotAxis10CanInitFitEv.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 4 uses
  %i.am = load <2 x double>, ptr %i.ak, align 8, !tbaa !266 ; 3 uses
  %i.an = fcmp ult <2 x double> %i.am, splat (double f0x7FEFFFFFFFFFFFFF)
  %i.ao = fcmp ole <2 x double> %i.am, splat (double f0xFFEFFFFFFFFFFFFF)
  %i.ap = select <2 x i1> %i.ao, <2 x double> splat (double f0xFFEFFFFFFFFFFFFF), <2 x double> %i.am
  %i.aq = select <2 x i1> %i.an, <2 x double> %i.ap, <2 x double> splat (double f0x7FEFFFFFFFFFFFFF) ; 2 uses
  %i.ar = fcmp ord <2 x double> %i.aq, zeroinitializer
  %i.as = select <2 x i1> %i.ar, <2 x double> %i.aq, <2 x double> zeroinitializer ; 3 uses
  store <2 x double> %i.as, ptr %i.ak, align 8, !tbaa !266
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.au = load double, ptr %i.at, align 8, !tbaa !303 ; 3 uses
  %i.av = extractelement <2 x double> %i.as, i64 0 ; 2 uses
  %i.aw = fcmp olt double %i.av, %i.au
  br i1 %i.aw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store double %i.au, ptr %i.ak, align 8, !tbaa !301
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ax = phi double [ %i.au, %bb.i ], [ %i.av, %bb.h ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.az = load double, ptr %i.ay, align 8, !tbaa !313 ; 3 uses
  %i.ba = extractelement <2 x double> %i.as, i64 1 ; 2 uses
  %i.bb = fcmp ogt double %i.ba, %i.az
  br i1 %i.bb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store double %i.az, ptr %i.al, align 8, !tbaa !302
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bc = phi double [ %i.az, %bb.k ], [ %i.ba, %bb.j ] ; 3 uses
  %i.bd = fsub double %i.bc, %i.ax                ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ag, i64 80
  %i.bf = load double, ptr %i.be, align 8, !tbaa !304 ; 2 uses
  %i.bg = fcmp olt double %i.bd, %i.bf
  br i1 %i.bg, label %bb.m, label %bb.n

end_hunk_0
