Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ropey-rs/original/ropey-993bb32e63343616.ropey.1d6c3238c2c56af2-cgu.2?download=true
inline.NumInlined: 711
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice14new_with_range:bb.a
  br i1 %.not, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 9 uses
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noundef !5
  %.not78 = icmp ugt i64 %3, %i.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br i1 %.not78, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 56, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #15
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.s = icmp eq i64 %2, 0
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.p)
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.v = icmp eq i64 %3, %i.u
  br i1 %i.v, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = load i8, ptr %i.p, align 8, !range !7, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.y = load i8, ptr %i.p, align 8, !range !7, !noundef !5
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.p)
  %i.aa = load i64, ptr %i.l, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.p)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.p)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.p)
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store ptr %1, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.435.0..sroa_idx, i8 0, i64 32, i1 false)
  store i64 %i.aa, ptr %.sroa.536.0..sroa_idx, align 8
  br label %bb.az

bb.j:                                             ; preds = %bb.h
  %i.ah = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9leaf_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.p) ; 2 uses
  %i.ai = extractvalue { ptr, i64 } %i.ah, 0      ; 9 uses
  %i.aj = extractvalue { ptr, i64 } %i.ah, 1      ; 11 uses
  %i.ak = icmp samesign ult i64 %i.aj, 4
  br i1 %i.ak, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit144, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = add nsw i64 %i.aj, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !78
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef %i.al)
  %i.am = load ptr, ptr %i.e, align 8, !noalias !78, !nonnull !5, !noundef !5 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !noalias !78, !noundef !5 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !78, !nonnull !5, !align !8, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.as = load i64, ptr %i.ar, align 8, !noalias !78, !noundef !5 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !noalias !78, !nonnull !5, !noundef !5 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !noalias !78, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !78
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ao
  %i.ay = icmp samesign eq i64 %i.ao, 0
  br i1 %i.ay, label %.preheader1644, label %.lr.ph1886.preheader

.lr.ph1886.preheader:                             ; preds = %bb.k
  %min.iters.check2316 = icmp ult i64 %i.ao, 4
  br i1 %min.iters.check2316, label %.lr.ph1886.preheader2388, label %vector.ph2317

vector.ph2317:                                    ; preds = %.lr.ph1886.preheader
  %n.vec2318 = and i64 %i.ao, -4                  ; 3 uses
  %i.az = getelementptr i8, ptr %i.am, i64 %n.vec2318
  br label %vector.body2319

vector.body2319:                                  ; preds = %vector.body2319, %vector.ph2317
  %index2320 = phi i64 [ 0, %vector.ph2317 ], [ %index.next2326, %vector.body2319 ] ; 2 uses
  %vec.phi2321 = phi <2 x i64> [ zeroinitializer, %vector.ph2317 ], [ %i.bf, %vector.body2319 ]
  %vec.phi2322 = phi <2 x i64> [ zeroinitializer, %vector.ph2317 ], [ %i.bg, %vector.body2319 ]
  %next.gep2323 = getelementptr i8, ptr %i.am, i64 %index2320 ; 2 uses
  %i.ba = getelementptr i8, ptr %next.gep2323, i64 2
  %wide.load2324 = load <2 x i8>, ptr %next.gep2323, align 1
  %wide.load2325 = load <2 x i8>, ptr %i.ba, align 1
  %i.bb = icmp ugt <2 x i8> %wide.load2324, splat (i8 -17)
  %i.bc = icmp ugt <2 x i8> %wide.load2325, splat (i8 -17)
  %i.bd = zext <2 x i1> %i.bb to <2 x i64>
  %i.be = zext <2 x i1> %i.bc to <2 x i64>
  %i.bf = add <2 x i64> %vec.phi2321, %i.bd       ; 2 uses
  %i.bg = add <2 x i64> %vec.phi2322, %i.be       ; 2 uses
  %index.next2326 = add nuw i64 %index2320, 4     ; 2 uses
  %i.bh = icmp eq i64 %index.next2326, %n.vec2318
  br i1 %i.bh, label %middle.block2327, label %vector.body2319, !llvm.loop !28

middle.block2327:                                 ; preds = %vector.body2319
  %bin.rdx2328 = add <2 x i64> %i.bg, %i.bf
  %i.bi = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2328) ; 2 uses
  %cmp.n2329 = icmp eq i64 %i.ao, %n.vec2318
  br i1 %cmp.n2329, label %.preheader1644, label %.lr.ph1886.preheader2388

.lr.ph1886.preheader2388:                         ; preds = %.lr.ph1886.preheader, %middle.block2327
  %.sroa.0.0.i1351884.ph = phi i64 [ 0, %.lr.ph1886.preheader ], [ %i.bi, %middle.block2327 ]
  %.sroa.04.0.i1341883.ph = phi ptr [ %i.am, %.lr.ph1886.preheader ], [ %i.az, %middle.block2327 ]
  br label %.lr.ph1886

.preheader1644:                                   ; preds = %.lr.ph1886, %middle.block2327, %bb.k
  %.sroa.0.0.i135.lcssa = phi i64 [ 0, %bb.k ], [ %i.bi, %middle.block2327 ], [ %i.bo, %.lr.ph1886 ] ; 2 uses
  %i.bj = icmp eq i64 %i.as, 0
  br i1 %i.bj, label %._crit_edge1897, label %.lr.ph1890.preheader

.lr.ph1886:                                       ; preds = %.lr.ph1886.preheader2388, %.lr.ph1886
  %.sroa.0.0.i1351884 = phi i64 [ %i.bo, %.lr.ph1886 ], [ %.sroa.0.0.i1351884.ph, %.lr.ph1886.preheader2388 ]
  %.sroa.04.0.i1341883 = phi ptr [ %i.bk, %.lr.ph1886 ], [ %.sroa.04.0.i1341883.ph, %.lr.ph1886.preheader2388 ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i1341883, i64 1 ; 2 uses
  %i.bl = load i8, ptr %.sroa.04.0.i1341883, align 1, !noundef !5
  %i.bm = icmp ugt i8 %i.bl, -17
  %i.bn = zext i1 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.i1351884, %i.bn      ; 2 uses
  %i.bp = icmp eq ptr %i.bk, %i.ax
  br i1 %i.bp, label %.preheader1644, label %.lr.ph1886, !llvm.loop !29

.lr.ph1890.preheader:                             ; preds = %.preheader1644, %._crit_edge1891
  %.sroa.0.1.i1381895 = phi i64 [ %i.ds, %._crit_edge1891 ], [ %.sroa.0.0.i135.lcssa, %.preheader1644 ]
  %.sroa.5865.01894 = phi i64 [ %i.br, %._crit_edge1891 ], [ %i.as, %.preheader1644 ] ; 2 uses
  %.sroa.0864.01893 = phi ptr [ %i.bq, %._crit_edge1891 ], [ %i.aq, %.preheader1644 ] ; 4 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.5865.01894, i64 255) ; 3 uses
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0864.01893, i64 %..i.i
  %i.br = sub nuw nsw i64 %.sroa.5865.01894, %..i.i ; 2 uses
  %.idx1927 = shl nuw nsw i64 %..i.i, 4           ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0864.01893, i64 %.idx1927
  %i.bt = add nsw i64 %.idx1927, -16              ; 2 uses
  %i.bu = lshr exact i64 %i.bt, 4
  %i.bv = add nuw nsw i64 %i.bu, 1
  %xtraiter2459 = and i64 %i.bv, 3                ; 2 uses
  %lcmp.mod2460.not = icmp eq i64 %xtraiter2459, 0
  br i1 %lcmp.mod2460.not, label %.lr.ph1890.prol.loopexit, label %.lr.ph1890.prol

