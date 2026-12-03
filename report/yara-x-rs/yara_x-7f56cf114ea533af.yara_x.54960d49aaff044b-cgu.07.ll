Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.07?download=true
inline.NumInlined: 4768
inline.NumDeleted: 1854
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_RNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils6cryptoNtB2_9PublicKeyINtNtCskKLDkoKarTP_4core7convert7TryFromRNtNtCs9ej6TH0mm9O_11x509_parser4x50920SubjectPublicKeyInfoE8try_from:bb.a
  %op.rdx2444 = select i1 %i.bx, i1 %or.cond231, i1 false
  %op.rdx2445 = select i1 %op.rdx2444, i1 %or.cond235, i1 false
  br i1 %op.rdx2445, label %bb.bn, label %bb.d

bb.n:                                             ; preds = %bb.l
  %i.by = load i64, ptr %1, align 8, !range !9, !noundef !8
  %.not2186 = icmp eq i64 %i.by, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  br i1 %.not2186, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i64 11, ptr %i.y, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils6crypto14PublicKeyErrorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %.sroa.0690.0.in = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.0690.0 = load ptr, ptr %.sroa.0690.0.in, align 8, !nonnull !8, !noundef !8
  %.sroa.3691.0.in = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.sroa.3691.0 = load i64, ptr %.sroa.3691.0.in, align 8, !noundef !8
  call void @_RINvNtNtCslJIpglpJv42_10der_parser3ber6parser18parse_ber_with_tagNtNtCs92Y28wVgKBa_7asn1_rs3tag3TagECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0690.0, i64 noundef %.sroa.3691.0, i32 noundef 2)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !range !9, !noundef !8
  %i.cb = icmp eq i64 %i.ca, 2
  %.sroa.41480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.41480.0.copyload = load i64, ptr %.sroa.41480.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.cb, label %bb.q, label %bb.r

bb.p:                                             ; preds = %bb.n
  %.sroa.41464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.41464.0.copyload = load ptr, ptr %.sroa.41464.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.cc, align 8
  %.sroa.41473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.41464.0.copyload, ptr %.sroa.41473.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.cj

bb.q:                                             ; preds = %bb.o
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.01479.0.copyload = load i64, ptr %i.cd, align 8
  %i.ce = icmp eq i64 %.sroa.01479.0.copyload, 0
  br i1 %i.ce, label %bb.bm, label %.sink.split2385

bb.r:                                             ; preds = %bb.o
  %.sroa.51477.sroa.4.sroa.5.0..sroa.51477.sroa.4.0..sroa.51477.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.51477.sroa.5.0..sroa.51477.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.sroa.62156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 48 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.62156.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.51477.sroa.5.0..sroa.51477.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.61478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.sroa.72157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.72157.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.61478.0..sroa_idx, i64 40, i1 false)
  %.sroa.52155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52155.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.51477.sroa.4.sroa.5.0..sroa.51477.sroa.4.0..sroa.51477.0..sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false)
  %i.cf = load <4 x i64>, ptr %i.bz, align 8
  store <4 x i64> %i.cf, ptr %i.x, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !8, !noundef !8
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !8
  invoke void @_RINvNtNtCslJIpglpJv42_10der_parser3ber6parser18parse_ber_with_tagNtNtCs92Y28wVgKBa_7asn1_rs3tag3TagECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ch, i64 noundef %i.cj, i32 noundef 2)
          to label %bb.u unwind label %bb.t

bb.s:                                             ; preds = %bb.x, %bb.t
  %.pn2203 = phi { ptr, i32 } [ %i.ck, %bb.t ], [ %.pn2201, %bb.x ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %i.x) #38
          to label %bb.bl unwind label %bb.ay

bb.t:                                             ; preds = %bb.bg, %bb.av, %bb.r
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.u:                                             ; preds = %bb.r
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !range !9, !noundef !8
  %i.cn = icmp eq i64 %i.cm, 2
  br i1 %i.cn, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.01541.0.copyload = load i64, ptr %i.co, align 8
  %.sroa.41542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.41542.0.copyload = load i64, ptr %.sroa.41542.0..sroa_idx, align 8 ; 2 uses
  %i.cp = icmp eq i64 %.sroa.01541.0.copyload, 0
  br i1 %i.cp, label %bb.bk, label %.sink.split2384

bb.w:                                             ; preds = %bb.u
  %.sroa.01537.sroa.0.0.copyload = load ptr, ptr %i.e, align 8, !nonnull !8, !noundef !8
  %.sroa.01537.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.01537.sroa.4.0.copyload = load i64, ptr %.sroa.01537.sroa.4.0..sroa_idx, align 8
  %.sroa.51539.sroa.4.0..sroa.51539.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.51539.sroa.4.sroa.5.0..sroa.51539.sroa.4.0..sroa.51539.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.51539.sroa.5.0..sroa.51539.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.62163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.62163.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.51539.sroa.5.0..sroa.51539.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.61540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %.sroa.72164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.72164.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.61540.0..sroa_idx, i64 40, i1 false)
  %.sroa.52162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.52162.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.51539.sroa.4.sroa.5.0..sroa.51539.sroa.4.0..sroa.51539.0..sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false)
  %i.cq = load <2 x i64>, ptr %i.cl, align 8
  store <2 x i64> %i.cq, ptr %i.w, align 16
  %.sroa.32160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.cr = load <2 x i64>, ptr %.sroa.51539.sroa.4.0..sroa.51539.0..sroa_idx.sroa_idx, align 8
  store <2 x i64> %i.cr, ptr %.sroa.32160.0..sroa_idx, align 16
  invoke void @_RINvNtNtCslJIpglpJv42_10der_parser3ber6parser18parse_ber_with_tagNtNtCs92Y28wVgKBa_7asn1_rs3tag3TagECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.01537.sroa.0.0.copyload, i64 noundef %.sroa.01537.sroa.4.0.copyload, i32 noundef 2)
          to label %bb.z unwind label %bb.y

bb.x:                                             ; preds = %bb.ac, %bb.y
  %.pn2201 = phi { ptr, i32 } [ %i.cs, %bb.y ], [ %.pn2199, %bb.ac ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %i.w) #38
          to label %bb.s unwind label %bb.ay

bb.y:                                             ; preds = %bb.bd, %bb.au, %bb.w
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.z:                                             ; preds = %bb.w
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !range !9, !noundef !8
  %i.cv = icmp eq i64 %i.cu, 2
  br i1 %i.cv, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.01603.0.copyload = load i64, ptr %i.cw, align 8
  %.sroa.41604.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.41604.0.copyload = load i64, ptr %.sroa.41604.0..sroa_idx, align 8 ; 2 uses
  %i.cx = icmp eq i64 %.sroa.01603.0.copyload, 0
  br i1 %i.cx, label %bb.bh, label %.sink.split2383

