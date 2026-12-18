Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi_fuzz-8abd304536b5450a.wasmi_fuzz.9056605ce5a4a117-cgu.0?download=true
inline.NumInlined: 216
inline.NumDeleted: 149
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs0_NtCscoiT177WhKJ_10wasmi_fuzz6configNtB5_15FuzzSmithConfigNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary:bb.a
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.br = load i8, ptr %i.bq, align 1, !range !191, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.af

bb.s:                                             ; preds = %bb.q
  %i.bs = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_RINvMNtCshzEO1ckREsP_9arbitrary12unstructuredNtB3_12Unstructured12int_in_rangejECscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.i, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i64 0, i64 100)
  %i.bu = load i8, ptr %i.i, align 8, !range !190, !noundef !4
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.bx = load i8, ptr %i.bw, align 1, !range !191, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.af

bb.u:                                             ; preds = %bb.s
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RINvMNtCshzEO1ckREsP_9arbitrary12unstructuredNtB3_12Unstructured12int_in_rangejECscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i64 0, i64 100)
  %i.ca = load i8, ptr %i.h, align 8, !range !190, !noundef !4
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cc = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.cd = load i8, ptr %i.cc, align 1, !range !191, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.af

bb.w:                                             ; preds = %bb.u
  %i.ce = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call fastcc void @_RINvMNtCshzEO1ckREsP_9arbitrary12unstructuredNtB3_12Unstructured12int_in_rangeyECscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.g, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i64 0, i64 1000000)
  %i.cg = load i8, ptr %i.g, align 8, !range !190, !noundef !4
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.cj = load i8, ptr %i.ci, align 1, !range !191, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.af

bb.y:                                             ; preds = %bb.w
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RINvMNtCshzEO1ckREsP_9arbitrary12unstructuredNtB3_12Unstructured12int_in_rangeoECscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef align 16 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i128 0, i128 1000000)
  %i.cm = load i8, ptr %i.f, align 16, !range !190, !noundef !4
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.cp = load i8, ptr %i.co, align 1, !range !191, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.af