.lr.ph1890.prol:                                  ; preds = %.lr.ph1890.preheader, %.lr.ph1890.prol
  %.sroa.016.0.i1401888.prol = phi ptr [ %i.bx, %.lr.ph1890.prol ], [ %.sroa.0864.01893, %.lr.ph1890.preheader ] ; 2 uses
  %i.bw = phi <16 x i8> [ %i.cb, %.lr.ph1890.prol ], [ zeroinitializer, %.lr.ph1890.preheader ]
  %prol.iter2461 = phi i64 [ %prol.iter2461.next, %.lr.ph1890.prol ], [ 0, %.lr.ph1890.preheader ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1401888.prol, i64 16 ; 2 uses
  %i.by = load <16 x i8>, ptr %.sroa.016.0.i1401888.prol, align 16, !alias.scope !79
  %i.bz = icmp ugt <16 x i8> %i.by, splat (i8 -17)
  %i.ca = zext <16 x i1> %i.bz to <16 x i8>
  %i.cb = add <16 x i8> %i.bw, %i.ca              ; 3 uses
  %prol.iter2461.next = add i64 %prol.iter2461, 1 ; 2 uses
  %prol.iter2461.cmp.not = icmp eq i64 %prol.iter2461.next, %xtraiter2459
  br i1 %prol.iter2461.cmp.not, label %.lr.ph1890.prol.loopexit, label %.lr.ph1890.prol, !llvm.loop !32

.lr.ph1890.prol.loopexit:                         ; preds = %.lr.ph1890.prol, %.lr.ph1890.preheader
  %.lcssa2386.unr = phi <16 x i8> [ poison, %.lr.ph1890.preheader ], [ %i.cb, %.lr.ph1890.prol ]
  %.sroa.016.0.i1401888.unr = phi ptr [ %.sroa.0864.01893, %.lr.ph1890.preheader ], [ %i.bx, %.lr.ph1890.prol ]
  %.unr2462 = phi <16 x i8> [ zeroinitializer, %.lr.ph1890.preheader ], [ %i.cb, %.lr.ph1890.prol ]
  %i.cc = icmp ult i64 %i.bt, 48
  br i1 %i.cc, label %._crit_edge1891, label %.lr.ph1890

._crit_edge1897:                                  ; preds = %._crit_edge1891, %.preheader1644
  %.sroa.0.1.i138.lcssa = phi i64 [ %.sroa.0.0.i135.lcssa, %.preheader1644 ], [ %i.ds, %._crit_edge1891 ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aw
  %i.ce = icmp samesign eq i64 %i.aw, 0
  br i1 %i.ce, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit144, label %.lr.ph1902.preheader

.lr.ph1902.preheader:                             ; preds = %._crit_edge1897
  %min.iters.check2333 = icmp ult i64 %i.aw, 4
  br i1 %min.iters.check2333, label %.lr.ph1902.preheader2382, label %vector.ph2334

vector.ph2334:                                    ; preds = %.lr.ph1902.preheader
  %n.vec2335 = and i64 %i.aw, -4                  ; 3 uses
  %4 = getelementptr i8, ptr %i.au, i64 %n.vec2335
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i138.lcssa, i64 0
  br label %vector.body2336

vector.body2336:                                  ; preds = %vector.body2336, %vector.ph2334
  %index2337 = phi i64 [ 0, %vector.ph2334 ], [ %index.next2343, %vector.body2336 ] ; 2 uses
  %vec.phi2338 = phi <2 x i64> [ %5, %vector.ph2334 ], [ %i.ck, %vector.body2336 ]
  %vec.phi2339 = phi <2 x i64> [ zeroinitializer, %vector.ph2334 ], [ %i.cl, %vector.body2336 ]
  %next.gep2340 = getelementptr i8, ptr %i.au, i64 %index2337 ; 2 uses
  %i.cf = getelementptr i8, ptr %next.gep2340, i64 2
  %wide.load2341 = load <2 x i8>, ptr %next.gep2340, align 1
  %wide.load2342 = load <2 x i8>, ptr %i.cf, align 1
  %i.cg = icmp ugt <2 x i8> %wide.load2341, splat (i8 -17)
  %i.ch = icmp ugt <2 x i8> %wide.load2342, splat (i8 -17)
  %i.ci = zext <2 x i1> %i.cg to <2 x i64>
  %i.cj = zext <2 x i1> %i.ch to <2 x i64>
  %i.ck = add <2 x i64> %vec.phi2338, %i.ci       ; 2 uses
  %i.cl = add <2 x i64> %vec.phi2339, %i.cj       ; 2 uses
  %index.next2343 = add nuw i64 %index2337, 4     ; 2 uses
  %i.cm = icmp eq i64 %index.next2343, %n.vec2335
  br i1 %i.cm, label %middle.block2344, label %vector.body2336, !llvm.loop !33

middle.block2344:                                 ; preds = %vector.body2336
  %bin.rdx2345 = add <2 x i64> %i.cl, %i.ck
  %i.cn = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2345) ; 2 uses
  %cmp.n2346 = icmp eq i64 %i.aw, %n.vec2335
  br i1 %cmp.n2346, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit144, label %.lr.ph1902.preheader2382

.lr.ph1902.preheader2382:                         ; preds = %.lr.ph1902.preheader, %middle.block2344
  %.sroa.0.2.i1421900.ph = phi i64 [ %.sroa.0.1.i138.lcssa, %.lr.ph1902.preheader ], [ %i.cn, %middle.block2344 ]
  %.sroa.012.0.i1411899.ph = phi ptr [ %i.au, %.lr.ph1902.preheader ], [ %4, %middle.block2344 ]
  br label %.lr.ph1902

.lr.ph1902:                                       ; preds = %.lr.ph1902.preheader2382, %.lr.ph1902
  %.sroa.0.2.i1421900 = phi i64 [ %i.cs, %.lr.ph1902 ], [ %.sroa.0.2.i1421900.ph, %.lr.ph1902.preheader2382 ]
  %.sroa.012.0.i1411899 = phi ptr [ %i.co, %.lr.ph1902 ], [ %.sroa.012.0.i1411899.ph, %.lr.ph1902.preheader2382 ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i1411899, i64 1 ; 2 uses
  %i.cp = load i8, ptr %.sroa.012.0.i1411899, align 1, !noundef !5
  %i.cq = icmp ugt i8 %i.cp, -17
  %i.cr = zext i1 %i.cq to i64
  %i.cs = add i64 %.sroa.0.2.i1421900, %i.cr      ; 2 uses
  %i.ct = icmp eq ptr %i.co, %i.cd
  br i1 %i.ct, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit144, label %.lr.ph1902, !llvm.loop !34

.lr.ph1890:                                       ; preds = %.lr.ph1890.prol.loopexit, %.lr.ph1890
  %.sroa.016.0.i1401888 = phi ptr [ %i.dk, %.lr.ph1890 ], [ %.sroa.016.0.i1401888.unr, %.lr.ph1890.prol.loopexit ] ; 5 uses
  %i.cu = phi <16 x i8> [ %i.do, %.lr.ph1890 ], [ %.unr2462, %.lr.ph1890.prol.loopexit ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1401888, i64 16
  %i.cw = load <16 x i8>, ptr %.sroa.016.0.i1401888, align 16, !alias.scope !79
  %i.cx = icmp ugt <16 x i8> %i.cw, splat (i8 -17)
  %i.cy = zext <16 x i1> %i.cx to <16 x i8>
  %i.cz = add <16 x i8> %i.cu, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1401888, i64 32
  %i.db = load <16 x i8>, ptr %i.cv, align 16, !alias.scope !79
  %i.dc = icmp ugt <16 x i8> %i.db, splat (i8 -17)
  %i.dd = zext <16 x i1> %i.dc to <16 x i8>
  %i.de = add <16 x i8> %i.cz, %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1401888, i64 48
  %i.dg = load <16 x i8>, ptr %i.da, align 16, !alias.scope !79
  %i.dh = icmp ugt <16 x i8> %i.dg, splat (i8 -17)
  %i.di = zext <16 x i1> %i.dh to <16 x i8>
  %i.dj = add <16 x i8> %i.de, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1401888, i64 64 ; 2 uses
  %i.dl = load <16 x i8>, ptr %i.df, align 16, !alias.scope !79
  %i.dm = icmp ugt <16 x i8> %i.dl, splat (i8 -17)
  %i.dn = zext <16 x i1> %i.dm to <16 x i8>
  %i.do = add <16 x i8> %i.dj, %i.dn              ; 2 uses
  %i.dp = icmp eq ptr %i.dk, %i.bs
  br i1 %i.dp, label %._crit_edge1891, label %.lr.ph1890

._crit_edge1891:                                  ; preds = %.lr.ph1890, %.lr.ph1890.prol.loopexit
  %.lcssa2386 = phi <16 x i8> [ %.lcssa2386.unr, %.lr.ph1890.prol.loopexit ], [ %i.do, %.lr.ph1890 ]
  %i.dq = call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa2386, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i241 = extractelement <2 x i64> %i.dq, i64 0
  %.sroa.0.8.vec.extract.i242 = extractelement <2 x i64> %i.dq, i64 1
  %i.dr = add i64 %.sroa.0.8.vec.extract.i242, %.sroa.0.1.i1381895
  %i.ds = add i64 %i.dr, %.sroa.0.0.vec.extract.i241 ; 2 uses
  %i.dt = icmp eq i64 %i.br, 0
  br i1 %i.dt, label %._crit_edge1897, label %.lr.ph1890.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit144: ; preds = %.lr.ph1902, %middle.block2344, %._crit_edge1897, %bb.j
  %.sroa.0.3.i143 = phi i64 [ 0, %bb.j ], [ %.sroa.0.1.i138.lcssa, %._crit_edge1897 ], [ %i.cn, %middle.block2344 ], [ %i.cs, %.lr.ph1902 ]
  %i.du = ptrtoint ptr %i.ai to i64
  %i.dv = sub i64 0, %i.du
  %i.dw = and i64 %i.dv, 15
  %..i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.aj, i64 %i.dw) ; 2 uses
  %.not.i116 = icmp eq i64 %..i, 0
  br i1 %.not.i116, label %bb.l, label %.preheader

.preheader:                                       ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit144
  %.not1928 = icmp eq i64 %i.aj, 0
  br i1 %.not1928, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit186, label %.lr.ph1906

bb.l:                                             ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit186, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit144
  %.sroa.023.0.i117 = phi i64 [ %.sroa.012.0.i179.lcssa, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit186 ], [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit144 ] ; 2 uses
  %.sroa.15.0.i118 = phi i64 [ %i.fa, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit186 ], [ %i.aj, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit144 ] ; 3 uses
  %.sroa.0.0.i119 = phi ptr [ %i.fb, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit186 ], [ %i.ai, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit144 ] ; 2 uses
  %i.dx = icmp ugt i64 %.sroa.15.0.i118, 15
  br i1 %i.dx, label %.lr.ph1914, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit126

.lr.ph1906:                                       ; preds = %.preheader, %bb.t
  %.sroa.0.0.i1801905 = phi i64 [ %i.es, %bb.t ], [ 0, %.preheader ] ; 5 uses
  %.sroa.012.0.i1791904 = phi i64 [ %.sroa.012.1.i182, %bb.t ], [ 0, %.preheader ] ; 8 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.sroa.0.0.i1801905 ; 2 uses
  %i.dz = load i8, ptr %i.dy, align 1, !alias.scope !80, !noundef !5 ; 3 uses
  %i.ea = add i8 %i.dz, -10
  %spec.select.i575 = icmp ult i8 %i.ea, 4
  br i1 %spec.select.i575, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph1906
  switch i8 %i.dz, label %bb.t [
    i8 -62, label %bb.o
    i8 -30, label %bb.q
  ]

bb.n:                                             ; preds = %.lr.ph1906
  %i.eb = add nuw nsw i64 %.sroa.012.0.i1791904, 1 ; 3 uses
  %i.ec = icmp eq i8 %i.dz, 13
  br i1 %i.ec, label %bb.u, label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.ed = add nuw nsw i64 %.sroa.0.0.i1801905, 1  ; 2 uses
  %i.ee = icmp samesign ult i64 %i.ed, %i.aj
  br i1 %i.ee, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ed
  %i.eg = load i8, ptr %i.ef, align 1, !alias.scope !80, !noundef !5
  %i.eh = icmp eq i8 %i.eg, -123
  %i.ei = zext i1 %i.eh to i64
  %spec.select = add nuw nsw i64 %.sroa.012.0.i1791904, %i.ei
  br label %bb.t

bb.q:                                             ; preds = %bb.m
  %i.ej = add nuw nsw i64 %.sroa.0.0.i1801905, 2  ; 2 uses
  %i.ek = icmp ult i64 %i.ej, %i.aj
  br i1 %i.ek, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.el = getelementptr inbounds nuw i8, ptr %i.dy, i64 1
  %i.em = load i8, ptr %i.el, align 1, !alias.scope !80, !noundef !5
  %i.en = icmp eq i8 %i.em, -128
  br i1 %i.en, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ej
  %i.ep = load i8, ptr %i.eo, align 1, !alias.scope !80, !noundef !5
  %.mask.i183 = and i8 %i.ep, -2
  %i.eq = icmp eq i8 %.mask.i183, -88
  %i.er = zext i1 %i.eq to i64
  %spec.select.i184 = add nuw nsw i64 %.sroa.012.0.i1791904, %i.er
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.o, %bb.v, %bb.u, %bb.s, %bb.r, %bb.q, %bb.n, %bb.m
  %.sroa.012.1.i182 = phi i64 [ %.sroa.012.0.i1791904, %bb.q ], [ %spec.select22.i185, %bb.v ], [ %i.eb, %bb.u ], [ %i.eb, %bb.n ], [ %.sroa.012.0.i1791904, %bb.o ], [ %.sroa.012.0.i1791904, %bb.m ], [ %spec.select.i184, %bb.s ], [ %.sroa.012.0.i1791904, %bb.r ], [ %spec.select, %bb.p ] ; 3 uses
  %i.es = add nuw nsw i64 %.sroa.0.0.i1801905, 1  ; 3 uses
  %i.et = icmp samesign ult i64 %i.es, %..i
  %i.eu = icmp ult i64 %.sroa.012.1.i182, %i.aj
  %or.cond.i181 = select i1 %i.et, i1 %i.eu, i1 false
  br i1 %or.cond.i181, label %.lr.ph1906, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit186

bb.u:                                             ; preds = %bb.n
  %i.ev = add nuw nsw i64 %.sroa.0.0.i1801905, 1  ; 2 uses
  %i.ew = icmp samesign ult i64 %i.ev, %i.aj
  br i1 %i.ew, label %bb.v, label %bb.t

bb.v:                                             ; preds = %bb.u
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ev
  %i.ey = load i8, ptr %i.ex, align 1, !alias.scope !80, !noundef !5
  %i.ez = icmp eq i8 %i.ey, 10
  %spec.select22.i185 = select i1 %i.ez, i64 %.sroa.012.0.i1791904, i64 %i.eb
  br label %bb.t

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit186: ; preds = %bb.t, %.preheader
  %.sroa.012.0.i179.lcssa = phi i64 [ 0, %.preheader ], [ %.sroa.012.1.i182, %bb.t ]
  %.sroa.0.0.i180.lcssa = phi i64 [ 0, %.preheader ], [ %i.es, %bb.t ] ; 2 uses
  %i.fa = sub nuw nsw i64 %i.aj, %.sroa.0.0.i180.lcssa
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.sroa.0.0.i180.lcssa
  br label %bb.l

.lr.ph1914:                                       ; preds = %bb.l, %bb.ao
  %.sroa.0.1.i1231912 = phi ptr [ %i.ie, %bb.ao ], [ %.sroa.0.0.i119, %bb.l ] ; 7 uses
  %.sroa.15.1.i1221911 = phi i64 [ %i.id, %bb.ao ], [ %.sroa.15.0.i118, %bb.l ] ; 5 uses
  %.sroa.023.1.i1211910 = phi i64 [ %.sroa.023.2.i125, %bb.ao ], [ %.sroa.023.0.i117, %bb.l ] ; 2 uses
  %.sroa.028.0.i1201909 = phi i64 [ %.sroa.028.1.i124, %bb.ao ], [ 0, %bb.l ]
  %i.fc = phi <16 x i8> [ %i.ic, %bb.ao ], [ zeroinitializer, %bb.l ]
  %i.fd = load <2 x i64>, ptr %.sroa.0.1.i1231912, align 16, !alias.scope !81 ; 4 uses
  %i.fe = bitcast <2 x i64> %i.fd to <16 x i8>    ; 7 uses
  %i.ff = icmp eq <16 x i8> %i.fe, splat (i8 -62) ; 2 uses
  %i.fg = zext <16 x i1> %i.ff to <16 x i8>
  %i.fh = bitcast <16 x i8> %i.fg to <2 x i64>    ; 2 uses
  %i.fi = icmp eq <16 x i8> %i.fe, splat (i8 -30) ; 2 uses
  %i.fj = zext <16 x i1> %i.fi to <16 x i8>
  %i.fk = bitcast <16 x i8> %i.fj to <2 x i64>    ; 2 uses
  %i.fl = add <16 x i8> %i.fe, splat (i8 -10)
  %i.fm = icmp ult <16 x i8> %i.fl, splat (i8 4)
  %i.fn = zext <16 x i1> %i.fm to <16 x i8>
  %i.fo = icmp eq <16 x i8> %i.fe, splat (i8 13)  ; 2 uses
  %i.fp = zext <16 x i1> %i.fo to <16 x i8>
  %i.fq = bitcast <16 x i8> %i.fp to <2 x i64>    ; 2 uses
  %.sroa.01.0.vec.extract.i232 = extractelement <2 x i64> %i.fh, i64 0
  %i.fr = icmp eq i64 %.sroa.01.0.vec.extract.i232, 0
  %.sroa.01.8.vec.extract.i233 = extractelement <2 x i64> %i.fh, i64 1
  %i.fs = icmp eq i64 %.sroa.01.8.vec.extract.i233, 0
  %.sroa.0.0.i234 = select i1 %i.fr, i1 %i.fs, i1 false
  %bc2103 = bitcast <2 x i64> %i.fd to <16 x i8>
  %i.ft = extractelement <16 x i8> %bc2103, i64 15 ; 4 uses
  %bc2104 = bitcast <2 x i64> %i.fd to <16 x i8>
  %i.fu = extractelement <16 x i8> %bc2104, i64 14
  br i1 %.sroa.0.0.i234, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.lr.ph1914
  %i.fv = icmp eq <16 x i8> %i.fe, splat (i8 -123)
  %i.fw = zext <16 x i1> %i.fv to <16 x i8>
  %i.fx = shufflevector <16 x i8> %i.fw, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %i.fy = select <16 x i1> %i.ff, <16 x i8> %i.fx, <16 x i8> zeroinitializer ; 3 uses
  %.not1630 = icmp ne i64 %.sroa.15.1.i1221911, 16
  %i.fz = icmp eq i8 %i.ft, -62
  %or.cond = select i1 %.not1630, i1 %i.fz, i1 false
  br i1 %or.cond, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1231912, i64 16
  %i.gb = load i8, ptr %i.ga, align 16, !alias.scope !81, !noundef !5
  %i.gc = icmp eq i8 %i.gb, -123
  br i1 %i.gc, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %.sroa.01390.15.vec.insert = insertelement <16 x i8> %i.fy, i8 1, i64 15
  br label %bb.z

end_hunk_0
begin_hunk_1_@_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice14new_with_range:bb.a
  %i.qr = extractvalue { ptr, i64 } %i.qq, 0      ; 4 uses
  %i.qs = extractvalue { ptr, i64 } %i.qq, 1      ; 4 uses
  %i.qt = icmp ugt i64 %.sroa.0.0.i86, %i.qp
  %i.qu = icmp ugt i64 %i.qp, %i.qs
  %or.cond.i208 = or i1 %i.qt, %i.qu
  br i1 %or.cond.i208, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210.thread1590, label %bb.bw, !prof !12

bb.bw:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.qv = icmp eq i64 %.sroa.0.0.i86, %i.qs
  br i1 %i.qv, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210.thread, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  br i1 %i.nd, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bz, %bb.bx
  %i.qw = icmp eq i64 %i.qp, %i.qs
  br i1 %i.qw, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210

bb.bz:                                            ; preds = %bb.bx
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qr, i64 %.sroa.0.0.i86
  %i.qy = load i8, ptr %i.qx, align 1, !alias.scope !88, !noundef !5
  %i.qz = icmp sgt i8 %i.qy, -65
  br i1 %i.qz, label %bb.by, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210.thread1590, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210: ; preds = %bb.by
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qr, i64 %i.qp
  %i.rb = load i8, ptr %i.ra, align 1, !alias.scope !88, !noundef !5
  %i.rc = icmp sgt i8 %i.rb, -65
  br i1 %i.rc, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210.thread1590, !prof !14

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread: ; preds = %.split.i, %bb.bl, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nb, i64 noundef %i.nc, i64 noundef %.sroa.0.0.i86, i64 noundef %i.nc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #15
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210.thread1590: ; preds = %bb.bz, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210
  call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qr, i64 noundef %i.qs, i64 noundef %.sroa.0.0.i86, i64 noundef %i.qp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #15
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210.thread: ; preds = %bb.by, %bb.bw, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qr, i64 %.sroa.0.0.i86
  %i.re = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.jt) ; 2 uses
  %i.rf = extractvalue { ptr, i64 } %i.re, 0      ; 4 uses
  %i.rg = extractvalue { ptr, i64 } %i.re, 1      ; 4 uses
  %i.rh = icmp ugt i64 %i.qp, %i.rg
  br i1 %i.rh, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread1594, label %bb.ca, !prof !12

bb.ca:                                            ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210.thread
  %i.ri = icmp eq i64 %.sroa.0.0.i86, %i.rg
  br i1 %i.ri, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  br i1 %i.nd, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cd, %bb.cb
  %i.rj = icmp eq i64 %i.qp, %i.rg
  br i1 %i.rj, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207

bb.cd:                                            ; preds = %bb.cb
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rf, i64 %.sroa.0.0.i86
  %i.rl = load i8, ptr %i.rk, align 1, !alias.scope !89, !noundef !5
  %i.rm = icmp sgt i8 %i.rl, -65
  br i1 %i.rm, label %bb.cc, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread1594, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207: ; preds = %bb.cc
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rf, i64 %i.qp
  %i.ro = load i8, ptr %i.rn, align 1, !alias.scope !89, !noundef !5
  %i.rp = icmp sgt i8 %i.ro, -65
  br i1 %i.rp, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread1594, !prof !14

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread1594: ; preds = %bb.cd, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit210.thread, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207
  call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.rf, i64 noundef %i.rg, i64 noundef %.sroa.0.0.i86, i64 noundef %i.qp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #15
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread: ; preds = %bb.cc, %bb.ca, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207
  %i.rq = icmp samesign ult i64 %.sroa.0.0.i, 4
  br i1 %i.rq, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.ce

bb.ce:                                            ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rf, i64 %.sroa.0.0.i86
  %i.rs = add nsw i64 %.sroa.0.0.i, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !90
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.rr, i64 noundef %i.rs)
  %i.rt = load ptr, ptr %i.f, align 8, !noalias !90, !nonnull !5, !noundef !5 ; 4 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.rv = load i64, ptr %i.ru, align 8, !noalias !90, !noundef !5 ; 5 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.rx = load ptr, ptr %i.rw, align 8, !noalias !90, !nonnull !5, !align !8, !noundef !5
  %i.ry = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.rz = load i64, ptr %i.ry, align 8, !noalias !90, !noundef !5 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.sb = load ptr, ptr %i.sa, align 8, !noalias !90, !nonnull !5, !noundef !5 ; 4 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.sd = load i64, ptr %i.sc, align 8, !noalias !90, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !90
  %i.se = getelementptr inbounds nuw i8, ptr %i.rt, i64 %i.rv
  %i.sf = icmp samesign eq i64 %i.rv, 0
  br i1 %i.sf, label %.preheader1650, label %.lr.ph1771.preheader