bb.ab:                                            ; preds = %bb.z
  %.sroa.01599.sroa.0.0.copyload = load ptr, ptr %i.d, align 8, !nonnull !8, !noundef !8
  %.sroa.01599.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.01599.sroa.4.0.copyload = load i64, ptr %.sroa.01599.sroa.4.0..sroa_idx, align 8
  %.sroa.51601.sroa.4.0..sroa.51601.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.51601.sroa.4.sroa.5.0..sroa.51601.sroa.4.0..sroa.51601.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.51601.sroa.5.0..sroa.51601.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.62170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.62170.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.51601.sroa.5.0..sroa.51601.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.61602.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %.sroa.72171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.72171.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.61602.0..sroa_idx, i64 40, i1 false)
  %.sroa.52169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.52169.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.51601.sroa.4.sroa.5.0..sroa.51601.sroa.4.0..sroa.51601.0..sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false)
  %i.cy = load <2 x i64>, ptr %i.ct, align 8
  store <2 x i64> %i.cy, ptr %i.v, align 16
  %.sroa.32167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.cz = load <2 x i64>, ptr %.sroa.51601.sroa.4.0..sroa.51601.0..sroa_idx.sroa_idx, align 8
  store <2 x i64> %i.cz, ptr %.sroa.32167.0..sroa_idx, align 16
  invoke void @_RINvNtNtCslJIpglpJv42_10der_parser3ber6parser18parse_ber_with_tagNtNtCs92Y28wVgKBa_7asn1_rs3tag3TagECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.01599.sroa.0.0.copyload, i64 noundef %.sroa.01599.sroa.4.0.copyload, i32 noundef 2)
          to label %bb.ae unwind label %bb.ad

bb.ac:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2319, %bb.ad
  %.pn2199 = phi { ptr, i32 } [ %i.da, %bb.ad ], [ %.pn2197, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2319 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %i.v) #38
          to label %bb.x unwind label %bb.ay

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2316, %bb.at, %bb.ab
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ae:                                            ; preds = %bb.ab
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !range !9, !noundef !8
  %i.dd = icmp eq i64 %i.dc, 2
  %.sroa.41666.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.41666.0.copyload = load i64, ptr %.sroa.41666.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.dd, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.de = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.01665.0.copyload = load i64, ptr %i.de, align 8
  %i.df = icmp eq i64 %.sroa.01665.0.copyload, 0
  br i1 %i.df, label %bb.be, label %.sink.split

bb.ag:                                            ; preds = %bb.ae
  %.sroa.51663.sroa.4.sroa.5.0..sroa.51663.sroa.4.0..sroa.51663.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.51663.sroa.5.0..sroa.51663.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.62177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 48 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.62177.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.51663.sroa.5.0..sroa.51663.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.61664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.sroa.72178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.72178.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.61664.0..sroa_idx, i64 40, i1 false)
  %.sroa.52176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52176.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.51663.sroa.4.sroa.5.0..sroa.51663.sroa.4.0..sroa.51663.0..sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false)
  %i.dg = load <4 x i64>, ptr %i.db, align 8
  store <4 x i64> %i.dg, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.dh = load i64, ptr %.sroa.62163.0..sroa_idx, align 16, !range !51, !alias.scope !10142, !noundef !8 ; 2 uses
  %i.di = icmp samesign ugt i64 %i.dh, 1
  %i.dj = add nsw i64 %i.dh, -4
  %switch.tableidx = select i1 %i.di, i64 %i.dj, i64 25 ; 4 uses
  %i.dk = icmp ult i64 %switch.tableidx, 26
  %switch.maskindex = trunc nsw i64 %switch.tableidx to i32
  %switch.shifted = lshr i32 40959879, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond2389 = select i1 %i.dk, i1 %switch.lobit, i1 false
  br i1 %or.cond2389, label %switch.lookup, label %_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2319: ; preds = %bb.ax, %bb.an, %bb.bb
  %.pn2197 = phi { ptr, i32 } [ %i.es, %bb.ax ], [ %.pn2195.ph, %bb.bb ], [ %i.ed, %bb.an ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %i.u) #38
          to label %bb.ac unwind label %bb.ay

_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit: ; preds = %bb.ag
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.dl, align 8
  %.sroa.41736.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775808, ptr %.sroa.41736.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2316

switch.lookup:                                    ; preds = %bb.ag
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils6cryptoNtB2_9PublicKeyINtNtCskKLDkoKarTP_4core7convert7TryFromRNtNtCs9ej6TH0mm9O_11x509_parser4x50920SubjectPublicKeyInfoE8try_from.696, i64 %switch.tableidx
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %switch.gep2386 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils6cryptoNtB2_9PublicKeyINtNtCskKLDkoKarTP_4core7convert7TryFromRNtNtCs9ej6TH0mm9O_11x509_parser4x50920SubjectPublicKeyInfoE8try_from.697, i64 %switch.tableidx
  %switch.load2387 = load i8, ptr %switch.gep2386, align 1
  %switch.ext2388 = zext i8 %switch.load2387 to i64
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %.sroa.62163.0..sroa_idx, i64 %switch.ext
  %.sroa.0.0.i = load ptr, ptr %.sroa.0.0.in.i, align 8, !alias.scope !10142, !nonnull !8, !noundef !8
  %.sroa.11.0.in.i = getelementptr inbounds nuw i8, ptr %.sroa.62163.0..sroa_idx, i64 %switch.ext2388
  %.sroa.11.0.i = load i64, ptr %.sroa.11.0.in.i, align 8, !alias.scope !10142, !noundef !8
  invoke fastcc void @_RNvMs1v_NtCsc60h2pSZ2rW_14num_bigint_dig7biguintNtB6_7BigUint13from_bytes_be(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.11.0.i)
          to label %bb.ah unwind label %bb.an

bb.ah:                                            ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.dm = load i64, ptr %.sroa.62170.0..sroa_idx, align 16, !range !51, !alias.scope !10143, !noundef !8 ; 2 uses
  %i.dn = icmp samesign ugt i64 %i.dm, 1
  %i.do = add nsw i64 %i.dm, -4
  %switch.tableidx2390 = select i1 %i.dn, i64 %i.do, i64 25 ; 4 uses
  %i.dp = icmp ult i64 %switch.tableidx2390, 26
  %switch.maskindex2393 = trunc nsw i64 %switch.tableidx2390 to i32
  %switch.shifted2394 = lshr i32 40959879, %switch.maskindex2393
  %switch.lobit2395 = trunc i32 %switch.shifted2394 to i1
  %or.cond2402 = select i1 %i.dp, i1 %switch.lobit2395, i1 false
  br i1 %or.cond2402, label %switch.lookup2392, label %_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit2293

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2312.invoke, %switch.lookup2392
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit2293: ; preds = %bb.ah
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.dr, align 8
  %.sroa.41754.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775808, ptr %.sroa.41754.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit

