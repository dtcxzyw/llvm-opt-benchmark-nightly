Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilitool-3c21fadc9a6b74a0.meilitool.c082eaae8d87b010-cgu.0?download=true
inline.NumInlined: 19735
inline.NumDeleted: 8932
loop-unroll.NumCompletelyUnrolled: 99
loop-unroll.NumRuntimeUnrolled: 159
loop-unroll.NumUnrolled: 258
loop-unroll.NumUnrolledNotLatch: 3
begin_hunk_0_@"_ZN88_$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h709b2cb294eff23fE":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !75364
  store i64 9, ptr %i.ai, align 8, !noalias !75364
  %i.cd = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hf5fbb9662e1714d2E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ai), !noalias !75365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !75364
  br label %bb.jd

bb.s:                                             ; preds = %bb.b
  %i.ce = add nuw i64 %i.ba, 1                    ; 3 uses
  store i64 %i.ce, ptr %i.au, align 8, !alias.scope !75366
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75367)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75368)
  %exitcond.not.i78.not.i = icmp ult i64 %i.ce, %i.aw
  br i1 %exitcond.not.i78.not.i, label %bb.t, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i81.i"

bb.t:                                             ; preds = %bb.s
  %i.cf = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !noalias !75369, !noundef !29
  %i.ch = add nuw i64 %i.ba, 2                    ; 3 uses
  store i64 %i.ch, ptr %i.au, align 8, !alias.scope !75370
  %.not.i79.i = icmp eq i8 %i.cg, 97
  br i1 %.not.i79.i, label %bb.u, label %bb.aa, !prof !67

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75371)
  %exitcond.not.i78.1.i = icmp eq i64 %i.ch, %i.aw
  br i1 %exitcond.not.i78.1.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i81.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !noalias !75372, !noundef !29
  %i.ck = add nuw i64 %i.ba, 3                    ; 3 uses
  store i64 %i.ck, ptr %i.au, align 8, !alias.scope !75373
  %.not.i79.1.i = icmp eq i8 %i.cj, 108
  br i1 %.not.i79.1.i, label %bb.w, label %bb.aa, !prof !67

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75374)
  %exitcond.not.i78.2.i = icmp eq i64 %i.ck, %i.aw
  br i1 %exitcond.not.i78.2.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i81.i", label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !noalias !75375, !noundef !29
  %i.cn = add nuw i64 %i.ba, 4                    ; 3 uses
  store i64 %i.cn, ptr %i.au, align 8, !alias.scope !75376
  %.not.i79.2.i = icmp eq i8 %i.cm, 115
  br i1 %.not.i79.2.i, label %bb.y, label %bb.aa, !prof !67

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75377)
  %exitcond.not.i78.3.i = icmp eq i64 %i.cn, %i.aw
  br i1 %exitcond.not.i78.3.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i81.i", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !noalias !75378, !noundef !29
  %i.cq = add nuw i64 %i.ba, 5
  store i64 %i.cq, ptr %i.au, align 8, !alias.scope !75379
  %.not.i79.3.i = icmp eq i8 %i.cp, 101
  br i1 %.not.i79.3.i, label %bb.ah, label %bb.aa, !prof !67

"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i81.i": ; preds = %bb.y, %bb.w, %bb.u, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !75380
  store i64 5, ptr %i.ah, align 8, !noalias !75380
  %i.cr = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hf5fbb9662e1714d2E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ah), !noalias !75381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !75380
  br label %bb.jd

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.v, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !75380
  store i64 9, ptr %i.ag, align 8, !noalias !75380
  %i.cs = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hf5fbb9662e1714d2E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag), !noalias !75381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !75380
  br label %bb.jd

bb.ab:                                            ; preds = %bb.b
  %i.ct = add nuw i64 %i.ba, 1
  store i64 %i.ct, ptr %i.au, align 8, !alias.scope !75382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !75338
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17hc7bd29bf746f345dE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, i1 noundef zeroext false), !noalias !75339
  %i.cu = load i64, ptr %i.as, align 8, !range !68, !noalias !75338, !noundef !29 ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 3
  %i.cw = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  br i1 %i.cv, label %bb.ai, label %bb.aj