.lr.ph1771.preheader:                             ; preds = %bb.ce
  %min.iters.check = icmp ult i64 %i.rv, 4
  br i1 %min.iters.check, label %.lr.ph1771.preheader2418, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph1771.preheader
  %n.vec = and i64 %i.rv, -4                      ; 3 uses
  %i.sg = getelementptr i8, ptr %i.rt, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.sm, %vector.body ]
  %vec.phi2296 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.sn, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.rt, i64 %index ; 2 uses
  %i.sh = getelementptr i8, ptr %next.gep, i64 2
  %wide.load = load <2 x i8>, ptr %next.gep, align 1
  %wide.load2297 = load <2 x i8>, ptr %i.sh, align 1
  %i.si = icmp ugt <2 x i8> %wide.load, splat (i8 -17)
  %i.sj = icmp ugt <2 x i8> %wide.load2297, splat (i8 -17)
  %i.sk = zext <2 x i1> %i.si to <2 x i64>
  %i.sl = zext <2 x i1> %i.sj to <2 x i64>
  %i.sm = add <2 x i64> %vec.phi, %i.sk           ; 2 uses
  %i.sn = add <2 x i64> %vec.phi2296, %i.sl       ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.so = icmp eq i64 %index.next, %n.vec
  br i1 %i.so, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.sn, %i.sm
  %i.sp = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.rv, %n.vec
  br i1 %cmp.n, label %.preheader1650, label %.lr.ph1771.preheader2418

.lr.ph1771.preheader2418:                         ; preds = %.lr.ph1771.preheader, %middle.block
  %.sroa.0.0.i1301769.ph = phi i64 [ 0, %.lr.ph1771.preheader ], [ %i.sp, %middle.block ]
  %.sroa.04.0.i1768.ph = phi ptr [ %i.rt, %.lr.ph1771.preheader ], [ %i.sg, %middle.block ]
  br label %.lr.ph1771

.preheader1650:                                   ; preds = %.lr.ph1771, %middle.block, %bb.ce
  %.sroa.0.0.i130.lcssa = phi i64 [ 0, %bb.ce ], [ %i.sp, %middle.block ], [ %i.sv, %.lr.ph1771 ] ; 2 uses
  %i.sq = icmp eq i64 %i.rz, 0
  br i1 %i.sq, label %._crit_edge1782, label %.lr.ph1775.preheader

.lr.ph1771:                                       ; preds = %.lr.ph1771.preheader2418, %.lr.ph1771
  %.sroa.0.0.i1301769 = phi i64 [ %i.sv, %.lr.ph1771 ], [ %.sroa.0.0.i1301769.ph, %.lr.ph1771.preheader2418 ]
  %.sroa.04.0.i1768 = phi ptr [ %i.sr, %.lr.ph1771 ], [ %.sroa.04.0.i1768.ph, %.lr.ph1771.preheader2418 ] ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i1768, i64 1 ; 2 uses
  %i.ss = load i8, ptr %.sroa.04.0.i1768, align 1, !noundef !5
  %i.st = icmp ugt i8 %i.ss, -17
  %i.su = zext i1 %i.st to i64
  %i.sv = add i64 %.sroa.0.0.i1301769, %i.su      ; 2 uses
  %i.sw = icmp eq ptr %i.sr, %i.se
  br i1 %i.sw, label %.preheader1650, label %.lr.ph1771, !llvm.loop !54

.lr.ph1775.preheader:                             ; preds = %.preheader1650, %._crit_edge1776
  %.sroa.0.1.i1321780 = phi i64 [ %i.uz, %._crit_edge1776 ], [ %.sroa.0.0.i130.lcssa, %.preheader1650 ]
  %.sroa.5852.01779 = phi i64 [ %i.sy, %._crit_edge1776 ], [ %i.rz, %.preheader1650 ] ; 2 uses
  %.sroa.0851.01778 = phi ptr [ %i.sx, %._crit_edge1776 ], [ %i.rx, %.preheader1650 ] ; 4 uses
  %..i.i587 = call noundef i64 @llvm.umin.i64(i64 %.sroa.5852.01779, i64 255) ; 3 uses
  %i.sx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0851.01778, i64 %..i.i587
  %i.sy = sub nuw nsw i64 %.sroa.5852.01779, %..i.i587 ; 2 uses
  %.idx1924 = shl nuw nsw i64 %..i.i587, 4        ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %.sroa.0851.01778, i64 %.idx1924
  %i.ta = add nsw i64 %.idx1924, -16              ; 2 uses
  %i.tb = lshr exact i64 %i.ta, 4
  %i.tc = add nuw nsw i64 %i.tb, 1
  %xtraiter = and i64 %i.tc, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph1775.prol.loopexit, label %.lr.ph1775.prol

.lr.ph1775.prol:                                  ; preds = %.lr.ph1775.preheader, %.lr.ph1775.prol
  %.sroa.016.0.i1773.prol = phi ptr [ %i.te, %.lr.ph1775.prol ], [ %.sroa.0851.01778, %.lr.ph1775.preheader ] ; 2 uses
  %i.td = phi <16 x i8> [ %i.ti, %.lr.ph1775.prol ], [ zeroinitializer, %.lr.ph1775.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph1775.prol ], [ 0, %.lr.ph1775.preheader ]
  %i.te = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1773.prol, i64 16 ; 2 uses
  %i.tf = load <16 x i8>, ptr %.sroa.016.0.i1773.prol, align 16, !alias.scope !91
  %i.tg = icmp ugt <16 x i8> %i.tf, splat (i8 -17)
  %i.th = zext <16 x i1> %i.tg to <16 x i8>
  %i.ti = add <16 x i8> %i.td, %i.th              ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph1775.prol.loopexit, label %.lr.ph1775.prol, !llvm.loop !57

.lr.ph1775.prol.loopexit:                         ; preds = %.lr.ph1775.prol, %.lr.ph1775.preheader
  %.lcssa2416.unr = phi <16 x i8> [ poison, %.lr.ph1775.preheader ], [ %i.ti, %.lr.ph1775.prol ]
  %.sroa.016.0.i1773.unr = phi ptr [ %.sroa.0851.01778, %.lr.ph1775.preheader ], [ %i.te, %.lr.ph1775.prol ]
  %.unr = phi <16 x i8> [ zeroinitializer, %.lr.ph1775.preheader ], [ %i.ti, %.lr.ph1775.prol ]
  %i.tj = icmp ult i64 %i.ta, 48
  br i1 %i.tj, label %._crit_edge1776, label %.lr.ph1775

._crit_edge1782:                                  ; preds = %._crit_edge1776, %.preheader1650
  %.sroa.0.1.i132.lcssa = phi i64 [ %.sroa.0.0.i130.lcssa, %.preheader1650 ], [ %i.uz, %._crit_edge1776 ] ; 3 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %i.sb, i64 %i.sd
  %i.tl = icmp samesign eq i64 %i.sd, 0
  br i1 %i.tl, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1787.preheader

.lr.ph1787.preheader:                             ; preds = %._crit_edge1782
  %min.iters.check2299 = icmp ult i64 %i.sd, 4
  br i1 %min.iters.check2299, label %.lr.ph1787.preheader2412, label %vector.ph2300

vector.ph2300:                                    ; preds = %.lr.ph1787.preheader
  %n.vec2301 = and i64 %i.sd, -4                  ; 3 uses
  %6 = getelementptr i8, ptr %i.sb, i64 %n.vec2301
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i132.lcssa, i64 0
  br label %vector.body2302

vector.body2302:                                  ; preds = %vector.body2302, %vector.ph2300
  %index2303 = phi i64 [ 0, %vector.ph2300 ], [ %index.next2309, %vector.body2302 ] ; 2 uses
  %vec.phi2304 = phi <2 x i64> [ %7, %vector.ph2300 ], [ %i.tr, %vector.body2302 ]
  %vec.phi2305 = phi <2 x i64> [ zeroinitializer, %vector.ph2300 ], [ %i.ts, %vector.body2302 ]
  %next.gep2306 = getelementptr i8, ptr %i.sb, i64 %index2303 ; 2 uses
  %i.tm = getelementptr i8, ptr %next.gep2306, i64 2
  %wide.load2307 = load <2 x i8>, ptr %next.gep2306, align 1
  %wide.load2308 = load <2 x i8>, ptr %i.tm, align 1
  %i.tn = icmp ugt <2 x i8> %wide.load2307, splat (i8 -17)
  %i.to = icmp ugt <2 x i8> %wide.load2308, splat (i8 -17)
  %i.tp = zext <2 x i1> %i.tn to <2 x i64>
  %i.tq = zext <2 x i1> %i.to to <2 x i64>
  %i.tr = add <2 x i64> %vec.phi2304, %i.tp       ; 2 uses
  %i.ts = add <2 x i64> %vec.phi2305, %i.tq       ; 2 uses
  %index.next2309 = add nuw i64 %index2303, 4     ; 2 uses
  %i.tt = icmp eq i64 %index.next2309, %n.vec2301
  br i1 %i.tt, label %middle.block2310, label %vector.body2302, !llvm.loop !58

middle.block2310:                                 ; preds = %vector.body2302
  %bin.rdx2311 = add <2 x i64> %i.ts, %i.tr
  %i.tu = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2311) ; 2 uses
  %cmp.n2312 = icmp eq i64 %i.sd, %n.vec2301
  br i1 %cmp.n2312, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1787.preheader2412

.lr.ph1787.preheader2412:                         ; preds = %.lr.ph1787.preheader, %middle.block2310
  %.sroa.0.2.i1785.ph = phi i64 [ %.sroa.0.1.i132.lcssa, %.lr.ph1787.preheader ], [ %i.tu, %middle.block2310 ]
  %.sroa.012.0.i1784.ph = phi ptr [ %i.sb, %.lr.ph1787.preheader ], [ %6, %middle.block2310 ]
  br label %.lr.ph1787

.lr.ph1787:                                       ; preds = %.lr.ph1787.preheader2412, %.lr.ph1787
  %.sroa.0.2.i1785 = phi i64 [ %i.tz, %.lr.ph1787 ], [ %.sroa.0.2.i1785.ph, %.lr.ph1787.preheader2412 ]
  %.sroa.012.0.i1784 = phi ptr [ %i.tv, %.lr.ph1787 ], [ %.sroa.012.0.i1784.ph, %.lr.ph1787.preheader2412 ] ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i1784, i64 1 ; 2 uses
  %i.tw = load i8, ptr %.sroa.012.0.i1784, align 1, !noundef !5
  %i.tx = icmp ugt i8 %i.tw, -17
  %i.ty = zext i1 %i.tx to i64
  %i.tz = add i64 %.sroa.0.2.i1785, %i.ty         ; 2 uses
  %i.ua = icmp eq ptr %i.tv, %i.tk
  br i1 %i.ua, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1787, !llvm.loop !59

.lr.ph1775:                                       ; preds = %.lr.ph1775.prol.loopexit, %.lr.ph1775
  %.sroa.016.0.i1773 = phi ptr [ %i.ur, %.lr.ph1775 ], [ %.sroa.016.0.i1773.unr, %.lr.ph1775.prol.loopexit ] ; 5 uses
  %i.ub = phi <16 x i8> [ %i.uv, %.lr.ph1775 ], [ %.unr, %.lr.ph1775.prol.loopexit ]
  %i.uc = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1773, i64 16
  %i.ud = load <16 x i8>, ptr %.sroa.016.0.i1773, align 16, !alias.scope !91
  %i.ue = icmp ugt <16 x i8> %i.ud, splat (i8 -17)
  %i.uf = zext <16 x i1> %i.ue to <16 x i8>
  %i.ug = add <16 x i8> %i.ub, %i.uf
  %i.uh = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1773, i64 32
  %i.ui = load <16 x i8>, ptr %i.uc, align 16, !alias.scope !91
  %i.uj = icmp ugt <16 x i8> %i.ui, splat (i8 -17)
  %i.uk = zext <16 x i1> %i.uj to <16 x i8>
  %i.ul = add <16 x i8> %i.ug, %i.uk
  %i.um = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1773, i64 48
  %i.un = load <16 x i8>, ptr %i.uh, align 16, !alias.scope !91
  %i.uo = icmp ugt <16 x i8> %i.un, splat (i8 -17)
  %i.up = zext <16 x i1> %i.uo to <16 x i8>
  %i.uq = add <16 x i8> %i.ul, %i.up
  %i.ur = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1773, i64 64 ; 2 uses
  %i.us = load <16 x i8>, ptr %i.um, align 16, !alias.scope !91
  %i.ut = icmp ugt <16 x i8> %i.us, splat (i8 -17)
  %i.uu = zext <16 x i1> %i.ut to <16 x i8>
  %i.uv = add <16 x i8> %i.uq, %i.uu              ; 2 uses
  %i.uw = icmp eq ptr %i.ur, %i.sz
  br i1 %i.uw, label %._crit_edge1776, label %.lr.ph1775

