Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_yuv?download=true
inline.NumInlined: 47
inline.NumDeleted: 29
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 29
begin_hunk_0_@SDL_ConvertPixels_XRGB8888_to_YUV:bb.a
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = shl i32 %3, 1                            ; 6 uses
  %i.g = sdiv i32 %1, 2                           ; 6 uses
  %i.h = and i32 %1, 1                            ; 3 uses
  %i.i = sdiv i32 %0, 2                           ; 18 uses
  %i.j = and i32 %0, 1                            ; 9 uses
  %i.k = zext i32 %7 to i64
  %i.l = getelementptr inbounds nuw [40 x i8], ptr @RGB2YUVFactorTables, i64 %i.k ; 90 uses
  switch i32 %4, label %bb.eb [
    i32 842094169, label %bb.b
    i32 1448433993, label %bb.b
    i32 842094158, label %bb.b
    i32 825382478, label %bb.b
    i32 844715353, label %bb.cj
    i32 1498831189, label %bb.cj
    i32 1431918169, label %bb.cj
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %i.m = call fastcc zeroext i1 @GetYUVPlanes(i32 noundef %0, i32 noundef %1, i32 noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e)
  br i1 %i.m, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.o = load i32, ptr %i.d, align 4              ; 2 uses
  %i.p = mul i32 %i.o, %1
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q ; 4 uses
  %i.s = icmp sgt i32 %1, 0
  br i1 %i.s, label %.preheader1442.lr.ph, label %.._crit_edge1484_crit_edge

.._crit_edge1484_crit_edge:                       ; preds = %bb.c
  %.pre1637 = sext i32 %3 to i64
  br label %._crit_edge1484

.preheader1442.lr.ph:                             ; preds = %bb.c
  %i.t = sub i32 %i.o, %0
  %i.u = icmp sgt i32 %0, 0
  %i.v = zext i32 %i.t to i64
  %i.w = sext i32 %3 to i64                       ; 4 uses
  br i1 %i.u, label %.preheader1442.lr.ph.split.us, label %._crit_edge1484

.preheader1442.lr.ph.split.us:                    ; preds = %.preheader1442.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.aa = load float, ptr %i.z, align 4           ; 2 uses
  %i.ab = load float, ptr %i.y, align 8           ; 2 uses
  %i.ac = load float, ptr %i.x, align 4           ; 2 uses
  %i.ad = load i32, ptr %i.l, align 8             ; 2 uses
  %wide.trip.count1600 = zext nneg i32 %0 to i64  ; 5 uses
  %i.ae = add nsw i32 %1, -1
  %i.af = zext i32 %i.ae to i64
  %i.ag = mul nsw i64 %i.w, %i.af
  %i.ah = shl nuw nsw i64 %wide.trip.count1600, 2
  %i.ai = getelementptr i8, ptr %2, i64 %i.ag
  %scevgep1866 = getelementptr i8, ptr %i.ai, i64 %i.ah
  %min.iters.check1868 = icmp ult i32 %0, 4
  %stride.check1873 = icmp slt i32 %3, 0
  %n.vec1875 = and i64 %wide.trip.count1600, 2147483644 ; 4 uses
  %broadcast.splatinsert1876 = insertelement <4 x float> poison, float %i.ab, i64 0
  %broadcast.splat1877 = shufflevector <4 x float> %broadcast.splatinsert1876, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1878 = insertelement <4 x float> poison, float %i.aa, i64 0
  %broadcast.splat1879 = shufflevector <4 x float> %broadcast.splatinsert1878, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1880 = insertelement <4 x float> poison, float %i.ac, i64 0
  %broadcast.splat1881 = shufflevector <4 x float> %broadcast.splatinsert1880, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1882 = insertelement <4 x i32> poison, i32 %i.ad, i64 0
  %broadcast.splat1883 = shufflevector <4 x i32> %broadcast.splatinsert1882, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n1889 = icmp eq i64 %n.vec1875, %wide.trip.count1600
  br label %.preheader1442.us

.preheader1442.us:                                ; preds = %._crit_edge1477.us, %.preheader1442.lr.ph.split.us
  %.013191483.us = phi ptr [ %2, %.preheader1442.lr.ph.split.us ], [ %i.cb, %._crit_edge1477.us ] ; 3 uses
  %.013231482.us = phi i32 [ 0, %.preheader1442.lr.ph.split.us ], [ %i.cc, %._crit_edge1477.us ]
  %.lcssa14801481.us = phi ptr [ %i.n, %.preheader1442.lr.ph.split.us ], [ %i.ca, %._crit_edge1477.us ] ; 6 uses
  br i1 %min.iters.check1868, label %scalar.ph1867.preheader, label %vector.memcheck1869

vector.memcheck1869:                              ; preds = %.preheader1442.us
  %i.aj = getelementptr i8, ptr %.lcssa14801481.us, i64 %wide.trip.count1600
  %bound01870 = icmp ult ptr %.lcssa14801481.us, %scevgep1866
  %bound11871 = icmp ult ptr %2, %i.aj
  %found.conflict1872 = and i1 %bound01870, %bound11871
  %i.ak = or i1 %found.conflict1872, %stride.check1873
  br i1 %i.ak, label %scalar.ph1867.preheader, label %vector.ph1874

vector.ph1874:                                    ; preds = %vector.memcheck1869
  %i.al = getelementptr i8, ptr %.lcssa14801481.us, i64 %n.vec1875 ; 2 uses
  br label %vector.body1884

vector.body1884:                                  ; preds = %vector.body1884, %vector.ph1874
  %index1885 = phi i64 [ 0, %vector.ph1874 ], [ %index.next1887, %vector.body1884 ] ; 3 uses
  %next.gep1886 = getelementptr i8, ptr %.lcssa14801481.us, i64 %index1885
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.013191483.us, i64 %index1885
  %wide.load = load <4 x i32>, ptr %i.am, align 4, !alias.scope !71 ; 3 uses
  %i.an = lshr <4 x i32> %wide.load, splat (i32 16)
  %i.ao = and <4 x i32> %i.an, splat (i32 255)
  %i.ap = lshr <4 x i32> %wide.load, splat (i32 8)
  %i.aq = and <4 x i32> %i.ap, splat (i32 255)
  %i.ar = and <4 x i32> %wide.load, splat (i32 255)
  %i.as = uitofp nneg <4 x i32> %i.ao to <4 x float>
  %i.at = uitofp nneg <4 x i32> %i.aq to <4 x float>
  %i.au = fmul <4 x float> %broadcast.splat1877, %i.at
  %i.av = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat1879, <4 x float> %i.as, <4 x float> %i.au)
  %i.aw = uitofp nneg <4 x i32> %i.ar to <4 x float>
  %i.ax = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat1881, <4 x float> %i.aw, <4 x float> %i.av)
  %i.ay = fadd <4 x float> %i.ax, splat (float 5.000000e-01)
  %i.az = fptosi <4 x float> %i.ay to <4 x i32>
  %i.ba = add nsw <4 x i32> %broadcast.splat1883, %i.az
  %i.bb = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ba, <4 x i32> zeroinitializer)
  %i.bc = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.bb, <4 x i32> splat (i32 255))
  %i.bd = trunc nuw <4 x i32> %i.bc to <4 x i8>
  store <4 x i8> %i.bd, ptr %next.gep1886, align 1, !alias.scope !72, !noalias !71
  %index.next1887 = add nuw i64 %index1885, 4     ; 2 uses
  %i.be = icmp eq i64 %index.next1887, %n.vec1875
  br i1 %i.be, label %middle.block1888, label %vector.body1884, !llvm.loop !10

middle.block1888:                                 ; preds = %vector.body1884
  br i1 %cmp.n1889, label %._crit_edge1477.us, label %scalar.ph1867.preheader

scalar.ph1867.preheader:                          ; preds = %vector.memcheck1869, %.preheader1442.us, %middle.block1888
  %indvars.iv1597.ph = phi i64 [ 0, %vector.memcheck1869 ], [ 0, %.preheader1442.us ], [ %n.vec1875, %middle.block1888 ]
  %.ph2327 = phi ptr [ %.lcssa14801481.us, %vector.memcheck1869 ], [ %.lcssa14801481.us, %.preheader1442.us ], [ %i.al, %middle.block1888 ]
  br label %scalar.ph1867