bb.ac:                                            ; preds = %bb.b
  %i.cx = add nuw i64 %i.ba, 1
  store i64 %i.cx, ptr %i.au, align 8, !alias.scope !75383
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.cy, align 8, !alias.scope !75331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !75338
  call void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17he3f611958d61c442E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aq, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !75339
  %i.cz = load i64, ptr %i.aq, align 8, !range !58, !noalias !75338, !noundef !29 ; 2 uses
  %i.da = icmp eq i64 %i.cz, 2
  %i.db = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !noalias !75338 ; 3 uses
  br i1 %i.da, label %bb.ao, label %bb.ap

bb.ad:                                            ; preds = %bb.b
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 8, !range !37, !alias.scope !75331, !noundef !29
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.fu, label %bb.ft

bb.ae:                                            ; preds = %bb.b
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 8, !range !37, !alias.scope !75331, !noundef !29
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %bb.im, label %bb.il

bb.af:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !75384
  store i8 7, ptr %i.af, align 8, !noalias !75384
  %i.dj = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.af, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110), !noalias !75385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !75384
  %i.dk = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h952e3eeb82f23c65E(ptr noalias noundef nonnull align 8 %i.dj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !75339
  br label %bb.jd

bb.ag:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !75386
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  store i8 1, ptr %i.dl, align 1, !noalias !75386
  store i8 0, ptr %i.ae, align 8, !noalias !75386
  %i.dm = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ae, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110), !noalias !75387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !75386
  %i.dn = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h952e3eeb82f23c65E(ptr noalias noundef nonnull align 8 %i.dm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !75339
  br label %bb.jd

bb.ah:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !75388
  %i.do = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store i8 0, ptr %i.do, align 1, !noalias !75388
  store i8 0, ptr %i.ad, align 8, !noalias !75388
  %i.dp = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ad, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110), !noalias !75389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !75388
  %i.dq = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h952e3eeb82f23c65E(ptr noalias noundef nonnull align 8 %i.dp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !75339
  br label %bb.jd

bb.ai:                                            ; preds = %bb.ab
  %i.dr = load ptr, ptr %i.cw, align 8, !noalias !75338, !nonnull !29, !align !41, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !75338
  br label %bb.jd

bb.aj:                                            ; preds = %bb.ab
  %.sroa.2.0.copyload.i = load i64, ptr %i.cw, align 8, !noalias !75338 ; 3 uses
  switch i64 %i.cu, label %default.unreachable [
    i64 0, label %bb.ak
    i64 1, label %bb.al
    i64 2, label %bb.am
  ]

default.unreachable:                              ; preds = %bb.gm, %bb.ge, %bb.iy, %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !75390
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.ds, align 8, !noalias !75390
  store i8 3, ptr %i.ac, align 8, !noalias !75390
  %i.dt = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ac, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110), !noalias !75391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !75390
  br label %bb.an

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !75392
  %i.du = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.du, align 8, !noalias !75392
  store i8 1, ptr %i.ab, align 8, !noalias !75392
  %i.dv = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ab, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110), !noalias !75393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !75392
  br label %bb.an