._crit_edge1776:                                  ; preds = %.lr.ph1775, %.lr.ph1775.prol.loopexit
  %.lcssa2416 = phi <16 x i8> [ %.lcssa2416.unr, %.lr.ph1775.prol.loopexit ], [ %i.uv, %.lr.ph1775 ]
  %i.ux = call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa2416, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i243 = extractelement <2 x i64> %i.ux, i64 0
  %.sroa.0.8.vec.extract.i244 = extractelement <2 x i64> %i.ux, i64 1
  %i.uy = add i64 %.sroa.0.8.vec.extract.i244, %.sroa.0.1.i1321780
  %i.uz = add i64 %i.uy, %.sroa.0.0.vec.extract.i243 ; 2 uses
  %i.va = icmp eq i64 %i.sy, 0
  br i1 %i.va, label %._crit_edge1782, label %.lr.ph1775.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.lr.ph1787, %middle.block2310, %._crit_edge1782, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread
  %.sroa.0.3.i = phi i64 [ 0, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit207.thread ], [ %.sroa.0.1.i132.lcssa, %._crit_edge1782 ], [ %i.tu, %middle.block2310 ], [ %i.tz, %.lr.ph1787 ]
  %i.vb = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.jt) ; 2 uses
  %i.vc = extractvalue { ptr, i64 } %i.vb, 0      ; 4 uses
  %i.vd = extractvalue { ptr, i64 } %i.vb, 1      ; 4 uses
  %i.ve = icmp ugt i64 %i.qp, %i.vd
  br i1 %i.ve, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1603, label %bb.cf, !prof !12

bb.cf:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.vf = icmp eq i64 %.sroa.0.0.i86, %i.vd
  br i1 %i.vf, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.nd, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.ci, %bb.cg
  %i.vg = icmp eq i64 %i.qp, %i.vd
  br i1 %i.vg, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit

bb.ci:                                            ; preds = %bb.cg
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vc, i64 %.sroa.0.0.i86
  %i.vi = load i8, ptr %i.vh, align 1, !alias.scope !92, !noundef !5
  %i.vj = icmp sgt i8 %i.vi, -65
  br i1 %i.vj, label %bb.ch, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1603, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit: ; preds = %bb.ch
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vc, i64 %i.qp
  %i.vl = load i8, ptr %i.vk, align 1, !alias.scope !92, !noundef !5
  %i.vm = icmp sgt i8 %i.vl, -65
  br i1 %i.vm, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1603, !prof !14

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1603: ; preds = %bb.ci, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.vc, i64 noundef %i.vd, i64 noundef %.sroa.0.0.i86, i64 noundef %i.qp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #15
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread: ; preds = %bb.ch, %bb.cf, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vc, i64 %.sroa.0.0.i86 ; 7 uses
  %i.vo = ptrtoint ptr %i.vn to i64
  %i.vp = sub i64 0, %i.vo
  %i.vq = and i64 %i.vp, 15
  %..i591 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i, i64 %i.vq) ; 2 uses
  %.not.i114 = icmp eq i64 %..i591, 0
  br i1 %.not.i114, label %bb.cj, label %.preheader1649

.preheader1649:                                   ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread
  %.not1925 = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %.not1925, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit202, label %.lr.ph1791

bb.cj:                                            ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit202, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread
  %.sroa.023.0.i = phi i64 [ %.sroa.012.0.i195.lcssa, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit202 ], [ 0, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ] ; 2 uses
  %.sroa.15.0.i = phi i64 [ %i.wu, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit202 ], [ %.sroa.0.0.i, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ] ; 3 uses
  %.sroa.0.0.i115 = phi ptr [ %i.wv, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit202 ], [ %i.vn, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ] ; 2 uses
  %i.vr = icmp ugt i64 %.sroa.15.0.i, 15
  br i1 %i.vr, label %.lr.ph1799, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

.lr.ph1791:                                       ; preds = %.preheader1649, %bb.cr
  %.sroa.0.0.i1961790 = phi i64 [ %i.wm, %bb.cr ], [ 0, %.preheader1649 ] ; 5 uses
  %.sroa.012.0.i1951789 = phi i64 [ %.sroa.012.1.i198, %bb.cr ], [ 0, %.preheader1649 ] ; 8 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vn, i64 %.sroa.0.0.i1961790 ; 2 uses
  %i.vt = load i8, ptr %i.vs, align 1, !alias.scope !93, !noundef !5 ; 3 uses
  %i.vu = add i8 %i.vt, -10
  %spec.select.i592 = icmp ult i8 %i.vu, 4
  br i1 %spec.select.i592, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %.lr.ph1791
  switch i8 %i.vt, label %bb.cr [
    i8 -62, label %bb.cm
    i8 -30, label %bb.co
  ]

bb.cl:                                            ; preds = %.lr.ph1791
  %i.vv = add nuw nsw i64 %.sroa.012.0.i1951789, 1 ; 3 uses
  %i.vw = icmp eq i8 %i.vt, 13
  br i1 %i.vw, label %bb.cs, label %bb.cr

bb.cm:                                            ; preds = %bb.ck
  %i.vx = add nuw nsw i64 %.sroa.0.0.i1961790, 1  ; 2 uses
  %i.vy = icmp samesign ult i64 %i.vx, %.sroa.0.0.i
  br i1 %i.vy, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vn, i64 %i.vx
  %i.wa = load i8, ptr %i.vz, align 1, !alias.scope !93, !noundef !5
  %i.wb = icmp eq i8 %i.wa, -123
  %i.wc = zext i1 %i.wb to i64
  %spec.select1622 = add nuw nsw i64 %.sroa.012.0.i1951789, %i.wc
  br label %bb.cr

bb.co:                                            ; preds = %bb.ck
  %i.wd = add nuw nsw i64 %.sroa.0.0.i1961790, 2  ; 2 uses
  %i.we = icmp ult i64 %i.wd, %.sroa.0.0.i
  br i1 %i.we, label %bb.cp, label %bb.cr

bb.cp:                                            ; preds = %bb.co
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vs, i64 1
  %i.wg = load i8, ptr %i.wf, align 1, !alias.scope !93, !noundef !5
  %i.wh = icmp eq i8 %i.wg, -128
  br i1 %i.wh, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vn, i64 %i.wd
  %i.wj = load i8, ptr %i.wi, align 1, !alias.scope !93, !noundef !5
  %.mask.i199 = and i8 %i.wj, -2
  %i.wk = icmp eq i8 %.mask.i199, -88
  %i.wl = zext i1 %i.wk to i64
  %spec.select.i200 = add nuw nsw i64 %.sroa.012.0.i1951789, %i.wl
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cn, %bb.cm, %bb.ct, %bb.cs, %bb.cq, %bb.cp, %bb.co, %bb.cl, %bb.ck
  %.sroa.012.1.i198 = phi i64 [ %.sroa.012.0.i1951789, %bb.co ], [ %spec.select22.i201, %bb.ct ], [ %i.vv, %bb.cs ], [ %i.vv, %bb.cl ], [ %.sroa.012.0.i1951789, %bb.cm ], [ %.sroa.012.0.i1951789, %bb.ck ], [ %spec.select.i200, %bb.cq ], [ %.sroa.012.0.i1951789, %bb.cp ], [ %spec.select1622, %bb.cn ] ; 3 uses
  %i.wm = add nuw nsw i64 %.sroa.0.0.i1961790, 1  ; 3 uses
  %i.wn = icmp samesign ult i64 %i.wm, %..i591
  %i.wo = icmp ult i64 %.sroa.012.1.i198, %.sroa.0.0.i
  %or.cond.i197 = select i1 %i.wn, i1 %i.wo, i1 false
  br i1 %or.cond.i197, label %.lr.ph1791, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit202

bb.cs:                                            ; preds = %bb.cl
  %i.wp = add nuw nsw i64 %.sroa.0.0.i1961790, 1  ; 2 uses
  %i.wq = icmp samesign ult i64 %i.wp, %.sroa.0.0.i
  br i1 %i.wq, label %bb.ct, label %bb.cr

bb.ct:                                            ; preds = %bb.cs
  %i.wr = getelementptr inbounds nuw i8, ptr %i.vn, i64 %i.wp
  %i.ws = load i8, ptr %i.wr, align 1, !alias.scope !93, !noundef !5
  %i.wt = icmp eq i8 %i.ws, 10
  %spec.select22.i201 = select i1 %i.wt, i64 %.sroa.012.0.i1951789, i64 %i.vv
  br label %bb.cr

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit202: ; preds = %bb.cr, %.preheader1649
  %.sroa.012.0.i195.lcssa = phi i64 [ 0, %.preheader1649 ], [ %.sroa.012.1.i198, %bb.cr ]
  %.sroa.0.0.i196.lcssa = phi i64 [ 0, %.preheader1649 ], [ %i.wm, %bb.cr ] ; 2 uses
  %i.wu = sub nuw nsw i64 %.sroa.0.0.i, %.sroa.0.0.i196.lcssa
  %i.wv = getelementptr inbounds nuw i8, ptr %i.vn, i64 %.sroa.0.0.i196.lcssa
  br label %bb.cj

.lr.ph1799:                                       ; preds = %bb.cj, %bb.dm
  %.sroa.0.1.i1797 = phi ptr [ %i.zy, %bb.dm ], [ %.sroa.0.0.i115, %bb.cj ] ; 7 uses
  %.sroa.15.1.i1796 = phi i64 [ %i.zx, %bb.dm ], [ %.sroa.15.0.i, %bb.cj ] ; 5 uses
  %.sroa.023.1.i1795 = phi i64 [ %.sroa.023.2.i, %bb.dm ], [ %.sroa.023.0.i, %bb.cj ] ; 2 uses
  %.sroa.028.0.i1794 = phi i64 [ %.sroa.028.1.i, %bb.dm ], [ 0, %bb.cj ]
  %i.ww = phi <16 x i8> [ %i.zw, %bb.dm ], [ zeroinitializer, %bb.cj ]
  %i.wx = load <2 x i64>, ptr %.sroa.0.1.i1797, align 16, !alias.scope !94 ; 4 uses
  %i.wy = bitcast <2 x i64> %i.wx to <16 x i8>    ; 7 uses
  %i.wz = icmp eq <16 x i8> %i.wy, splat (i8 -62) ; 2 uses
  %i.xa = zext <16 x i1> %i.wz to <16 x i8>
  %i.xb = bitcast <16 x i8> %i.xa to <2 x i64>    ; 2 uses
  %i.xc = icmp eq <16 x i8> %i.wy, splat (i8 -30) ; 2 uses
  %i.xd = zext <16 x i1> %i.xc to <16 x i8>
  %i.xe = bitcast <16 x i8> %i.xd to <2 x i64>    ; 2 uses
  %i.xf = add <16 x i8> %i.wy, splat (i8 -10)
  %i.xg = icmp ult <16 x i8> %i.xf, splat (i8 4)
end_hunk_1
begin_hunk_2_@_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice19new_with_byte_range:bb.a
  %i.dr = add i64 %.sroa.02.0.i.i515, %i.dq       ; 2 uses
  %i.ds = add nuw i64 %.sroa.04.0.i.i514, 1       ; 2 uses
  %i.dt = icmp eq i64 %i.ds, %i.au
  br i1 %i.dt, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159.thread1695, label %.preheader.i513, !llvm.loop !113

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159.thread1695: ; preds = %.preheader.i513, %middle.block2010, %._crit_edge1518
  %.sroa.0.0.i.i517 = phi i64 [ 0, %._crit_edge1518 ], [ %i.dn, %middle.block2010 ], [ %i.dr, %.preheader.i513 ] ; 2 uses
  %i.du = icmp ule i64 %.sroa.0.0.i.i517, %i.au
  call void @llvm.assume(i1 %i.du)
  %i.dv = add i64 %.sroa.01.0.i152.lcssa, %.sroa.0.8.vec.extract.i267
  %i.dw = add i64 %i.dv, %.sroa.0.0.vec.extract.i266
  %i.dx = add i64 %i.dw, %.sroa.0.0.i.i517
  %i.dy = sub i64 %i.ai, %i.dx
  br label %bb.m