scalar.ph1867:                                    ; preds = %scalar.ph1867.preheader, %scalar.ph1867
  %indvars.iv1597 = phi i64 [ %indvars.iv.next1598, %scalar.ph1867 ], [ %indvars.iv1597.ph, %scalar.ph1867.preheader ] ; 2 uses
  %i.bf = phi ptr [ %i.bz, %scalar.ph1867 ], [ %.ph2327, %scalar.ph1867.preheader ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.013191483.us, i64 %indvars.iv1597
  %i.bh = load i32, ptr %i.bg, align 4            ; 3 uses
  %i.bi = lshr i32 %i.bh, 16
  %i.bj = and i32 %i.bi, 255
  %i.bk = lshr i32 %i.bh, 8
  %i.bl = and i32 %i.bk, 255
  %i.bm = and i32 %i.bh, 255
  %i.bn = uitofp nneg i32 %i.bj to float
  %i.bo = uitofp nneg i32 %i.bl to float
  %i.bp = fmul float %i.ab, %i.bo
  %i.bq = tail call float @llvm.fmuladd.f32(float %i.aa, float %i.bn, float %i.bp)
  %i.br = uitofp nneg i32 %i.bm to float
  %i.bs = tail call float @llvm.fmuladd.f32(float %i.ac, float %i.br, float %i.bq)
  %i.bt = fadd float %i.bs, 5.000000e-01
  %i.bu = fptosi float %i.bt to i32
  %i.bv = add nsw i32 %i.ad, %i.bu
  %i.bw = tail call i32 @llvm.smax.i32(i32 %i.bv, i32 0)
  %i.bx = tail call i32 @llvm.umin.i32(i32 %i.bw, i32 255)
  %i.by = trunc nuw i32 %i.bx to i8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bf, i64 1 ; 2 uses
  store i8 %i.by, ptr %i.bf, align 1
  %indvars.iv.next1598 = add nuw nsw i64 %indvars.iv1597, 1 ; 2 uses
  %exitcond1601.not = icmp eq i64 %indvars.iv.next1598, %wide.trip.count1600
  br i1 %exitcond1601.not, label %._crit_edge1477.us, label %scalar.ph1867, !llvm.loop !11

._crit_edge1477.us:                               ; preds = %scalar.ph1867, %middle.block1888
  %.lcssa1725 = phi ptr [ %i.al, %middle.block1888 ], [ %i.bz, %scalar.ph1867 ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.lcssa1725, i64 %i.v
  %i.cb = getelementptr inbounds i8, ptr %.013191483.us, i64 %i.w
  %i.cc = add nuw nsw i32 %.013231482.us, 1       ; 2 uses
  %exitcond1602.not = icmp eq i32 %i.cc, %1
  br i1 %exitcond1602.not, label %._crit_edge1484, label %.preheader1442.us, !llvm.loop !12

._crit_edge1484:                                  ; preds = %._crit_edge1477.us, %.preheader1442.lr.ph, %.._crit_edge1484_crit_edge
  %.pre-phi = phi i64 [ %.pre1637, %.._crit_edge1484_crit_edge ], [ %i.w, %.preheader1442.lr.ph ], [ %i.w, %._crit_edge1477.us ] ; 4 uses
  %i.cd = getelementptr i8, ptr %2, i64 %.pre-phi ; 7 uses
  switch i32 %4, label %bb.bh [
    i32 1448433993, label %bb.d
    i32 842094169, label %bb.d
    i32 842094158, label %bb.af
  ]

bb.d:                                             ; preds = %._crit_edge1484, %._crit_edge1484
  %.promoted1513 = load ptr, ptr %i.b, align 8    ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %i.ce = icmp sgt i32 %1, 1
  br i1 %i.ce, label %.preheader1439.lr.ph, label %._crit_edge1523

.preheader1439.lr.ph:                             ; preds = %bb.d
  %i.cf = load i32, ptr %i.e, align 4
  %i.cg = add nsw i32 %0, 1
  %.neg1408 = sdiv i32 %i.cg, -2
  %i.ch = add i32 %i.cf, %.neg1408
  %i.ci = icmp sgt i32 %0, 1
  %i.cj = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.l, i64 20 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.l, i64 28 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.l, i64 36 ; 2 uses
  %.not1411 = icmp eq i32 %i.j, 0
  %i.cp = zext i32 %i.ch to i64                   ; 2 uses
  %i.cq = sext i32 %i.f to i64                    ; 3 uses
  %wide.trip.count1617 = zext i32 %i.i to i64     ; 6 uses
  %i.cr = shl nuw nsw i32 %i.i, 1                 ; 2 uses
  %i.cs = add nsw i32 %i.g, -1
  %i.ct = zext i32 %i.cs to i64
  %i.cu = mul nsw i64 %i.cq, %i.ct                ; 2 uses
  %i.cv = shl nuw nsw i64 %wide.trip.count1617, 3 ; 2 uses
  %8 = getelementptr i8, ptr %2, i64 %i.cu
  %scevgep2015 = getelementptr i8, ptr %8, i64 %i.cv ; 2 uses
  %i.cw = getelementptr i8, ptr %2, i64 %.pre-phi
  %i.cx = getelementptr i8, ptr %i.cw, i64 %i.cu
  %scevgep2016 = getelementptr i8, ptr %i.cx, i64 %i.cv ; 2 uses
  %min.iters.check2018 = icmp ult i32 %0, 8
  %stride.check2026 = icmp slt i32 %i.f, 0
  %n.vec2041 = and i64 %wide.trip.count1617, 1073741820 ; 5 uses
  %cmp.n2070 = icmp eq i64 %n.vec2041, %wide.trip.count1617
  br label %.preheader1439

.preheader1439:                                   ; preds = %.preheader1439.lr.ph, %bb.r
  %.013161522 = phi ptr [ %i.cd, %.preheader1439.lr.ph ], [ %i.jn, %bb.r ] ; 5 uses
  %.113201521 = phi ptr [ %2, %.preheader1439.lr.ph ], [ %i.jm, %bb.r ] ; 5 uses
  %.113241520 = phi i32 [ 0, %.preheader1439.lr.ph ], [ %i.jo, %bb.r ]
  %.lcssa15141519 = phi ptr [ %.promoted1513, %.preheader1439.lr.ph ], [ %i.jk, %bb.r ] ; 9 uses
  %.lcssa150615161518 = phi ptr [ %.promoted, %.preheader1439.lr.ph ], [ %i.jl, %bb.r ] ; 9 uses
  br i1 %i.ci, label %.lr.ph1508, label %._crit_edge1509

.lr.ph1508:                                       ; preds = %.preheader1439
  %i.cy = load float, ptr %i.cj, align 8          ; 2 uses
  %i.cz = load float, ptr %i.ck, align 4          ; 2 uses
  %i.da = load float, ptr %i.cl, align 8          ; 2 uses
  %i.db = load float, ptr %i.cm, align 4          ; 2 uses
  %i.dc = load float, ptr %i.cn, align 8          ; 2 uses
  %i.dd = load float, ptr %i.co, align 4          ; 2 uses
  br i1 %min.iters.check2018, label %scalar.ph2017.preheader, label %vector.memcheck2019

vector.memcheck2019:                              ; preds = %.lr.ph1508
  %i.de = getelementptr i8, ptr %.lcssa15141519, i64 %wide.trip.count1617 ; 3 uses
  %i.df = getelementptr i8, ptr %.lcssa150615161518, i64 %wide.trip.count1617 ; 3 uses
  %bound02020 = icmp ult ptr %.lcssa15141519, %i.df
  %bound12021 = icmp ult ptr %.lcssa150615161518, %i.de
  %found.conflict2022 = and i1 %bound02020, %bound12021
  %bound02023 = icmp ult ptr %.lcssa15141519, %scevgep2016
  %bound12024 = icmp ult ptr %i.cd, %i.de
  %found.conflict2025 = and i1 %bound02023, %bound12024
  %i.dg = or i1 %found.conflict2025, %stride.check2026
  %conflict.rdx2027 = or i1 %found.conflict2022, %i.dg
  %bound02028 = icmp ult ptr %.lcssa15141519, %scevgep2015
  %bound12029 = icmp ult ptr %2, %i.de
  %found.conflict2030 = and i1 %bound02028, %bound12029
  %conflict.rdx2031 = or i1 %conflict.rdx2027, %found.conflict2030
  %bound02032 = icmp ult ptr %.lcssa150615161518, %scevgep2016
  %bound12033 = icmp ult ptr %i.cd, %i.df
  %found.conflict2034 = and i1 %bound02032, %bound12033
  %conflict.rdx2035 = or i1 %conflict.rdx2031, %found.conflict2034
  %bound02036 = icmp ult ptr %.lcssa150615161518, %scevgep2015
  %bound12037 = icmp ult ptr %2, %i.df
  %found.conflict2038 = and i1 %bound02036, %bound12037
  %conflict.rdx2039 = or i1 %conflict.rdx2035, %found.conflict2038
  br i1 %conflict.rdx2039, label %scalar.ph2017.preheader, label %vector.ph2040

vector.ph2040:                                    ; preds = %vector.memcheck2019
  %i.dh = getelementptr i8, ptr %.lcssa15141519, i64 %n.vec2041 ; 2 uses
  %i.di = getelementptr i8, ptr %.lcssa150615161518, i64 %n.vec2041 ; 2 uses
  %broadcast.splatinsert2042 = insertelement <4 x float> poison, float %i.cy, i64 0
  %broadcast.splat2043 = shufflevector <4 x float> %broadcast.splatinsert2042, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2044 = insertelement <4 x float> poison, float %i.cz, i64 0
  %broadcast.splat2045 = shufflevector <4 x float> %broadcast.splatinsert2044, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2046 = insertelement <4 x float> poison, float %i.da, i64 0
  %broadcast.splat2047 = shufflevector <4 x float> %broadcast.splatinsert2046, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2048 = insertelement <4 x float> poison, float %i.db, i64 0
  %broadcast.splat2049 = shufflevector <4 x float> %broadcast.splatinsert2048, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2050 = insertelement <4 x float> poison, float %i.dc, i64 0
  %broadcast.splat2051 = shufflevector <4 x float> %broadcast.splatinsert2050, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2052 = insertelement <4 x float> poison, float %i.dd, i64 0
  %broadcast.splat2053 = shufflevector <4 x float> %broadcast.splatinsert2052, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body2054

vector.body2054:                                  ; preds = %vector.body2054, %vector.ph2040
  %index2055 = phi i64 [ 0, %vector.ph2040 ], [ %index.next2068, %vector.body2054 ] ; 4 uses
  %next.gep2056 = getelementptr i8, ptr %.lcssa15141519, i64 %index2055
  %next.gep2057 = getelementptr i8, ptr %.lcssa150615161518, i64 %index2055
  %i.dj = shl nuw nsw i64 %index2055, 1           ; 2 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %.113201521, i64 %i.dj
  %wide.vec2058 = load <8 x i32>, ptr %i.dk, align 4, !alias.scope !73 ; 2 uses
  %strided.vec2059 = shufflevector <8 x i32> %wide.vec2058, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 3 uses
  %strided.vec2060 = shufflevector <8 x i32> %wide.vec2058, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 3 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %.013161522, i64 %i.dj
  %wide.vec2061 = load <8 x i32>, ptr %i.dl, align 4, !alias.scope !74 ; 2 uses
  %strided.vec2062 = shufflevector <8 x i32> %wide.vec2061, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 3 uses
  %strided.vec2063 = shufflevector <8 x i32> %wide.vec2061, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 3 uses
  %i.dm = and <4 x i32> %strided.vec2059, splat (i32 16711680)
  %i.dn = and <4 x i32> %strided.vec2060, splat (i32 16711680)
  %i.do = add nuw nsw <4 x i32> %i.dn, %i.dm
  %i.dp = and <4 x i32> %strided.vec2062, splat (i32 16711680)
  %i.dq = add nuw nsw <4 x i32> %i.do, %i.dp
  %i.dr = and <4 x i32> %strided.vec2063, splat (i32 16711680)
  %i.ds = add nuw nsw <4 x i32> %i.dq, %i.dr
  %i.dt = lshr <4 x i32> %i.ds, splat (i32 18)
  %i.du = and <4 x i32> %strided.vec2059, splat (i32 65280)
  %i.dv = and <4 x i32> %strided.vec2060, splat (i32 65280)
  %i.dw = add nuw nsw <4 x i32> %i.dv, %i.du
  %i.dx = and <4 x i32> %strided.vec2062, splat (i32 65280)
  %i.dy = add nuw nsw <4 x i32> %i.dw, %i.dx
  %i.dz = and <4 x i32> %strided.vec2063, splat (i32 65280)
  %i.ea = add nuw nsw <4 x i32> %i.dy, %i.dz
  %i.eb = lshr <4 x i32> %i.ea, splat (i32 10)
  %i.ec = and <4 x i32> %strided.vec2059, splat (i32 255)
  %i.ed = and <4 x i32> %strided.vec2060, splat (i32 255)
  %i.ee = add nuw nsw <4 x i32> %i.ed, %i.ec
  %i.ef = and <4 x i32> %strided.vec2062, splat (i32 255)
  %i.eg = add nuw nsw <4 x i32> %i.ee, %i.ef
  %i.eh = and <4 x i32> %strided.vec2063, splat (i32 255)
  %i.ei = add nuw nsw <4 x i32> %i.eg, %i.eh
  %i.ej = lshr <4 x i32> %i.ei, splat (i32 2)
  %i.ek = uitofp nneg <4 x i32> %i.dt to <4 x float> ; 2 uses
  %i.el = uitofp nneg <4 x i32> %i.eb to <4 x float> ; 2 uses
  %i.em = fmul <4 x float> %broadcast.splat2045, %i.el
  %i.en = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat2043, <4 x float> %i.ek, <4 x float> %i.em)
  %i.eo = uitofp nneg <4 x i32> %i.ej to <4 x float> ; 2 uses
  %i.ep = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat2047, <4 x float> %i.eo, <4 x float> %i.en)
  %i.eq = fadd <4 x float> %i.ep, splat (float 5.000000e-01)
  %i.er = fptosi <4 x float> %i.eq to <4 x i32>   ; 3 uses
  %i.es = icmp sgt <4 x i32> %i.er, splat (i32 -129)
  %i.et = icmp sgt <4 x i32> %i.er, splat (i32 127)
  %i.eu = trunc <4 x i32> %i.er to <4 x i8>
  %i.ev = xor <4 x i8> %i.eu, splat (i8 -128)
  %predphi2064 = select <4 x i1> %i.et, <4 x i8> splat (i8 -1), <4 x i8> %i.ev
  %predphi2065 = select <4 x i1> %i.es, <4 x i8> %predphi2064, <4 x i8> zeroinitializer
  store <4 x i8> %predphi2065, ptr %next.gep2056, align 1, !alias.scope !75, !noalias !76
  %i.ew = fmul <4 x float> %broadcast.splat2051, %i.el
  %i.ex = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat2049, <4 x float> %i.ek, <4 x float> %i.ew)
  %i.ey = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat2053, <4 x float> %i.eo, <4 x float> %i.ex)
  %i.ez = fadd <4 x float> %i.ey, splat (float 5.000000e-01)
  %i.fa = fptosi <4 x float> %i.ez to <4 x i32>   ; 3 uses
  %i.fb = icmp sgt <4 x i32> %i.fa, splat (i32 -129)
  %i.fc = icmp sgt <4 x i32> %i.fa, splat (i32 127)
  %i.fd = trunc <4 x i32> %i.fa to <4 x i8>
  %i.fe = xor <4 x i8> %i.fd, splat (i8 -128)
  %predphi2066 = select <4 x i1> %i.fc, <4 x i8> splat (i8 -1), <4 x i8> %i.fe
  %predphi2067 = select <4 x i1> %i.fb, <4 x i8> %predphi2066, <4 x i8> zeroinitializer
  store <4 x i8> %predphi2067, ptr %next.gep2057, align 1, !alias.scope !77, !noalias !78
  %index.next2068 = add nuw i64 %index2055, 4     ; 2 uses
  %i.ff = icmp eq i64 %index.next2068, %n.vec2041
  br i1 %i.ff, label %middle.block2069, label %vector.body2054, !llvm.loop !18