switch.lookup2392:                                ; preds = %bb.ah
  %switch.gep2396 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils6cryptoNtB2_9PublicKeyINtNtCskKLDkoKarTP_4core7convert7TryFromRNtNtCs9ej6TH0mm9O_11x509_parser4x50920SubjectPublicKeyInfoE8try_from.696, i64 %switch.tableidx2390
  %switch.load2397 = load i8, ptr %switch.gep2396, align 1
  %switch.ext2398 = zext i8 %switch.load2397 to i64
  %switch.gep2399 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils6cryptoNtB2_9PublicKeyINtNtCskKLDkoKarTP_4core7convert7TryFromRNtNtCs9ej6TH0mm9O_11x509_parser4x50920SubjectPublicKeyInfoE8try_from.697, i64 %switch.tableidx2390
  %switch.load2400 = load i8, ptr %switch.gep2399, align 1
  %switch.ext2401 = zext i8 %switch.load2400 to i64
  %.sroa.0.0.in.i2288 = getelementptr inbounds nuw i8, ptr %.sroa.62170.0..sroa_idx, i64 %switch.ext2398
  %.sroa.0.0.i2289 = load ptr, ptr %.sroa.0.0.in.i2288, align 8, !alias.scope !10143, !nonnull !8, !noundef !8
  %.sroa.11.0.in.i2290 = getelementptr inbounds nuw i8, ptr %.sroa.62170.0..sroa_idx, i64 %switch.ext2401
  %.sroa.11.0.i2291 = load i64, ptr %.sroa.11.0.in.i2290, align 8, !alias.scope !10143, !noundef !8
  invoke fastcc void @_RNvMs1v_NtCsc60h2pSZ2rW_14num_bigint_dig7biguintNtB6_7BigUint13from_bytes_be(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i2289, i64 noundef %.sroa.11.0.i2291)
          to label %bb.aj unwind label %bb.ai

bb.aj:                                            ; preds = %switch.lookup2392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ds = load i64, ptr %.sroa.62177.0..sroa_idx, align 8, !range !51, !alias.scope !10144, !noundef !8 ; 2 uses
  %i.dt = icmp samesign ugt i64 %i.ds, 1
  %i.du = add nsw i64 %i.ds, -4
  %switch.tableidx2403 = select i1 %i.dt, i64 %i.du, i64 25 ; 4 uses
  %i.dv = icmp ult i64 %switch.tableidx2403, 26
  %switch.maskindex2406 = trunc nsw i64 %switch.tableidx2403 to i32
  %switch.shifted2407 = lshr i32 40959879, %switch.maskindex2406
  %switch.lobit2408 = trunc i32 %switch.shifted2407 to i1
  %or.cond2415 = select i1 %i.dv, i1 %switch.lobit2408, i1 false
  br i1 %or.cond2415, label %switch.lookup2405, label %_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit2302

bb.ak:                                            ; preds = %_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit2311, %switch.lookup2405
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit2302: ; preds = %bb.aj
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.dx, align 8
  %.sroa.41772.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775808, ptr %.sroa.41772.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2312.invoke

switch.lookup2405:                                ; preds = %bb.aj
  %switch.gep2409 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils6cryptoNtB2_9PublicKeyINtNtCskKLDkoKarTP_4core7convert7TryFromRNtNtCs9ej6TH0mm9O_11x509_parser4x50920SubjectPublicKeyInfoE8try_from.696, i64 %switch.tableidx2403
  %switch.load2410 = load i8, ptr %switch.gep2409, align 1
  %switch.ext2411 = zext i8 %switch.load2410 to i64
  %switch.gep2412 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils6cryptoNtB2_9PublicKeyINtNtCskKLDkoKarTP_4core7convert7TryFromRNtNtCs9ej6TH0mm9O_11x509_parser4x50920SubjectPublicKeyInfoE8try_from.697, i64 %switch.tableidx2403
  %switch.load2413 = load i8, ptr %switch.gep2412, align 1
  %switch.ext2414 = zext i8 %switch.load2413 to i64
  %.sroa.0.0.in.i2297 = getelementptr inbounds nuw i8, ptr %.sroa.62177.0..sroa_idx, i64 %switch.ext2411
  %.sroa.0.0.i2298 = load ptr, ptr %.sroa.0.0.in.i2297, align 8, !alias.scope !10144, !nonnull !8, !noundef !8
  %.sroa.11.0.in.i2299 = getelementptr inbounds nuw i8, ptr %.sroa.62177.0..sroa_idx, i64 %switch.ext2414
  %.sroa.11.0.i2300 = load i64, ptr %.sroa.11.0.in.i2299, align 8, !alias.scope !10144, !noundef !8
  invoke fastcc void @_RNvMs1v_NtCsc60h2pSZ2rW_14num_bigint_dig7biguintNtB6_7BigUint13from_bytes_be(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i2298, i64 noundef %.sroa.11.0.i2300)
          to label %bb.al unwind label %bb.ak

bb.al:                                            ; preds = %switch.lookup2405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.dy = load i64, ptr %.sroa.62156.0..sroa_idx, align 8, !range !51, !alias.scope !10145, !noundef !8 ; 2 uses
  %i.dz = icmp samesign ugt i64 %i.dy, 1
  %i.ea = add nsw i64 %i.dy, -4
  %switch.tableidx2416 = select i1 %i.dz, i64 %i.ea, i64 25 ; 4 uses
  %i.eb = icmp ult i64 %switch.tableidx2416, 26
  %switch.maskindex2419 = trunc nsw i64 %switch.tableidx2416 to i32
  %switch.shifted2420 = lshr i32 40959879, %switch.maskindex2419
  %switch.lobit2421 = trunc i32 %switch.shifted2420 to i1
  %or.cond2428 = select i1 %i.eb, i1 %switch.lobit2421, i1 false
  br i1 %or.cond2428, label %switch.lookup2418, label %_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit2311

_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit2311: ; preds = %bb.al
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.ec, align 8
  %.sroa.41790.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775808, ptr %.sroa.41790.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAyj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2312.invoke unwind label %bb.ak