.lr.ph1512:                                       ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, %.lr.ph1512
  %.sroa.01.0.i1521511 = phi i64 [ %i.ev, %.lr.ph1512 ], [ %.sroa.0.0.i.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ]
  %.sroa.06.0.i1511510 = phi ptr [ %i.dz, %.lr.ph1512 ], [ %i.ao, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ] ; 5 uses
  %.sroa.5.0.i1501509 = phi i64 [ %i.ea, %.lr.ph1512 ], [ %i.bn, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1511510, i64 64
  %i.ea = add nsw i64 %.sroa.5.0.i1501509, -4     ; 2 uses
  %i.eb = load <16 x i8>, ptr %.sroa.06.0.i1511510, align 16
  %i.ec = icmp slt <16 x i8> %i.eb, splat (i8 -64)
  %i.ed = zext <16 x i1> %i.ec to <16 x i8>
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1511510, i64 16
  %i.ef = load <16 x i8>, ptr %i.ee, align 16
  %i.eg = icmp slt <16 x i8> %i.ef, splat (i8 -64)
  %i.eh = zext <16 x i1> %i.eg to <16 x i8>
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1511510, i64 32
  %i.ej = load <16 x i8>, ptr %i.ei, align 16
  %i.ek = icmp slt <16 x i8> %i.ej, splat (i8 -64)
  %i.el = zext <16 x i1> %i.ek to <16 x i8>
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1511510, i64 48
  %i.en = load <16 x i8>, ptr %i.em, align 16
  %i.eo = icmp slt <16 x i8> %i.en, splat (i8 -64)
  %i.ep = zext <16 x i1> %i.eo to <16 x i8>
  %i.eq = add nuw nsw <16 x i8> %i.eh, %i.ed
  %i.er = add nuw nsw <16 x i8> %i.eq, %i.el
  %i.es = add nuw nsw <16 x i8> %i.er, %i.ep
  %i.et = call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.es, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i268 = extractelement <2 x i64> %i.et, i64 0
  %.sroa.0.8.vec.extract.i269 = extractelement <2 x i64> %i.et, i64 1
  %i.eu = add i64 %.sroa.0.8.vec.extract.i269, %.sroa.01.0.i1521511
  %i.ev = add i64 %i.eu, %.sroa.0.0.vec.extract.i268 ; 2 uses
  %.not.i153 = icmp eq i64 %i.ea, 0
  br i1 %.not.i153, label %._crit_edge1513, label %.lr.ph1512

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159.unr-lcssa: ; preds = %.preheader1402
  %lcmp.mod2169.not = icmp eq i64 %xtraiter2167, 0
  br i1 %lcmp.mod2169.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159, label %.preheader1402.epil.preheader

.preheader1402.epil.preheader:                    ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159.unr-lcssa, %.preheader1402.preheader
  %.sroa.04.0.i511.epil.init = phi i64 [ 0, %.preheader1402.preheader ], [ %i.cj, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi i64 [ 0, %.preheader1402.preheader ], [ %i.ci, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159.unr-lcssa ]
  %lcmp.mod2171 = icmp ne i64 %xtraiter2167, 0
  call void @llvm.assume(i1 %lcmp.mod2171)
  br label %.preheader1402.epil

.preheader1402.epil:                              ; preds = %.preheader1402.epil, %.preheader1402.epil.preheader
  %.sroa.04.0.i511.epil = phi i64 [ %i.fa, %.preheader1402.epil ], [ %.sroa.04.0.i511.epil.init, %.preheader1402.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.epil = phi i64 [ %i.ez, %.preheader1402.epil ], [ %.sroa.02.0.i.epil.init, %.preheader1402.epil.preheader ]
  %epil.iter2168 = phi i64 [ %epil.iter2168.next, %.preheader1402.epil ], [ 0, %.preheader1402.epil.preheader ]
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.sroa.04.0.i511.epil
  %.val.i.epil = load i8, ptr %i.ew, align 1, !noundef !5
  %i.ex = icmp sgt i8 %.val.i.epil, -65
  %i.ey = zext i1 %i.ex to i64
  %i.ez = add i64 %.sroa.02.0.i.epil, %i.ey       ; 2 uses
  %i.fa = add nuw nsw i64 %.sroa.04.0.i511.epil, 1
  %epil.iter2168.next = add i64 %epil.iter2168, 1 ; 2 uses
  %epil.iter2168.cmp.not = icmp eq i64 %epil.iter2168.next, %xtraiter2167
  br i1 %epil.iter2168.cmp.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159, label %.preheader1402.epil, !llvm.loop !114

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159: ; preds = %.preheader1402.epil, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159.unr-lcssa
  %.lcssa2070 = phi i64 [ %i.ci, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159.unr-lcssa ], [ %i.ez, %.preheader1402.epil ] ; 2 uses
  %i.fb = icmp samesign ult i64 %i.ai, 4
  br i1 %i.fb, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit190, label %bb.m

bb.m:                                             ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159.thread1695, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159
  %.sroa.0.0.i1581697 = phi i64 [ %i.dy, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159.thread1695 ], [ %.lcssa2070, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159 ] ; 3 uses
  %i.fc = add nsw i64 %i.ai, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !201
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef %i.fc)
  %i.fd = load ptr, ptr %i.e, align 8, !noalias !201, !nonnull !5, !noundef !5 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !noalias !201, !noundef !5 ; 5 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !noalias !201, !nonnull !5, !align !8, !noundef !5
  %i.fi = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.fj = load i64, ptr %i.fi, align 8, !noalias !201, !noundef !5 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !noalias !201, !nonnull !5, !noundef !5 ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.fn = load i64, ptr %i.fm, align 8, !noalias !201, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !201
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.ff
  %i.fp = icmp samesign eq i64 %i.ff, 0
  br i1 %i.fp, label %.preheader1401, label %.lr.ph1523.preheader

.lr.ph1523.preheader:                             ; preds = %bb.m
  %min.iters.check2016 = icmp ult i64 %i.ff, 4
  br i1 %min.iters.check2016, label %.lr.ph1523.preheader2066, label %vector.ph2017

vector.ph2017:                                    ; preds = %.lr.ph1523.preheader
  %n.vec2018 = and i64 %i.ff, -4                  ; 3 uses
  %i.fq = getelementptr i8, ptr %i.fd, i64 %n.vec2018
  br label %vector.body2019

vector.body2019:                                  ; preds = %vector.body2019, %vector.ph2017
  %index2020 = phi i64 [ 0, %vector.ph2017 ], [ %index.next2026, %vector.body2019 ] ; 2 uses
  %vec.phi2021 = phi <2 x i64> [ zeroinitializer, %vector.ph2017 ], [ %i.fw, %vector.body2019 ]
  %vec.phi2022 = phi <2 x i64> [ zeroinitializer, %vector.ph2017 ], [ %i.fx, %vector.body2019 ]
  %next.gep2023 = getelementptr i8, ptr %i.fd, i64 %index2020 ; 2 uses
  %i.fr = getelementptr i8, ptr %next.gep2023, i64 2
  %wide.load2024 = load <2 x i8>, ptr %next.gep2023, align 1
  %wide.load2025 = load <2 x i8>, ptr %i.fr, align 1
  %i.fs = icmp ugt <2 x i8> %wide.load2024, splat (i8 -17)
  %i.ft = icmp ugt <2 x i8> %wide.load2025, splat (i8 -17)
  %i.fu = zext <2 x i1> %i.fs to <2 x i64>
  %i.fv = zext <2 x i1> %i.ft to <2 x i64>
  %i.fw = add <2 x i64> %vec.phi2021, %i.fu       ; 2 uses
  %i.fx = add <2 x i64> %vec.phi2022, %i.fv       ; 2 uses
  %index.next2026 = add nuw i64 %index2020, 4     ; 2 uses
  %i.fy = icmp eq i64 %index.next2026, %n.vec2018
  br i1 %i.fy, label %middle.block2027, label %vector.body2019, !llvm.loop !117

middle.block2027:                                 ; preds = %vector.body2019
  %bin.rdx2028 = add <2 x i64> %i.fx, %i.fw
  %i.fz = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2028) ; 2 uses
  %cmp.n2029 = icmp eq i64 %i.ff, %n.vec2018
  br i1 %cmp.n2029, label %.preheader1401, label %.lr.ph1523.preheader2066

.lr.ph1523.preheader2066:                         ; preds = %.lr.ph1523.preheader, %middle.block2027
  %.sroa.0.0.i1811521.ph = phi i64 [ 0, %.lr.ph1523.preheader ], [ %i.fz, %middle.block2027 ]
  %.sroa.04.0.i1801520.ph = phi ptr [ %i.fd, %.lr.ph1523.preheader ], [ %i.fq, %middle.block2027 ]
  br label %.lr.ph1523

.preheader1401:                                   ; preds = %.lr.ph1523, %middle.block2027, %bb.m
  %.sroa.0.0.i181.lcssa = phi i64 [ 0, %bb.m ], [ %i.fz, %middle.block2027 ], [ %i.gf, %.lr.ph1523 ] ; 2 uses
  %i.ga = icmp eq i64 %i.fj, 0
  br i1 %i.ga, label %._crit_edge1534, label %.lr.ph1527.preheader

.lr.ph1523:                                       ; preds = %.lr.ph1523.preheader2066, %.lr.ph1523
  %.sroa.0.0.i1811521 = phi i64 [ %i.gf, %.lr.ph1523 ], [ %.sroa.0.0.i1811521.ph, %.lr.ph1523.preheader2066 ]
  %.sroa.04.0.i1801520 = phi ptr [ %i.gb, %.lr.ph1523 ], [ %.sroa.04.0.i1801520.ph, %.lr.ph1523.preheader2066 ] ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i1801520, i64 1 ; 2 uses
  %i.gc = load i8, ptr %.sroa.04.0.i1801520, align 1, !noundef !5
  %i.gd = icmp ugt i8 %i.gc, -17
  %i.ge = zext i1 %i.gd to i64
  %i.gf = add i64 %.sroa.0.0.i1811521, %i.ge      ; 2 uses
  %i.gg = icmp eq ptr %i.gb, %i.fo
  br i1 %i.gg, label %.preheader1401, label %.lr.ph1523, !llvm.loop !118

.lr.ph1527.preheader:                             ; preds = %.preheader1401, %._crit_edge1528
  %.sroa.0.1.i1841532 = phi i64 [ %i.ij, %._crit_edge1528 ], [ %.sroa.0.0.i181.lcssa, %.preheader1401 ]
  %.sroa.5869.01531 = phi i64 [ %i.gi, %._crit_edge1528 ], [ %i.fj, %.preheader1401 ] ; 2 uses
  %.sroa.0868.01530 = phi ptr [ %i.gh, %._crit_edge1528 ], [ %i.fh, %.preheader1401 ] ; 4 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.5869.01531, i64 255) ; 3 uses
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0868.01530, i64 %..i.i
  %i.gi = sub nuw nsw i64 %.sroa.5869.01531, %..i.i ; 2 uses
  %.idx1566 = shl nuw nsw i64 %..i.i, 4           ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0868.01530, i64 %.idx1566
  %i.gk = add nsw i64 %.idx1566, -16              ; 2 uses
  %i.gl = lshr exact i64 %i.gk, 4
  %i.gm = add nuw nsw i64 %i.gl, 1
  %xtraiter2174 = and i64 %i.gm, 3                ; 2 uses
  %lcmp.mod2175.not = icmp eq i64 %xtraiter2174, 0
  br i1 %lcmp.mod2175.not, label %.lr.ph1527.prol.loopexit, label %.lr.ph1527.prol

.lr.ph1527.prol:                                  ; preds = %.lr.ph1527.preheader, %.lr.ph1527.prol
  %.sroa.016.0.i1861525.prol = phi ptr [ %i.go, %.lr.ph1527.prol ], [ %.sroa.0868.01530, %.lr.ph1527.preheader ] ; 2 uses
  %i.gn = phi <16 x i8> [ %i.gs, %.lr.ph1527.prol ], [ zeroinitializer, %.lr.ph1527.preheader ]
  %prol.iter2176 = phi i64 [ %prol.iter2176.next, %.lr.ph1527.prol ], [ 0, %.lr.ph1527.preheader ]
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1861525.prol, i64 16 ; 2 uses
  %i.gp = load <16 x i8>, ptr %.sroa.016.0.i1861525.prol, align 16, !alias.scope !202
  %i.gq = icmp ugt <16 x i8> %i.gp, splat (i8 -17)
  %i.gr = zext <16 x i1> %i.gq to <16 x i8>
  %i.gs = add <16 x i8> %i.gn, %i.gr              ; 3 uses
  %prol.iter2176.next = add i64 %prol.iter2176, 1 ; 2 uses
  %prol.iter2176.cmp.not = icmp eq i64 %prol.iter2176.next, %xtraiter2174
  br i1 %prol.iter2176.cmp.not, label %.lr.ph1527.prol.loopexit, label %.lr.ph1527.prol, !llvm.loop !121

.lr.ph1527.prol.loopexit:                         ; preds = %.lr.ph1527.prol, %.lr.ph1527.preheader
  %.lcssa2064.unr = phi <16 x i8> [ poison, %.lr.ph1527.preheader ], [ %i.gs, %.lr.ph1527.prol ]
  %.sroa.016.0.i1861525.unr = phi ptr [ %.sroa.0868.01530, %.lr.ph1527.preheader ], [ %i.go, %.lr.ph1527.prol ]
  %.unr2177 = phi <16 x i8> [ zeroinitializer, %.lr.ph1527.preheader ], [ %i.gs, %.lr.ph1527.prol ]
  %i.gt = icmp ult i64 %i.gk, 48
  br i1 %i.gt, label %._crit_edge1528, label %.lr.ph1527

._crit_edge1534:                                  ; preds = %._crit_edge1528, %.preheader1401
  %.sroa.0.1.i184.lcssa = phi i64 [ %.sroa.0.0.i181.lcssa, %.preheader1401 ], [ %i.ij, %._crit_edge1528 ] ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fn
  %i.gv = icmp samesign eq i64 %i.fn, 0
  br i1 %i.gv, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit190, label %.lr.ph1539.preheader

.lr.ph1539.preheader:                             ; preds = %._crit_edge1534
  %min.iters.check2033 = icmp ult i64 %i.fn, 4
  br i1 %min.iters.check2033, label %.lr.ph1539.preheader2060, label %vector.ph2034

vector.ph2034:                                    ; preds = %.lr.ph1539.preheader
  %n.vec2035 = and i64 %i.fn, -4                  ; 3 uses
  %4 = getelementptr i8, ptr %i.fl, i64 %n.vec2035
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i184.lcssa, i64 0
  br label %vector.body2036

vector.body2036:                                  ; preds = %vector.body2036, %vector.ph2034
  %index2037 = phi i64 [ 0, %vector.ph2034 ], [ %index.next2043, %vector.body2036 ] ; 2 uses
  %vec.phi2038 = phi <2 x i64> [ %5, %vector.ph2034 ], [ %i.hb, %vector.body2036 ]
  %vec.phi2039 = phi <2 x i64> [ zeroinitializer, %vector.ph2034 ], [ %i.hc, %vector.body2036 ]
  %next.gep2040 = getelementptr i8, ptr %i.fl, i64 %index2037 ; 2 uses
  %i.gw = getelementptr i8, ptr %next.gep2040, i64 2
  %wide.load2041 = load <2 x i8>, ptr %next.gep2040, align 1
  %wide.load2042 = load <2 x i8>, ptr %i.gw, align 1
  %i.gx = icmp ugt <2 x i8> %wide.load2041, splat (i8 -17)
  %i.gy = icmp ugt <2 x i8> %wide.load2042, splat (i8 -17)
  %i.gz = zext <2 x i1> %i.gx to <2 x i64>
  %i.ha = zext <2 x i1> %i.gy to <2 x i64>
  %i.hb = add <2 x i64> %vec.phi2038, %i.gz       ; 2 uses
  %i.hc = add <2 x i64> %vec.phi2039, %i.ha       ; 2 uses
  %index.next2043 = add nuw i64 %index2037, 4     ; 2 uses
  %i.hd = icmp eq i64 %index.next2043, %n.vec2035
  br i1 %i.hd, label %middle.block2044, label %vector.body2036, !llvm.loop !122

middle.block2044:                                 ; preds = %vector.body2036
  %bin.rdx2045 = add <2 x i64> %i.hc, %i.hb
  %i.he = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2045) ; 2 uses
  %cmp.n2046 = icmp eq i64 %i.fn, %n.vec2035
  br i1 %cmp.n2046, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit190, label %.lr.ph1539.preheader2060

.lr.ph1539.preheader2060:                         ; preds = %.lr.ph1539.preheader, %middle.block2044
  %.sroa.0.2.i1881537.ph = phi i64 [ %.sroa.0.1.i184.lcssa, %.lr.ph1539.preheader ], [ %i.he, %middle.block2044 ]
  %.sroa.012.0.i1871536.ph = phi ptr [ %i.fl, %.lr.ph1539.preheader ], [ %4, %middle.block2044 ]
  br label %.lr.ph1539

.lr.ph1539:                                       ; preds = %.lr.ph1539.preheader2060, %.lr.ph1539
  %.sroa.0.2.i1881537 = phi i64 [ %i.hj, %.lr.ph1539 ], [ %.sroa.0.2.i1881537.ph, %.lr.ph1539.preheader2060 ]
  %.sroa.012.0.i1871536 = phi ptr [ %i.hf, %.lr.ph1539 ], [ %.sroa.012.0.i1871536.ph, %.lr.ph1539.preheader2060 ] ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i1871536, i64 1 ; 2 uses
  %i.hg = load i8, ptr %.sroa.012.0.i1871536, align 1, !noundef !5
  %i.hh = icmp ugt i8 %i.hg, -17
  %i.hi = zext i1 %i.hh to i64
  %i.hj = add i64 %.sroa.0.2.i1881537, %i.hi      ; 2 uses
  %i.hk = icmp eq ptr %i.hf, %i.gu
  br i1 %i.hk, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit190, label %.lr.ph1539, !llvm.loop !123