bb.aa:                                            ; preds = %bb.y
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.cr = load i128, ptr %i.cq, align 16, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.cs = tail call fastcc { i1, i8 } @_RINvMNtCshzEO1ckREsP_9arbitrary12unstructuredNtB3_12Unstructured12int_in_rangehECscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef align 8 dereferenceable(16) %1) ; 2 uses
  %i.ct = extractvalue { i1, i8 } %i.cs, 0
  %i.cu = extractvalue { i1, i8 } %i.cs, 1        ; 2 uses
  br i1 %i.ct, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call fastcc void @_RINvMNtCshzEO1ckREsP_9arbitrary12unstructuredNtB3_12Unstructured12int_in_rangeyECscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i64 0, i64 1000000)
  %i.cv = load i8, ptr %i.e, align 8, !range !190, !noundef !4
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cx = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.cy = load i8, ptr %i.cx, align 1, !range !191, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_RNvXs1_NtCs7wImhEnBy0k_10wasm_smith6configNtB5_6ConfigNtNtCskKLDkoKarTP_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([352 x i8]) align 16 captures(none) dereferenceable(352) %i.a)
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 322
  %i.dc = load i8, ptr %i.db, align 2, !range !190, !noundef !4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %.sroa.40.320.copyload = load i16, ptr %i.dd, align 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 326
  %i.df = load i8, ptr %i.de, align 2, !range !190, !noundef !4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 331
  %i.dh = load i8, ptr %i.dg, align 1, !range !190, !noundef !4
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.dk = load i64, ptr %i.dj, align 8, !noundef !4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.dn = load i32, ptr %i.dm, align 8, !noundef !4
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 333
  %i.dq = load i8, ptr %i.dp, align 1, !range !190, !noundef !4
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 339
  %i.dx = load i8, ptr %i.dw, align 1, !range !190, !noundef !4
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 342
  %i.dz = load i8, ptr %i.dy, align 2, !range !190, !noundef !4
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  %i.eb = load i8, ptr %i.ea, align 8, !range !190, !noundef !4
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 346
  %i.ed = load i8, ptr %i.ec, align 2, !range !190, !noundef !4
  store i128 %i.cr, ptr %0, align 16
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.475.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(24) %i.b, i64 24, i1 false)
  %.sroa.576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.576.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %.sroa.677.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ee = load <2 x i64>, ptr %i.di, align 16
  store <2 x i64> %i.ee, ptr %.sroa.677.0..sroa_idx, align 16
  %.sroa.879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.bn, ptr %.sroa.879.0..sroa_idx, align 16
  %.sroa.980.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.bb, ptr %.sroa.980.0..sroa_idx, align 8
  %.sroa.1081.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.bh, ptr %.sroa.1081.0..sroa_idx, align 16
  %.sroa.1182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.av, ptr %.sroa.1182.0..sroa_idx, align 8
  %.sroa.1283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.aj, ptr %.sroa.1283.0..sroa_idx, align 16
  %.sroa.1384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.ap, ptr %.sroa.1384.0..sroa_idx, align 8
  %.sroa.1485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.ad, ptr %.sroa.1485.0..sroa_idx, align 16
  %.sroa.1586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.dk, ptr %.sroa.1586.0..sroa_idx, align 8
  %.sroa.1687.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.bt, ptr %.sroa.1687.0..sroa_idx, align 16
  %.sroa.1788.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.bz, ptr %.sroa.1788.0..sroa_idx, align 8
  %.sroa.1889.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %i.cl, ptr %.sroa.1889.0..sroa_idx, align 16
  %.sroa.1990.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ef = load <2 x i64>, ptr %i.dl, align 8
  store <2 x i64> %i.ef, ptr %.sroa.1990.0..sroa_idx, align 8
  %.sroa.2192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %i.da, ptr %.sroa.2192.0..sroa_idx, align 8
  %.sroa.2293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 %i.cf, ptr %.sroa.2293.0..sroa_idx, align 16
  %.sroa.2394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 0, ptr %.sroa.2394.0..sroa_idx, align 8
  %.sroa.2495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 %i.x, ptr %.sroa.2495.0..sroa_idx, align 16
  %.sroa.2596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.eg = load <2 x i64>, ptr %i.do, align 8
  store <2 x i64> %i.eg, ptr %.sroa.2596.0..sroa_idx, align 8
  %.sroa.2798.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.eh = load <2 x i64>, ptr %i.dr, align 8
  store <2 x i64> %i.eh, ptr %.sroa.2798.0..sroa_idx, align 8
  %.sroa.29100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ei = load <2 x i64>, ptr %i.ds, align 8
  store <2 x i64> %i.ei, ptr %.sroa.29100.0..sroa_idx, align 8
  %.sroa.31102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ej = load <2 x i64>, ptr %i.dt, align 8
  store <2 x i64> %i.ej, ptr %.sroa.31102.0..sroa_idx, align 8
  %.sroa.33104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ek = load <2 x i64>, ptr %i.dv, align 8
  store <2 x i64> %i.ek, ptr %.sroa.33104.0..sroa_idx, align 8
  %.sroa.35106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 %i.dn, ptr %.sroa.35106.0..sroa_idx, align 8
  %.sroa.36107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 300
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.36107.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.d, i64 12, i1 false)
  %.sroa.37108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.el = load <2 x i32>, ptr %i.du, align 8
  store <2 x i32> %i.el, ptr %.sroa.37108.0..sroa_idx, align 8
  %.sroa.39110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 %.sroa.40.320.copyload, ptr %.sroa.39110.0..sroa_idx, align 16
  %.sroa.40111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 322
  store i8 %i.dc, ptr %.sroa.40111.0..sroa_idx, align 2
  %.sroa.41112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 323
  store i8 1, ptr %.sroa.41112.0..sroa_idx, align 1
  %.sroa.42113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 324
  store i16 1, ptr %.sroa.42113.0..sroa_idx, align 4
  %.sroa.44115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 326
  store i8 %i.df, ptr %.sroa.44115.0..sroa_idx, align 2
  %.sroa.43114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 327
  store i8 0, ptr %.sroa.43114.0..sroa_idx, align 1
  %.sroa.44115.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i16 0, ptr %.sroa.44115.0..sroa_idx.a, align 8
  %.sroa.45116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 330
  store i8 1, ptr %.sroa.45116.0..sroa_idx, align 2
  %.sroa.49120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 331
  store i8 %i.dh, ptr %.sroa.49120.0..sroa_idx, align 1
  %.sroa.50121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 332
  store i8 1, ptr %.sroa.50121.0..sroa_idx, align 4
  %.sroa.51122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 333
  store i8 %i.dq, ptr %.sroa.51122.0..sroa_idx, align 1
  %.sroa.52123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 334
  store i16 257, ptr %.sroa.52123.0..sroa_idx, align 2
  %.sroa.57128.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i16 257, ptr %.sroa.57128.0..sroa_idx.a, align 16
  %.sroa.56127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 338
  store i8 1, ptr %.sroa.56127.0..sroa_idx, align 2
  %.sroa.58129.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 339
  store i8 %i.dx, ptr %.sroa.58129.0..sroa_idx.a, align 1
  %.sroa.59130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 340
  store i16 257, ptr %.sroa.59130.0..sroa_idx, align 4
  %.sroa.60131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 342
  store i8 %i.dz, ptr %.sroa.60131.0..sroa_idx, align 2
  %.sroa.61132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 343
  store i8 0, ptr %.sroa.61132.0..sroa_idx, align 1
  %.sroa.62133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i8 %i.eb, ptr %.sroa.62133.0..sroa_idx, align 8
  %.sroa.63134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 345
  store i8 1, ptr %.sroa.63134.0..sroa_idx, align 1
  %.sroa.64135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 346
  store i8 %i.ed, ptr %.sroa.64135.0..sroa_idx, align 2
  %.sroa.65136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 347
  store i8 %i.cu, ptr %.sroa.65136.0..sroa_idx, align 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %bb.ad
  ret void