switch.lookup2418:                                ; preds = %bb.al
  %switch.gep2422 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils6cryptoNtB2_9PublicKeyINtNtCskKLDkoKarTP_4core7convert7TryFromRNtNtCs9ej6TH0mm9O_11x509_parser4x50920SubjectPublicKeyInfoE8try_from.696, i64 %switch.tableidx2416
  %switch.load2423 = load i8, ptr %switch.gep2422, align 1
  %switch.ext2424 = zext i8 %switch.load2423 to i64
  %switch.gep2425 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils6cryptoNtB2_9PublicKeyINtNtCskKLDkoKarTP_4core7convert7TryFromRNtNtCs9ej6TH0mm9O_11x509_parser4x50920SubjectPublicKeyInfoE8try_from.697, i64 %switch.tableidx2416
  %switch.load2426 = load i8, ptr %switch.gep2425, align 1
  %switch.ext2427 = zext i8 %switch.load2426 to i64
  %.sroa.0.0.in.i2306 = getelementptr inbounds nuw i8, ptr %.sroa.62156.0..sroa_idx, i64 %switch.ext2424
  %.sroa.0.0.i2307 = load ptr, ptr %.sroa.0.0.in.i2306, align 8, !alias.scope !10145, !nonnull !8, !noundef !8
  %.sroa.11.0.in.i2308 = getelementptr inbounds nuw i8, ptr %.sroa.62156.0..sroa_idx, i64 %switch.ext2427
  %.sroa.11.0.i2309 = load i64, ptr %.sroa.11.0.in.i2308, align 8, !alias.scope !10145, !noundef !8
  invoke fastcc void @_RNvMs1v_NtCsc60h2pSZ2rW_14num_bigint_dig7biguintNtB6_7BigUint13from_bytes_be(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i2307, i64 noundef %.sroa.11.0.i2309)
          to label %bb.am unwind label %bb.az

bb.am:                                            ; preds = %switch.lookup2418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %i.s, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 40, i1 false)
  invoke void @_RNvMNtCsdxghgWk8gZR_3dsa10componentsNtB2_10Components15from_components(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.m)
          to label %bb.ao unwind label %bb.ax

bb.an:                                            ; preds = %bb.ap, %switch.lookup, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit, %bb.aq
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2319

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ee = load i64, ptr %i.p, align 8, !range !17, !noundef !8
  %i.ef = trunc nuw i64 %i.ee to i1
  %i.eg = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8            ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8            ; 2 uses
  br i1 %i.ef, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.ek, align 8
  %.sroa.41799.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.eh, ptr %.sroa.41799.0..sroa_idx, align 8
  %.sroa.51800.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ej, ptr %.sroa.51800.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAyj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %.thread2378 unwind label %bb.an

bb.aq:                                            ; preds = %bb.ao
  %.sroa.51797.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.11809.8..sroa_idx810 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.11809.8..sroa_idx810, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.51797.0..sroa_idx, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store ptr %i.eh, ptr %i.l, align 8
  %.sroa.9806.8..sroa_idx807 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.ej, ptr %.sroa.9806.8..sroa_idx807, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false)
  invoke void @_RNvMNtCsdxghgWk8gZR_3dsa13verifying_keyNtB2_12VerifyingKey15from_components(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.j)
          to label %bb.ar unwind label %bb.an

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.el = load i64, ptr %i.k, align 8, !range !17, !noundef !8
  %i.em = trunc nuw i64 %i.el to i1
  %i.en = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.eo = load ptr, ptr %i.en, align 8            ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8            ; 2 uses
  br i1 %i.em, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.er, align 8
  %.sroa.41806.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.eo, ptr %.sroa.41806.0..sroa_idx, align 8
  %.sroa.51807.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.eq, ptr %.sroa.51807.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %.thread2378

bb.at:                                            ; preds = %bb.ar
  %.sroa.51804.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.6824.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.6824.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.51804.0..sroa_idx, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 1, ptr %0, align 8
  %.sroa.4822.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eo, ptr %.sroa.4822.0..sroa_idx, align 8
  %.sroa.5823.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.eq, ptr %.sroa.5823.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %i.u)
          to label %bb.au unwind label %bb.ad

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %i.v)
          to label %bb.av unwind label %bb.y

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %i.w)
          to label %bb.aw unwind label %bb.t

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.cj

.thread2378:                                      ; preds = %bb.as, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2316

bb.ax:                                            ; preds = %bb.am
  %i.es = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAyj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2319 unwind label %bb.ay

bb.ay:                                            ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ax, %bb.br, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2319, %bb.ac, %bb.x, %bb.s
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #40
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2312.invoke: ; preds = %_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit2311, %_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit2302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAyj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.ai

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2316: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit, %.thread2378, %_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %i.u)
          to label %bb.bc unwind label %bb.ad

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2312.invoke, %_RNvMs1_NtNtCslJIpglpJv42_10der_parser3ber3berNtB5_16BerObjectContent8as_slice.exit2293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAyj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2316 unwind label %bb.an

bb.az:                                            ; preds = %switch.lookup2418
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAyj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.r)
          to label %bb.ba unwind label %bb.ay

bb.ba:                                            ; preds = %bb.ak, %bb.az
  %.pn2193.ph = phi { ptr, i32 } [ %i.dw, %bb.ak ], [ %i.eu, %bb.az ]
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAyj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.s)
          to label %bb.bb unwind label %bb.ay

bb.bb:                                            ; preds = %bb.ai, %bb.ba
  %.pn2195.ph = phi { ptr, i32 } [ %i.dq, %bb.ai ], [ %.pn2193.ph, %bb.ba ]
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAyj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2319 unwind label %bb.ay

bb.bc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc60h2pSZ2rW_14num_bigint_dig7biguint7BigUintECs7gfv9tzbXmh_6yara_x.exit2316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.be, %bb.bc
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %i.v)
          to label %bb.bf unwind label %bb.y

.sink.split:                                      ; preds = %bb.af
  %.sroa.71668.sroa.5.0..sroa.71668.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.71668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.71668.sroa.0.0.copyload = load i64, ptr %.sroa.71668.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.91678, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.71668.sroa.5.0..sroa.71668.0..sroa_idx.sroa_idx, i64 16, i1 false)
  br label %bb.be
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNvCsf6TnPd79eKd_9inventory1__4IterRDNtNtCs7gfv9tzbXmh_6yara_x7modules16RegisteredModuleEL_EENtNtNtB8_6traits8iterator8Iterator3nthB1I_:bb.a

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden { ptr, ptr } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNvCsf6TnPd79eKd_9inventory1__4IterRDNtNtCs7gfv9tzbXmh_6yara_x7modules16RegisteredModuleEL_EENtNtNtB8_6traits8iterator8Iterator4nextB1I_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %0) unnamed_addr #22 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10782)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !10782, !align !25, !noundef !8 ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_RNvXs0_NvCsf6TnPd79eKd_9inventory1__INtB5_4IterRDNtNtCs7gfv9tzbXmh_6yara_x7modules16RegisteredModuleEL_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBP_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !noalias !10782, !nonnull !8, !noundef !8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !noalias !10782, !align !25, !noundef !8
  store ptr %i.d, ptr %0, align 8, !alias.scope !10782
  %i.e = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !8, !align !25, !noundef !8
  br label %_RNvXs0_NvCsf6TnPd79eKd_9inventory1__INtB5_4IterRDNtNtCs7gfv9tzbXmh_6yara_x7modules16RegisteredModuleEL_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBP_.exit.thread