middle.block2069:                                 ; preds = %vector.body2054
  br i1 %cmp.n2070, label %._crit_edge1509, label %scalar.ph2017.preheader

scalar.ph2017.preheader:                          ; preds = %vector.memcheck2019, %.lr.ph1508, %middle.block2069
  %indvars.iv1614.ph = phi i64 [ 0, %vector.memcheck2019 ], [ 0, %.lr.ph1508 ], [ %n.vec2041, %middle.block2069 ]
  %.ph2316 = phi ptr [ %.lcssa15141519, %vector.memcheck2019 ], [ %.lcssa15141519, %.lr.ph1508 ], [ %i.dh, %middle.block2069 ]
  %.ph2317 = phi ptr [ %.lcssa150615161518, %vector.memcheck2019 ], [ %.lcssa150615161518, %.lr.ph1508 ], [ %i.di, %middle.block2069 ]
  br label %scalar.ph2017

scalar.ph2017:                                    ; preds = %scalar.ph2017.preheader, %bb.j
  %indvars.iv1614 = phi i64 [ %indvars.iv.next1615, %bb.j ], [ %indvars.iv1614.ph, %scalar.ph2017.preheader ] ; 2 uses
  %i.fg = phi ptr [ %i.hd, %bb.j ], [ %.ph2316, %scalar.ph2017.preheader ] ; 2 uses
  %i.fh = phi ptr [ %i.ho, %bb.j ], [ %.ph2317, %scalar.ph2017.preheader ] ; 2 uses
  %i.fi = shl nuw nsw i64 %indvars.iv1614, 1      ; 3 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %.113201521, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4            ; 3 uses
  %i.fl = or disjoint i64 %i.fi, 1                ; 2 uses
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %.113201521, i64 %i.fl
  %i.fn = load i32, ptr %i.fm, align 4            ; 3 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %.013161522, i64 %i.fi
  %i.fp = load i32, ptr %i.fo, align 4            ; 3 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %.013161522, i64 %i.fl
  %i.fr = load i32, ptr %i.fq, align 4            ; 3 uses
  %i.fs = and i32 %i.fk, 16711680
  %i.ft = and i32 %i.fn, 16711680
  %i.fu = add nuw nsw i32 %i.ft, %i.fs
  %i.fv = and i32 %i.fp, 16711680
  %i.fw = add nuw nsw i32 %i.fu, %i.fv
  %i.fx = and i32 %i.fr, 16711680
  %i.fy = add nuw nsw i32 %i.fw, %i.fx
  %i.fz = lshr i32 %i.fy, 18
  %i.ga = and i32 %i.fk, 65280
  %i.gb = and i32 %i.fn, 65280
  %i.gc = add nuw nsw i32 %i.gb, %i.ga
  %i.gd = and i32 %i.fp, 65280
  %i.ge = add nuw nsw i32 %i.gc, %i.gd
  %i.gf = and i32 %i.fr, 65280
  %i.gg = add nuw nsw i32 %i.ge, %i.gf
  %i.gh = lshr i32 %i.gg, 10
  %i.gi = and i32 %i.fk, 255
  %i.gj = and i32 %i.fn, 255
  %i.gk = add nuw nsw i32 %i.gj, %i.gi
  %i.gl = and i32 %i.fp, 255
  %i.gm = add nuw nsw i32 %i.gk, %i.gl
  %i.gn = and i32 %i.fr, 255
  %i.go = add nuw nsw i32 %i.gm, %i.gn
  %i.gp = lshr i32 %i.go, 2
  %i.gq = uitofp nneg i32 %i.fz to float          ; 2 uses
  %i.gr = uitofp nneg i32 %i.gh to float          ; 2 uses
  %i.gs = fmul float %i.cz, %i.gr
  %i.gt = tail call float @llvm.fmuladd.f32(float %i.cy, float %i.gq, float %i.gs)
  %i.gu = uitofp nneg i32 %i.gp to float          ; 2 uses
  %i.gv = tail call float @llvm.fmuladd.f32(float %i.da, float %i.gu, float %i.gt)
  %i.gw = fadd float %i.gv, 5.000000e-01
  %i.gx = fptosi float %i.gw to i32               ; 3 uses
  %i.gy = icmp slt i32 %i.gx, -128
  br i1 %i.gy, label %bb.g, label %bb.e

bb.e:                                             ; preds = %scalar.ph2017
  %i.gz = icmp sgt i32 %i.gx, 127
  br i1 %i.gz, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ha = trunc nsw i32 %i.gx to i8
  %i.hb = xor i8 %i.ha, -128
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %scalar.ph2017
  %i.hc = phi i8 [ 0, %scalar.ph2017 ], [ %i.hb, %bb.f ], [ -1, %bb.e ]
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fg, i64 1 ; 2 uses
  store i8 %i.hc, ptr %i.fg, align 1
  %i.he = fmul float %i.dc, %i.gr
  %i.hf = tail call float @llvm.fmuladd.f32(float %i.db, float %i.gq, float %i.he)
  %i.hg = tail call float @llvm.fmuladd.f32(float %i.dd, float %i.gu, float %i.hf)
  %i.hh = fadd float %i.hg, 5.000000e-01
  %i.hi = fptosi float %i.hh to i32               ; 3 uses
  %i.hj = icmp slt i32 %i.hi, -128
  br i1 %i.hj, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.hk = icmp sgt i32 %i.hi, 127
  br i1 %i.hk, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.hl = trunc nsw i32 %i.hi to i8
  %i.hm = xor i8 %i.hl, -128
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.hn = phi i8 [ 0, %bb.g ], [ %i.hm, %bb.i ], [ -1, %bb.h ]
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fh, i64 1 ; 2 uses
  store i8 %i.hn, ptr %i.fh, align 1
  %indvars.iv.next1615 = add nuw nsw i64 %indvars.iv1614, 1 ; 2 uses
  %exitcond1618.not = icmp eq i64 %indvars.iv.next1615, %wide.trip.count1617
  br i1 %exitcond1618.not, label %._crit_edge1509, label %scalar.ph2017, !llvm.loop !19

._crit_edge1509:                                  ; preds = %bb.j, %middle.block2069, %.preheader1439
  %.lcssa1506 = phi ptr [ %.lcssa150615161518, %.preheader1439 ], [ %i.di, %middle.block2069 ], [ %i.ho, %bb.j ] ; 3 uses
  %.lcssa = phi ptr [ %.lcssa15141519, %.preheader1439 ], [ %i.dh, %middle.block2069 ], [ %i.hd, %bb.j ] ; 3 uses
  %.11331.lcssa.shrunk = phi i32 [ 0, %.preheader1439 ], [ %i.cr, %middle.block2069 ], [ %i.cr, %bb.j ]
  br i1 %.not1411, label %bb.r, label %bb.k

bb.k:                                             ; preds = %._crit_edge1509
  %.11331.lcssa = zext nneg i32 %.11331.lcssa.shrunk to i64 ; 2 uses
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %.113201521, i64 %.11331.lcssa
  %i.hq = load i32, ptr %i.hp, align 4            ; 3 uses
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %.013161522, i64 %.11331.lcssa
  %i.hs = load i32, ptr %i.hr, align 4            ; 3 uses
  %i.ht = and i32 %i.hq, 16711680
  %i.hu = and i32 %i.hs, 16711680
end_hunk_0
begin_hunk_1_@SDL_ConvertPixels_XRGB8888_to_YUV:bb.a
  %i.lq = icmp sgt <2 x i32> %i.lo, splat (i32 127)
  %i.lr = trunc <2 x i32> %i.lo to <2 x i8>
  %i.ls = xor <2 x i8> %i.lr, splat (i8 -128)
  %predphi2186 = select <2 x i1> %i.lq, <2 x i8> splat (i8 -1), <2 x i8> %i.ls
  %predphi2187 = select <2 x i1> %i.lp, <2 x i8> %predphi2186, <2 x i8> zeroinitializer
  store <2 x i8> %predphi2187, ptr %next.gep2179, align 1, !alias.scope !82, !noalias !79
  %index.next2188 = add nuw i64 %index2176, 2     ; 2 uses
  %i.lt = icmp eq i64 %index.next2188, %n.vec2162
  br i1 %i.lt, label %middle.block2189, label %vector.body2175, !llvm.loop !26

middle.block2189:                                 ; preds = %vector.body2175
  %i.lu = or disjoint i64 %index2176, 1           ; 2 uses
  %next.gep2180 = getelementptr i8, ptr %.promoted1528, i64 %i.lu
  %i.lv = getelementptr inbounds nuw i8, ptr %next.gep2180, i64 1
  %next.gep2178 = getelementptr i8, ptr %.promoted1527, i64 %i.lu
  %i.lw = getelementptr inbounds nuw i8, ptr %next.gep2178, i64 1
  store ptr %i.lw, ptr %i.b, align 8, !alias.scope !83, !noalias !84
  store ptr %i.lv, ptr %i.c, align 8, !alias.scope !85, !noalias !86
  %cmp.n2190 = icmp eq i64 %n.vec2162, %wide.trip.count1623
  br i1 %cmp.n2190, label %._crit_edge1531.loopexit, label %scalar.ph2119.preheader

scalar.ph2119.preheader:                          ; preds = %vector.memcheck2121, %.lr.ph1530, %middle.block2189
  %indvars.iv1620.ph = phi i64 [ 0, %vector.memcheck2121 ], [ 0, %.lr.ph1530 ], [ %n.vec2162, %middle.block2189 ]
  %.ph = phi ptr [ %.promoted1527, %vector.memcheck2121 ], [ %.promoted1527, %.lr.ph1530 ], [ %i.ki, %middle.block2189 ]
  %.ph2315 = phi ptr [ %.promoted1528, %vector.memcheck2121 ], [ %.promoted1528, %.lr.ph1530 ], [ %i.kj, %middle.block2189 ]
  br label %scalar.ph2119