bb.am:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !75394
  %i.dw = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.dw, align 8, !noalias !75394
  store i8 2, ptr %i.aa, align 8, !noalias !75394
  %i.dx = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.aa, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110), !noalias !75395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !75394
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %.sink.i.i = phi ptr [ %i.dx, %bb.am ], [ %i.dv, %bb.al ], [ %i.dt, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !75338
  %i.dy = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h952e3eeb82f23c65E(ptr noalias noundef nonnull align 8 %.sink.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !75339
  br label %bb.jd

bb.ao:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !75338
  br label %bb.jd

bb.ap:                                            ; preds = %bb.ac
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !75338
  %i.dz = trunc nuw i64 %i.cz to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dc) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !75396
  store i128 -170141183460469231731687303715884105728, ptr %i.d, align 16, !noalias !75397
  %.sroa.7.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i32 -2147483648, ptr %.sroa.7.0..sroa_idx3.i.i.i, align 16, !noalias !75397
  %.sroa.8.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 2 uses
  store i32 -2147483648, ptr %.sroa.8.0..sroa_idx7.i.i.i, align 4, !noalias !75397
  %.sroa.9.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store i32 -1, ptr %.sroa.9.0..sroa_idx11.i.i.i, align 8, !noalias !75397
  %.sroa.10.0..sroa_idx15.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 2 uses
  store i16 -32768, ptr %.sroa.10.0..sroa_idx15.i.i.i, align 4, !noalias !75397
  %.sroa.11.0..sroa_idx19.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 30 ; 2 uses
  store i16 -32768, ptr %.sroa.11.0..sroa_idx19.i.i.i, align 2, !noalias !75397
  %.sroa.12.0..sroa_idx23.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  store i16 0, ptr %.sroa.12.0..sroa_idx23.i.i.i, align 16, !noalias !75397
  %.sroa.13.0..sroa_idx27.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 34 ; 2 uses
  %.sroa.14.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 35
  %.sroa.15.0..sroa_idx35.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  %.sroa.16.0..sroa_idx39.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 37
  %.sroa.17.0..sroa_idx43.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 38 ; 2 uses
  store i32 -1, ptr %.sroa.13.0..sroa_idx27.i.i.i, align 2, !noalias !75398
  %.sroa.18.0..sroa_idx47.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 39
  %.sroa.19.0..sroa_idx51.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.20.0..sroa_idx55.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 41
  %.sroa.21.0..sroa_idx59.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 42
  %.sroa.22.0..sroa_idx63.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 43
  %.sroa.23.0..sroa_idx67.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  %.sroa.24.0..sroa_idx71.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 45
  store <8 x i8> <i8 0, i8 0, i8 -1, i8 0, i8 -1, i8 -1, i8 -128, i8 -128>, ptr %.sroa.17.0..sroa_idx43.i.i.i, align 2, !noalias !75397
  %.sroa.25.0..sroa_idx75.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 46 ; 2 uses
  %.sroa.26.0..sroa_idx79.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 47
  %.sroa.27.0..sroa_idx83.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.28.0..sroa_idx87.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 49
  store <4 x i8> <i8 -128, i8 0, i8 7, i8 2>, ptr %.sroa.25.0..sroa_idx75.i.i.i, align 2, !noalias !75397
  %.sroa.29.0..sroa_idx91.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 50 ; 2 uses
  %.sroa.30.0..sroa_idx95.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 51
  %.sroa.31.0..sroa_idx99.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %.sroa.32.0..sroa_idx103.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 53
  store i32 0, ptr %.sroa.29.0..sroa_idx91.i.i.i, align 2, !noalias !75398
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 19 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @212, ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.dc, i64 noundef %.sroa.4.0.copyload.i), !noalias !75399, !inline_history !21
  %i.ec = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ec, 3
  br i1 %.not.i.i.i.i.i, label %bb.aq, label %bb.bi

bb.aq:                                            ; preds = %bb.ap
  %i.ed = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.ee = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 24), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ed, i64 noundef %i.ee), !noalias !75399, !inline_history !21
  %i.ef = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.1.i.i.i.i = icmp eq i64 %i.ef, 3
  br i1 %.not.i.1.i.i.i.i, label %bb.ar, label %bb.bi

bb.ar:                                            ; preds = %bb.aq
  %i.eg = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.eh = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 48), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.eg, i64 noundef %i.eh), !noalias !75399, !inline_history !21
  %i.ei = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.2.i.i.i.i = icmp eq i64 %i.ei, 3
  br i1 %.not.i.2.i.i.i.i, label %bb.as, label %bb.bi

bb.as:                                            ; preds = %bb.ar
  %i.ej = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.ek = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 72), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ej, i64 noundef %i.ek), !noalias !75399, !inline_history !21
  %i.el = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.3.i.i.i.i = icmp eq i64 %i.el, 3
  br i1 %.not.i.3.i.i.i.i, label %bb.at, label %bb.bi

bb.at:                                            ; preds = %bb.as
  %i.em = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.en = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 96), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.em, i64 noundef %i.en), !noalias !75399, !inline_history !21
  %i.eo = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.4.i.i.i.i = icmp eq i64 %i.eo, 3
  br i1 %.not.i.4.i.i.i.i, label %bb.au, label %bb.bi