.lr.ph1527:                                       ; preds = %.lr.ph1527.prol.loopexit, %.lr.ph1527
  %.sroa.016.0.i1861525 = phi ptr [ %i.ib, %.lr.ph1527 ], [ %.sroa.016.0.i1861525.unr, %.lr.ph1527.prol.loopexit ] ; 5 uses
  %i.hl = phi <16 x i8> [ %i.if, %.lr.ph1527 ], [ %.unr2177, %.lr.ph1527.prol.loopexit ]
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1861525, i64 16
  %i.hn = load <16 x i8>, ptr %.sroa.016.0.i1861525, align 16, !alias.scope !202
  %i.ho = icmp ugt <16 x i8> %i.hn, splat (i8 -17)
  %i.hp = zext <16 x i1> %i.ho to <16 x i8>
  %i.hq = add <16 x i8> %i.hl, %i.hp
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1861525, i64 32
  %i.hs = load <16 x i8>, ptr %i.hm, align 16, !alias.scope !202
  %i.ht = icmp ugt <16 x i8> %i.hs, splat (i8 -17)
  %i.hu = zext <16 x i1> %i.ht to <16 x i8>
  %i.hv = add <16 x i8> %i.hq, %i.hu
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1861525, i64 48
  %i.hx = load <16 x i8>, ptr %i.hr, align 16, !alias.scope !202
  %i.hy = icmp ugt <16 x i8> %i.hx, splat (i8 -17)
  %i.hz = zext <16 x i1> %i.hy to <16 x i8>
  %i.ia = add <16 x i8> %i.hv, %i.hz
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1861525, i64 64 ; 2 uses
  %i.ic = load <16 x i8>, ptr %i.hw, align 16, !alias.scope !202
  %i.id = icmp ugt <16 x i8> %i.ic, splat (i8 -17)
  %i.ie = zext <16 x i1> %i.id to <16 x i8>
  %i.if = add <16 x i8> %i.ia, %i.ie              ; 2 uses
  %i.ig = icmp eq ptr %i.ib, %i.gj
  br i1 %i.ig, label %._crit_edge1528, label %.lr.ph1527

._crit_edge1528:                                  ; preds = %.lr.ph1527, %.lr.ph1527.prol.loopexit
  %.lcssa2064 = phi <16 x i8> [ %.lcssa2064.unr, %.lr.ph1527.prol.loopexit ], [ %i.if, %.lr.ph1527 ]
  %i.ih = call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa2064, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x i64> %i.ih, i64 0
  %.sroa.0.8.vec.extract.i = extractelement <2 x i64> %i.ih, i64 1
  %i.ii = add i64 %.sroa.0.8.vec.extract.i, %.sroa.0.1.i1841532
  %i.ij = add i64 %i.ii, %.sroa.0.0.vec.extract.i ; 2 uses
  %i.ik = icmp eq i64 %i.gi, 0
  br i1 %i.ik, label %._crit_edge1534, label %.lr.ph1527.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit190: ; preds = %.lr.ph1539, %middle.block2044, %._crit_edge1534, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159
  %.sroa.0.0.i1581694 = phi i64 [ %.lcssa2070, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159 ], [ %.sroa.0.0.i1581697, %._crit_edge1534 ], [ %.sroa.0.0.i1581697, %middle.block2044 ], [ %.sroa.0.0.i1581697, %.lr.ph1539 ] ; 2 uses
  %.sroa.0.3.i189 = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit159 ], [ %.sroa.0.1.i184.lcssa, %._crit_edge1534 ], [ %i.he, %middle.block2044 ], [ %i.hj, %.lr.ph1539 ] ; 2 uses
  %i.il = ptrtoint ptr %i.ah to i64
  %i.im = sub i64 0, %i.il
  %i.in = and i64 %i.im, 15
  %..i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ai, i64 %i.in) ; 2 uses
  %.not.i162 = icmp eq i64 %..i, 0
  br i1 %.not.i162, label %bb.n, label %.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit172.thread: ; preds = %bb.l
  %i.io = call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> zeroinitializer, <16 x i8> zeroinitializer)
  br label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit

.preheader:                                       ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit190
  %.not1567 = icmp eq i64 %i.ai, 0
  br i1 %.not1567, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit201, label %.lr.ph1543

bb.n:                                             ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit201, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit190
  %.sroa.023.0.i163 = phi i64 [ %.sroa.012.0.i194.lcssa, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit201 ], [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit190 ] ; 2 uses
  %.sroa.15.0.i164 = phi i64 [ %i.js, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit201 ], [ %i.ai, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit190 ] ; 3 uses
  %.sroa.0.0.i165 = phi ptr [ %i.jt, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit201 ], [ %i.ah, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit190 ] ; 2 uses
  %i.ip = icmp ugt i64 %.sroa.15.0.i164, 15
  br i1 %i.ip, label %.lr.ph1551, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit172

.lr.ph1543:                                       ; preds = %.preheader, %bb.v
  %.sroa.0.0.i1951542 = phi i64 [ %i.jk, %bb.v ], [ 0, %.preheader ] ; 5 uses
  %.sroa.012.0.i1941541 = phi i64 [ %.sroa.012.1.i197, %bb.v ], [ 0, %.preheader ] ; 8 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.sroa.0.0.i1951542 ; 2 uses
  %i.ir = load i8, ptr %i.iq, align 1, !alias.scope !203, !noundef !5 ; 3 uses
  %i.is = add i8 %i.ir, -10
  %spec.select.i519 = icmp ult i8 %i.is, 4
  br i1 %spec.select.i519, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph1543
  switch i8 %i.ir, label %bb.v [
    i8 -62, label %bb.q
    i8 -30, label %bb.s
  ]

bb.p:                                             ; preds = %.lr.ph1543
  %i.it = add nuw nsw i64 %.sroa.012.0.i1941541, 1 ; 3 uses
  %i.iu = icmp eq i8 %i.ir, 13
  br i1 %i.iu, label %bb.w, label %bb.v

bb.q:                                             ; preds = %bb.o
  %i.iv = add nuw nsw i64 %.sroa.0.0.i1951542, 1  ; 2 uses
  %i.iw = icmp samesign ult i64 %i.iv, %i.ai
  br i1 %i.iw, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.iv
  %i.iy = load i8, ptr %i.ix, align 1, !alias.scope !203, !noundef !5
  %i.iz = icmp eq i8 %i.iy, -123
  %i.ja = zext i1 %i.iz to i64
  %spec.select = add nuw nsw i64 %.sroa.012.0.i1941541, %i.ja
  br label %bb.v

bb.s:                                             ; preds = %bb.o
  %i.jb = add nuw nsw i64 %.sroa.0.0.i1951542, 2  ; 2 uses
  %i.jc = icmp ult i64 %i.jb, %i.ai
  br i1 %i.jc, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iq, i64 1
  %i.je = load i8, ptr %i.jd, align 1, !alias.scope !203, !noundef !5
  %i.jf = icmp eq i8 %i.je, -128
  br i1 %i.jf, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.jb
  %i.jh = load i8, ptr %i.jg, align 1, !alias.scope !203, !noundef !5
  %.mask.i198 = and i8 %i.jh, -2
  %i.ji = icmp eq i8 %.mask.i198, -88
  %i.jj = zext i1 %i.ji to i64
  %spec.select.i199 = add nuw nsw i64 %.sroa.012.0.i1941541, %i.jj
  br label %bb.v

bb.v:                                             ; preds = %bb.r, %bb.q, %bb.x, %bb.w, %bb.u, %bb.t, %bb.s, %bb.p, %bb.o
  %.sroa.012.1.i197 = phi i64 [ %.sroa.012.0.i1941541, %bb.s ], [ %spec.select22.i200, %bb.x ], [ %i.it, %bb.w ], [ %i.it, %bb.p ], [ %.sroa.012.0.i1941541, %bb.q ], [ %.sroa.012.0.i1941541, %bb.o ], [ %spec.select.i199, %bb.u ], [ %.sroa.012.0.i1941541, %bb.t ], [ %spec.select, %bb.r ] ; 3 uses
  %i.jk = add nuw nsw i64 %.sroa.0.0.i1951542, 1  ; 3 uses
  %i.jl = icmp samesign ult i64 %i.jk, %..i
  %i.jm = icmp ult i64 %.sroa.012.1.i197, %i.ai
  %or.cond.i196 = select i1 %i.jl, i1 %i.jm, i1 false
  br i1 %or.cond.i196, label %.lr.ph1543, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit201

bb.w:                                             ; preds = %bb.p
  %i.jn = add nuw nsw i64 %.sroa.0.0.i1951542, 1  ; 2 uses
  %i.jo = icmp samesign ult i64 %i.jn, %i.ai
  br i1 %i.jo, label %bb.x, label %bb.v

bb.x:                                             ; preds = %bb.w
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.jn
  %i.jq = load i8, ptr %i.jp, align 1, !alias.scope !203, !noundef !5
  %i.jr = icmp eq i8 %i.jq, 10
  %spec.select22.i200 = select i1 %i.jr, i64 %.sroa.012.0.i1941541, i64 %i.it
  br label %bb.v

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit201: ; preds = %bb.v, %.preheader
  %.sroa.012.0.i194.lcssa = phi i64 [ 0, %.preheader ], [ %.sroa.012.1.i197, %bb.v ]
  %.sroa.0.0.i195.lcssa = phi i64 [ 0, %.preheader ], [ %i.jk, %bb.v ] ; 2 uses
  %i.js = sub nuw nsw i64 %i.ai, %.sroa.0.0.i195.lcssa
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.sroa.0.0.i195.lcssa
  br label %bb.n

.lr.ph1551:                                       ; preds = %bb.n, %bb.aq
  %.sroa.0.1.i1691549 = phi ptr [ %i.mw, %bb.aq ], [ %.sroa.0.0.i165, %bb.n ] ; 7 uses
  %.sroa.15.1.i1681548 = phi i64 [ %i.mv, %bb.aq ], [ %.sroa.15.0.i164, %bb.n ] ; 5 uses
  %.sroa.023.1.i1671547 = phi i64 [ %.sroa.023.2.i171, %bb.aq ], [ %.sroa.023.0.i163, %bb.n ] ; 2 uses
  %.sroa.028.0.i1661546 = phi i64 [ %.sroa.028.1.i170, %bb.aq ], [ 0, %bb.n ]
  %i.ju = phi <16 x i8> [ %i.mu, %bb.aq ], [ zeroinitializer, %bb.n ]
  %i.jv = load <2 x i64>, ptr %.sroa.0.1.i1691549, align 16, !alias.scope !204 ; 4 uses
  %i.jw = bitcast <2 x i64> %i.jv to <16 x i8>    ; 7 uses
  %i.jx = icmp eq <16 x i8> %i.jw, splat (i8 -62) ; 2 uses
  %i.jy = zext <16 x i1> %i.jx to <16 x i8>
  %i.jz = bitcast <16 x i8> %i.jy to <2 x i64>    ; 2 uses
  %i.ka = icmp eq <16 x i8> %i.jw, splat (i8 -30) ; 2 uses
  %i.kb = zext <16 x i1> %i.ka to <16 x i8>
  %i.kc = bitcast <16 x i8> %i.kb to <2 x i64>    ; 2 uses
  %i.kd = add <16 x i8> %i.jw, splat (i8 -10)
  %i.ke = icmp ult <16 x i8> %i.kd, splat (i8 4)
  %i.kf = zext <16 x i1> %i.ke to <16 x i8>
  %i.kg = icmp eq <16 x i8> %i.jw, splat (i8 13)  ; 2 uses
  %i.kh = zext <16 x i1> %i.kg to <16 x i8>
  %i.ki = bitcast <16 x i8> %i.kh to <2 x i64>    ; 2 uses
  %.sroa.01.0.vec.extract.i253 = extractelement <2 x i64> %i.jz, i64 0
  %i.kj = icmp eq i64 %.sroa.01.0.vec.extract.i253, 0
  %.sroa.01.8.vec.extract.i254 = extractelement <2 x i64> %i.jz, i64 1
  %i.kk = icmp eq i64 %.sroa.01.8.vec.extract.i254, 0
  %.sroa.0.0.i255 = select i1 %i.kj, i1 %i.kk, i1 false
  %bc1691 = bitcast <2 x i64> %i.jv to <16 x i8>
  %i.kl = extractelement <16 x i8> %bc1691, i64 15 ; 4 uses
  %bc1692 = bitcast <2 x i64> %i.jv to <16 x i8>
  %i.km = extractelement <16 x i8> %bc1692, i64 14
  br i1 %.sroa.0.0.i255, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %.lr.ph1551
  %i.kn = icmp eq <16 x i8> %i.jw, splat (i8 -123)
  %i.ko = zext <16 x i1> %i.kn to <16 x i8>
  %i.kp = shufflevector <16 x i8> %i.ko, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %i.kq = select <16 x i1> %i.jx, <16 x i8> %i.kp, <16 x i8> zeroinitializer ; 3 uses
  %.not1383 = icmp ne i64 %.sroa.15.1.i1681548, 16
  %i.kr = icmp eq i8 %i.kl, -62
  %or.cond = select i1 %.not1383, i1 %i.kr, i1 false
  br i1 %or.cond, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.ks = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1691549, i64 16
  %i.kt = load i8, ptr %i.ks, align 16, !alias.scope !204, !noundef !5
  %i.ku = icmp eq i8 %i.kt, -123
  br i1 %i.ku, label %bb.aa, label %bb.ab
end_hunk_2
begin_hunk_3_@_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice19new_with_byte_range:bb.a
  %i.uz = icmp slt <16 x i8> %i.uy, splat (i8 -64)
  %i.va = zext <16 x i1> %i.uz to <16 x i8>
  %i.vb = add nuw nsw <16 x i8> %i.us, %i.uo
  %i.vc = add nuw nsw <16 x i8> %i.vb, %i.uw
  %i.vd = add nuw nsw <16 x i8> %i.vc, %i.va
  %i.ve = call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.vd, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i272 = extractelement <2 x i64> %i.ve, i64 0
  %.sroa.0.8.vec.extract.i273 = extractelement <2 x i64> %i.ve, i64 1
  %i.vf = add i64 %.sroa.0.8.vec.extract.i273, %.sroa.01.0.i1458
  %i.vg = add i64 %i.vf, %.sroa.0.0.vec.extract.i272 ; 2 uses
  %.not.i = icmp eq i64 %i.ul, 0
  br i1 %.not.i, label %._crit_edge1460, label %.lr.ph1459

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.loopexit.unr-lcssa: ; preds = %.preheader1810
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader1810.epil.preheader