scalar.ph2119:                                    ; preds = %scalar.ph2119.preheader, %bb.x
  %indvars.iv1620 = phi i64 [ %indvars.iv.next1621, %bb.x ], [ %indvars.iv1620.ph, %scalar.ph2119.preheader ] ; 2 uses
  %i.lx = phi ptr [ %i.nc, %bb.x ], [ %.ph, %scalar.ph2119.preheader ] ; 2 uses
  %i.ly = phi ptr [ %i.nn, %bb.x ], [ %.ph2315, %scalar.ph2119.preheader ] ; 2 uses
  %.idx1689 = shl nuw nsw i64 %indvars.iv1620, 3
  %i.lz = getelementptr inbounds nuw i8, ptr %.11320.lcssa, i64 %.idx1689 ; 2 uses
  %i.ma = load i32, ptr %i.lz, align 4            ; 3 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  %i.mc = load i32, ptr %i.mb, align 4            ; 3 uses
  %i.md = and i32 %i.ma, 16711680
  %i.me = and i32 %i.mc, 16711680
  %i.mf = add nuw nsw i32 %i.me, %i.md
  %i.mg = lshr i32 %i.mf, 17
  %i.mh = and i32 %i.ma, 65280
  %i.mi = and i32 %i.mc, 65280
  %i.mj = add nuw nsw i32 %i.mi, %i.mh
  %i.mk = lshr i32 %i.mj, 9
  %i.ml = and i32 %i.ma, 255
  %i.mm = and i32 %i.mc, 255
  %i.mn = add nuw nsw i32 %i.mm, %i.ml
  %i.mo = lshr i32 %i.mn, 1
  %i.mp = uitofp nneg i32 %i.mg to float          ; 2 uses
  %i.mq = uitofp nneg i32 %i.mk to float          ; 2 uses
  %i.mr = fmul float %i.jt, %i.mq
  %i.ms = tail call float @llvm.fmuladd.f32(float %i.jr, float %i.mp, float %i.mr)
  %i.mt = uitofp nneg i32 %i.mo to float          ; 2 uses
  %i.mu = tail call float @llvm.fmuladd.f32(float %i.jv, float %i.mt, float %i.ms)
  %i.mv = fadd float %i.mu, 5.000000e-01
  %i.mw = fptosi float %i.mv to i32               ; 3 uses
  %i.mx = icmp slt i32 %i.mw, -128
  br i1 %i.mx, label %bb.u, label %bb.s

bb.s:                                             ; preds = %scalar.ph2119
  %i.my = icmp sgt i32 %i.mw, 127
  br i1 %i.my, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.mz = trunc nsw i32 %i.mw to i8
  %i.na = xor i8 %i.mz, -128
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %scalar.ph2119
  %i.nb = phi i8 [ 0, %scalar.ph2119 ], [ %i.na, %bb.t ], [ -1, %bb.s ]
  %i.nc = getelementptr inbounds nuw i8, ptr %i.lx, i64 1 ; 2 uses
  store ptr %i.nc, ptr %i.b, align 8
  store i8 %i.nb, ptr %i.lx, align 1
  %i.nd = fmul float %i.jz, %i.mq
  %i.ne = tail call float @llvm.fmuladd.f32(float %i.jx, float %i.mp, float %i.nd)
  %i.nf = tail call float @llvm.fmuladd.f32(float %i.kb, float %i.mt, float %i.ne)
  %i.ng = fadd float %i.nf, 5.000000e-01
  %i.nh = fptosi float %i.ng to i32               ; 3 uses
  %i.ni = icmp slt i32 %i.nh, -128
  br i1 %i.ni, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.nj = icmp sgt i32 %i.nh, 127
  br i1 %i.nj, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.nk = trunc nsw i32 %i.nh to i8
  %i.nl = xor i8 %i.nk, -128
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %i.nm = phi i8 [ 0, %bb.u ], [ %i.nl, %bb.w ], [ -1, %bb.v ]
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ly, i64 1 ; 2 uses
  store ptr %i.nn, ptr %i.c, align 8
  store i8 %i.nm, ptr %i.ly, align 1
  %indvars.iv.next1621 = add nuw nsw i64 %indvars.iv1620, 1 ; 2 uses
  %exitcond1624.not = icmp eq i64 %indvars.iv.next1621, %wide.trip.count1623
  br i1 %exitcond1624.not, label %._crit_edge1531.loopexit, label %scalar.ph2119, !llvm.loop !28

._crit_edge1531.loopexit:                         ; preds = %bb.x, %middle.block2189
  %i.no = shl nuw nsw i32 %i.i, 1
  %i.np = zext nneg i32 %i.no to i64
  br label %._crit_edge1531

._crit_edge1531:                                  ; preds = %._crit_edge1531.loopexit, %.preheader1438
  %.21332.lcssa = phi i64 [ 0, %.preheader1438 ], [ %i.np, %._crit_edge1531.loopexit ]
  %.not1410 = icmp eq i32 %i.j, 0
  br i1 %.not1410, label %._crit_edge1531._crit_edge, label %bb.y

bb.y:                                             ; preds = %._crit_edge1531
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %.11320.lcssa, i64 %.21332.lcssa
  %i.nr = load i32, ptr %i.nq, align 4            ; 3 uses
  %i.ns = lshr i32 %i.nr, 16
  %i.nt = and i32 %i.ns, 255
  %i.nu = lshr i32 %i.nr, 8
  %i.nv = and i32 %i.nu, 255
  %i.nw = and i32 %i.nr, 255
  %i.nx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ny = load float, ptr %i.nx, align 8
  %i.nz = uitofp nneg i32 %i.nt to float          ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.ob = load float, ptr %i.oa, align 4
  %i.oc = uitofp nneg i32 %i.nv to float          ; 2 uses
  %i.od = fmul float %i.ob, %i.oc
  %i.oe = tail call float @llvm.fmuladd.f32(float %i.ny, float %i.nz, float %i.od)
  %i.of = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.og = load float, ptr %i.of, align 8
  %i.oh = uitofp nneg i32 %i.nw to float          ; 2 uses
  %i.oi = tail call float @llvm.fmuladd.f32(float %i.og, float %i.oh, float %i.oe)
  %i.oj = fadd float %i.oi, 5.000000e-01
  %i.ok = fptosi float %i.oj to i32               ; 3 uses
  %i.ol = icmp slt i32 %i.ok, -128
  br i1 %i.ol, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.om = icmp sgt i32 %i.ok, 127
  br i1 %i.om, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.on = trunc nsw i32 %i.ok to i8
  %i.oo = xor i8 %i.on, -128
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.op = phi i8 [ 0, %bb.y ], [ %i.oo, %bb.aa ], [ -1, %bb.z ]
  %i.oq = load ptr, ptr %i.b, align 8
  store i8 %i.op, ptr %i.oq, align 1
  %i.or = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %i.os = load float, ptr %i.or, align 4
  %i.ot = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.ou = load float, ptr %i.ot, align 8
  %i.ov = fmul float %i.ou, %i.oc
  %i.ow = tail call float @llvm.fmuladd.f32(float %i.os, float %i.nz, float %i.ov)
  %i.ox = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.oy = load float, ptr %i.ox, align 4
  %i.oz = tail call float @llvm.fmuladd.f32(float %i.oy, float %i.oh, float %i.ow)
  %i.pa = fadd float %i.oz, 5.000000e-01
  %i.pb = fptosi float %i.pa to i32               ; 3 uses
  %i.pc = icmp slt i32 %i.pb, -128
  br i1 %i.pc, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.pd = icmp sgt i32 %i.pb, 127
  br i1 %i.pd, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.pe = trunc nsw i32 %i.pb to i8
  %i.pf = xor i8 %i.pe, -128
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.pg = phi i8 [ 0, %bb.ab ], [ %i.pf, %bb.ad ], [ -1, %bb.ac ]
  %i.ph = load ptr, ptr %i.c, align 8
  store i8 %i.pg, ptr %i.ph, align 1
  br label %._crit_edge1531._crit_edge

bb.af:                                            ; preds = %._crit_edge1484
  %i.pi = icmp sgt i32 %1, 1
  br i1 %i.pi, label %.preheader1441.lr.ph, label %._crit_edge1496

.preheader1441.lr.ph:                             ; preds = %bb.af
  %i.pj = load i32, ptr %i.e, align 4
  %i.pk = add nsw i32 %0, 1
  %.neg1403 = sdiv i32 %i.pk, -2
  %.neg1404 = shl nsw i32 %.neg1403, 1
  %i.pl = add i32 %i.pj, %.neg1404
  %i.pm = icmp sgt i32 %0, 1
  %i.pn = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.l, i64 20 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.l, i64 28 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.l, i64 36 ; 2 uses
  %.not1407 = icmp eq i32 %i.j, 0
  %i.pt = zext i32 %i.pl to i64
  %i.pu = sext i32 %i.f to i64                    ; 3 uses
  %wide.trip.count1606 = zext i32 %i.i to i64     ; 5 uses
  %i.pv = shl nuw nsw i32 %i.i, 1                 ; 2 uses
  %i.pw = add nsw i32 %i.g, -1
  %i.px = zext i32 %i.pw to i64
  %i.py = mul nsw i64 %i.pu, %i.px                ; 2 uses
  %i.pz = shl nuw nsw i64 %wide.trip.count1606, 3 ; 2 uses
  %9 = getelementptr i8, ptr %2, i64 %i.py
  %scevgep1903 = getelementptr i8, ptr %9, i64 %i.pz
  %i.qa = getelementptr i8, ptr %2, i64 %.pre-phi
  %i.qb = getelementptr i8, ptr %i.qa, i64 %i.py
  %scevgep1904 = getelementptr i8, ptr %i.qb, i64 %i.pz
  %i.qc = shl nuw nsw i64 %wide.trip.count1606, 1
  %min.iters.check1906 = icmp ult i32 %0, 8
  %stride.check1911 = icmp slt i32 %i.f, 0
  %n.vec1916 = and i64 %wide.trip.count1606, 1073741820 ; 4 uses
  %i.qd = shl nuw nsw i64 %n.vec1916, 1
  %cmp.n1945 = icmp eq i64 %n.vec1916, %wide.trip.count1606
  br label %.preheader1441

.preheader1441:                                   ; preds = %.preheader1441.lr.ph, %bb.at
  %.013081495 = phi ptr [ %i.r, %.preheader1441.lr.ph ], [ %i.wn, %bb.at ] ; 8 uses
  %.113171494 = phi ptr [ %i.cd, %.preheader1441.lr.ph ], [ %i.wp, %bb.at ] ; 5 uses
  %.213211493 = phi ptr [ %2, %.preheader1441.lr.ph ], [ %i.wo, %bb.at ] ; 5 uses
  %.213251492 = phi i32 [ 0, %.preheader1441.lr.ph ], [ %i.wq, %bb.at ]
  br i1 %i.pm, label %.lr.ph1488, label %._crit_edge1489