_RNvXs0_NvCsf6TnPd79eKd_9inventory1__INtB5_4IterRDNtNtCs7gfv9tzbXmh_6yara_x7modules16RegisteredModuleEL_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBP_.exit.thread: ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi ptr [ %i.g, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  %i.h = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNvCsf6TnPd79eKd_9inventory1__4IterRDNtNtCs7gfv9tzbXmh_6yara_x7modules16RegisteredModuleEL_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1I_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #23 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 16, i1 false), !alias.scope !10785
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsb_NtCsiIzOlemwQJl_4sha28core_apiNtB5_13Sha512VarCoreNtNtCs8cPNZ3dglGG_6digest8core_api18VariableOutputCore22finalize_variable_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(80) %0, ptr noalias nofree noundef nonnull dereferenceable(129) %1, ptr noalias nofree noundef nonnull dereferenceable(64) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [128 x i8], align 1               ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !noundef !8  ; 4 uses
  %i.h = icmp sgt i8 %i.g, -1
  tail call void @llvm.assume(i1 %i.h)
  %i.i = zext nneg i8 %i.g to i128
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.k = load i128, ptr %i.j, align 16, !noundef !8
  %i.l = shl i128 %i.k, 10
  %i.m = shl nuw nsw i128 %i.i, 3
  %i.n = or disjoint i128 %i.l, %i.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.o = tail call i128 @llvm.bswap.i128(i128 %i.n)
  store i128 %i.o, ptr %i.c, align 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10796)
  %i.p = zext nneg i8 %i.g to i64                 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p ; 2 uses
  store i8 -128, ptr %i.q, align 1, !alias.scope !10796
  %i.r = icmp eq i8 %i.g, 127
  br i1 %i.r, label %._crit_edge.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %i.s = getelementptr i8, ptr %i.q, i64 1
  %i.t = xor i64 %i.p, 127
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.s, i8 0, i64 %i.t, i1 false), !alias.scope !10796
  %i.u = xor i64 %i.p, 112
  %i.v = icmp samesign ult i64 %i.u, 16
  br i1 %i.v, label %._crit_edge.thread, label %bb.b

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  tail call void @_RNvNtCsiIzOlemwQJl_4sha26sha51211compress512(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(129) %1, i64 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10797
  call void @_RINvXsg_CscIoQ8QYNr5u_13generic_arrayINtB6_12GenericArrayhINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBV_IBV_IBV_IBV_IBV_IBV_IBV_NtBX_5UTermNtNtBZ_3bit2B1ENtB2a_2B0EB2n_EB2n_EB2n_EB2n_EB2n_EB2n_EEINtNtB6_8sequence15GenericSequencehE8generateNCNvXNtB6_5implsBz_NtNtCskKLDkoKarTP_4core7default7Default7default0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([128 x i8]) align 1 captures(none) dereferenceable(128) %i.b), !noalias !10798
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %i.w, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22)
  call void @_RNvNtCsiIzOlemwQJl_4sha26sha51211compress512(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(128) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10797
  br label %_RINvMs4_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB27_2B0EB2k_EB2k_EB2k_EB2k_EB2k_EB2k_ENtB6_5EagerE10digest_padNCNvXsb_NtCsiIzOlemwQJl_4sha28core_apiNtB3u_13Sha512VarCoreNtNtCs8cPNZ3dglGG_6digest8core_api18VariableOutputCore22finalize_variable_core0ECs7gfv9tzbXmh_6yara_x.exit

bb.b:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %i.x, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21)
  call void @_RNvNtCsiIzOlemwQJl_4sha26sha51211compress512(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(129) %1, i64 noundef 1)
  br label %_RINvMs4_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB27_2B0EB2k_EB2k_EB2k_EB2k_EB2k_EB2k_ENtB6_5EagerE10digest_padNCNvXsb_NtCsiIzOlemwQJl_4sha28core_apiNtB3u_13Sha512VarCoreNtNtCs8cPNZ3dglGG_6digest8core_api18VariableOutputCore22finalize_variable_core0ECs7gfv9tzbXmh_6yara_x.exit

_RINvMs4_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB27_2B0EB2k_EB2k_EB2k_EB2k_EB2k_EB2k_ENtB6_5EagerE10digest_padNCNvXsb_NtCsiIzOlemwQJl_4sha28core_apiNtB3u_13Sha512VarCoreNtNtCs8cPNZ3dglGG_6digest8core_api18VariableOutputCore22finalize_variable_core0ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %._crit_edge.thread, %bb.b
  store i8 0, ptr %i.f, align 1, !alias.scope !10796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10799
  store ptr %i.y, ptr %i.a, align 8, !noalias !10800
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !10800
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !10800
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 64, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !10800
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 8, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !10800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E3newCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10799
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.ab = load i64, ptr %i.z, align 8, !alias.scope !10801, !noundef !8 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !10801, !noundef !8
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit.thread

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph: ; preds = %_RINvMs4_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB27_2B0EB2k_EB2k_EB2k_EB2k_EB2k_EB2k_ENtB6_5EagerE10digest_padNCNvXsb_NtCsiIzOlemwQJl_4sha28core_apiNtB3u_13Sha512VarCoreNtNtCs8cPNZ3dglGG_6digest8core_api18VariableOutputCore22finalize_variable_core0ECs7gfv9tzbXmh_6yara_x.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  br label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph, %bb.c
  %i.af = phi i64 [ %i.ab, %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph ], [ %i.an, %bb.c ] ; 3 uses
  %i.ag = add nuw i64 %i.af, 1
  store i64 %i.ag, ptr %i.z, align 8, !alias.scope !10801
  %i.ah = call { ptr, i64 } @_RNvXs1y_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, i64 noundef %i.af), !noalias !10802 ; 2 uses
  %i.ai = extractvalue { ptr, i64 } %i.ah, 0      ; 2 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !10801, !nonnull !8, !noundef !8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.af
  %i.ak = extractvalue { ptr, i64 } %i.ah, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.al = load i64, ptr %i.aj, align 8, !noundef !8
  %i.am = call i64 @llvm.bswap.i64(i64 %i.al)
  store i64 %i.am, ptr %i.d, align 8
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %i.ai, i64 noundef %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @295)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.an = load i64, ptr %i.z, align 8, !alias.scope !10801, !noundef !8 ; 2 uses
  %i.ao = load i64, ptr %i.aa, align 8, !alias.scope !10801, !noundef !8
  %i.ap = icmp ult i64 %i.an, %i.ao
  br i1 %i.ap, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit.thread

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit.thread: ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IteryEEINtB5_7ZipImplBW_B1z_E4nextCs7gfv9tzbXmh_6yara_x.exit, %bb.c, %_RINvMs4_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB27_2B0EB2k_EB2k_EB2k_EB2k_EB2k_EB2k_ENtB6_5EagerE10digest_padNCNvXsb_NtCsiIzOlemwQJl_4sha28core_apiNtB3u_13Sha512VarCoreNtNtCs8cPNZ3dglGG_6digest8core_api18VariableOutputCore22finalize_variable_core0ECs7gfv9tzbXmh_6yara_x.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtCs7gfv9tzbXmh_6yara_x7scannerNtB5_16NonMatchingRulesNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 8 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !8, !align !25, !noundef !8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2000
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !8, !align !25, !noundef !8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %.promoted = load ptr, ptr %i.f, align 8, !alias.scope !10812 ; 4 uses
  %.promoted26 = load i64, ptr %i.g, align 8, !alias.scope !10812 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load i8, ptr %i.j, align 8, !range !13
  %.fr37 = freeze i8 %i.k
  %i.l = trunc i8 %.fr37 to i1
  %.promoted27 = load i64, ptr %i.h, align 8      ; 2 uses
  %.promoted28 = load i64, ptr %i.i, align 8      ; 2 uses
  br i1 %i.l, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10812)
  %i.m = tail call { i64, i64 } @_RNvMNtNtNtCscjxkGEBy879_6bitvec5slice14specialization4lsb0INtB6_8BitSlicehE13sp_first_zeroCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.promoted, i64 noundef %.promoted26), !noalias !10812 ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.b, label %.split30.us