.preheader1810.epil.preheader:                    ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.loopexit.unr-lcssa, %.preheader1810.preheader
  %.sroa.04.0.i527.epil.init = phi i64 [ 0, %.preheader1810.preheader ], [ %i.su, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.loopexit.unr-lcssa ]
  %.sroa.02.0.i528.epil.init = phi i64 [ 0, %.preheader1810.preheader ], [ %i.st, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.loopexit.unr-lcssa ]
  %lcmp.mod2150 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod2150)
  br label %.preheader1810.epil

.preheader1810.epil:                              ; preds = %.preheader1810.epil, %.preheader1810.epil.preheader
  %.sroa.04.0.i527.epil = phi i64 [ %i.vl, %.preheader1810.epil ], [ %.sroa.04.0.i527.epil.init, %.preheader1810.epil.preheader ] ; 2 uses
  %.sroa.02.0.i528.epil = phi i64 [ %i.vk, %.preheader1810.epil ], [ %.sroa.02.0.i528.epil.init, %.preheader1810.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader1810.epil ], [ 0, %.preheader1810.epil.preheader ]
  %i.vh = getelementptr inbounds nuw i8, ptr %i.qs, i64 %.sroa.04.0.i527.epil
  %.val.i529.epil = load i8, ptr %i.vh, align 1, !noundef !5
  %i.vi = icmp sgt i8 %.val.i529.epil, -65
  %i.vj = zext i1 %i.vi to i64
  %i.vk = add i64 %.sroa.02.0.i528.epil, %i.vj    ; 2 uses
  %i.vl = add nuw nsw i64 %.sroa.04.0.i527.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader1810.epil, !llvm.loop !146

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.loopexit.unr-lcssa, %.preheader1810.epil, %bb.bs, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs0_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit537
  %.sroa.0.0.i = phi i64 [ %i.uj, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs0_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit537 ], [ 0, %bb.bs ], [ %i.st, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.loopexit.unr-lcssa ], [ %i.vk, %.preheader1810.epil ]
  %i.vm = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.op) ; 2 uses
  %i.vn = extractvalue { ptr, i64 } %i.vm, 0      ; 4 uses
  %i.vo = extractvalue { ptr, i64 } %i.vm, 1      ; 4 uses
  %i.vp = icmp ugt i64 %.sroa.060.0.lcssa, %i.vo
  br i1 %i.vp, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread1357, label %bb.bt, !prof !12

bb.bt:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.vq = icmp eq i64 %.sroa.037.0.lcssa, %i.vo
  br i1 %i.vq, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.ot, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bw, %bb.bu
  %i.vr = icmp eq i64 %.sroa.060.0.lcssa, %i.vo
  br i1 %i.vr, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228

bb.bw:                                            ; preds = %bb.bu
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vn, i64 %.sroa.037.0.lcssa
  %i.vt = load i8, ptr %i.vs, align 1, !alias.scope !215, !noundef !5
  %i.vu = icmp sgt i8 %i.vt, -65
  br i1 %i.vu, label %bb.bv, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread1357, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228: ; preds = %bb.bv
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vn, i64 %.sroa.060.0.lcssa
  %i.vw = load i8, ptr %i.vv, align 1, !alias.scope !215, !noundef !5
  %i.vx = icmp sgt i8 %i.vw, -65
  br i1 %i.vx, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread1357, !prof !14

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread1357: ; preds = %bb.bw, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228
  call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.vn, i64 noundef %i.vo, i64 noundef %.sroa.037.0.lcssa, i64 noundef %.sroa.060.0.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #15
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread: ; preds = %bb.bv, %bb.bt, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228
  %i.vy = icmp samesign ult i64 %i.qd, 4
  br i1 %i.vy, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.bx

bb.bx:                                            ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vn, i64 %.sroa.037.0.lcssa
  %i.wa = add nsw i64 %i.qd, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !216
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.vz, i64 noundef %i.wa)
  %i.wb = load ptr, ptr %i.f, align 8, !noalias !216, !nonnull !5, !noundef !5 ; 4 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.wd = load i64, ptr %i.wc, align 8, !noalias !216, !noundef !5 ; 5 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.wf = load ptr, ptr %i.we, align 8, !noalias !216, !nonnull !5, !align !8, !noundef !5
  %i.wg = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.wh = load i64, ptr %i.wg, align 8, !noalias !216, !noundef !5 ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.wj = load ptr, ptr %i.wi, align 8, !noalias !216, !nonnull !5, !noundef !5 ; 4 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.wl = load i64, ptr %i.wk, align 8, !noalias !216, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !216
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.wd
  %i.wn = icmp samesign eq i64 %i.wd, 0
  br i1 %i.wn, label %.preheader1404, label %.lr.ph1470.preheader

.lr.ph1470.preheader:                             ; preds = %bb.bx
  %min.iters.check1887 = icmp ult i64 %i.wd, 4
  br i1 %min.iters.check1887, label %.lr.ph1470.preheader2113, label %vector.ph1888

vector.ph1888:                                    ; preds = %.lr.ph1470.preheader
  %n.vec1889 = and i64 %i.wd, -4                  ; 3 uses
  %i.wo = getelementptr i8, ptr %i.wb, i64 %n.vec1889
  br label %vector.body1890

vector.body1890:                                  ; preds = %vector.body1890, %vector.ph1888
  %index1891 = phi i64 [ 0, %vector.ph1888 ], [ %index.next1896, %vector.body1890 ] ; 2 uses
  %vec.phi1892 = phi <2 x i64> [ zeroinitializer, %vector.ph1888 ], [ %i.wu, %vector.body1890 ]
  %vec.phi1893 = phi <2 x i64> [ zeroinitializer, %vector.ph1888 ], [ %i.wv, %vector.body1890 ]
  %next.gep = getelementptr i8, ptr %i.wb, i64 %index1891 ; 2 uses
  %i.wp = getelementptr i8, ptr %next.gep, i64 2
  %wide.load1894 = load <2 x i8>, ptr %next.gep, align 1
  %wide.load1895 = load <2 x i8>, ptr %i.wp, align 1
  %i.wq = icmp ugt <2 x i8> %wide.load1894, splat (i8 -17)
  %i.wr = icmp ugt <2 x i8> %wide.load1895, splat (i8 -17)
  %i.ws = zext <2 x i1> %i.wq to <2 x i64>
  %i.wt = zext <2 x i1> %i.wr to <2 x i64>
  %i.wu = add <2 x i64> %vec.phi1892, %i.ws       ; 2 uses
  %i.wv = add <2 x i64> %vec.phi1893, %i.wt       ; 2 uses
  %index.next1896 = add nuw i64 %index1891, 4     ; 2 uses
  %i.ww = icmp eq i64 %index.next1896, %n.vec1889
  br i1 %i.ww, label %middle.block1897, label %vector.body1890, !llvm.loop !151

middle.block1897:                                 ; preds = %vector.body1890
  %bin.rdx1898 = add <2 x i64> %i.wv, %i.wu
  %i.wx = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1898) ; 2 uses
  %cmp.n1899 = icmp eq i64 %i.wd, %n.vec1889
  br i1 %cmp.n1899, label %.preheader1404, label %.lr.ph1470.preheader2113

.lr.ph1470.preheader2113:                         ; preds = %.lr.ph1470.preheader, %middle.block1897
  %.sroa.0.0.i1761468.ph = phi i64 [ 0, %.lr.ph1470.preheader ], [ %i.wx, %middle.block1897 ]
  %.sroa.04.0.i1467.ph = phi ptr [ %i.wb, %.lr.ph1470.preheader ], [ %i.wo, %middle.block1897 ]
  br label %.lr.ph1470

.preheader1404:                                   ; preds = %.lr.ph1470, %middle.block1897, %bb.bx
  %.sroa.0.0.i176.lcssa = phi i64 [ 0, %bb.bx ], [ %i.wx, %middle.block1897 ], [ %i.xd, %.lr.ph1470 ] ; 2 uses
  %i.wy = icmp eq i64 %i.wh, 0
  br i1 %i.wy, label %._crit_edge1481, label %.lr.ph1474.preheader

.lr.ph1470:                                       ; preds = %.lr.ph1470.preheader2113, %.lr.ph1470
  %.sroa.0.0.i1761468 = phi i64 [ %i.xd, %.lr.ph1470 ], [ %.sroa.0.0.i1761468.ph, %.lr.ph1470.preheader2113 ]
  %.sroa.04.0.i1467 = phi ptr [ %i.wz, %.lr.ph1470 ], [ %.sroa.04.0.i1467.ph, %.lr.ph1470.preheader2113 ] ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i1467, i64 1 ; 2 uses
  %i.xa = load i8, ptr %.sroa.04.0.i1467, align 1, !noundef !5
  %i.xb = icmp ugt i8 %i.xa, -17
  %i.xc = zext i1 %i.xb to i64
  %i.xd = add i64 %.sroa.0.0.i1761468, %i.xc      ; 2 uses
  %i.xe = icmp eq ptr %i.wz, %i.wm
  br i1 %i.xe, label %.preheader1404, label %.lr.ph1470, !llvm.loop !152

.lr.ph1474.preheader:                             ; preds = %.preheader1404, %._crit_edge1475
  %.sroa.0.1.i1771479 = phi i64 [ %i.zh, %._crit_edge1475 ], [ %.sroa.0.0.i176.lcssa, %.preheader1404 ]
  %.sroa.5856.01478 = phi i64 [ %i.xg, %._crit_edge1475 ], [ %i.wh, %.preheader1404 ] ; 2 uses
  %.sroa.0855.01477 = phi ptr [ %i.xf, %._crit_edge1475 ], [ %i.wf, %.preheader1404 ] ; 4 uses
  %..i.i539 = call noundef i64 @llvm.umin.i64(i64 %.sroa.5856.01478, i64 255) ; 3 uses
  %i.xf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0855.01477, i64 %..i.i539
  %i.xg = sub nuw nsw i64 %.sroa.5856.01478, %..i.i539 ; 2 uses
  %.idx1562 = shl nuw nsw i64 %..i.i539, 4        ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %.sroa.0855.01477, i64 %.idx1562
  %i.xi = add nsw i64 %.idx1562, -16              ; 2 uses
  %i.xj = lshr exact i64 %i.xi, 4
  %i.xk = add nuw nsw i64 %i.xj, 1
  %xtraiter2151 = and i64 %i.xk, 3                ; 2 uses
  %lcmp.mod2152.not = icmp eq i64 %xtraiter2151, 0
  br i1 %lcmp.mod2152.not, label %.lr.ph1474.prol.loopexit, label %.lr.ph1474.prol

.lr.ph1474.prol:                                  ; preds = %.lr.ph1474.preheader, %.lr.ph1474.prol
  %.sroa.016.0.i1472.prol = phi ptr [ %i.xm, %.lr.ph1474.prol ], [ %.sroa.0855.01477, %.lr.ph1474.preheader ] ; 2 uses
  %i.xl = phi <16 x i8> [ %i.xq, %.lr.ph1474.prol ], [ zeroinitializer, %.lr.ph1474.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph1474.prol ], [ 0, %.lr.ph1474.preheader ]
  %i.xm = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1472.prol, i64 16 ; 2 uses
  %i.xn = load <16 x i8>, ptr %.sroa.016.0.i1472.prol, align 16, !alias.scope !217
  %i.xo = icmp ugt <16 x i8> %i.xn, splat (i8 -17)
  %i.xp = zext <16 x i1> %i.xo to <16 x i8>
  %i.xq = add <16 x i8> %i.xl, %i.xp              ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter2151
  br i1 %prol.iter.cmp.not, label %.lr.ph1474.prol.loopexit, label %.lr.ph1474.prol, !llvm.loop !155

.lr.ph1474.prol.loopexit:                         ; preds = %.lr.ph1474.prol, %.lr.ph1474.preheader
  %.lcssa2111.unr = phi <16 x i8> [ poison, %.lr.ph1474.preheader ], [ %i.xq, %.lr.ph1474.prol ]
  %.sroa.016.0.i1472.unr = phi ptr [ %.sroa.0855.01477, %.lr.ph1474.preheader ], [ %i.xm, %.lr.ph1474.prol ]
  %.unr = phi <16 x i8> [ zeroinitializer, %.lr.ph1474.preheader ], [ %i.xq, %.lr.ph1474.prol ]
  %i.xr = icmp ult i64 %i.xi, 48
  br i1 %i.xr, label %._crit_edge1475, label %.lr.ph1474

._crit_edge1481:                                  ; preds = %._crit_edge1475, %.preheader1404
  %.sroa.0.1.i177.lcssa = phi i64 [ %.sroa.0.0.i176.lcssa, %.preheader1404 ], [ %i.zh, %._crit_edge1475 ] ; 3 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.wj, i64 %i.wl
  %i.xt = icmp samesign eq i64 %i.wl, 0
  br i1 %i.xt, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1486.preheader

.lr.ph1486.preheader:                             ; preds = %._crit_edge1481
  %min.iters.check1903 = icmp ult i64 %i.wl, 4
  br i1 %min.iters.check1903, label %.lr.ph1486.preheader2107, label %vector.ph1904

vector.ph1904:                                    ; preds = %.lr.ph1486.preheader
  %n.vec1905 = and i64 %i.wl, -4                  ; 3 uses
  %6 = getelementptr i8, ptr %i.wj, i64 %n.vec1905
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i177.lcssa, i64 0
  br label %vector.body1906

vector.body1906:                                  ; preds = %vector.body1906, %vector.ph1904
  %index1907 = phi i64 [ 0, %vector.ph1904 ], [ %index.next1913, %vector.body1906 ] ; 2 uses
  %vec.phi1908 = phi <2 x i64> [ %7, %vector.ph1904 ], [ %i.xz, %vector.body1906 ]
  %vec.phi1909 = phi <2 x i64> [ zeroinitializer, %vector.ph1904 ], [ %i.ya, %vector.body1906 ]
  %next.gep1910 = getelementptr i8, ptr %i.wj, i64 %index1907 ; 2 uses
  %i.xu = getelementptr i8, ptr %next.gep1910, i64 2
  %wide.load1911 = load <2 x i8>, ptr %next.gep1910, align 1
  %wide.load1912 = load <2 x i8>, ptr %i.xu, align 1
  %i.xv = icmp ugt <2 x i8> %wide.load1911, splat (i8 -17)
  %i.xw = icmp ugt <2 x i8> %wide.load1912, splat (i8 -17)
  %i.xx = zext <2 x i1> %i.xv to <2 x i64>
  %i.xy = zext <2 x i1> %i.xw to <2 x i64>
  %i.xz = add <2 x i64> %vec.phi1908, %i.xx       ; 2 uses
  %i.ya = add <2 x i64> %vec.phi1909, %i.xy       ; 2 uses
  %index.next1913 = add nuw i64 %index1907, 4     ; 2 uses
  %i.yb = icmp eq i64 %index.next1913, %n.vec1905
  br i1 %i.yb, label %middle.block1914, label %vector.body1906, !llvm.loop !156