bb.au:                                            ; preds = %bb.at
  %i.ep = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.eq = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 120), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ep, i64 noundef %i.eq), !noalias !75399, !inline_history !21
  %i.er = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.5.i.i.i.i = icmp eq i64 %i.er, 3
  br i1 %.not.i.5.i.i.i.i, label %bb.av, label %bb.bi

bb.av:                                            ; preds = %bb.au
  %i.es = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.et = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 144), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.es, i64 noundef %i.et), !noalias !75399, !inline_history !21
  %i.eu = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.6.i.i.i.i = icmp eq i64 %i.eu, 3
  br i1 %.not.i.6.i.i.i.i, label %bb.aw, label %bb.bi

bb.aw:                                            ; preds = %bb.av
  %i.ev = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.ew = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 168), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ev, i64 noundef %i.ew), !noalias !75399, !inline_history !21
  %i.ex = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.7.i.i.i.i = icmp eq i64 %i.ex, 3
  br i1 %.not.i.7.i.i.i.i, label %bb.ax, label %bb.bi

bb.ax:                                            ; preds = %bb.aw
  %i.ey = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.ez = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 192), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ey, i64 noundef %i.ez), !noalias !75399, !inline_history !21
  %i.fa = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.8.i.i.i.i = icmp eq i64 %i.fa, 3
  br i1 %.not.i.8.i.i.i.i, label %bb.ay, label %bb.bi

bb.ay:                                            ; preds = %bb.ax
  %i.fb = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fc = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 216), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fb, i64 noundef %i.fc), !noalias !75399, !inline_history !21
  %i.fd = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.9.i.i.i.i = icmp eq i64 %i.fd, 3
  br i1 %.not.i.9.i.i.i.i, label %bb.az, label %bb.bi

bb.az:                                            ; preds = %bb.ay
  %i.fe = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.ff = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 240), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fe, i64 noundef %i.ff), !noalias !75399, !inline_history !21
  %i.fg = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.10.i.i.i.i = icmp eq i64 %i.fg, 3
  br i1 %.not.i.10.i.i.i.i, label %bb.ba, label %bb.bi

bb.ba:                                            ; preds = %bb.az
  %i.fh = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fi = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 264), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fh, i64 noundef %i.fi), !noalias !75399, !inline_history !21
  %i.fj = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.11.i.i.i.i = icmp eq i64 %i.fj, 3
  br i1 %.not.i.11.i.i.i.i, label %bb.bb, label %bb.bi

bb.bb:                                            ; preds = %bb.ba
  %i.fk = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fl = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 288), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fk, i64 noundef %i.fl), !noalias !75399, !inline_history !21
  %i.fm = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.12.i.i.i.i = icmp eq i64 %i.fm, 3
  br i1 %.not.i.12.i.i.i.i, label %bb.bc, label %bb.bi

bb.bc:                                            ; preds = %bb.bb
  %i.fn = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fo = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 312), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fn, i64 noundef %i.fo), !noalias !75399, !inline_history !21
  %i.fp = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.13.i.i.i.i = icmp eq i64 %i.fp, 3
  br i1 %.not.i.13.i.i.i.i, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  %i.fq = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fr = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 336), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fq, i64 noundef %i.fr), !noalias !75399, !inline_history !21
  %i.fs = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.14.i.i.i.i = icmp eq i64 %i.fs, 3
  br i1 %.not.i.14.i.i.i.i, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  %i.ft = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fu = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 360), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ft, i64 noundef %i.fu), !noalias !75399, !inline_history !21
  %i.fv = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.15.i.i.i.i = icmp eq i64 %i.fv, 3
  br i1 %.not.i.15.i.i.i.i, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.fw = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fx = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 384), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fw, i64 noundef %i.fx), !noalias !75399, !inline_history !21
  %i.fy = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.16.i.i.i.i = icmp eq i64 %i.fy, 3
  br i1 %.not.i.16.i.i.i.i, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.fz = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.ga = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 408), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fz, i64 noundef %i.ga), !noalias !75399, !inline_history !21
end_hunk_0