bb.b:                                             ; preds = %.split.us
  %i.p = extractvalue { i64, i64 } %i.m, 1        ; 2 uses
  %i.q = add i64 %i.p, 1                          ; 2 uses
  %i.r = and i64 %.promoted26, 7
  %i.s = add i64 %i.q, %i.r                       ; 2 uses
  %i.t = ashr i64 %i.s, 3
  %i.u = and i64 %i.s, 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10813
  store i64 %i.t, ptr %i.a, align 8, !noalias !10813
  %i.v = call noundef nonnull ptr @_RINvMs9_NtCs3f5EAvbiDJf_3wyz4comuINtB6_7AddressNtB6_5ConsthE8with_ptrhNCNvMs8_B6_Bv_6offset0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull readonly %.promoted, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93), !noalias !10814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10813
  %i.w = shl i64 %i.q, 3
  %i.x = sub i64 %.promoted26, %i.w
  %i.y = and i64 %i.x, -8
  %i.z = or disjoint i64 %i.y, %i.u
  store ptr %i.v, ptr %i.f, align 8, !alias.scope !10812, !captures !59
  store i64 %i.z, ptr %i.g, align 8, !alias.scope !10812
  %i.aa = add i64 %.promoted27, %i.p              ; 3 uses
  %i.ab = add i64 %i.aa, 1
  store i64 %i.ab, ptr %i.h, align 8, !alias.scope !10812
  %i.ac = icmp ugt i64 %i.aa, 2147483647
  %i.ad = shl nuw nsw i64 %i.aa, 32
  %.sroa.09.0.insert.insert.us = select i1 %i.ac, i64 513, i64 %i.ad ; 2 uses
  %i.ae = trunc i64 %.sroa.09.0.insert.insert.us to i1
  br i1 %i.ae, label %.split33.us, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.us, !prof !10

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.us: ; preds = %bb.b
  %.sroa.6.0.extract.shift.i.us = lshr i64 %.sroa.09.0.insert.insert.us, 32
  %.sroa.6.0.extract.trunc.i.us = trunc nuw nsw i64 %.sroa.6.0.extract.shift.i.us to i32
  %i.af = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x8compiler5rulesNtB5_5Rules3get(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(720) %i.e, i32 noundef %.sroa.6.0.extract.trunc.i.us) ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 109
  %i.ah = load i8, ptr %i.ag, align 1, !range !13, !noundef !8
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %.thread16.loopexit.split.us, label %.thread

.thread16.loopexit.split.us:                      ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.us
  %i.aj = add i64 %.promoted28, -1
  store i64 %i.aj, ptr %i.i, align 8
  br label %.thread16

.split:                                           ; preds = %bb.a
  %i.ak = tail call { i64, i64 } @_RNvMNtNtNtCscjxkGEBy879_6bitvec5slice14specialization4lsb0INtB6_8BitSlicehE13sp_first_zeroCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.promoted, i64 noundef %.promoted26), !noalias !10815 ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.ak, 0
  %i.am = trunc nuw i64 %i.al to i1
  br i1 %i.am, label %.lr.ph, label %.split30.us

.lr.ph:                                           ; preds = %.split, %bb.d
  %i.an = phi { i64, i64 } [ %i.bn, %bb.d ], [ %i.ak, %.split ]
  %i.ao = phi ptr [ %i.ay, %bb.d ], [ %.promoted, %.split ]
  %i.ap = phi i64 [ %i.bc, %bb.d ], [ %.promoted26, %.split ] ; 2 uses
  %i.aq = phi i64 [ %i.be, %bb.d ], [ %.promoted27, %.split ]
  %i.ar = phi i64 [ %i.bm, %bb.d ], [ %.promoted28, %.split ]
  call void @llvm.experimental.noalias.scope.decl(metadata !10812)
  %i.as = extractvalue { i64, i64 } %i.an, 1      ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 2 uses
  %i.au = and i64 %i.ap, 7
  %i.av = add i64 %i.at, %i.au                    ; 2 uses
  %i.aw = ashr i64 %i.av, 3
  %i.ax = and i64 %i.av, 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10813
  store i64 %i.aw, ptr %i.a, align 8, !noalias !10813
  %i.ay = call noundef nonnull ptr @_RINvMs9_NtCs3f5EAvbiDJf_3wyz4comuINtB6_7AddressNtB6_5ConsthE8with_ptrhNCNvMs8_B6_Bv_6offset0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull readonly %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93), !noalias !10814 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10813
  %i.az = shl i64 %i.at, 3
  %i.ba = sub i64 %i.ap, %i.az
  %i.bb = and i64 %i.ba, -8
  %i.bc = or disjoint i64 %i.bb, %i.ax            ; 3 uses
  store ptr %i.ay, ptr %i.f, align 8, !alias.scope !10812, !captures !59
  store i64 %i.bc, ptr %i.g, align 8, !alias.scope !10812
  %i.bd = add i64 %i.aq, %i.as                    ; 3 uses
  %i.be = add i64 %i.bd, 1                        ; 2 uses
  store i64 %i.be, ptr %i.h, align 8, !alias.scope !10812
  %i.bf = icmp ugt i64 %i.bd, 2147483647
  %i.bg = shl nuw nsw i64 %i.bd, 32
  %.sroa.09.0.insert.insert = select i1 %i.bf, i64 513, i64 %i.bg ; 2 uses
  %i.bh = trunc i64 %.sroa.09.0.insert.insert to i1
  br i1 %i.bh, label %.split33.us, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit, !prof !10