.lr.ph1488:                                       ; preds = %.preheader1441
  %i.qe = load float, ptr %i.pn, align 8          ; 2 uses
  %i.qf = load float, ptr %i.po, align 4          ; 2 uses
  %i.qg = load float, ptr %i.pp, align 8          ; 2 uses
  %i.qh = load float, ptr %i.pq, align 4          ; 2 uses
  %i.qi = load float, ptr %i.pr, align 8          ; 2 uses
  %i.qj = load float, ptr %i.ps, align 4          ; 2 uses
  br i1 %min.iters.check1906, label %scalar.ph1905.preheader, label %vector.memcheck1907

vector.memcheck1907:                              ; preds = %.lr.ph1488
  %i.qk = getelementptr i8, ptr %.013081495, i64 %i.qc ; 2 uses
  %bound01908 = icmp ult ptr %.013081495, %scevgep1904
  %bound11909 = icmp ult ptr %i.cd, %i.qk
  %found.conflict1910 = and i1 %bound01908, %bound11909
  %i.ql = or i1 %found.conflict1910, %stride.check1911
  %bound01912 = icmp ult ptr %.013081495, %scevgep1903
  %bound11913 = icmp ult ptr %2, %i.qk
  %found.conflict1914 = and i1 %bound01912, %bound11913
  %conflict.rdx = or i1 %i.ql, %found.conflict1914
  br i1 %conflict.rdx, label %scalar.ph1905.preheader, label %vector.ph1915

vector.ph1915:                                    ; preds = %vector.memcheck1907
  %i.qm = getelementptr i8, ptr %.013081495, i64 %i.qd ; 2 uses
  %broadcast.splatinsert1917 = insertelement <4 x float> poison, float %i.qe, i64 0
  %broadcast.splat1918 = shufflevector <4 x float> %broadcast.splatinsert1917, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1919 = insertelement <4 x float> poison, float %i.qf, i64 0
  %broadcast.splat1920 = shufflevector <4 x float> %broadcast.splatinsert1919, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1921 = insertelement <4 x float> poison, float %i.qg, i64 0
  %broadcast.splat1922 = shufflevector <4 x float> %broadcast.splatinsert1921, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1923 = insertelement <4 x float> poison, float %i.qh, i64 0
  %broadcast.splat1924 = shufflevector <4 x float> %broadcast.splatinsert1923, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1925 = insertelement <4 x float> poison, float %i.qi, i64 0
  %broadcast.splat1926 = shufflevector <4 x float> %broadcast.splatinsert1925, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1927 = insertelement <4 x float> poison, float %i.qj, i64 0
  %broadcast.splat1928 = shufflevector <4 x float> %broadcast.splatinsert1927, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body1929

vector.body1929:                                  ; preds = %vector.body1929, %vector.ph1915
  %index1930 = phi i64 [ 0, %vector.ph1915 ], [ %index.next1943, %vector.body1929 ] ; 3 uses
  %i.qn = shl i64 %index1930, 1
  %next.gep1931 = getelementptr i8, ptr %.013081495, i64 %i.qn
  %i.qo = shl nuw nsw i64 %index1930, 1           ; 2 uses
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %.213211493, i64 %i.qo
  %wide.vec1932 = load <8 x i32>, ptr %i.qp, align 4, !alias.scope !87 ; 2 uses
  %strided.vec1933 = shufflevector <8 x i32> %wide.vec1932, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 3 uses
  %strided.vec1934 = shufflevector <8 x i32> %wide.vec1932, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 3 uses
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %.113171494, i64 %i.qo
  %wide.vec1935 = load <8 x i32>, ptr %i.qq, align 4, !alias.scope !88 ; 2 uses
  %strided.vec1936 = shufflevector <8 x i32> %wide.vec1935, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 3 uses
  %strided.vec1937 = shufflevector <8 x i32> %wide.vec1935, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 3 uses
  %i.qr = and <4 x i32> %strided.vec1933, splat (i32 16711680)
  %i.qs = and <4 x i32> %strided.vec1934, splat (i32 16711680)
  %i.qt = add nuw nsw <4 x i32> %i.qs, %i.qr
  %i.qu = and <4 x i32> %strided.vec1936, splat (i32 16711680)
  %i.qv = add nuw nsw <4 x i32> %i.qt, %i.qu
  %i.qw = and <4 x i32> %strided.vec1937, splat (i32 16711680)
  %i.qx = add nuw nsw <4 x i32> %i.qv, %i.qw
  %i.qy = lshr <4 x i32> %i.qx, splat (i32 18)
  %i.qz = and <4 x i32> %strided.vec1933, splat (i32 65280)
  %i.ra = and <4 x i32> %strided.vec1934, splat (i32 65280)
  %i.rb = add nuw nsw <4 x i32> %i.ra, %i.qz
  %i.rc = and <4 x i32> %strided.vec1936, splat (i32 65280)
  %i.rd = add nuw nsw <4 x i32> %i.rb, %i.rc
  %i.re = and <4 x i32> %strided.vec1937, splat (i32 65280)
  %i.rf = add nuw nsw <4 x i32> %i.rd, %i.re
  %i.rg = lshr <4 x i32> %i.rf, splat (i32 10)
  %i.rh = and <4 x i32> %strided.vec1933, splat (i32 255)
  %i.ri = and <4 x i32> %strided.vec1934, splat (i32 255)
  %i.rj = add nuw nsw <4 x i32> %i.ri, %i.rh
  %i.rk = and <4 x i32> %strided.vec1936, splat (i32 255)
  %i.rl = add nuw nsw <4 x i32> %i.rj, %i.rk
  %i.rm = and <4 x i32> %strided.vec1937, splat (i32 255)
  %i.rn = add nuw nsw <4 x i32> %i.rl, %i.rm
  %i.ro = lshr <4 x i32> %i.rn, splat (i32 2)
  %i.rp = uitofp nneg <4 x i32> %i.qy to <4 x float> ; 2 uses
  %i.rq = uitofp nneg <4 x i32> %i.rg to <4 x float> ; 2 uses
  %i.rr = fmul <4 x float> %broadcast.splat1920, %i.rq
  %i.rs = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat1918, <4 x float> %i.rp, <4 x float> %i.rr)
  %i.rt = uitofp nneg <4 x i32> %i.ro to <4 x float> ; 2 uses
  %i.ru = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat1922, <4 x float> %i.rt, <4 x float> %i.rs)
  %i.rv = fadd <4 x float> %i.ru, splat (float 5.000000e-01)
  %i.rw = fptosi <4 x float> %i.rv to <4 x i32>   ; 3 uses
  %i.rx = fmul <4 x float> %broadcast.splat1926, %i.rq
  %i.ry = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat1924, <4 x float> %i.rp, <4 x float> %i.rx)
  %i.rz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat1928, <4 x float> %i.rt, <4 x float> %i.ry)
  %i.sa = fadd <4 x float> %i.rz, splat (float 5.000000e-01)
  %i.sb = fptosi <4 x float> %i.sa to <4 x i32>   ; 3 uses
  %i.sc = shufflevector <4 x i32> %i.rw, <4 x i32> %i.sb, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.sd = icmp sgt <8 x i32> %i.sc, splat (i32 -129)
  %i.se = shufflevector <4 x i32> %i.rw, <4 x i32> %i.sb, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.sf = icmp sgt <8 x i32> %i.se, splat (i32 127)
  %i.sg = shufflevector <4 x i32> %i.rw, <4 x i32> %i.sb, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.sh = trunc <8 x i32> %i.sg to <8 x i8>
  %i.si = xor <8 x i8> %i.sh, splat (i8 -128)
  %i.sj = select <8 x i1> %i.sf, <8 x i8> splat (i8 -1), <8 x i8> %i.si
  %interleaved.vec1942 = select <8 x i1> %i.sd, <8 x i8> %i.sj, <8 x i8> zeroinitializer
  store <8 x i8> %interleaved.vec1942, ptr %next.gep1931, align 1, !alias.scope !89, !noalias !90
  %index.next1943 = add nuw i64 %index1930, 4     ; 2 uses
  %i.sk = icmp eq i64 %index.next1943, %n.vec1916
  br i1 %i.sk, label %middle.block1944, label %vector.body1929, !llvm.loop !33

middle.block1944:                                 ; preds = %vector.body1929
  br i1 %cmp.n1945, label %._crit_edge1489, label %scalar.ph1905.preheader

scalar.ph1905.preheader:                          ; preds = %vector.memcheck1907, %.lr.ph1488, %middle.block1944
  %indvars.iv1603.ph = phi i64 [ 0, %vector.memcheck1907 ], [ 0, %.lr.ph1488 ], [ %n.vec1916, %middle.block1944 ]
  %.113091487.ph = phi ptr [ %.013081495, %vector.memcheck1907 ], [ %.013081495, %.lr.ph1488 ], [ %i.qm, %middle.block1944 ]
  br label %scalar.ph1905

scalar.ph1905:                                    ; preds = %scalar.ph1905.preheader, %bb.al
  %indvars.iv1603 = phi i64 [ %indvars.iv.next1604, %bb.al ], [ %indvars.iv1603.ph, %scalar.ph1905.preheader ] ; 2 uses
  %.113091487 = phi ptr [ %i.ur, %bb.al ], [ %.113091487.ph, %scalar.ph1905.preheader ] ; 3 uses
  %i.sl = shl nuw nsw i64 %indvars.iv1603, 1      ; 3 uses
  %i.sm = getelementptr inbounds nuw [4 x i8], ptr %.213211493, i64 %i.sl
  %i.sn = load i32, ptr %i.sm, align 4            ; 3 uses
  %i.so = or disjoint i64 %i.sl, 1                ; 2 uses
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %.213211493, i64 %i.so
  %i.sq = load i32, ptr %i.sp, align 4            ; 3 uses
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %.113171494, i64 %i.sl
  %i.ss = load i32, ptr %i.sr, align 4            ; 3 uses
  %i.st = getelementptr inbounds nuw [4 x i8], ptr %.113171494, i64 %i.so
  %i.su = load i32, ptr %i.st, align 4            ; 3 uses
  %i.sv = and i32 %i.sn, 16711680
  %i.sw = and i32 %i.sq, 16711680
  %i.sx = add nuw nsw i32 %i.sw, %i.sv
  %i.sy = and i32 %i.ss, 16711680
  %i.sz = add nuw nsw i32 %i.sx, %i.sy
  %i.ta = and i32 %i.su, 16711680
  %i.tb = add nuw nsw i32 %i.sz, %i.ta
  %i.tc = lshr i32 %i.tb, 18
  %i.td = and i32 %i.sn, 65280
  %i.te = and i32 %i.sq, 65280
  %i.tf = add nuw nsw i32 %i.te, %i.td
  %i.tg = and i32 %i.ss, 65280
  %i.th = add nuw nsw i32 %i.tf, %i.tg
  %i.ti = and i32 %i.su, 65280
  %i.tj = add nuw nsw i32 %i.th, %i.ti
  %i.tk = lshr i32 %i.tj, 10
  %i.tl = and i32 %i.sn, 255
  %i.tm = and i32 %i.sq, 255
  %i.tn = add nuw nsw i32 %i.tm, %i.tl
  %i.to = and i32 %i.ss, 255
  %i.tp = add nuw nsw i32 %i.tn, %i.to
  %i.tq = and i32 %i.su, 255
  %i.tr = add nuw nsw i32 %i.tp, %i.tq
  %i.ts = lshr i32 %i.tr, 2
  %i.tt = uitofp nneg i32 %i.tc to float          ; 2 uses
  %i.tu = uitofp nneg i32 %i.tk to float          ; 2 uses
  %i.tv = fmul float %i.qf, %i.tu
  %i.tw = tail call float @llvm.fmuladd.f32(float %i.qe, float %i.tt, float %i.tv)
  %i.tx = uitofp nneg i32 %i.ts to float          ; 2 uses
  %i.ty = tail call float @llvm.fmuladd.f32(float %i.qg, float %i.tx, float %i.tw)
  %i.tz = fadd float %i.ty, 5.000000e-01
  %i.ua = fptosi float %i.tz to i32               ; 3 uses
  %i.ub = icmp slt i32 %i.ua, -128
  br i1 %i.ub, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %scalar.ph1905
  %i.uc = icmp sgt i32 %i.ua, 127
  br i1 %i.uc, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ud = trunc nsw i32 %i.ua to i8
  %i.ue = xor i8 %i.ud, -128
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %scalar.ph1905
  %i.uf = phi i8 [ 0, %scalar.ph1905 ], [ %i.ue, %bb.ah ], [ -1, %bb.ag ]
  %i.ug = getelementptr inbounds nuw i8, ptr %.113091487, i64 1
  store i8 %i.uf, ptr %.113091487, align 1
  %i.uh = fmul float %i.qi, %i.tu
  %i.ui = tail call float @llvm.fmuladd.f32(float %i.qh, float %i.tt, float %i.uh)
  %i.uj = tail call float @llvm.fmuladd.f32(float %i.qj, float %i.tx, float %i.ui)
  %i.uk = fadd float %i.uj, 5.000000e-01
  %i.ul = fptosi float %i.uk to i32               ; 3 uses
  %i.um = icmp slt i32 %i.ul, -128
  br i1 %i.um, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.un = icmp sgt i32 %i.ul, 127
  br i1 %i.un, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.uo = trunc nsw i32 %i.ul to i8
  %i.up = xor i8 %i.uo, -128
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %i.uq = phi i8 [ 0, %bb.ai ], [ %i.up, %bb.ak ], [ -1, %bb.aj ]
  %i.ur = getelementptr inbounds nuw i8, ptr %.113091487, i64 2 ; 2 uses
  store i8 %i.uq, ptr %i.ug, align 1
  %indvars.iv.next1604 = add nuw nsw i64 %indvars.iv1603, 1 ; 2 uses
  %exitcond1607.not = icmp eq i64 %indvars.iv.next1604, %wide.trip.count1606
  br i1 %exitcond1607.not, label %._crit_edge1489, label %scalar.ph1905, !llvm.loop !34