middle.block1914:                                 ; preds = %vector.body1906
  %bin.rdx1915 = add <2 x i64> %i.ya, %i.xz
  %i.yc = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1915) ; 2 uses
  %cmp.n1916 = icmp eq i64 %i.wl, %n.vec1905
  br i1 %cmp.n1916, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1486.preheader2107

.lr.ph1486.preheader2107:                         ; preds = %.lr.ph1486.preheader, %middle.block1914
  %.sroa.0.2.i1484.ph = phi i64 [ %.sroa.0.1.i177.lcssa, %.lr.ph1486.preheader ], [ %i.yc, %middle.block1914 ]
  %.sroa.012.0.i1791483.ph = phi ptr [ %i.wj, %.lr.ph1486.preheader ], [ %6, %middle.block1914 ]
  br label %.lr.ph1486

.lr.ph1486:                                       ; preds = %.lr.ph1486.preheader2107, %.lr.ph1486
  %.sroa.0.2.i1484 = phi i64 [ %i.yh, %.lr.ph1486 ], [ %.sroa.0.2.i1484.ph, %.lr.ph1486.preheader2107 ]
  %.sroa.012.0.i1791483 = phi ptr [ %i.yd, %.lr.ph1486 ], [ %.sroa.012.0.i1791483.ph, %.lr.ph1486.preheader2107 ] ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i1791483, i64 1 ; 2 uses
  %i.ye = load i8, ptr %.sroa.012.0.i1791483, align 1, !noundef !5
  %i.yf = icmp ugt i8 %i.ye, -17
  %i.yg = zext i1 %i.yf to i64
  %i.yh = add i64 %.sroa.0.2.i1484, %i.yg         ; 2 uses
  %i.yi = icmp eq ptr %i.yd, %i.xs
  br i1 %i.yi, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1486, !llvm.loop !157

.lr.ph1474:                                       ; preds = %.lr.ph1474.prol.loopexit, %.lr.ph1474
  %.sroa.016.0.i1472 = phi ptr [ %i.yz, %.lr.ph1474 ], [ %.sroa.016.0.i1472.unr, %.lr.ph1474.prol.loopexit ] ; 5 uses
  %i.yj = phi <16 x i8> [ %i.zd, %.lr.ph1474 ], [ %.unr, %.lr.ph1474.prol.loopexit ]
  %i.yk = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1472, i64 16
  %i.yl = load <16 x i8>, ptr %.sroa.016.0.i1472, align 16, !alias.scope !217
  %i.ym = icmp ugt <16 x i8> %i.yl, splat (i8 -17)
  %i.yn = zext <16 x i1> %i.ym to <16 x i8>
  %i.yo = add <16 x i8> %i.yj, %i.yn
  %i.yp = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1472, i64 32
  %i.yq = load <16 x i8>, ptr %i.yk, align 16, !alias.scope !217
  %i.yr = icmp ugt <16 x i8> %i.yq, splat (i8 -17)
  %i.ys = zext <16 x i1> %i.yr to <16 x i8>
  %i.yt = add <16 x i8> %i.yo, %i.ys
  %i.yu = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1472, i64 48
  %i.yv = load <16 x i8>, ptr %i.yp, align 16, !alias.scope !217
  %i.yw = icmp ugt <16 x i8> %i.yv, splat (i8 -17)
  %i.yx = zext <16 x i1> %i.yw to <16 x i8>
  %i.yy = add <16 x i8> %i.yt, %i.yx
  %i.yz = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1472, i64 64 ; 2 uses
  %i.za = load <16 x i8>, ptr %i.yu, align 16, !alias.scope !217
  %i.zb = icmp ugt <16 x i8> %i.za, splat (i8 -17)
  %i.zc = zext <16 x i1> %i.zb to <16 x i8>
  %i.zd = add <16 x i8> %i.yy, %i.zc              ; 2 uses
  %i.ze = icmp eq ptr %i.yz, %i.xh
  br i1 %i.ze, label %._crit_edge1475, label %.lr.ph1474

._crit_edge1475:                                  ; preds = %.lr.ph1474, %.lr.ph1474.prol.loopexit
  %.lcssa2111 = phi <16 x i8> [ %.lcssa2111.unr, %.lr.ph1474.prol.loopexit ], [ %i.zd, %.lr.ph1474 ]
  %i.zf = call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa2111, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i256 = extractelement <2 x i64> %i.zf, i64 0
  %.sroa.0.8.vec.extract.i257 = extractelement <2 x i64> %i.zf, i64 1
  %i.zg = add i64 %.sroa.0.8.vec.extract.i257, %.sroa.0.1.i1771479
  %i.zh = add i64 %i.zg, %.sroa.0.0.vec.extract.i256 ; 2 uses
  %i.zi = icmp eq i64 %i.xg, 0
  br i1 %i.zi, label %._crit_edge1481, label %.lr.ph1474.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.lr.ph1486, %middle.block1914, %._crit_edge1481, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread
  %.sroa.0.3.i = phi i64 [ 0, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit228.thread ], [ %.sroa.0.1.i177.lcssa, %._crit_edge1481 ], [ %i.yc, %middle.block1914 ], [ %i.yh, %.lr.ph1486 ]
  %i.zj = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.op) ; 2 uses
  %i.zk = extractvalue { ptr, i64 } %i.zj, 0      ; 4 uses
  %i.zl = extractvalue { ptr, i64 } %i.zj, 1      ; 4 uses
  %i.zm = icmp ugt i64 %.sroa.060.0.lcssa, %i.zl
  br i1 %i.zm, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread1366, label %bb.by, !prof !12

bb.by:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.zn = icmp eq i64 %.sroa.037.0.lcssa, %i.zl
  br i1 %i.zn, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  br i1 %i.ot, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.cb, %bb.bz
  %i.zo = icmp eq i64 %.sroa.060.0.lcssa, %i.zl
  br i1 %i.zo, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225

bb.cb:                                            ; preds = %bb.bz
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zk, i64 %.sroa.037.0.lcssa
  %i.zq = load i8, ptr %i.zp, align 1, !alias.scope !218, !noundef !5
  %i.zr = icmp sgt i8 %i.zq, -65
  br i1 %i.zr, label %bb.ca, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread1366, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225: ; preds = %bb.ca
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zk, i64 %.sroa.060.0.lcssa
  %i.zt = load i8, ptr %i.zs, align 1, !alias.scope !218, !noundef !5
  %i.zu = icmp sgt i8 %i.zt, -65
  br i1 %i.zu, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread1366, !prof !14

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread1366: ; preds = %bb.cb, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225
  call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.zk, i64 noundef %i.zl, i64 noundef %.sroa.037.0.lcssa, i64 noundef %.sroa.060.0.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #15
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread: ; preds = %bb.ca, %bb.by, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zk, i64 %.sroa.037.0.lcssa ; 7 uses
  %i.zw = ptrtoint ptr %i.zv to i64
  %i.zx = sub i64 0, %i.zw
  %i.zy = and i64 %i.zx, 15
  %..i543 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.qd, i64 %i.zy) ; 2 uses
  %.not.i160 = icmp eq i64 %..i543, 0
  br i1 %.not.i160, label %bb.cc, label %.preheader1403

.preheader1403:                                   ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread
  %.not1563 = icmp eq i64 %i.qd, 0
  br i1 %.not1563, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit217, label %.lr.ph1490

bb.cc:                                            ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit217, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread
  %.sroa.023.0.i = phi i64 [ %.sroa.012.0.i210.lcssa, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit217 ], [ 0, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread ] ; 2 uses
  %.sroa.15.0.i = phi i64 [ %i.abc, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit217 ], [ %i.qd, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread ] ; 3 uses
  %.sroa.0.0.i161 = phi ptr [ %i.abd, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit217 ], [ %i.zv, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit225.thread ] ; 2 uses
  %i.zz = icmp ugt i64 %.sroa.15.0.i, 15
  br i1 %i.zz, label %.lr.ph1498, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

.lr.ph1490:                                       ; preds = %.preheader1403, %bb.ck
  %.sroa.0.0.i2111489 = phi i64 [ %i.aau, %bb.ck ], [ 0, %.preheader1403 ] ; 5 uses
  %.sroa.012.0.i2101488 = phi i64 [ %.sroa.012.1.i213, %bb.ck ], [ 0, %.preheader1403 ] ; 8 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zv, i64 %.sroa.0.0.i2111489 ; 2 uses
  %i.aab = load i8, ptr %i.aaa, align 1, !alias.scope !219, !noundef !5 ; 3 uses
  %i.aac = add i8 %i.aab, -10
  %spec.select.i544 = icmp ult i8 %i.aac, 4
  br i1 %spec.select.i544, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %.lr.ph1490
  switch i8 %i.aab, label %bb.ck [
    i8 -62, label %bb.cf
    i8 -30, label %bb.ch
  ]

bb.ce:                                            ; preds = %.lr.ph1490
  %i.aad = add nuw nsw i64 %.sroa.012.0.i2101488, 1 ; 3 uses
  %i.aae = icmp eq i8 %i.aab, 13
  br i1 %i.aae, label %bb.cl, label %bb.ck

bb.cf:                                            ; preds = %bb.cd
  %i.aaf = add nuw nsw i64 %.sroa.0.0.i2111489, 1 ; 2 uses
  %i.aag = icmp samesign ult i64 %i.aaf, %i.qd
  br i1 %i.aag, label %bb.cg, label %bb.ck

bb.cg:                                            ; preds = %bb.cf
  %i.aah = getelementptr inbounds nuw i8, ptr %i.zv, i64 %i.aaf
  %i.aai = load i8, ptr %i.aah, align 1, !alias.scope !219, !noundef !5
  %i.aaj = icmp eq i8 %i.aai, -123
  %i.aak = zext i1 %i.aaj to i64
  %spec.select1375 = add nuw nsw i64 %.sroa.012.0.i2101488, %i.aak
  br label %bb.ck

bb.ch:                                            ; preds = %bb.cd
  %i.aal = add nuw nsw i64 %.sroa.0.0.i2111489, 2 ; 2 uses
  %i.aam = icmp ult i64 %i.aal, %i.qd
  br i1 %i.aam, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aaa, i64 1
  %i.aao = load i8, ptr %i.aan, align 1, !alias.scope !219, !noundef !5
  %i.aap = icmp eq i8 %i.aao, -128
  br i1 %i.aap, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.zv, i64 %i.aal
  %i.aar = load i8, ptr %i.aaq, align 1, !alias.scope !219, !noundef !5
  %.mask.i214 = and i8 %i.aar, -2
  %i.aas = icmp eq i8 %.mask.i214, -88
  %i.aat = zext i1 %i.aas to i64
  %spec.select.i215 = add nuw nsw i64 %.sroa.012.0.i2101488, %i.aat
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cg, %bb.cf, %bb.cm, %bb.cl, %bb.cj, %bb.ci, %bb.ch, %bb.ce, %bb.cd
  %.sroa.012.1.i213 = phi i64 [ %.sroa.012.0.i2101488, %bb.ch ], [ %spec.select22.i216, %bb.cm ], [ %i.aad, %bb.cl ], [ %i.aad, %bb.ce ], [ %.sroa.012.0.i2101488, %bb.cf ], [ %.sroa.012.0.i2101488, %bb.cd ], [ %spec.select.i215, %bb.cj ], [ %.sroa.012.0.i2101488, %bb.ci ], [ %spec.select1375, %bb.cg ] ; 3 uses
  %i.aau = add nuw nsw i64 %.sroa.0.0.i2111489, 1 ; 3 uses
  %i.aav = icmp samesign ult i64 %i.aau, %..i543
  %i.aaw = icmp ult i64 %.sroa.012.1.i213, %i.qd
  %or.cond.i212 = select i1 %i.aav, i1 %i.aaw, i1 false
  br i1 %or.cond.i212, label %.lr.ph1490, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit217

bb.cl:                                            ; preds = %bb.ce
  %i.aax = add nuw nsw i64 %.sroa.0.0.i2111489, 1 ; 2 uses
  %i.aay = icmp samesign ult i64 %i.aax, %i.qd
  br i1 %i.aay, label %bb.cm, label %bb.ck

bb.cm:                                            ; preds = %bb.cl
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.zv, i64 %i.aax
  %i.aba = load i8, ptr %i.aaz, align 1, !alias.scope !219, !noundef !5
  %i.abb = icmp eq i8 %i.aba, 10
  %spec.select22.i216 = select i1 %i.abb, i64 %.sroa.012.0.i2101488, i64 %i.aad
  br label %bb.ck

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit217: ; preds = %bb.ck, %.preheader1403
  %.sroa.012.0.i210.lcssa = phi i64 [ 0, %.preheader1403 ], [ %.sroa.012.1.i213, %bb.ck ]
  %.sroa.0.0.i211.lcssa = phi i64 [ 0, %.preheader1403 ], [ %i.aau, %bb.ck ] ; 2 uses
  %i.abc = sub nuw nsw i64 %i.qd, %.sroa.0.0.i211.lcssa
  %i.abd = getelementptr inbounds nuw i8, ptr %i.zv, i64 %.sroa.0.0.i211.lcssa
  br label %bb.cc

.lr.ph1498:                                       ; preds = %bb.cc, %bb.df
  %.sroa.0.1.i1496 = phi ptr [ %i.aeg, %bb.df ], [ %.sroa.0.0.i161, %bb.cc ] ; 7 uses
  %.sroa.15.1.i1495 = phi i64 [ %i.aef, %bb.df ], [ %.sroa.15.0.i, %bb.cc ] ; 5 uses
  %.sroa.023.1.i1494 = phi i64 [ %.sroa.023.2.i, %bb.df ], [ %.sroa.023.0.i, %bb.cc ] ; 2 uses
  %.sroa.028.0.i1493 = phi i64 [ %.sroa.028.1.i, %bb.df ], [ 0, %bb.cc ]
  %i.abe = phi <16 x i8> [ %i.aee, %bb.df ], [ zeroinitializer, %bb.cc ]
  %i.abf = load <2 x i64>, ptr %.sroa.0.1.i1496, align 16, !alias.scope !220 ; 4 uses
  %i.abg = bitcast <2 x i64> %i.abf to <16 x i8>  ; 7 uses
  %i.abh = icmp eq <16 x i8> %i.abg, splat (i8 -62) ; 2 uses
  %i.abi = zext <16 x i1> %i.abh to <16 x i8>
  %i.abj = bitcast <16 x i8> %i.abi to <2 x i64>  ; 2 uses
  %i.abk = icmp eq <16 x i8> %i.abg, splat (i8 -30) ; 2 uses
  %i.abl = zext <16 x i1> %i.abk to <16 x i8>
  %i.abm = bitcast <16 x i8> %i.abl to <2 x i64>  ; 2 uses
  %i.abn = add <16 x i8> %i.abg, splat (i8 -10)
  %i.abo = icmp ult <16 x i8> %i.abn, splat (i8 4)
end_hunk_3