.split33.us:                                      ; preds = %.lr.ph, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 2, ptr %i.b, align 1
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @107, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @299) #39
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit: ; preds = %.lr.ph
  %.sroa.6.0.extract.shift.i = lshr i64 %.sroa.09.0.insert.insert, 32
  %.sroa.6.0.extract.trunc.i = trunc nuw nsw i64 %.sroa.6.0.extract.shift.i to i32
  %i.bi = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x8compiler5rulesNtB5_5Rules3get(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(720) %i.e, i32 noundef %.sroa.6.0.extract.trunc.i) ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 109
  %i.bk = load i8, ptr %i.bj, align 1, !range !13, !noundef !8
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.d, label %.thread

.split30.us:                                      ; preds = %bb.d, %.split, %.split.us
  store ptr inttoptr (i64 1 to ptr), ptr %i.f, align 8, !alias.scope !10812
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !alias.scope !10812
  store ptr null, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %.thread16, %.split30.us
  ret void

bb.d:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit
  %i.bm = add i64 %i.ar, -1                       ; 2 uses
  store i64 %i.bm, ptr %i.i, align 8
  %i.bn = call { i64, i64 } @_RNvMNtNtNtCscjxkGEBy879_6bitvec5slice14specialization4lsb0INtB6_8BitSlicehE13sp_first_zeroCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ay, i64 noundef %i.bc), !noalias !10816 ; 2 uses
  %i.bo = extractvalue { i64, i64 } %i.bn, 0
  %i.bp = trunc nuw i64 %i.bo to i1
  br i1 %i.bp, label %.lr.ph, label %.split30.us

.thread:                                          ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.us
  %.us-phi34 = phi ptr [ %i.af, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.us ], [ %i.bi, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit ]
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !noundef !8
  %i.bs = add i64 %i.br, -1
  store i64 %i.bs, ptr %i.bq, align 8
  br label %.thread16

.thread16:                                        ; preds = %.thread16.loopexit.split.us, %.thread
  %i.bt = phi ptr [ %i.af, %.thread16.loopexit.split.us ], [ %.us-phi34, %.thread ]
  store ptr %i.e, ptr %0, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bt, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %.sroa.55.0..sroa_idx, align 8
  br label %bb.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvXsd_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB5_11CoreWrapperINtNtB7_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha256VarCoreINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIB2y_IB2y_IB2y_IB2y_IB2y_NtB2A_5UTermNtNtB2C_3bit2B1ENtB3L_2B0EB3Z_EB3Z_EB3Z_EB3Z_ENtB1Q_9OidSha256EENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs7gfv9tzbXmh_6yara_x(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, ptr } @_RNvXsd_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB5_11CoreWrapperINtNtB7_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha256VarCoreINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIB2y_IB2y_IB2y_IB2y_IB2y_NtB2A_5UTermNtNtB2C_3bit2B1ENtB3L_2B0EB3Z_EB3Z_EB3Z_EB3Z_ENtB1Q_9OidSha256EENtNtNtCskKLDkoKarTP_4core2io5write5Write5writeCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(112) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !alias.scope !10832, !noundef !8 ; 3 uses
  %i.d = zext nneg i8 %i.c to i64                 ; 4 uses
  %i.e = icmp ult i8 %i.c, 64
  tail call void @llvm.assume(i1 %i.e)
  %i.f = sub nuw nsw i64 64, %i.d                 ; 5 uses
  %i.g = icmp samesign ult i64 %2, %i.f
  br i1 %i.g, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i8 %i.c, 0
  br i1 %i.h, label %bb.c, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i

bb.c:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i, %bb.b
  %.sroa.6.0.i = phi i64 [ %2, %bb.b ], [ %i.n, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i ] ; 3 uses
  %.sroa.0.0.i = phi ptr [ %1, %bb.b ], [ %i.o, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i ] ; 2 uses
  %i.i = lshr i64 %.sroa.6.0.i, 6                 ; 3 uses
  %i.j = and i64 %.sroa.6.0.i, 9223372036854775744
  %i.k = and i64 %.sroa.6.0.i, 63                 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %i.j
  %i.m = icmp eq i64 %i.i, 0
  br i1 %i.m, label %bb.e, label %bb.d

_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.b
  %i.n = sub nuw nsw i64 %2, %i.f
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d
  tail call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %i.p, i64 noundef %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15), !noalias !10833
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !10834, !noalias !10835, !noundef !8
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8, !alias.scope !10834, !noalias !10835
  tail call void @_RNvNtCsiIzOlemwQJl_4sha26sha25611compress256(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(65) %i.a, i64 noundef range(i64 1, 144115188075855872) 1), !noalias !10833
  br label %bb.c

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !10836, !noalias !10837, !noundef !8
  %i.v = add i64 %i.u, %i.i
  store i64 %i.v, ptr %i.t, align 8, !alias.scope !10836, !noalias !10837
  tail call void @_RNvNtCsiIzOlemwQJl_4sha26sha25611compress256(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef range(i64 1, 144115188075855872) %i.i), !noalias !10833
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull dereferenceable(65) %i.a, i64 noundef %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16), !noalias !10833
  br label %_RINvMs3_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE13digest_blocksNCNvXs6_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB3o_11CoreWrapperINtNtB3q_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha256VarCoreB1s_NtB5b_9OidSha256EENtB3s_6Update6update0ECs7gfv9tzbXmh_6yara_x.exit

bb.f:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d
  tail call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %i.w, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17), !noalias !10833
  %i.x = add nuw nsw i64 %2, %i.d
  br label %_RINvMs3_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE13digest_blocksNCNvXs6_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB3o_11CoreWrapperINtNtB3q_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha256VarCoreB1s_NtB5b_9OidSha256EENtB3s_6Update6update0ECs7gfv9tzbXmh_6yara_x.exit