._crit_edge1489:                                  ; preds = %bb.al, %middle.block1944, %.preheader1441
  %.31333.lcssa.shrunk = phi i32 [ 0, %.preheader1441 ], [ %i.pv, %middle.block1944 ], [ %i.pv, %bb.al ]
  %.11309.lcssa = phi ptr [ %.013081495, %.preheader1441 ], [ %i.qm, %middle.block1944 ], [ %i.ur, %bb.al ] ; 4 uses
  br i1 %.not1407, label %bb.at, label %bb.am

bb.am:                                            ; preds = %._crit_edge1489
  %.31333.lcssa = zext nneg i32 %.31333.lcssa.shrunk to i64 ; 2 uses
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %.213211493, i64 %.31333.lcssa
  %i.ut = load i32, ptr %i.us, align 4            ; 3 uses
  %i.uu = getelementptr inbounds nuw [4 x i8], ptr %.113171494, i64 %.31333.lcssa
  %i.uv = load i32, ptr %i.uu, align 4            ; 3 uses
  %i.uw = and i32 %i.ut, 16711680
  %i.ux = and i32 %i.uv, 16711680
  %i.uy = add nuw nsw i32 %i.ux, %i.uw
  %i.uz = lshr i32 %i.uy, 17
  %i.va = and i32 %i.ut, 65280
  %i.vb = and i32 %i.uv, 65280
  %i.vc = add nuw nsw i32 %i.vb, %i.va
  %i.vd = lshr i32 %i.vc, 9
  %i.ve = and i32 %i.ut, 255
  %i.vf = and i32 %i.uv, 255
end_hunk_1
begin_hunk_2_@SDL_ConvertPixels_XRGB8888_to_YUV:bb.a
  %i.yg = fptosi <4 x float> %i.yf to <4 x i32>   ; 3 uses
  %i.yh = fmul <4 x float> %broadcast.splat1971, %i.ya
  %i.yi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat1969, <4 x float> %i.xz, <4 x float> %i.yh)
  %i.yj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat1973, <4 x float> %i.yd, <4 x float> %i.yi)
  %i.yk = fadd <4 x float> %i.yj, splat (float 5.000000e-01)
  %i.yl = fptosi <4 x float> %i.yk to <4 x i32>   ; 3 uses
  %i.ym = shufflevector <4 x i32> %i.yg, <4 x i32> %i.yl, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.yn = icmp sgt <8 x i32> %i.ym, splat (i32 -129)
  %i.yo = shufflevector <4 x i32> %i.yg, <4 x i32> %i.yl, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.yp = icmp sgt <8 x i32> %i.yo, splat (i32 127)
  %i.yq = shufflevector <4 x i32> %i.yg, <4 x i32> %i.yl, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.yr = trunc <8 x i32> %i.yq to <8 x i8>
  %i.ys = xor <8 x i8> %i.yr, splat (i8 -128)
  %i.yt = select <8 x i1> %i.yp, <8 x i8> splat (i8 -1), <8 x i8> %i.ys
  %interleaved.vec1984 = select <8 x i1> %i.yn, <8 x i8> %i.yt, <8 x i8> zeroinitializer
  store <8 x i8> %interleaved.vec1984, ptr %next.gep1976, align 1, !alias.scope !92, !noalias !91
  %index.next1985 = add nuw i64 %index1975, 4     ; 2 uses
  %i.yu = icmp eq i64 %index.next1985, %n.vec1961
  br i1 %i.yu, label %middle.block1986, label %vector.body1974, !llvm.loop !39

middle.block1986:                                 ; preds = %vector.body1974
  %cmp.n1987 = icmp eq i64 %n.vec1961, %wide.trip.count1612
  br i1 %cmp.n1987, label %._crit_edge1502.loopexit, label %scalar.ph1954.preheader

scalar.ph1954.preheader:                          ; preds = %vector.memcheck1956, %.lr.ph1501, %middle.block1986
  %indvars.iv1609.ph = phi i64 [ 0, %vector.memcheck1956 ], [ 0, %.lr.ph1501 ], [ %n.vec1961, %middle.block1986 ]
  %.313111500.ph = phi ptr [ %.01308.lcssa, %vector.memcheck1956 ], [ %.01308.lcssa, %.lr.ph1501 ], [ %i.xj, %middle.block1986 ]
  br label %scalar.ph1954

scalar.ph1954:                                    ; preds = %scalar.ph1954.preheader, %bb.az
  %indvars.iv1609 = phi i64 [ %indvars.iv.next1610, %bb.az ], [ %indvars.iv1609.ph, %scalar.ph1954.preheader ] ; 2 uses
  %.313111500 = phi ptr [ %i.aaj, %bb.az ], [ %.313111500.ph, %scalar.ph1954.preheader ] ; 3 uses
  %.idx1688 = shl nuw nsw i64 %indvars.iv1609, 3
  %i.yv = getelementptr inbounds nuw i8, ptr %.21321.lcssa, i64 %.idx1688 ; 2 uses
  %i.yw = load i32, ptr %i.yv, align 4            ; 3 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yv, i64 4
  %i.yy = load i32, ptr %i.yx, align 4            ; 3 uses
  %i.yz = and i32 %i.yw, 16711680
  %i.za = and i32 %i.yy, 16711680
  %i.zb = add nuw nsw i32 %i.za, %i.yz
  %i.zc = lshr i32 %i.zb, 17
  %i.zd = and i32 %i.yw, 65280
  %i.ze = and i32 %i.yy, 65280
  %i.zf = add nuw nsw i32 %i.ze, %i.zd
  %i.zg = lshr i32 %i.zf, 9
  %i.zh = and i32 %i.yw, 255
  %i.zi = and i32 %i.yy, 255
  %i.zj = add nuw nsw i32 %i.zi, %i.zh
  %i.zk = lshr i32 %i.zj, 1
  %i.zl = uitofp nneg i32 %i.zc to float          ; 2 uses
  %i.zm = uitofp nneg i32 %i.zg to float          ; 2 uses
  %i.zn = fmul float %i.wv, %i.zm
  %i.zo = tail call float @llvm.fmuladd.f32(float %i.wt, float %i.zl, float %i.zn)
  %i.zp = uitofp nneg i32 %i.zk to float          ; 2 uses
  %i.zq = tail call float @llvm.fmuladd.f32(float %i.wx, float %i.zp, float %i.zo)
  %i.zr = fadd float %i.zq, 5.000000e-01
  %i.zs = fptosi float %i.zr to i32               ; 3 uses
  %i.zt = icmp slt i32 %i.zs, -128
  br i1 %i.zt, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %scalar.ph1954
  %i.zu = icmp sgt i32 %i.zs, 127
  br i1 %i.zu, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.zv = trunc nsw i32 %i.zs to i8
  %i.zw = xor i8 %i.zv, -128
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %scalar.ph1954
  %i.zx = phi i8 [ 0, %scalar.ph1954 ], [ %i.zw, %bb.av ], [ -1, %bb.au ]
  %i.zy = getelementptr inbounds nuw i8, ptr %.313111500, i64 1
  store i8 %i.zx, ptr %.313111500, align 1
  %i.zz = fmul float %i.xb, %i.zm
  %i.aaa = tail call float @llvm.fmuladd.f32(float %i.wz, float %i.zl, float %i.zz)
  %i.aab = tail call float @llvm.fmuladd.f32(float %i.xd, float %i.zp, float %i.aaa)
  %i.aac = fadd float %i.aab, 5.000000e-01
  %i.aad = fptosi float %i.aac to i32             ; 3 uses
  %i.aae = icmp slt i32 %i.aad, -128
  br i1 %i.aae, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.aaf = icmp sgt i32 %i.aad, 127
  br i1 %i.aaf, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.aag = trunc nsw i32 %i.aad to i8
  %i.aah = xor i8 %i.aag, -128
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.aai = phi i8 [ 0, %bb.aw ], [ %i.aah, %bb.ay ], [ -1, %bb.ax ]
  %i.aaj = getelementptr inbounds nuw i8, ptr %.313111500, i64 2 ; 2 uses
  store i8 %i.aai, ptr %i.zy, align 1
  %indvars.iv.next1610 = add nuw nsw i64 %indvars.iv1609, 1 ; 2 uses
  %exitcond1613.not = icmp eq i64 %indvars.iv.next1610, %wide.trip.count1612
  br i1 %exitcond1613.not, label %._crit_edge1502.loopexit, label %scalar.ph1954, !llvm.loop !40

._crit_edge1502.loopexit:                         ; preds = %bb.az, %middle.block1986
  %.lcssa1721 = phi ptr [ %i.xj, %middle.block1986 ], [ %i.aaj, %bb.az ]
  %i.aak = shl nuw nsw i32 %i.i, 1
  %i.aal = zext nneg i32 %i.aak to i64
  br label %._crit_edge1502