bb.af:                                            ; preds = %bb.aa, %bb.d, %bb.h, %bb.l, %bb.p, %bb.t, %bb.x, %bb.ac, %bb.z, %bb.v, %bb.r, %bb.n, %bb.j, %bb.f, %bb.b
  %.sink = phi i8 [ %i.ab, %bb.d ], [ %i.an, %bb.h ], [ %i.az, %bb.l ], [ %i.bl, %bb.p ], [ %i.bx, %bb.t ], [ %i.cj, %bb.x ], [ %i.v, %bb.b ], [ %i.cy, %bb.ac ], [ %i.cp, %bb.z ], [ %i.cd, %bb.v ], [ %i.br, %bb.r ], [ %i.bf, %bb.n ], [ %i.at, %bb.j ], [ %i.ah, %bb.f ], [ %i.cu, %bb.aa ]
  store i8 %.sink, ptr %0, align 16
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -2, ptr %i.em, align 16
  br label %bb.ae
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB6_5Debug3fmtCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtShNtB5_5Debug3fmtCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs7_NtCscK5W4trzgIe_6anyhow5errorINtB5_9ErrorImplNtNtCskKLDkoKarTP_4core3fmt5ErrorENtNtBS_5error5Error6sourceCscoiT177WhKJ_10wasmi_fuzz(ptr noundef nonnull align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCscK5W4trzgIe_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b) #22
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtCscK5W4trzgIe_6anyhow5errorINtB5_9ErrorImplNtNtCskKLDkoKarTP_4core3fmt5ErrorENtNtBS_5error5Error7provideCscoiT177WhKJ_10wasmi_fuzz(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMs6_NtCscK5W4trzgIe_6anyhow5errorNtB5_9ErrorImpl7provide(ptr noundef nonnull %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs7_NtCscK5W4trzgIe_6anyhow5errorINtB5_9ErrorImplNtNtNtCskKLDkoKarTP_4core2io5error5ErrorENtNtBU_5error5Error6sourceCscoiT177WhKJ_10wasmi_fuzz(ptr noundef nonnull align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCscK5W4trzgIe_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b) #22
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtCscK5W4trzgIe_6anyhow5errorINtB5_9ErrorImplNtNtNtCskKLDkoKarTP_4core2io5error5ErrorENtNtBU_5error5Error7provideCscoiT177WhKJ_10wasmi_fuzz(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMs6_NtCscK5W4trzgIe_6anyhow5errorNtB5_9ErrorImpl7provide(ptr noundef nonnull %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs8_NtCscK5W4trzgIe_6anyhow5errorINtB5_9ErrorImplNtNtCskKLDkoKarTP_4core3fmt5ErrorENtBQ_5Debug3fmtCscoiT177WhKJ_10wasmi_fuzz(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtCscK5W4trzgIe_6anyhow3fmtNtNtB4_5error9ErrorImpl5debug(ptr noundef nonnull %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs8_NtCscK5W4trzgIe_6anyhow5errorINtB5_9ErrorImplNtNtNtCskKLDkoKarTP_4core2io5error5ErrorENtNtBU_3fmt5Debug3fmtCscoiT177WhKJ_10wasmi_fuzz(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtCscK5W4trzgIe_6anyhow3fmtNtNtB4_5error9ErrorImpl5debug(ptr noundef nonnull %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs9_NtCscK5W4trzgIe_6anyhow5errorINtB5_9ErrorImplNtNtCskKLDkoKarTP_4core3fmt5ErrorENtBQ_7Display3fmtCscoiT177WhKJ_10wasmi_fuzz(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCscK5W4trzgIe_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs9_NtCscK5W4trzgIe_6anyhow5errorINtB5_9ErrorImplNtNtNtCskKLDkoKarTP_4core2io5error5ErrorENtNtBU_3fmt7Display3fmtCscoiT177WhKJ_10wasmi_fuzz(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCscK5W4trzgIe_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCskKLDkoKarTP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !196, !noundef !4 ; 5 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !12, !alias.scope !197, !noundef !4
  %i.h = sub nsw i64 %i.g, %i.b
  %i.i = icmp ugt i64 %.sroa.0.0.i, %i.h
  br i1 %i.i, label %bb.e, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCscoiT177WhKJ_10wasmi_fuzz.exit.i, !prof !5

bb.e:                                             ; preds = %bb.d
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1)
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCscoiT177WhKJ_10wasmi_fuzz.exit.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCscoiT177WhKJ_10wasmi_fuzz.exit.i: ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !196, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.b ; 10 uses
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCscoiT177WhKJ_10wasmi_fuzz.exit.i
  %i.m = icmp samesign ult i32 %1, 2048
  %i.n = trunc i32 %1 to i8
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 3 uses
  %i.q = lshr i32 %1, 6
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128                ; 2 uses
  %i.u = lshr i32 %1, 12
  %i.v = trunc i32 %i.u to i8                     ; 2 uses
  %i.w = and i8 %i.v, 63
  %i.x = or disjoint i8 %i.w, -128
  %i.y = lshr i32 %1, 18
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = or disjoint i8 %i.z, -16
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCscoiT177WhKJ_10wasmi_fuzz.exit.i
  %i.ab = trunc nuw nsw i32 %1 to i8
  store i8 %i.ab, ptr %i.l, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = or disjoint i8 %i.r, -64
  store i8 %i.ac, ptr %i.l, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.p, ptr %i.ad, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.i:                                             ; preds = %bb.f
  %i.ae = icmp samesign ult i32 %1, 65536
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = or disjoint i8 %i.v, -32
  store i8 %i.af, ptr %i.l, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.k:                                             ; preds = %bb.i
end_hunk_0