_RINvMs3_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE13digest_blocksNCNvXs6_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB3o_11CoreWrapperINtNtB3q_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha256VarCoreB1s_NtB5b_9OidSha256EENtB3s_6Update6update0ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.e, %bb.f
  %storemerge.in.i = phi i64 [ %i.k, %bb.e ], [ %i.x, %bb.f ]
  %storemerge.i = trunc nuw nsw i64 %storemerge.in.i to i8
  store i8 %storemerge.i, ptr %i.b, align 8, !alias.scope !10832
  %i.y = inttoptr i64 %2 to ptr
  %i.z = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.y, 1
  ret { i64, ptr } %i.z
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvXsd_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB5_11CoreWrapperINtNtB7_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha512VarCoreINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIB2y_IB2y_IB2y_IB2y_IB2y_IB2y_NtB2A_5UTermNtNtB2C_3bit2B1ENtB3Q_2B0EB44_EB44_EB44_EB44_EB44_ENtB1Q_9OidSha512EENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs7gfv9tzbXmh_6yara_x(ptr noalias nofree readnone align 16 captures(none) %0) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, ptr } @_RNvXsd_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB5_11CoreWrapperINtNtB7_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha512VarCoreINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIB2y_IB2y_IB2y_IB2y_IB2y_IB2y_NtB2A_5UTermNtNtB2C_3bit2B1ENtB3Q_2B0EB44_EB44_EB44_EB44_EB44_ENtB1Q_9OidSha512EENtNtNtCskKLDkoKarTP_4core2io5write5Write5writeCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 16 dereferenceable(224) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.c = load i8, ptr %i.b, align 16, !alias.scope !10853, !noundef !8 ; 3 uses
  %i.d = zext nneg i8 %i.c to i64                 ; 4 uses
  %i.e = icmp sgt i8 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = sub nuw nsw i64 128, %i.d                ; 5 uses
  %i.g = icmp samesign ult i64 %2, %i.f
  br i1 %i.g, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i8 %i.c, 0
  br i1 %i.h, label %bb.c, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i

bb.c:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i, %bb.b
  %.sroa.6.0.i = phi i64 [ %2, %bb.b ], [ %i.n, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i ] ; 3 uses
  %.sroa.0.0.i = phi ptr [ %1, %bb.b ], [ %i.o, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i ] ; 2 uses
  %i.i = lshr i64 %.sroa.6.0.i, 7                 ; 3 uses
  %i.j = and i64 %.sroa.6.0.i, 9223372036854775680
  %i.k = and i64 %.sroa.6.0.i, 127                ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %i.j
  %i.m = icmp eq i64 %i.i, 0
  br i1 %i.m, label %bb.e, label %bb.d

_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.b
  %i.n = sub nuw nsw i64 %2, %i.f
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d
  tail call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %i.p, i64 noundef %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15), !noalias !10854
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.r = load i128, ptr %i.q, align 16, !alias.scope !10855, !noalias !10856, !noundef !8
  %i.s = add i128 %i.r, 1
  store i128 %i.s, ptr %i.q, align 16, !alias.scope !10855, !noalias !10856
  tail call void @_RNvNtCsiIzOlemwQJl_4sha26sha51211compress512(ptr noalias nofree noundef nonnull align 16 dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(129) %i.a, i64 noundef range(i64 1, 72057594037927936) 1), !noalias !10854
  br label %bb.c

bb.d:                                             ; preds = %bb.c
  %i.t = zext nneg i64 %i.i to i128
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.v = load i128, ptr %i.u, align 16, !alias.scope !10857, !noalias !10858, !noundef !8
  %i.w = add i128 %i.v, %i.t
  store i128 %i.w, ptr %i.u, align 16, !alias.scope !10857, !noalias !10858
  tail call void @_RNvNtCsiIzOlemwQJl_4sha26sha51211compress512(ptr noalias nofree noundef nonnull align 16 dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef range(i64 1, 72057594037927936) %i.i), !noalias !10854
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull dereferenceable(129) %i.a, i64 noundef %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16), !noalias !10854
  br label %_RINvMs3_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB27_2B0EB2k_EB2k_EB2k_EB2k_EB2k_EB2k_ENtB6_5EagerE13digest_blocksNCNvXs6_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB3x_11CoreWrapperINtNtB3z_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha512VarCoreB1s_NtB5k_9OidSha512EENtB3B_6Update6update0ECs7gfv9tzbXmh_6yara_x.exit

bb.f:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d
  tail call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %i.x, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17), !noalias !10854
  %i.y = add nuw nsw i64 %2, %i.d
  br label %_RINvMs3_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB27_2B0EB2k_EB2k_EB2k_EB2k_EB2k_EB2k_ENtB6_5EagerE13digest_blocksNCNvXs6_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB3x_11CoreWrapperINtNtB3z_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha512VarCoreB1s_NtB5k_9OidSha512EENtB3B_6Update6update0ECs7gfv9tzbXmh_6yara_x.exit

_RINvMs3_Csa578n56s1Qb_12block_bufferINtB6_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB27_2B0EB2k_EB2k_EB2k_EB2k_EB2k_EB2k_ENtB6_5EagerE13digest_blocksNCNvXs6_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB3x_11CoreWrapperINtNtB3z_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha512VarCoreB1s_NtB5k_9OidSha512EENtB3B_6Update6update0ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.e, %bb.f
  %storemerge.in.i = phi i64 [ %i.k, %bb.e ], [ %i.y, %bb.f ]
  %storemerge.i = trunc nuw i64 %storemerge.in.i to i8
  store i8 %storemerge.i, ptr %i.b, align 16, !alias.scope !10853
  %i.z = inttoptr i64 %2 to ptr
  %i.aa = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.z, 1
  ret { i64, ptr } %i.aa
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvXsd_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB5_11CoreWrapperINtNtB7_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha512VarCoreINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIB2y_IB2y_IB2y_IB2y_IB2y_NtB2A_5UTermNtNtB2C_3bit2B1EB3J_ENtB3L_2B0EB44_EB44_EB44_ENtB1Q_9OidSha384EENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs7gfv9tzbXmh_6yara_x(ptr noalias nofree readnone align 16 captures(none) %0) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, ptr } @_RNvXsd_NtNtCs8cPNZ3dglGG_6digest8core_api7wrapperINtB5_11CoreWrapperINtNtB7_11ct_variable21CtVariableCoreWrapperNtNtCsiIzOlemwQJl_4sha28core_api13Sha512VarCoreINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIB2y_IB2y_IB2y_IB2y_IB2y_NtB2A_5UTermNtNtB2C_3bit2B1EB3J_ENtB3L_2B0EB44_EB44_EB44_ENtB1Q_9OidSha384EENtNtNtCskKLDkoKarTP_4core2io5write5Write5writeCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 16 dereferenceable(224) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.c = load i8, ptr %i.b, align 16, !alias.scope !10874, !noundef !8 ; 3 uses
  %i.d = zext nneg i8 %i.c to i64                 ; 4 uses
  %i.e = icmp sgt i8 %i.c, -1
end_hunk_1