._crit_edge1502:                                  ; preds = %._crit_edge1502.loopexit, %.preheader1440
  %.41334.lcssa = phi i64 [ 0, %.preheader1440 ], [ %i.aal, %._crit_edge1502.loopexit ]
  %.31311.lcssa = phi ptr [ %.01308.lcssa, %.preheader1440 ], [ %.lcssa1721, %._crit_edge1502.loopexit ] ; 2 uses
  %.not1406 = icmp eq i32 %i.j, 0
  br i1 %.not1406, label %._crit_edge1531._crit_edge, label %bb.ba

bb.ba:                                            ; preds = %._crit_edge1502
  %i.aam = getelementptr inbounds nuw [4 x i8], ptr %.21321.lcssa, i64 %.41334.lcssa
  %i.aan = load i32, ptr %i.aam, align 4          ; 3 uses
  %i.aao = lshr i32 %i.aan, 16
  %i.aap = and i32 %i.aao, 255
  %i.aaq = lshr i32 %i.aan, 8
  %i.aar = and i32 %i.aaq, 255
  %i.aas = and i32 %i.aan, 255
  %i.aat = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.aau = load float, ptr %i.aat, align 8
  %i.aav = uitofp nneg i32 %i.aap to float        ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.aax = load float, ptr %i.aaw, align 4
  %i.aay = uitofp nneg i32 %i.aar to float        ; 2 uses
  %i.aaz = fmul float %i.aax, %i.aay
  %i.aba = tail call float @llvm.fmuladd.f32(float %i.aau, float %i.aav, float %i.aaz)
  %i.abb = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.abc = load float, ptr %i.abb, align 8
  %i.abd = uitofp nneg i32 %i.aas to float        ; 2 uses
  %i.abe = tail call float @llvm.fmuladd.f32(float %i.abc, float %i.abd, float %i.aba)
  %i.abf = fadd float %i.abe, 5.000000e-01
  %i.abg = fptosi float %i.abf to i32             ; 3 uses
  %i.abh = icmp slt i32 %i.abg, -128
  br i1 %i.abh, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.abi = icmp sgt i32 %i.abg, 127
  br i1 %i.abi, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.abj = trunc nsw i32 %i.abg to i8
  %i.abk = xor i8 %i.abj, -128
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba
  %i.abl = phi i8 [ 0, %bb.ba ], [ %i.abk, %bb.bc ], [ -1, %bb.bb ]
  %i.abm = getelementptr inbounds nuw i8, ptr %.31311.lcssa, i64 1
  store i8 %i.abl, ptr %.31311.lcssa, align 1
  %i.abn = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %i.abo = load float, ptr %i.abn, align 4
  %i.abp = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.abq = load float, ptr %i.abp, align 8
  %i.abr = fmul float %i.abq, %i.aay
  %i.abs = tail call float @llvm.fmuladd.f32(float %i.abo, float %i.aav, float %i.abr)
  %i.abt = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.abu = load float, ptr %i.abt, align 4
  %i.abv = tail call float @llvm.fmuladd.f32(float %i.abu, float %i.abd, float %i.abs)
  %i.abw = fadd float %i.abv, 5.000000e-01
  %i.abx = fptosi float %i.abw to i32             ; 3 uses
  %i.aby = icmp slt i32 %i.abx, -128
  br i1 %i.aby, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.abz = icmp sgt i32 %i.abx, 127
  br i1 %i.abz, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.aca = trunc nsw i32 %i.abx to i8
  %i.acb = xor i8 %i.aca, -128
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be, %bb.bd
  %i.acc = phi i8 [ 0, %bb.bd ], [ %i.acb, %bb.bf ], [ -1, %bb.be ]
  store i8 %i.acc, ptr %i.abm, align 1
  br label %._crit_edge1531._crit_edge

bb.bh:                                            ; preds = %._crit_edge1484
  %i.acd = icmp sgt i32 %1, 1
  br i1 %i.acd, label %.preheader1437.lr.ph, label %._crit_edge1543

.preheader1437.lr.ph:                             ; preds = %bb.bh
  %i.ace = load i32, ptr %i.e, align 4
  %i.acf = add nsw i32 %0, 1
  %.neg = sdiv i32 %i.acf, -2
  %.neg1399 = shl nsw i32 %.neg, 1
  %i.acg = add i32 %i.ace, %.neg1399
  %i.ach = icmp sgt i32 %0, 1
  %i.aci = getelementptr inbounds nuw i8, ptr %i.l, i64 28 ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.ack = getelementptr inbounds nuw i8, ptr %i.l, i64 36 ; 2 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %i.l, i64 20 ; 2 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %.not1402 = icmp eq i32 %i.j, 0
  %i.aco = zext i32 %i.acg to i64
  %i.acp = sext i32 %i.f to i64                   ; 3 uses
  %wide.trip.count1628 = zext i32 %i.i to i64     ; 5 uses
  %i.acq = shl nuw nsw i32 %i.i, 1                ; 2 uses
  %i.acr = add nsw i32 %i.g, -1
  %i.acs = zext i32 %i.acr to i64
  %i.act = mul nsw i64 %i.acp, %i.acs             ; 2 uses
  %i.acu = shl nuw nsw i64 %wide.trip.count1628, 3 ; 2 uses
  %10 = getelementptr i8, ptr %2, i64 %i.act
  %scevgep2206 = getelementptr i8, ptr %10, i64 %i.acu
  %i.acv = getelementptr i8, ptr %2, i64 %.pre-phi
  %i.acw = getelementptr i8, ptr %i.acv, i64 %i.act
  %scevgep2207 = getelementptr i8, ptr %i.acw, i64 %i.acu
  %i.acx = shl nuw nsw i64 %wide.trip.count1628, 1
  %min.iters.check2209 = icmp ult i32 %0, 8
  %stride.check2214 = icmp slt i32 %i.f, 0
  %n.vec2220 = and i64 %wide.trip.count1628, 1073741820 ; 4 uses
  %i.acy = shl nuw nsw i64 %n.vec2220, 1
  %cmp.n2249 = icmp eq i64 %n.vec2220, %wide.trip.count1628
  br label %.preheader1437

.preheader1437:                                   ; preds = %.preheader1437.lr.ph, %bb.bv
  %.413121542 = phi ptr [ %i.r, %.preheader1437.lr.ph ], [ %i.aji, %bb.bv ] ; 8 uses
  %.213181541 = phi ptr [ %i.cd, %.preheader1437.lr.ph ], [ %i.ajk, %bb.bv ] ; 5 uses
  %.313221540 = phi ptr [ %2, %.preheader1437.lr.ph ], [ %i.ajj, %bb.bv ] ; 5 uses
  %.313261539 = phi i32 [ 0, %.preheader1437.lr.ph ], [ %i.ajl, %bb.bv ]
  br i1 %i.ach, label %.lr.ph1535, label %._crit_edge1536

.lr.ph1535:                                       ; preds = %.preheader1437
  %i.acz = load float, ptr %i.aci, align 4        ; 2 uses
  %i.ada = load float, ptr %i.acj, align 8        ; 2 uses
  %i.adb = load float, ptr %i.ack, align 4        ; 2 uses
  %i.adc = load float, ptr %i.acl, align 8        ; 2 uses
  %i.add = load float, ptr %i.acm, align 4        ; 2 uses
  %i.ade = load float, ptr %i.acn, align 8        ; 2 uses
  br i1 %min.iters.check2209, label %scalar.ph2208.preheader, label %vector.memcheck2210

vector.memcheck2210:                              ; preds = %.lr.ph1535
  %i.adf = getelementptr i8, ptr %.413121542, i64 %i.acx ; 2 uses
  %bound02211 = icmp ult ptr %.413121542, %scevgep2207
  %bound12212 = icmp ult ptr %i.cd, %i.adf
  %found.conflict2213 = and i1 %bound02211, %bound12212
  %i.adg = or i1 %found.conflict2213, %stride.check2214
  %bound02215 = icmp ult ptr %.413121542, %scevgep2206
  %bound12216 = icmp ult ptr %2, %i.adf
  %found.conflict2217 = and i1 %bound02215, %bound12216
  %conflict.rdx2218 = or i1 %i.adg, %found.conflict2217
  br i1 %conflict.rdx2218, label %scalar.ph2208.preheader, label %vector.ph2219

vector.ph2219:                                    ; preds = %vector.memcheck2210
  %i.adh = getelementptr i8, ptr %.413121542, i64 %i.acy ; 2 uses
  %broadcast.splatinsert2221 = insertelement <4 x float> poison, float %i.acz, i64 0
  %broadcast.splat2222 = shufflevector <4 x float> %broadcast.splatinsert2221, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2223 = insertelement <4 x float> poison, float %i.ada, i64 0
  %broadcast.splat2224 = shufflevector <4 x float> %broadcast.splatinsert2223, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2225 = insertelement <4 x float> poison, float %i.adb, i64 0
  %broadcast.splat2226 = shufflevector <4 x float> %broadcast.splatinsert2225, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2227 = insertelement <4 x float> poison, float %i.adc, i64 0
  %broadcast.splat2228 = shufflevector <4 x float> %broadcast.splatinsert2227, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2229 = insertelement <4 x float> poison, float %i.add, i64 0
  %broadcast.splat2230 = shufflevector <4 x float> %broadcast.splatinsert2229, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2231 = insertelement <4 x float> poison, float %i.ade, i64 0
  %broadcast.splat2232 = shufflevector <4 x float> %broadcast.splatinsert2231, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body2233

vector.body2233:                                  ; preds = %vector.body2233, %vector.ph2219
  %index2234 = phi i64 [ 0, %vector.ph2219 ], [ %index.next2247, %vector.body2233 ] ; 3 uses
  %i.adi = shl i64 %index2234, 1
  %next.gep2235 = getelementptr i8, ptr %.413121542, i64 %i.adi
  %i.adj = shl nuw nsw i64 %index2234, 1          ; 2 uses
  %i.adk = getelementptr inbounds nuw [4 x i8], ptr %.313221540, i64 %i.adj
  %wide.vec2236 = load <8 x i32>, ptr %i.adk, align 4, !alias.scope !93 ; 2 uses
  %strided.vec2237 = shufflevector <8 x i32> %wide.vec2236, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 3 uses
  %strided.vec2238 = shufflevector <8 x i32> %wide.vec2236, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 3 uses
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %.213181541, i64 %i.adj
  %wide.vec2239 = load <8 x i32>, ptr %i.adl, align 4, !alias.scope !94 ; 2 uses
  %strided.vec2240 = shufflevector <8 x i32> %wide.vec2239, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 3 uses
  %strided.vec2241 = shufflevector <8 x i32> %wide.vec2239, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 3 uses
  %i.adm = and <4 x i32> %strided.vec2237, splat (i32 16711680)
  %i.adn = and <4 x i32> %strided.vec2238, splat (i32 16711680)
  %i.ado = add nuw nsw <4 x i32> %i.adn, %i.adm
  %i.adp = and <4 x i32> %strided.vec2240, splat (i32 16711680)
  %i.adq = add nuw nsw <4 x i32> %i.ado, %i.adp
  %i.adr = and <4 x i32> %strided.vec2241, splat (i32 16711680)
  %i.ads = add nuw nsw <4 x i32> %i.adq, %i.adr
  %i.adt = lshr <4 x i32> %i.ads, splat (i32 18)
  %i.adu = and <4 x i32> %strided.vec2237, splat (i32 65280)
  %i.adv = and <4 x i32> %strided.vec2238, splat (i32 65280)
  %i.adw = add nuw nsw <4 x i32> %i.adv, %i.adu
  %i.adx = and <4 x i32> %strided.vec2240, splat (i32 65280)
  %i.ady = add nuw nsw <4 x i32> %i.adw, %i.adx
  %i.adz = and <4 x i32> %strided.vec2241, splat (i32 65280)
  %i.aea = add nuw nsw <4 x i32> %i.ady, %i.adz
  %i.aeb = lshr <4 x i32> %i.aea, splat (i32 10)
  %i.aec = and <4 x i32> %strided.vec2237, splat (i32 255)
  %i.aed = and <4 x i32> %strided.vec2238, splat (i32 255)
  %i.aee = add nuw nsw <4 x i32> %i.aed, %i.aec
  %i.aef = and <4 x i32> %strided.vec2240, splat (i32 255)
  %i.aeg = add nuw nsw <4 x i32> %i.aee, %i.aef
  %i.aeh = and <4 x i32> %strided.vec2241, splat (i32 255)
  %i.aei = add nuw nsw <4 x i32> %i.aeg, %i.aeh
  %i.aej = lshr <4 x i32> %i.aei, splat (i32 2)
  %i.aek = uitofp nneg <4 x i32> %i.adt to <4 x float> ; 2 uses
  %i.ael = uitofp nneg <4 x i32> %i.aeb to <4 x float> ; 2 uses
  %i.aem = fmul <4 x float> %broadcast.splat2224, %i.ael
  %i.aen = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat2222, <4 x float> %i.aek, <4 x float> %i.aem)
  %i.aeo = uitofp nneg <4 x i32> %i.aej to <4 x float> ; 2 uses
  %i.aep = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat2226, <4 x float> %i.aeo, <4 x float> %i.aen)
  %i.aeq = fadd <4 x float> %i.aep, splat (float 5.000000e-01)
  %i.aer = fptosi <4 x float> %i.aeq to <4 x i32> ; 3 uses
  %i.aes = fmul <4 x float> %broadcast.splat2230, %i.ael
  %i.aet = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat2228, <4 x float> %i.aek, <4 x float> %i.aes)
  %i.aeu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat2232, <4 x float> %i.aeo, <4 x float> %i.aet)
  %i.aev = fadd <4 x float> %i.aeu, splat (float 5.000000e-01)
  %i.aew = fptosi <4 x float> %i.aev to <4 x i32> ; 3 uses
  %i.aex = shufflevector <4 x i32> %i.aer, <4 x i32> %i.aew, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.aey = icmp sgt <8 x i32> %i.aex, splat (i32 -129)
  %i.aez = shufflevector <4 x i32> %i.aer, <4 x i32> %i.aew, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.afa = icmp sgt <8 x i32> %i.aez, splat (i32 127)
  %i.afb = shufflevector <4 x i32> %i.aer, <4 x i32> %i.aew, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.afc = trunc <8 x i32> %i.afb to <8 x i8>
  %i.afd = xor <8 x i8> %i.afc, splat (i8 -128)
  %i.afe = select <8 x i1> %i.afa, <8 x i8> splat (i8 -1), <8 x i8> %i.afd
  %interleaved.vec2246 = select <8 x i1> %i.aey, <8 x i8> %i.afe, <8 x i8> zeroinitializer
  store <8 x i8> %interleaved.vec2246, ptr %next.gep2235, align 1, !alias.scope !95, !noalias !96
  %index.next2247 = add nuw i64 %index2234, 4     ; 2 uses
  %i.aff = icmp eq i64 %index.next2247, %n.vec2220
  br i1 %i.aff, label %middle.block2248, label %vector.body2233, !llvm.loop !45

middle.block2248:                                 ; preds = %vector.body2233
  br i1 %cmp.n2249, label %._crit_edge1536, label %scalar.ph2208.preheader

scalar.ph2208.preheader:                          ; preds = %vector.memcheck2210, %.lr.ph1535, %middle.block2248
  %indvars.iv1625.ph = phi i64 [ 0, %vector.memcheck2210 ], [ 0, %.lr.ph1535 ], [ %n.vec2220, %middle.block2248 ]
  %.513131534.ph = phi ptr [ %.413121542, %vector.memcheck2210 ], [ %.413121542, %.lr.ph1535 ], [ %i.adh, %middle.block2248 ]
  br label %scalar.ph2208

scalar.ph2208:                                    ; preds = %scalar.ph2208.preheader, %bb.bn
  %indvars.iv1625 = phi i64 [ %indvars.iv.next1626, %bb.bn ], [ %indvars.iv1625.ph, %scalar.ph2208.preheader ] ; 2 uses
  %.513131534 = phi ptr [ %i.ahm, %bb.bn ], [ %.513131534.ph, %scalar.ph2208.preheader ] ; 3 uses
  %i.afg = shl nuw nsw i64 %indvars.iv1625, 1     ; 3 uses
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr %.313221540, i64 %i.afg
  %i.afi = load i32, ptr %i.afh, align 4          ; 3 uses
  %i.afj = or disjoint i64 %i.afg, 1              ; 2 uses
  %i.afk = getelementptr inbounds nuw [4 x i8], ptr %.313221540, i64 %i.afj
  %i.afl = load i32, ptr %i.afk, align 4          ; 3 uses
  %i.afm = getelementptr inbounds nuw [4 x i8], ptr %.213181541, i64 %i.afg
  %i.afn = load i32, ptr %i.afm, align 4          ; 3 uses
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr %.213181541, i64 %i.afj
  %i.afp = load i32, ptr %i.afo, align 4          ; 3 uses
  %i.afq = and i32 %i.afi, 16711680
  %i.afr = and i32 %i.afl, 16711680
  %i.afs = add nuw nsw i32 %i.afr, %i.afq
  %i.aft = and i32 %i.afn, 16711680
  %i.afu = add nuw nsw i32 %i.afs, %i.aft
  %i.afv = and i32 %i.afp, 16711680
  %i.afw = add nuw nsw i32 %i.afu, %i.afv
  %i.afx = lshr i32 %i.afw, 18
  %i.afy = and i32 %i.afi, 65280
  %i.afz = and i32 %i.afl, 65280
  %i.aga = add nuw nsw i32 %i.afz, %i.afy
  %i.agb = and i32 %i.afn, 65280
  %i.agc = add nuw nsw i32 %i.aga, %i.agb
  %i.agd = and i32 %i.afp, 65280
  %i.age = add nuw nsw i32 %i.agc, %i.agd
  %i.agf = lshr i32 %i.age, 10
  %i.agg = and i32 %i.afi, 255
  %i.agh = and i32 %i.afl, 255
  %i.agi = add nuw nsw i32 %i.agh, %i.agg
  %i.agj = and i32 %i.afn, 255
  %i.agk = add nuw nsw i32 %i.agi, %i.agj
  %i.agl = and i32 %i.afp, 255
  %i.agm = add nuw nsw i32 %i.agk, %i.agl
  %i.agn = lshr i32 %i.agm, 2
  %i.ago = uitofp nneg i32 %i.afx to float        ; 2 uses
  %i.agp = uitofp nneg i32 %i.agf to float        ; 2 uses
  %i.agq = fmul float %i.ada, %i.agp
  %i.agr = tail call float @llvm.fmuladd.f32(float %i.acz, float %i.ago, float %i.agq)
  %i.ags = uitofp nneg i32 %i.agn to float        ; 2 uses
  %i.agt = tail call float @llvm.fmuladd.f32(float %i.adb, float %i.ags, float %i.agr)
  %i.agu = fadd float %i.agt, 5.000000e-01
  %i.agv = fptosi float %i.agu to i32             ; 3 uses
  %i.agw = icmp slt i32 %i.agv, -128
  br i1 %i.agw, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %scalar.ph2208
  %i.agx = icmp sgt i32 %i.agv, 127
  br i1 %i.agx, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.agy = trunc nsw i32 %i.agv to i8
  %i.agz = xor i8 %i.agy, -128
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %scalar.ph2208
  %i.aha = phi i8 [ 0, %scalar.ph2208 ], [ %i.agz, %bb.bj ], [ -1, %bb.bi ]
  %i.ahb = getelementptr inbounds nuw i8, ptr %.513131534, i64 1
  store i8 %i.aha, ptr %.513131534, align 1
  %i.ahc = fmul float %i.add, %i.agp
  %i.ahd = tail call float @llvm.fmuladd.f32(float %i.adc, float %i.ago, float %i.ahc)
  %i.ahe = tail call float @llvm.fmuladd.f32(float %i.ade, float %i.ags, float %i.ahd)
  %i.ahf = fadd float %i.ahe, 5.000000e-01
  %i.ahg = fptosi float %i.ahf to i32             ; 3 uses
  %i.ahh = icmp slt i32 %i.ahg, -128
  br i1 %i.ahh, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ahi = icmp sgt i32 %i.ahg, 127
  br i1 %i.ahi, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ahj = trunc nsw i32 %i.ahg to i8
  %i.ahk = xor i8 %i.ahj, -128
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bk
  %i.ahl = phi i8 [ 0, %bb.bk ], [ %i.ahk, %bb.bm ], [ -1, %bb.bl ]
  %i.ahm = getelementptr inbounds nuw i8, ptr %.513131534, i64 2 ; 2 uses
  store i8 %i.ahl, ptr %i.ahb, align 1
  %indvars.iv.next1626 = add nuw nsw i64 %indvars.iv1625, 1 ; 2 uses
  %exitcond1629.not = icmp eq i64 %indvars.iv.next1626, %wide.trip.count1628
  br i1 %exitcond1629.not, label %._crit_edge1536, label %scalar.ph2208, !llvm.loop !46

._crit_edge1536:                                  ; preds = %bb.bn, %middle.block2248, %.preheader1437
  %.51335.lcssa.shrunk = phi i32 [ 0, %.preheader1437 ], [ %i.acq, %middle.block2248 ], [ %i.acq, %bb.bn ]
  %.51313.lcssa = phi ptr [ %.413121542, %.preheader1437 ], [ %i.adh, %middle.block2248 ], [ %i.ahm, %bb.bn ] ; 4 uses
  br i1 %.not1402, label %bb.bv, label %bb.bo

bb.bo:                                            ; preds = %._crit_edge1536
  %.51335.lcssa = zext nneg i32 %.51335.lcssa.shrunk to i64 ; 2 uses
  %i.ahn = getelementptr inbounds nuw [4 x i8], ptr %.313221540, i64 %.51335.lcssa
  %i.aho = load i32, ptr %i.ahn, align 4          ; 3 uses
  %i.ahp = getelementptr inbounds nuw [4 x i8], ptr %.213181541, i64 %.51335.lcssa
  %i.ahq = load i32, ptr %i.ahp, align 4          ; 3 uses
  %i.ahr = and i32 %i.aho, 16711680
  %i.ahs = and i32 %i.ahq, 16711680
  %i.aht = add nuw nsw i32 %i.ahs, %i.ahr
  %i.ahu = lshr i32 %i.aht, 17
  %i.ahv = and i32 %i.aho, 65280
  %i.ahw = and i32 %i.ahq, 65280
  %i.ahx = add nuw nsw i32 %i.ahw, %i.ahv
  %i.ahy = lshr i32 %i.ahx, 9
  %i.ahz = and i32 %i.aho, 255
  %i.aia = and i32 %i.ahq, 255
end_hunk_2
