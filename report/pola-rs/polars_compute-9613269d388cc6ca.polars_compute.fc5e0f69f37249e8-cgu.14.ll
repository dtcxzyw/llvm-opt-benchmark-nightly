Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_compute-9613269d388cc6ca.polars_compute.fc5e0f69f37249e8-cgu.14?download=true
inline.NumInlined: 1566
inline.NumDeleted: 498
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean21filter_boolean_kernel:bb.a
  store i64 %i.w, ptr %i.r, align 8, !dbg !23541
  %i.x = icmp eq i64 %i.u, %i.w, !dbg !23542
  br i1 %i.x, label %bb.c, label %bb.b, !dbg !23542, !prof !1329

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169) #40, !dbg !23543
  unreachable, !dbg !23543

bb.c:                                             ; preds = %bb.a
  %i.y = tail call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %2), !dbg !23544 ; 2 uses
  %i.z = sub i64 %i.u, %i.y, !dbg !23545          ; 12 uses
  %i.aa = load i64, ptr %i.t, align 8, !dbg !23546, !noundef !1215 ; 2 uses
  %i.ab = tail call { i64, i64 } @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap15lazy_unset_bits(ptr noundef nonnull align 8 %1), !dbg !23547 ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0, !dbg !23547
  %i.ad = trunc nuw i64 %i.ac to i1, !dbg !23548
  br i1 %i.ad, label %bb.d, label %bb.e, !dbg !23548

bb.d:                                             ; preds = %bb.c
  %i.ae = extractvalue { i64, i64 } %i.ab, 1, !dbg !23547 ; 2 uses
  %i.af = sub i64 %i.aa, %i.ae, !dbg !23546       ; 2 uses
  %i.ag = icmp eq i64 %i.aa, %i.ae, !dbg !23549
  %.pre = load i64, ptr %i.t, align 8, !dbg !23550 ; 2 uses
  %i.ah = icmp eq i64 %i.af, %.pre
  %or.cond = select i1 %i.ag, i1 true, i1 %i.ah, !dbg !23549
  br i1 %or.cond, label %bb.f, label %bb.e, !dbg !23549

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ai = icmp eq i64 %i.u, %i.y, !dbg !23551
  br i1 %i.ai, label %bb.j, label %bb.k, !dbg !23551

bb.f:                                             ; preds = %bb.d
  %i.aj = icmp eq i64 %i.af, %.pre, !dbg !23552
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23460), !dbg !23553
  br i1 %i.aj, label %bb.h, label %bb.g, !dbg !23554

bb.g:                                             ; preds = %bb.f
  %i.ak = lshr i64 %i.z, 3, !dbg !23555
  %i.al = and i64 %i.z, 7, !dbg !23556
  %.not.i14 = icmp ne i64 %i.al, 0, !dbg !23557
  %i.am = zext i1 %.not.i14 to i64, !dbg !23557
  %.sroa.0.0.i = add nuw nsw i64 %i.ak, %i.am, !dbg !23557
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !23558, !noalias !23460
  call void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferhE6zeroedCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, i64 noundef %.sroa.0.0.i), !dbg !23558, !noalias !23460
  %i.an = load ptr, ptr %i.k, align 8, !dbg !23559, !noalias !23460, !nonnull !1215, !noundef !1215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !23560, !noalias !23460
  br label %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap14new_with_value.exit, !dbg !23561

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !23562, !noalias !23460
  %i.ao = tail call i64 @llvm.uadd.sat.i64(i64 %i.z, i64 7), !dbg !23563
  %i.ap = lshr i64 %i.ao, 3, !dbg !23564          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23461), !dbg !23565
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !23566, !noalias !23462
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef range(i64 0, 2305843009213693952) %i.ap, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !23566, !noalias !23462
  %i.aq = load i64, ptr %i.j, align 8, !dbg !23566, !range !1284, !noalias !23462, !noundef !1215
  %i.ar = trunc nuw i64 %i.aq to i1, !dbg !23567
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !23568
  %i.at = load i64, ptr %i.as, align 8, !dbg !23568, !range !1220, !noalias !23462, !noundef !1215 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !23568 ; 2 uses
  br i1 %i.ar, label %bb.i, label %_RINvXs1_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECslFlrwjHoTci_14polars_compute.exit.i, !dbg !23567, !prof !1293

bb.i:                                             ; preds = %bb.h
  %i.av = load i64, ptr %i.au, align 8, !dbg !23569, !noalias !23462
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.at, i64 %i.av) #39, !dbg !23570, !noalias !23462
  unreachable, !dbg !23570

_RINvXs1_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECslFlrwjHoTci_14polars_compute.exit.i: ; preds = %bb.h
  %i.aw = load ptr, ptr %i.au, align 8, !dbg !23571, !noalias !23462, !nonnull !1215, !noundef !1215 ; 2 uses
  %i.ax = icmp samesign ule i64 %i.ap, %i.at, !dbg !23572
  tail call void @llvm.assume(i1 %i.ax), !dbg !23573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !23574, !noalias !23462
  store i64 %i.at, ptr %i.l, align 8, !dbg !23575, !alias.scope !23461, !noalias !23460
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !23575
  store ptr %i.aw, ptr %i.ay, align 8, !dbg !23575, !alias.scope !23461, !noalias !23460
  %i.az = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !23575
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aw, i8 -1, i64 range(i64 0, 2305843009213693952) %i.ap, i1 false), !dbg !23576, !noalias !23462
  store i64 %i.ap, ptr %i.az, align 8, !dbg !23577, !alias.scope !23461, !noalias !23460
  %i.ba = call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE8from_vecCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l), !dbg !23578, !noalias !23460
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !23579, !noalias !23460
  br label %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap14new_with_value.exit, !dbg !23561

_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap14new_with_value.exit: ; preds = %bb.g, %_RINvXs1_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECslFlrwjHoTci_14polars_compute.exit.i
  %.sink11.i = phi ptr [ %i.an, %bb.g ], [ %i.ba, %_RINvXs1_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECslFlrwjHoTci_14polars_compute.exit.i ]
  %.sink.i = phi i64 [ %i.z, %bb.g ], [ 0, %_RINvXs1_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECslFlrwjHoTci_14polars_compute.exit.i ]
  store ptr %.sink11.i, ptr %0, align 8, !dbg !23580, !alias.scope !23460
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23580
  store i64 0, ptr %i.bb, align 8, !dbg !23580, !alias.scope !23460
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23580
  store i64 %i.z, ptr %i.bc, align 8, !dbg !23580, !alias.scope !23460
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !23580
  store i64 %.sink.i, ptr %i.bd, align 8, !dbg !23580, !alias.scope !23460
  br label %bb.at, !dbg !23581

bb.j:                                             ; preds = %bb.e
  %i.be = tail call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE5emptyCslFlrwjHoTci_14polars_compute(), !dbg !23582
  store ptr %i.be, ptr %0, align 8, !dbg !23470
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23470
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i8 0, i64 24, i1 false), !dbg !23470
  br label %bb.at, !dbg !23583

bb.k:                                             ; preds = %bb.e
  %i.bg = load i64, ptr %i.v, align 8, !dbg !23584, !noundef !1215
  %i.bh = icmp eq i64 %i.z, %i.bg, !dbg !23585
  br i1 %i.bh, label %bb.m, label %bb.l, !dbg !23585

bb.l:                                             ; preds = %bb.k
  %i.bi = lshr i64 %i.z, 6, !dbg !23586
  %i.bj = and i64 %i.z, 63, !dbg !23587
  %.not = icmp ne i64 %i.bj, 0, !dbg !23588
  %i.bk = zext i1 %.not to i64, !dbg !23588
  %.sroa.01.0 = add nuw nsw i64 %i.bi, %i.bk, !dbg !23588
  %i.bl = shl nuw nsw i64 %.sroa.01.0, 3, !dbg !23589
  %i.bm = add nuw nsw i64 %i.bl, 8, !dbg !23589   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !23590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !23591
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef %i.bm, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !23591
  %i.bn = load i64, ptr %i.o, align 8, !dbg !23591, !range !1284, !noundef !1215
  %i.bo = trunc nuw i64 %i.bn to i1, !dbg !23592
  %i.bp = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !23593
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !23593, !range !1220, !noundef !1215 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !23593 ; 2 uses
  br i1 %i.bo, label %bb.o, label %bb.p, !dbg !23592, !prof !1293

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23478), !dbg !23594
  %i.bs = load ptr, ptr %1, align 8, !dbg !23595, !noalias !23478, !nonnull !1215, !noundef !1215 ; 3 uses
  %i.bt = load i64, ptr %i.bs, align 8, !dbg !23596, !range !1322, !noalias !23478, !noundef !1215
  %i.bu = icmp eq i64 %i.bt, 3, !dbg !23597
  br i1 %i.bu, label %_RNvXs8_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB5_6BitmapNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, label %bb.n, !dbg !23597

bb.n:                                             ; preds = %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 24, !dbg !23598
  %i.bw = atomicrmw add ptr %i.bv, i64 1 monotonic, align 8, !dbg !23599, !noalias !23478 ; 0 uses
  br label %_RNvXs8_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB5_6BitmapNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !23600

_RNvXs8_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB5_6BitmapNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit: ; preds = %bb.m, %bb.n
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23601
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !23602
  %i.bz = load atomic i64, ptr %i.by monotonic, align 8, !dbg !23603, !noalias !23478
  store ptr %i.bs, ptr %0, align 8, !dbg !23604, !alias.scope !23478
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23604
  %i.cb = load <2 x i64>, ptr %i.bx, align 8, !dbg !23601, !noalias !23478
  store <2 x i64> %i.cb, ptr %i.ca, align 8, !dbg !23604, !alias.scope !23478
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !23604
  store i64 %i.bz, ptr %i.cc, align 8, !dbg !23604, !alias.scope !23478
  br label %bb.at, !dbg !23581

bb.o:                                             ; preds = %bb.l
  %i.cd = load i64, ptr %i.br, align 8, !dbg !23605
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.bq, i64 %i.cd) #39, !dbg !23606
  unreachable, !dbg !23606

bb.p:                                             ; preds = %bb.l
  %i.ce = load ptr, ptr %i.br, align 8, !dbg !23607, !nonnull !1215, !noundef !1215 ; 6 uses
  %i.cf = icmp samesign ule i64 %i.bm, %i.bq, !dbg !23608
  tail call void @llvm.assume(i1 %i.cf), !dbg !23609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !23610
  store i64 %i.bq, ptr %i.q, align 8, !dbg !23611
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !23611
  store ptr %i.ce, ptr %i.cg, align 8, !dbg !23611
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !23611 ; 2 uses
  store i64 0, ptr %i.ch, align 8, !dbg !23611
  %i.ci = load i64, ptr %i.v, align 8, !dbg !23612, !noundef !1215 ; 6 uses
  %i.cj = lshr i64 %i.ci, 8, !dbg !23613
  %.not12 = icmp ugt i64 %i.z, %i.cj, !dbg !23614
  br i1 %.not12, label %bb.q, label %bb.y, !dbg !23614

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !23615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !23615
  %i.ck = load i64, ptr %i.t, align 8, !dbg !23615, !noundef !1215 ; 2 uses
  store i64 %i.ck, ptr %i.i, align 8, !dbg !23615
  store i64 %i.ci, ptr %i.h, align 8, !dbg !23616
  %i.cl = icmp eq i64 %i.ck, %i.ci, !dbg !23617
  br i1 %i.cl, label %bb.s, label %bb.r, !dbg !23617, !prof !1329

bb.r:                                             ; preds = %bb.q
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #39
          to label %.noexc unwind label %bb.au, !dbg !23618

.noexc:                                           ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !23619
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap13fast_iter_u56(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noundef nonnull align 8 %1)
          to label %.noexc15 unwind label %bb.au, !dbg !23620

.noexc15:                                         ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !23621
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap13fast_iter_u56(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noundef nonnull align 8 %2)
          to label %.noexc16 unwind label %bb.au, !dbg !23622

.noexc16:                                         ; preds = %.noexc15
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  %i.cn = load i64, ptr %i.cm, align 8, !dbg !23623, !alias.scope !23484, !noundef !1215 ; 2 uses
  %i.co = icmp ugt i64 %i.cn, 63, !dbg !23623
  br i1 %i.co, label %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.lr.ph.i, label %.outer66._crit_edge.i, !dbg !23623

_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.lr.ph.i: ; preds = %.noexc16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  br label %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i, !dbg !23623

_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i: ; preds = %.outer66.i, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.lr.ph.i
  %i.ct = phi i64 [ %i.cn, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.lr.ph.i ], [ %i.fn, %.outer66.i ]
  %.sroa.0.0.ph85.i = phi ptr [ %i.ce, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.lr.ph.i ], [ %i.fj, %.outer66.i ]
  %.sroa.08.0.ph84.i = phi i64 [ 0, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.lr.ph.i ], [ %i.fm, %.outer66.i ] ; 4 uses
  %.sroa.018.0.ph83.i = phi i64 [ 0, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.lr.ph.i ], [ %i.fl, %.outer66.i ]
  %.pre120.i = load ptr, ptr %i.g, align 8, !dbg !23624, !alias.scope !23488
  %.pre122.i = load i64, ptr %i.cp, align 8, !dbg !23625, !alias.scope !23488
  %.pre122.i.a = load i32, ptr %i.cq, align 8, !dbg !23626, !alias.scope !23488
  %.pre126.i = load ptr, ptr %i.f, align 8, !dbg !23627, !alias.scope !23489
  %i.cu = load <2 x i64>, ptr %i.cr, align 8, !dbg !23628, !alias.scope !23489
  %.pre130.i = load i32, ptr %i.cs, align 8, !dbg !23629, !alias.scope !23489
  br label %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i, !dbg !23623

_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i: ; preds = %bb.w, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i
  %i.cv = phi i32 [ %.pre130.i, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i ], [ %i.er, %bb.w ], !dbg !23629 ; 2 uses
  %i.cw = phi ptr [ %.pre126.i, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i ], [ %i.es, %bb.w ], !dbg !23627 ; 2 uses
  %i.cx = phi i32 [ %.pre122.i.a, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i ], [ %i.et, %bb.w ], !dbg !23626 ; 2 uses
  %3 = phi i64 [ %.pre122.i, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i ], [ %4, %bb.w ], !dbg !23625
  %i.cy = phi ptr [ %.pre120.i, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i ], [ %i.eu, %bb.w ], !dbg !23624 ; 2 uses
  %i.cz = phi i64 [ %i.ct, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i ], [ %i.eq, %bb.w ]
  %.sroa.0.077.i = phi ptr [ %.sroa.0.0.ph85.i, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i ], [ %.sroa.0.3.i, %bb.w ] ; 5 uses
  %.sroa.018.076.i = phi i64 [ %.sroa.018.0.ph83.i, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i ], [ %.sroa.018.3.i, %bb.w ] ; 3 uses
  %i.da = phi <2 x i64> [ %i.cu, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i ], [ %i.ev, %bb.w ], !dbg !23628 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23488), !dbg !23630
  %i.db = add i64 %3, -7, !dbg !23631             ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 7, !dbg !23632 ; 2 uses
  store ptr %i.dc, ptr %i.g, align 8, !dbg !23633, !alias.scope !23488
  store i64 %i.db, ptr %i.cp, align 8, !dbg !23633, !alias.scope !23488
  %i.dd = add i64 %i.cz, -56, !dbg !23634         ; 2 uses
  store i64 %i.dd, ptr %i.cm, align 8, !dbg !23634, !alias.scope !23488
  %.sroa.02.0.copyload.i.i = load i64, ptr %i.cy, align 1, !dbg !23635, !noalias !23488
  %i.de = and i32 %i.cx, 63, !dbg !23636
  %i.df = zext nneg i32 %i.de to i64, !dbg !23636
  %i.dg = lshr i64 %.sroa.02.0.copyload.i.i, %i.df, !dbg !23636
  %i.dh = and i64 %i.dg, 72057594037927935, !dbg !23636 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23489), !dbg !23637
  %i.di = extractelement <2 x i64> %i.da, i64 1, !dbg !23638
  %i.dj = icmp ugt i64 %i.di, 63, !dbg !23638
  call void @llvm.assume(i1 %i.dj), !dbg !23638
  %i.dk = add <2 x i64> %i.da, <i64 -7, i64 -56>, !dbg !23639 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cw, i64 7, !dbg !23640 ; 2 uses
  store ptr %i.dl, ptr %i.f, align 8, !dbg !23641, !alias.scope !23489
  store <2 x i64> %i.dk, ptr %i.cr, align 8, !dbg !23641, !alias.scope !23489
  %.sroa.02.0.copyload.i58.i = load i64, ptr %i.cw, align 1, !dbg !23642, !noalias !23489
  %i.dm = and i32 %i.cv, 63, !dbg !23643
  %i.dn = zext nneg i32 %i.dm to i64, !dbg !23643
  %i.do = lshr i64 %.sroa.02.0.copyload.i58.i, %i.dn, !dbg !23643
  %i.dp = and i64 %i.do, 72057594037927935, !dbg !23643 ; 3 uses
  switch i64 %i.dp, label %.outer66.i [
    i64 0, label %bb.w
    i64 72057594037927935, label %bb.x
  ], !dbg !23644

.outer66._crit_edge.i:                            ; preds = %.outer66.i, %bb.w, %.noexc16
  %.sroa.08.0.ph.lcssa.i = phi i64 [ %.sroa.08.0.ph84.i, %bb.w ], [ 0, %.noexc16 ], [ %i.fm, %.outer66.i ]
  %.sroa.018.0.lcssa.i = phi i64 [ %.sroa.018.3.i, %bb.w ], [ 0, %.noexc16 ], [ %i.fl, %.outer66.i ], !dbg !23645
  %.sroa.0.0.lcssa.i = phi ptr [ %.sroa.0.3.i, %bb.w ], [ %i.ce, %.noexc16 ], [ %i.fj, %.outer66.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !23646
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !dbg !23646
  %i.dq = invoke { i64, i64 } @_RNvMs4_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIter9remainder(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e)
          to label %.noexc17 unwind label %bb.au, !dbg !23647

.noexc17:                                         ; preds = %.outer66._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !23648
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !23649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !dbg !23649
  %i.dr = invoke { i64, i64 } @_RNvMs4_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIter9remainder(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %.noexc18 unwind label %bb.au, !dbg !23650

.noexc18:                                         ; preds = %.noexc17
  %i.ds = extractvalue { i64, i64 } %i.dr, 0, !dbg !23649 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !23651
  %i.dt = icmp eq i64 %i.ds, 0, !dbg !23652
  br i1 %i.dt, label %_RINvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean26filter_boolean_kernel_pextKb0_NvB2_15pext64_polyfillEB6_.exit, label %.lr.ph.preheader.i, !dbg !23652

.lr.ph.preheader.i:                               ; preds = %.noexc18
  %i.du = extractvalue { i64, i64 } %i.dq, 0, !dbg !23646
  br label %.lr.ph.i, !dbg !23652

.lr.ph.i:                                         ; preds = %.outer.i, %.lr.ph.preheader.i
  %.sroa.0.1.ph98.i = phi ptr [ %i.el, %.outer.i ], [ %.sroa.0.0.lcssa.i, %.lr.ph.preheader.i ]
  %.sroa.08.1.ph97.i = phi i64 [ %i.eo, %.outer.i ], [ %.sroa.08.0.ph.lcssa.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.018.1.ph96.i = phi i64 [ %i.en, %.outer.i ], [ %.sroa.018.0.lcssa.i, %.lr.ph.preheader.i ]
  %.sroa.039.0.ph95.i = phi i64 [ %i.dx, %.outer.i ], [ %i.du, %.lr.ph.preheader.i ]
  %.sroa.041.0.ph94.i = phi i64 [ %i.dy, %.outer.i ], [ %i.ds, %.lr.ph.preheader.i ]
  br label %bb.t, !dbg !23652

bb.t:                                             ; preds = %bb.u, %.lr.ph.i
  %.sroa.0.192.i = phi ptr [ %.sroa.0.1.ph98.i, %.lr.ph.i ], [ %.sroa.0.2.i, %bb.u ] ; 5 uses
  %.sroa.018.191.i = phi i64 [ %.sroa.018.1.ph96.i, %.lr.ph.i ], [ %.sroa.018.2.i, %bb.u ] ; 3 uses
  %.sroa.039.090.i = phi i64 [ %.sroa.039.0.ph95.i, %.lr.ph.i ], [ %i.dx, %bb.u ] ; 2 uses
  %.sroa.041.089.i = phi i64 [ %.sroa.041.0.ph94.i, %.lr.ph.i ], [ %i.dy, %bb.u ] ; 2 uses
  %i.dv = and i64 %.sroa.039.090.i, 72057594037927935, !dbg !23653 ; 2 uses
  %i.dw = and i64 %.sroa.041.089.i, 72057594037927935, !dbg !23654 ; 3 uses
  %i.dx = lshr i64 %.sroa.039.090.i, 56, !dbg !23655 ; 2 uses
  %i.dy = lshr i64 %.sroa.041.089.i, 56, !dbg !23656 ; 4 uses
  switch i64 %i.dw, label %.outer.i [
    i64 0, label %bb.u
    i64 72057594037927935, label %bb.v
  ], !dbg !23657

bb.u:                                             ; preds = %bb.v, %bb.t
  %.sroa.018.2.i = phi i64 [ %.sroa.018.191.i, %bb.t ], [ %i.ed, %bb.v ], !dbg !23645
  %.sroa.0.2.i = phi ptr [ %.sroa.0.192.i, %bb.t ], [ %i.ec, %bb.v ]
  %i.dz = icmp eq i64 %i.dy, 0, !dbg !23652
  br i1 %i.dz, label %_RINvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean26filter_boolean_kernel_pextKb0_NvB2_15pext64_polyfillEB6_.exit, label %bb.t, !dbg !23652

bb.v:                                             ; preds = %bb.t
  %i.ea = shl nuw nsw i64 %i.dv, %.sroa.08.1.ph97.i, !dbg !23658
  %i.eb = or i64 %i.ea, %.sroa.018.191.i, !dbg !23659 ; 2 uses
  store i64 %i.eb, ptr %.sroa.0.192.i, align 1, !dbg !23660
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.192.i, i64 7, !dbg !23661
  %i.ed = lshr i64 %i.eb, 56, !dbg !23662
  br label %bb.u, !dbg !23663

.outer.i:                                         ; preds = %bb.t
  %i.ee = call range(i64 0, 57) i64 @llvm.ctpop.i64(i64 %i.dw), !dbg !23664 ; 2 uses
  %i.ef = trunc nuw nsw i64 %i.ee to i32, !dbg !23664
  %i.eg = call fastcc noundef i64 @_RNvYNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfillINtNtNtCscgRAwXFJnXP_4core3ops8function2FnTyymEE4callB8_(i64 noundef %i.dv, i64 noundef %i.dw, i32 noundef %i.ef), !dbg !23665
  %i.eh = shl i64 %i.eg, %.sroa.08.1.ph97.i, !dbg !23666
  %i.ei = or i64 %i.eh, %.sroa.018.191.i, !dbg !23667 ; 2 uses
  %i.ej = add nuw nsw i64 %i.ee, %.sroa.08.1.ph97.i, !dbg !23668 ; 3 uses
  store i64 %i.ei, ptr %.sroa.0.192.i, align 1, !dbg !23669
  %i.ek = lshr i64 %i.ej, 3, !dbg !23670
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0.192.i, i64 %i.ek, !dbg !23671
  %i.em = and i64 %i.ej, -8, !dbg !23672
  %i.en = lshr i64 %i.ei, %i.em, !dbg !23673
  %i.eo = and i64 %i.ej, 7, !dbg !23674
  %i.ep = icmp eq i64 %i.dy, 0, !dbg !23652
  br i1 %i.ep, label %_RINvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean26filter_boolean_kernel_pextKb0_NvB2_15pext64_polyfillEB6_.exit, label %.lr.ph.i, !dbg !23652

bb.w:                                             ; preds = %bb.x, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i
  %i.eq = phi i64 [ %i.dd, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i ], [ %.pre131.i, %bb.x ], !dbg !23623 ; 2 uses
  %i.er = phi i32 [ %i.cv, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i ], [ %.pre129.i, %bb.x ]
  %i.es = phi ptr [ %i.dl, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i ], [ %.pre125.i, %bb.x ]
  %i.et = phi i32 [ %i.cx, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i ], [ %.pre121.i.a, %bb.x ]
  %4 = phi i64 [ %i.db, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i ], [ %.pre121.i, %bb.x ]
  %i.eu = phi ptr [ %i.dc, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i ], [ %.pre.i, %bb.x ]
  %.sroa.018.3.i = phi i64 [ %.sroa.018.076.i, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i ], [ %i.fa, %bb.x ], !dbg !23645 ; 2 uses
  %.sroa.0.3.i = phi ptr [ %.sroa.0.077.i, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i ], [ %i.ez, %bb.x ] ; 2 uses
  %i.ev = phi <2 x i64> [ %i.dk, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i ], [ %i.fb, %bb.x ]
  %i.ew = icmp ugt i64 %i.eq, 63, !dbg !23623
  br i1 %i.ew, label %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i, label %.outer66._crit_edge.i, !dbg !23623

bb.x:                                             ; preds = %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i
  %i.ex = shl nuw nsw i64 %i.dh, %.sroa.08.0.ph84.i, !dbg !23675
  %i.ey = or i64 %i.ex, %.sroa.018.076.i, !dbg !23676 ; 2 uses
  store i64 %i.ey, ptr %.sroa.0.077.i, align 1, !dbg !23677
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.077.i, i64 7, !dbg !23678
  %i.fa = lshr i64 %i.ey, 56, !dbg !23679
  %.pre.i = load ptr, ptr %i.g, align 8, !dbg !23624, !alias.scope !23488
  %.pre121.i = load i64, ptr %i.cp, align 8, !dbg !23625, !alias.scope !23488
  %.pre121.i.a = load i32, ptr %i.cq, align 8, !dbg !23626, !alias.scope !23488
  %.pre125.i = load ptr, ptr %i.f, align 8, !dbg !23627, !alias.scope !23489
  %i.fb = load <2 x i64>, ptr %i.cr, align 8, !dbg !23628, !alias.scope !23489
  %.pre129.i = load i32, ptr %i.cs, align 8, !dbg !23629, !alias.scope !23489
  %.pre131.i = load i64, ptr %i.cm, align 8, !dbg !23623, !alias.scope !23500
  br label %bb.w, !dbg !23680

.outer66.i:                                       ; preds = %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.i
  %i.fc = call range(i64 0, 57) i64 @llvm.ctpop.i64(i64 %i.dp), !dbg !23681 ; 2 uses
  %i.fd = trunc nuw nsw i64 %i.fc to i32, !dbg !23681
  %i.fe = call fastcc noundef i64 @_RNvYNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfillINtNtNtCscgRAwXFJnXP_4core3ops8function2FnTyymEE4callB8_(i64 noundef %i.dh, i64 noundef %i.dp, i32 noundef %i.fd), !dbg !23682
  %i.ff = shl i64 %i.fe, %.sroa.08.0.ph84.i, !dbg !23683
  %i.fg = or i64 %i.ff, %.sroa.018.076.i, !dbg !23684 ; 2 uses
  %i.fh = add nuw nsw i64 %i.fc, %.sroa.08.0.ph84.i, !dbg !23685 ; 3 uses
  store i64 %i.fg, ptr %.sroa.0.077.i, align 1, !dbg !23686
  %i.fi = lshr i64 %i.fh, 3, !dbg !23687
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.077.i, i64 %i.fi, !dbg !23688 ; 2 uses
  %i.fk = and i64 %i.fh, 56, !dbg !23689
  %i.fl = lshr i64 %i.fg, %i.fk, !dbg !23689      ; 2 uses
  %i.fm = and i64 %i.fh, 7, !dbg !23690           ; 2 uses
  %i.fn = load i64, ptr %i.cm, align 8, !dbg !23623, !alias.scope !23504, !noundef !1215 ; 2 uses
  %i.fo = icmp ugt i64 %i.fn, 63, !dbg !23623
  br i1 %i.fo, label %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit59.lr.ph.i, label %.outer66._crit_edge.i, !dbg !23623

_RINvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean26filter_boolean_kernel_pextKb0_NvB2_15pext64_polyfillEB6_.exit: ; preds = %.outer.i, %bb.u, %.noexc18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !23691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !23692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !23693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !23693
  br label %bb.an, !dbg !23693

bb.y:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !23694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !23694
  %i.fp = load i64, ptr %i.t, align 8, !dbg !23694, !noundef !1215 ; 2 uses
  store i64 %i.fp, ptr %i.c, align 8, !dbg !23694
  store i64 %i.ci, ptr %i.b, align 8, !dbg !23695
  %i.fq = icmp eq i64 %i.fp, %i.ci, !dbg !23696
  br i1 %i.fq, label %bb.aa, label %bb.z, !dbg !23696, !prof !1329

bb.z:                                             ; preds = %bb.y
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #40
          to label %.noexc24 unwind label %bb.au, !dbg !23697

.noexc24:                                         ; preds = %bb.z
  unreachable, !dbg !23697

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23698
  %i.fr = load ptr, ptr %2, align 8, !dbg !23699, !nonnull !1215, !noundef !1215 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 40, !dbg !23700
  %i.ft = load i64, ptr %i.fs, align 8, !dbg !23700, !noundef !1215
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fr, i64 32, !dbg !23701
  %i.fv = load ptr, ptr %i.fu, align 8, !dbg !23701, !noundef !1215
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !23702
  %i.fx = load i64, ptr %i.fw, align 8, !dbg !23702, !noundef !1215
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7alignedINtB2_18AlignedBitmapSliceyE3newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fv, i64 noundef %i.ft, i64 noundef %i.fx, i64 noundef %i.ci)
          to label %.noexc25 unwind label %bb.au, !dbg !23703

.noexc25:                                         ; preds = %bb.aa
  %i.fy = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !23704
  %i.fz = load i32, ptr %i.fy, align 8, !dbg !23704, !noundef !1215 ; 2 uses
  %i.ga = zext i32 %i.fz to i64, !dbg !23704      ; 2 uses
  %.not.i19 = icmp eq i32 %i.fz, 0, !dbg !23705
  br i1 %.not.i19, label %.loopexit59.i, label %bb.ab, !dbg !23705

.loopexit59.i:                                    ; preds = %bb.am, %bb.ab, %.noexc25
  %.sroa.022.0.i = phi i64 [ 0, %.noexc25 ], [ 0, %bb.ab ], [ %.sroa.022.8.i, %bb.am ], !dbg !23706 ; 2 uses
  %.sroa.012.0.i = phi i64 [ 0, %.noexc25 ], [ 0, %bb.ab ], [ %.sroa.012.8.i, %bb.am ], !dbg !23707 ; 2 uses
  %.sroa.0.0.i21 = phi ptr [ %i.ce, %.noexc25 ], [ %i.ce, %bb.ab ], [ %.sroa.0.8.i, %bb.am ] ; 2 uses
  %i.gb = load ptr, ptr %i.a, align 8, !dbg !23708, !nonnull !1215, !align !1282, !noundef !1215 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !23708
  %i.gd = load i64, ptr %i.gc, align 8, !dbg !23708, !noundef !1215 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.gd, 3, !dbg !23709
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.idx.i, !dbg !23709
  %i.gf = icmp eq i64 %i.gd, 0, !dbg !23710
  br i1 %i.gf, label %._crit_edge83.i, label %.lr.ph82.i, !dbg !23711

.lr.ph82.i:                                       ; preds = %.loopexit59.i
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.ad, !dbg !23711

bb.ab:                                            ; preds = %.noexc25
  %i.gh = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !23712
  %i.gi = load i64, ptr %i.gh, align 8, !dbg !23712, !noundef !1215 ; 2 uses
  %.not5460.i = icmp eq i64 %i.gi, 0, !dbg !23713
  br i1 %.not5460.i, label %.loopexit59.i, label %.lr.ph.i20, !dbg !23713

.lr.ph.i20:                                       ; preds = %bb.ab
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.pre98.i = load ptr, ptr %1, align 8, !dbg !23714
  %.pre100.i = load i64, ptr %i.gj, align 8, !dbg !23715
  br label %bb.ac, !dbg !23713

bb.ac:                                            ; preds = %bb.am, %.lr.ph.i20
  %i.gk = phi i64 [ %.pre100.i, %.lr.ph.i20 ], [ %i.ju, %bb.am ], !dbg !23715 ; 2 uses
  %i.gl = phi ptr [ %.pre98.i, %.lr.ph.i20 ], [ %i.jv, %bb.am ], !dbg !23714 ; 3 uses
  %.sroa.0.164.i = phi ptr [ %i.ce, %.lr.ph.i20 ], [ %.sroa.0.8.i, %bb.am ] ; 3 uses
  %.sroa.012.163.i = phi i64 [ 0, %.lr.ph.i20 ], [ %.sroa.012.8.i, %bb.am ] ; 2 uses
  %.sroa.022.162.i = phi i64 [ 0, %.lr.ph.i20 ], [ %.sroa.022.8.i, %bb.am ]
  %.sroa.029.061.i = phi i64 [ %i.gi, %.lr.ph.i20 ], [ %i.jx, %bb.am ] ; 3 uses
  %i.gm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.sroa.029.061.i, i1 true), !dbg !23716
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 40, !dbg !23717
  %i.go = load i64, ptr %i.gn, align 8, !dbg !23717, !noundef !1215
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 32, !dbg !23718
  %i.gq = load ptr, ptr %i.gp, align 8, !dbg !23718, !noundef !1215
  %i.gr = add i64 %i.gm, %i.gk, !dbg !23715       ; 2 uses
  %i.gs = lshr i64 %i.gr, 3, !dbg !23719          ; 2 uses
  %i.gt = icmp ult i64 %i.gs, %i.go, !dbg !23720
  tail call void @llvm.assume(i1 %i.gt), !dbg !23721
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gs, !dbg !23722
  %i.gv = load i8, ptr %i.gu, align 1, !dbg !23723, !noundef !1215
  %i.gw = trunc i64 %i.gr to i8, !dbg !23724
  %i.gx = and i8 %i.gw, 7, !dbg !23724
  %i.gy = lshr i8 %i.gv, %i.gx, !dbg !23724
  %i.gz = and i8 %i.gy, 1, !dbg !23725
  %i.ha = zext nneg i8 %i.gz to i64, !dbg !23725
  %i.hb = and i64 %.sroa.012.163.i, 63, !dbg !23725
  %i.hc = shl nuw i64 %i.ha, %i.hb, !dbg !23725
  %i.hd = or i64 %i.hc, %.sroa.022.162.i, !dbg !23726 ; 2 uses
  %i.he = add i64 %.sroa.012.163.i, 1, !dbg !23727 ; 2 uses
  %i.hf = icmp eq i64 %i.he, 64, !dbg !23728
  br i1 %i.hf, label %bb.al, label %bb.am, !dbg !23728

bb.ad:                                            ; preds = %._crit_edge.i, %.lr.ph82.i
  %.sroa.0.280.i = phi ptr [ %.sroa.0.0.i21, %.lr.ph82.i ], [ %.sroa.0.3.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.07.179.i = phi i64 [ %i.ga, %.lr.ph82.i ], [ %i.hk, %._crit_edge.i ] ; 2 uses
  %.sroa.012.278.i = phi i64 [ %.sroa.012.0.i, %.lr.ph82.i ], [ %.sroa.012.3.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.022.277.i = phi i64 [ %.sroa.022.0.i, %.lr.ph82.i ], [ %.sroa.022.3.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.034.076.i = phi ptr [ %i.gb, %.lr.ph82.i ], [ %i.hg, %._crit_edge.i ] ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.034.076.i, i64 8, !dbg !23729 ; 2 uses
  %i.hh = load i64, ptr %.sroa.034.076.i, align 8, !dbg !23730, !noundef !1215 ; 2 uses
  %.not5567.i = icmp eq i64 %i.hh, 0, !dbg !23731
  br i1 %.not5567.i, label %._crit_edge.i, label %.lr.ph72.preheader.i, !dbg !23731

.lr.ph72.preheader.i:                             ; preds = %bb.ad
  %.pre102.i = load ptr, ptr %1, align 8, !dbg !23732
  %.pre104.i = load i64, ptr %i.gg, align 8, !dbg !23733
  br label %.lr.ph72.i, !dbg !23734

._crit_edge83.i:                                  ; preds = %._crit_edge.i, %.loopexit59.i
  %.sroa.022.2.lcssa.i = phi i64 [ %.sroa.022.0.i, %.loopexit59.i ], [ %.sroa.022.3.lcssa.i, %._crit_edge.i ], !dbg !23706 ; 3 uses
  %.sroa.012.2.lcssa.i = phi i64 [ %.sroa.012.0.i, %.loopexit59.i ], [ %.sroa.012.3.lcssa.i, %._crit_edge.i ], !dbg !23707 ; 3 uses
  %.sroa.07.1.lcssa.i = phi i64 [ %i.ga, %.loopexit59.i ], [ %i.hk, %._crit_edge.i ], !dbg !23735
  %.sroa.0.2.lcssa.i = phi ptr [ %.sroa.0.0.i21, %.loopexit59.i ], [ %.sroa.0.3.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.a, i64 36, !dbg !23736
  %i.hj = load i32, ptr %i.hi, align 4, !dbg !23736, !noundef !1215
  %.not56.i = icmp eq i32 %i.hj, 0, !dbg !23737
  br i1 %.not56.i, label %.loopexit.i, label %bb.ag, !dbg !23737

._crit_edge.i:                                    ; preds = %bb.af, %bb.ad
  %.sroa.022.3.lcssa.i = phi i64 [ %.sroa.022.277.i, %bb.ad ], [ %.sroa.022.4.i, %bb.af ], !dbg !23738 ; 2 uses
  %.sroa.012.3.lcssa.i = phi i64 [ %.sroa.012.278.i, %bb.ad ], [ %.sroa.012.4.i, %bb.af ], !dbg !23739 ; 2 uses
  %.sroa.0.3.lcssa.i = phi ptr [ %.sroa.0.280.i, %bb.ad ], [ %.sroa.0.4.i, %bb.af ] ; 2 uses
  %i.hk = add i64 %.sroa.07.179.i, 64, !dbg !23740 ; 2 uses
  %i.hl = icmp eq ptr %i.hg, %i.ge, !dbg !23710
  br i1 %i.hl, label %._crit_edge83.i, label %bb.ad, !dbg !23711

.lr.ph72.i:                                       ; preds = %bb.af, %.lr.ph72.preheader.i
  %i.hm = phi i64 [ %i.ik, %bb.af ], [ %.pre104.i, %.lr.ph72.preheader.i ], !dbg !23733 ; 2 uses
  %i.hn = phi ptr [ %i.il, %bb.af ], [ %.pre102.i, %.lr.ph72.preheader.i ], !dbg !23732 ; 3 uses
  %.sroa.0.371.i = phi ptr [ %.sroa.0.4.i, %bb.af ], [ %.sroa.0.280.i, %.lr.ph72.preheader.i ] ; 3 uses
  %.sroa.012.370.i = phi i64 [ %.sroa.012.4.i, %bb.af ], [ %.sroa.012.278.i, %.lr.ph72.preheader.i ] ; 2 uses
  %.sroa.022.369.i = phi i64 [ %.sroa.022.4.i, %bb.af ], [ %.sroa.022.277.i, %.lr.ph72.preheader.i ]
  %.sroa.036.068.i = phi i64 [ %i.in, %bb.af ], [ %i.hh, %.lr.ph72.preheader.i ] ; 3 uses
  %i.ho = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.sroa.036.068.i, i1 true), !dbg !23741
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 40, !dbg !23742
  %i.hq = load i64, ptr %i.hp, align 8, !dbg !23742, !noundef !1215
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hn, i64 32, !dbg !23743
  %i.hs = load ptr, ptr %i.hr, align 8, !dbg !23743, !noundef !1215
  %i.ht = add i64 %i.hm, %.sroa.07.179.i, !dbg !23744
  %i.hu = add i64 %i.ht, %i.ho, !dbg !23733       ; 2 uses
  %i.hv = lshr i64 %i.hu, 3, !dbg !23745          ; 2 uses
  %i.hw = icmp ult i64 %i.hv, %i.hq, !dbg !23746
  tail call void @llvm.assume(i1 %i.hw), !dbg !23747
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.hv, !dbg !23748
  %i.hy = load i8, ptr %i.hx, align 1, !dbg !23749, !noundef !1215
  %i.hz = trunc i64 %i.hu to i8, !dbg !23750
  %i.ia = and i8 %i.hz, 7, !dbg !23750
  %i.ib = lshr i8 %i.hy, %i.ia, !dbg !23750
  %i.ic = and i8 %i.ib, 1, !dbg !23751
  %i.id = zext nneg i8 %i.ic to i64, !dbg !23751
  %i.ie = and i64 %.sroa.012.370.i, 63, !dbg !23751
  %i.if = shl nuw i64 %i.id, %i.ie, !dbg !23751
  %i.ig = or i64 %i.if, %.sroa.022.369.i, !dbg !23752 ; 2 uses
  %i.ih = add i64 %.sroa.012.370.i, 1, !dbg !23753 ; 2 uses
  %i.ii = icmp eq i64 %i.ih, 64, !dbg !23734
  br i1 %i.ii, label %bb.ae, label %bb.af, !dbg !23734

bb.ae:                                            ; preds = %.lr.ph72.i
  store i64 %i.ig, ptr %.sroa.0.371.i, align 1, !dbg !23754
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.0.371.i, i64 8, !dbg !23755
  %.pre101.i = load ptr, ptr %1, align 8, !dbg !23732
  %.pre103.i = load i64, ptr %i.gg, align 8, !dbg !23733
  br label %bb.af, !dbg !23756

bb.af:                                            ; preds = %bb.ae, %.lr.ph72.i
  %i.ik = phi i64 [ %.pre103.i, %bb.ae ], [ %i.hm, %.lr.ph72.i ]
  %i.il = phi ptr [ %.pre101.i, %bb.ae ], [ %i.hn, %.lr.ph72.i ]
  %.sroa.022.4.i = phi i64 [ 0, %bb.ae ], [ %i.ig, %.lr.ph72.i ], !dbg !23757 ; 2 uses
  %.sroa.012.4.i = phi i64 [ 0, %bb.ae ], [ %i.ih, %.lr.ph72.i ], !dbg !23757 ; 2 uses
  %.sroa.0.4.i = phi ptr [ %i.ij, %bb.ae ], [ %.sroa.0.371.i, %.lr.ph72.i ] ; 2 uses
  %i.im = add i64 %.sroa.036.068.i, -1, !dbg !23758
  %i.in = and i64 %i.im, %.sroa.036.068.i, !dbg !23759 ; 2 uses
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.add.v2i64
!23425 = distinct !DILocation(line: 43, column: 23, scope: !23526, inlinedAt: !23424)
!23426 = distinct !DILocation(line: 646, column: 26, scope: !23525, inlinedAt: !23425)
!23427 = distinct !DILexicalBlock(scope: !23376, file: !1459, line: 43, column: 5)
!23428 = distinct !DILexicalBlock(scope: !23417, file: !1584, line: 118, column: 17)
!23429 = distinct !DILocation(line: 153, column: 35, scope: !23343, inlinedAt: !23326)
!23430 = distinct !DILocation(line: 1478, column: 18, scope: !23528, inlinedAt: !23429)
!23431 = distinct !DILocation(line: 2007, column: 9, scope: !23527, inlinedAt: !23430)
!23432 = distinct !DILocation(line: 124, column: 47, scope: !23531, inlinedAt: !23326)
!23433 = distinct !DILocation(line: 1478, column: 18, scope: !23530, inlinedAt: !23432)
!23434 = distinct !DILocation(line: 2007, column: 9, scope: !23529, inlinedAt: !23433)
!23435 = distinct !DILocation(line: 125, column: 43, scope: !23531, inlinedAt: !23326)
!23436 = distinct !DILocation(line: 131, column: 24, scope: !23531, inlinedAt: !23326)
!23437 = distinct !DILocation(line: 124, column: 47, scope: !23383, inlinedAt: !23326)
!23438 = distinct !DILocation(line: 1478, column: 18, scope: !23406, inlinedAt: !23437)
!23439 = distinct !DILocation(line: 2007, column: 9, scope: !23405, inlinedAt: !23438)
!23440 = distinct !DILocation(line: 125, column: 43, scope: !23383, inlinedAt: !23326)
!23441 = distinct !DILocation(line: 131, column: 24, scope: !23383, inlinedAt: !23326)
!23442 = distinct !DILexicalBlock(scope: !23204, file: !1336, line: 3712, column: 13)
!23443 = distinct !DILexicalBlock(scope: !23442, file: !1336, line: 3713, column: 13)
!23444 = distinct !DISubprogram(name: "set_len<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7set_lenCslFlrwjHoTci_14polars_compute", scope: !1425, file: !1365, line: 2188, type: !1216, scopeLine: 2188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!23445 = distinct !DISubprogram(name: "from_u8_vec", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap11from_u8_vec", scope: !1414, file: !1345, line: 469, type: !1216, scopeLine: 469, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!23446 = distinct !{!23446, i1 true, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCslFlrwjHoTci_14polars_compute"}
!23447 = distinct !{!23447, !23446, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCslFlrwjHoTci_14polars_compute: argument 0"}
!23448 = distinct !{!23448, !23446, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCslFlrwjHoTci_14polars_compute: argument 1"}
!23449 = distinct !DILocation(line: 470, column: 38, scope: !23445, inlinedAt: !23534)
!23450 = distinct !{!23450, !23446, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCslFlrwjHoTci_14polars_compute: argument 2"}
!23451 = !{i64 1710011551782679393}
!23452 = !DILocation(line: 55, column: 23, scope: !23154)
!23453 = !DILocation(line: 55, column: 35, scope: !23154)
!23454 = !DILexicalBlockFile(scope: !23156, file: !1584, discriminator: 0)
!23455 = !DILexicalBlockFile(scope: !23157, file: !1584, discriminator: 0)
!23456 = !DILocation(line: 56, column: 30, scope: !23154)
!23457 = !DILocation(line: 59, column: 43, scope: !23161)
!23458 = !DILocation(line: 227, column: 28, scope: !23159, inlinedAt: !23457)
!23459 = !DILocation(line: 61, column: 69, scope: !23161)
!23460 = !{!23164}
!23461 = !{!23179}
!23462 = !{!23179, !23164}
!23463 = !DIFile(filename: "library/alloc/src/vec/spec_from_elem.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "22e98e423536bab5c4532831d8ac869f")
!23464 = !DINamespace(name: "spec_from_elem", scope: !1366)
!23465 = !DINamespace(name: "{impl#3}", scope: !23464)
!23466 = !DILexicalBlockFile(scope: !23160, file: !1356, discriminator: 0)
!23467 = !DINamespace(name: "{impl#6}", scope: !1313)
!23468 = !DILocation(line: 67, column: 16, scope: !23160)
!23469 = !DILocation(line: 97, column: 9, scope: !23202, inlinedAt: !23468)
!23470 = !DILocation(line: 55, column: 10, scope: !23203, inlinedAt: !23469)
!23471 = !DINamespace(name: "{impl#9}", scope: !1346)
!23472 = !DILocation(line: 68, column: 37, scope: !23160)
!23473 = !DILocation(line: 73, column: 35, scope: !23160)
!23474 = !DILocation(line: 75, column: 32, scope: !23208)
!23475 = !DILocation(line: 524, column: 9, scope: !23210, inlinedAt: !23474)
!23476 = !DILocation(line: 977, column: 20, scope: !23211, inlinedAt: !23475)
!23477 = !DILocation(line: 177, column: 20, scope: !23212, inlinedAt: !23476)
!23478 = !{!23214}
!23479 = !DILocation(line: 438, column: 50, scope: !23231, inlinedAt: !23477)
!23480 = !DILocation(line: 438, column: 21, scope: !23231, inlinedAt: !23477)
!23481 = !DILocation(line: 78, column: 34, scope: !23233)
!23482 = !DILexicalBlockFile(scope: !23239, file: !1584, discriminator: 0)
!23483 = !DILexicalBlockFile(scope: !23240, file: !1584, discriminator: 0)
!23484 = !{!23245}
!23485 = !DINamespace(name: "{impl#7}", scope: !1587)
!23486 = !DINamespace(name: "{impl#2}", scope: !1371)
!23487 = !DILexicalBlockFile(scope: !23249, file: !1584, discriminator: 2)
!23488 = !{!23253}
!23489 = !{!23258}
!23490 = !DILexicalBlockFile(scope: !23263, file: !1334, discriminator: 2)
!23491 = !DILexicalBlockFile(scope: !23269, file: !1330, discriminator: 2)
!23492 = !DILexicalBlockFile(scope: !23292, file: !1212, discriminator: 4)
!23493 = !DILexicalBlockFile(scope: !23293, file: !1359, discriminator: 4)
!23494 = !DILexicalBlockFile(scope: !23290, file: !1584, discriminator: 2)
!23495 = !DILexicalBlockFile(scope: !23290, file: !1356, discriminator: 0)
!23496 = !DILexicalBlockFile(scope: !23292, file: !1212, discriminator: 6)
!23497 = !DILexicalBlockFile(scope: !23293, file: !1359, discriminator: 6)
!23498 = !DILexicalBlockFile(scope: !23302, file: !1584, discriminator: 2)
!23499 = !DILexicalBlockFile(scope: !23306, file: !1584, discriminator: 2)
!23500 = !{!23313}
!23501 = !DILexicalBlockFile(scope: !23285, file: !1356, discriminator: 0)
!23502 = !DILexicalBlockFile(scope: !23292, file: !1212, discriminator: 2)
!23503 = !DILexicalBlockFile(scope: !23293, file: !1359, discriminator: 2)
!23504 = !{!23323}
!23505 = !DILexicalBlockFile(scope: !23329, file: !1584, discriminator: 0)
!23506 = !DILexicalBlockFile(scope: !23330, file: !1584, discriminator: 0)
!23507 = !DIFile(filename: "crates/polars-arrow/src/bitmap/aligned.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "cb8a74d2329b24f5dd10b99a76bcea45")
!23508 = !DINamespace(name: "aligned", scope: !1306)
!23509 = !DINamespace(name: "AlignedBitmapSlice", scope: !23508)
!23510 = !DILexicalBlockFile(scope: !23360, file: !1584, discriminator: 2)
!23511 = !DILexicalBlockFile(scope: !23335, file: !1311, discriminator: 2)
!23512 = !DILexicalBlockFile(scope: !23335, file: !1311, discriminator: 4)
!23513 = !DILexicalBlockFile(scope: !23367, file: !1345, discriminator: 2)
!23514 = !DILexicalBlockFile(scope: !23390, file: !1584, discriminator: 2)
!23515 = !DILexicalBlockFile(scope: !23389, file: !1584, discriminator: 2)
!23516 = !DILexicalBlockFile(scope: !23379, file: !1334, discriminator: 2)
!23517 = !DILexicalBlockFile(scope: !23376, file: !1459, discriminator: 2)
!23518 = !DILexicalBlockFile(scope: !23405, file: !1212, discriminator: 2)
!23519 = !DILexicalBlockFile(scope: !23406, file: !1359, discriminator: 2)
!23520 = !DILexicalBlockFile(scope: !23394, file: !1584, discriminator: 2)
!23521 = !DILexicalBlockFile(scope: !23335, file: !1311, discriminator: 6)
!23522 = !DILexicalBlockFile(scope: !23367, file: !1345, discriminator: 4)
!23523 = !DILexicalBlockFile(scope: !23417, file: !1584, discriminator: 4)
!23524 = !DILexicalBlockFile(scope: !23416, file: !1584, discriminator: 4)
!23525 = !DILexicalBlockFile(scope: !23379, file: !1334, discriminator: 4)
!23526 = !DILexicalBlockFile(scope: !23376, file: !1459, discriminator: 4)
!23527 = !DILexicalBlockFile(scope: !23405, file: !1212, discriminator: 6)
!23528 = !DILexicalBlockFile(scope: !23406, file: !1359, discriminator: 6)
!23529 = !DILexicalBlockFile(scope: !23405, file: !1212, discriminator: 4)
!23530 = !DILexicalBlockFile(scope: !23406, file: !1359, discriminator: 4)
!23531 = !DILexicalBlockFile(scope: !23428, file: !1584, discriminator: 4)
!23532 = !DILocation(line: 97, column: 39, scope: !23233)
!23533 = !DILocation(line: 97, column: 17, scope: !23233)
!23534 = !DILocation(line: 100, column: 5, scope: !23233)
!23535 = !{!23447}
!23536 = !{!23448}
!23537 = !{!23447, !23448, !23450}
!23538 = !{!23447, !23450}
!23539 = !{!23447, !23448}
!23540 = !DILocation(line: 121, column: 9, scope: !23155, inlinedAt: !23452)
!23541 = !DILocation(line: 121, column: 9, scope: !23155, inlinedAt: !23453)
!23542 = !DILocation(line: 55, column: 5, scope: !23454)
!23543 = !DILocation(line: 55, column: 5, scope: !23455)
!23544 = !DILocation(line: 219, column: 28, scope: !23158, inlinedAt: !23456)
!23545 = !DILocation(line: 219, column: 9, scope: !23158, inlinedAt: !23456)
!23546 = !DILocation(line: 227, column: 14, scope: !23159, inlinedAt: !23457)
!23547 = !DILocation(line: 227, column: 33, scope: !23159, inlinedAt: !23457)
!23548 = !DILocation(line: 2778, column: 9, scope: !23162, inlinedAt: !23458)
!23549 = !DILocation(line: 60, column: 12, scope: !23161)
!23550 = !DILocation(line: 121, column: 9, scope: !23155, inlinedAt: !23459)
!23551 = !DILocation(line: 66, column: 8, scope: !23160)
!23552 = !DILocation(line: 61, column: 43, scope: !23161)
!23553 = !DILocation(line: 61, column: 20, scope: !23161)
!23554 = !DILocation(line: 436, column: 13, scope: !23165, inlinedAt: !23166)
!23555 = !DILocation(line: 3712, column: 21, scope: !23167, inlinedAt: !23170)
!23556 = !DILocation(line: 3713, column: 21, scope: !23171, inlinedAt: !23170)
!23557 = !DILocation(line: 3714, column: 16, scope: !23172, inlinedAt: !23170)
!23558 = !DILocation(line: 424, column: 23, scope: !23173, inlinedAt: !23169)
!23559 = !DILocation(line: 142, column: 9, scope: !23174, inlinedAt: !23175)
!23560 = !DILocation(line: 424, column: 65, scope: !23173, inlinedAt: !23169)
!23561 = !DILocation(line: 448, column: 6, scope: !23165, inlinedAt: !23166)
!23562 = !DILocation(line: 442, column: 41, scope: !23165, inlinedAt: !23166)
!23563 = !DILocation(line: 2355, column: 13, scope: !23176, inlinedAt: !23177)
!23564 = !DILocation(line: 442, column: 55, scope: !23165, inlinedAt: !23166)
!23565 = !DILocation(line: 3678, column: 5, scope: !23180, inlinedAt: !23181)
!23566 = !DILocation(line: 434, column: 15, scope: !23182, inlinedAt: !23189)
!23567 = !DILocation(line: 434, column: 9, scope: !23182, inlinedAt: !23189)
!23568 = !DILocation(line: 0, scope: !23182, inlinedAt: !23189)
!23569 = !DILocation(line: 442, column: 17, scope: !23182, inlinedAt: !23189)
!23570 = !DILocation(line: 442, column: 25, scope: !23190, inlinedAt: !23189)
!23571 = !DILocation(line: 435, column: 16, scope: !23182, inlinedAt: !23189)
!23572 = !DILocation(line: 767, column: 9, scope: !23191, inlinedAt: !23193)
!23573 = !DILocation(line: 210, column: 9, scope: !23194, inlinedAt: !23195)
!23574 = !DILocation(line: 443, column: 9, scope: !23182, inlinedAt: !23189)
!23575 = !DILocation(line: 977, column: 9, scope: !23184, inlinedAt: !23187)
!23576 = !DILocation(line: 714, column: 9, scope: !23196, inlinedAt: !23198)
!23577 = !DILocation(line: 2195, column: 9, scope: !23199, inlinedAt: !23200)
!23578 = !DILocation(line: 442, column: 17, scope: !23165, inlinedAt: !23166)
!23579 = !DILocation(line: 442, column: 84, scope: !23165, inlinedAt: !23166)
!23580 = !DILocation(line: 0, scope: !23165, inlinedAt: !23166)
!23581 = !DILocation(line: 0, scope: !23466)
!23582 = !DILocation(line: 122, column: 9, scope: !23201, inlinedAt: !23470)
!23583 = !DILocation(line: 98, column: 6, scope: !23202, inlinedAt: !23468)
!23584 = !DILocation(line: 121, column: 9, scope: !23155, inlinedAt: !23472)
!23585 = !DILocation(line: 68, column: 15, scope: !23160)
!23586 = !DILocation(line: 3712, column: 21, scope: !23204, inlinedAt: !23473)
!23587 = !DILocation(line: 3713, column: 21, scope: !23205, inlinedAt: !23473)
!23588 = !DILocation(line: 3714, column: 16, scope: !23206, inlinedAt: !23473)
!23589 = !DILocation(line: 74, column: 21, scope: !23207)
!23590 = !DILocation(line: 75, column: 9, scope: !23208)
!23591 = !DILocation(line: 434, column: 15, scope: !23209, inlinedAt: !23477)
!23592 = !DILocation(line: 434, column: 9, scope: !23209, inlinedAt: !23477)
!23593 = !DILocation(line: 0, scope: !23209, inlinedAt: !23477)
!23594 = !DILocation(line: 69, column: 23, scope: !23160)
!23595 = !DILocation(line: 411, column: 20, scope: !119, inlinedAt: !23217)
!23596 = !DILocation(line: 470, column: 22, scope: !1348, inlinedAt: !23216)
!23597 = !DILocation(line: 470, column: 13, scope: !1348, inlinedAt: !23216)
!23598 = !DILocation(line: 2447, column: 9, scope: !124, inlinedAt: !23220)
!23599 = !DILocation(line: 3937, column: 24, scope: !127, inlinedAt: !23221)
!23600 = !DILocation(line: 470, column: 9, scope: !122, inlinedAt: !23216)
!23601 = !DILocation(line: 60, column: 5, scope: !121, inlinedAt: !23215)
!23602 = !DILocation(line: 2447, column: 9, scope: !124, inlinedAt: !23227)
!23603 = !DILocation(line: 3904, column: 24, scope: !132, inlinedAt: !23228)
!23604 = !DILocation(line: 55, column: 19, scope: !121, inlinedAt: !23215)
!23605 = !DILocation(line: 442, column: 17, scope: !23209, inlinedAt: !23477)
!23606 = !DILocation(line: 442, column: 25, scope: !23229, inlinedAt: !23477)
!23607 = !DILocation(line: 435, column: 16, scope: !23209, inlinedAt: !23477)
!23608 = !DILocation(line: 767, column: 9, scope: !23230, inlinedAt: !23479)
!23609 = !DILocation(line: 210, column: 9, scope: !23232, inlinedAt: !23480)
!23610 = !DILocation(line: 443, column: 9, scope: !23209, inlinedAt: !23477)
!23611 = !DILocation(line: 977, column: 9, scope: !23211, inlinedAt: !23475)
!23612 = !DILocation(line: 121, column: 9, scope: !23155, inlinedAt: !23481)
!23613 = !DILocation(line: 78, column: 29, scope: !23233)
!23614 = !DILocation(line: 78, column: 12, scope: !23233)
!23615 = !DILocation(line: 121, column: 9, scope: !23234, inlinedAt: !23237)
!23616 = !DILocation(line: 121, column: 9, scope: !23234, inlinedAt: !23238)
!23617 = !DILocation(line: 166, column: 5, scope: !23482, inlinedAt: !23236)
!23618 = !DILocation(line: 166, column: 5, scope: !23483, inlinedAt: !23236)
!23619 = !DILocation(line: 210, column: 9, scope: !23242, inlinedAt: !23236)
!23620 = !DILocation(line: 210, column: 29, scope: !23242, inlinedAt: !23236)
!23621 = !DILocation(line: 211, column: 9, scope: !23243, inlinedAt: !23236)
!23622 = !DILocation(line: 211, column: 27, scope: !23243, inlinedAt: !23236)
!23623 = !DILocation(line: 232, column: 12, scope: !23246, inlinedAt: !23251)
!23624 = !DILocation(line: 236, column: 25, scope: !23254, inlinedAt: !23251)
!23625 = !DILocation(line: 237, column: 30, scope: !23254, inlinedAt: !23251)
!23626 = !DILocation(line: 243, column: 34, scope: !23256, inlinedAt: !23251)
!23627 = !DILocation(line: 236, column: 25, scope: !23254, inlinedAt: !23260)
!23628 = !DILocation(line: 237, column: 30, scope: !23254, inlinedAt: !23260)
!23629 = !DILocation(line: 243, column: 34, scope: !23256, inlinedAt: !23260)
!23630 = !DILocation(line: 4266, column: 18, scope: !23247, inlinedAt: !23250)
!23631 = !DILocation(line: 410, column: 27, scope: !23261, inlinedAt: !23266)
!23632 = !DILocation(line: 89, column: 24, scope: !23268, inlinedAt: !23270)
!23633 = !DILocation(line: 237, column: 17, scope: !23254, inlinedAt: !23251)
!23634 = !DILocation(line: 238, column: 17, scope: !23254, inlinedAt: !23251)
!23635 = !DILocation(line: 1718, column: 17, scope: !23271, inlinedAt: !23276)
!23636 = !DILocation(line: 243, column: 25, scope: !23256, inlinedAt: !23251)
!23637 = !DILocation(line: 214, column: 33, scope: !23259, inlinedAt: !23236)
!23638 = !DILocation(line: 232, column: 12, scope: !23246, inlinedAt: !23260)
!23639 = !DILocation(line: 410, column: 27, scope: !23261, inlinedAt: !23279)
!23640 = !DILocation(line: 89, column: 24, scope: !23268, inlinedAt: !23280)
!23641 = !DILocation(line: 237, column: 17, scope: !23254, inlinedAt: !23260)
!23642 = !DILocation(line: 1718, column: 17, scope: !23271, inlinedAt: !23283)
!23643 = !DILocation(line: 243, column: 25, scope: !23256, inlinedAt: !23260)
!23644 = !DILocation(line: 176, column: 16, scope: !23285, inlinedAt: !23236)
!23645 = !DILocation(line: 0, scope: !23241, inlinedAt: !23236)
!23646 = !DILocation(line: 217, column: 21, scope: !23248, inlinedAt: !23236)
!23647 = !DILocation(line: 217, column: 28, scope: !23248, inlinedAt: !23236)
!23648 = !DILocation(line: 217, column: 38, scope: !23248, inlinedAt: !23236)
!23649 = !DILocation(line: 218, column: 21, scope: !23286, inlinedAt: !23236)
!23650 = !DILocation(line: 218, column: 28, scope: !23286, inlinedAt: !23236)
!23651 = !DILocation(line: 218, column: 38, scope: !23286, inlinedAt: !23236)
!23652 = !DILocation(line: 219, column: 11, scope: !23287, inlinedAt: !23236)
!23653 = !DILocation(line: 220, column: 17, scope: !23287, inlinedAt: !23236)
!23654 = !DILocation(line: 221, column: 17, scope: !23288, inlinedAt: !23236)
!23655 = !DILocation(line: 222, column: 9, scope: !23289, inlinedAt: !23236)
!23656 = !DILocation(line: 223, column: 9, scope: !23289, inlinedAt: !23236)
!23657 = !DILocation(line: 176, column: 16, scope: !23290, inlinedAt: !23236)
!23658 = !DILocation(line: 183, column: 25, scope: !23290, inlinedAt: !23236)
!23659 = !DILocation(line: 183, column: 17, scope: !23290, inlinedAt: !23236)
!23660 = !DILocation(line: 552, column: 14, scope: !23291, inlinedAt: !23296)
!23661 = !DILocation(line: 961, column: 18, scope: !23297, inlinedAt: !23298)
!23662 = !DILocation(line: 188, column: 17, scope: !23290, inlinedAt: !23236)
!23663 = !DILocation(line: 0, scope: !23495, inlinedAt: !23236)
!23664 = !DILocation(line: 85, column: 20, scope: !23299, inlinedAt: !23300)
!23665 = !DILocation(line: 193, column: 24, scope: !23301, inlinedAt: !23236)
!23666 = !DILocation(line: 197, column: 21, scope: !23302, inlinedAt: !23236)
!23667 = !DILocation(line: 197, column: 13, scope: !23302, inlinedAt: !23236)
!23668 = !DILocation(line: 198, column: 13, scope: !23302, inlinedAt: !23236)
!23669 = !DILocation(line: 552, column: 14, scope: !23291, inlinedAt: !23305)
!23670 = !DILocation(line: 202, column: 42, scope: !23302, inlinedAt: !23236)
!23671 = !DILocation(line: 961, column: 18, scope: !23297, inlinedAt: !23307)
!23672 = !DILocation(line: 204, column: 26, scope: !23306, inlinedAt: !23236)
!23673 = !DILocation(line: 204, column: 17, scope: !23306, inlinedAt: !23236)
!23674 = !DILocation(line: 205, column: 17, scope: !23306, inlinedAt: !23236)
!23675 = !DILocation(line: 183, column: 25, scope: !23285, inlinedAt: !23236)
!23676 = !DILocation(line: 183, column: 17, scope: !23285, inlinedAt: !23236)
!23677 = !DILocation(line: 552, column: 14, scope: !23291, inlinedAt: !23310)
!23678 = !DILocation(line: 961, column: 18, scope: !23297, inlinedAt: !23311)
!23679 = !DILocation(line: 188, column: 17, scope: !23285, inlinedAt: !23236)
!23680 = !DILocation(line: 0, scope: !23501, inlinedAt: !23236)
!23681 = !DILocation(line: 85, column: 20, scope: !23299, inlinedAt: !23314)
!23682 = !DILocation(line: 193, column: 24, scope: !23315, inlinedAt: !23236)
!23683 = !DILocation(line: 197, column: 21, scope: !23316, inlinedAt: !23236)
!23684 = !DILocation(line: 197, column: 13, scope: !23316, inlinedAt: !23236)
!23685 = !DILocation(line: 198, column: 13, scope: !23316, inlinedAt: !23236)
!23686 = !DILocation(line: 552, column: 14, scope: !23291, inlinedAt: !23319)
!23687 = !DILocation(line: 202, column: 42, scope: !23316, inlinedAt: !23236)
!23688 = !DILocation(line: 961, column: 18, scope: !23297, inlinedAt: !23321)
!23689 = !DILocation(line: 204, column: 17, scope: !23320, inlinedAt: !23236)
!23690 = !DILocation(line: 205, column: 17, scope: !23320, inlinedAt: !23236)
!23691 = !DILocation(line: 226, column: 1, scope: !23243, inlinedAt: !23236)
!23692 = !DILocation(line: 226, column: 1, scope: !23242, inlinedAt: !23236)
!23693 = !DILocation(line: 226, column: 2, scope: !23235, inlinedAt: !23236)
!23694 = !DILocation(line: 121, column: 9, scope: !23324, inlinedAt: !23327)
!23695 = !DILocation(line: 121, column: 9, scope: !23324, inlinedAt: !23328)
!23696 = !DILocation(line: 107, column: 5, scope: !23505, inlinedAt: !23326)
!23697 = !DILocation(line: 107, column: 5, scope: !23506, inlinedAt: !23326)
!23698 = !DILocation(line: 136, column: 9, scope: !23333, inlinedAt: !23326)
!23699 = !DILocation(line: 411, column: 20, scope: !23334, inlinedAt: !23339)
!23700 = !DILocation(line: 461, column: 23, scope: !23340, inlinedAt: !23338)
!23701 = !DILocation(line: 462, column: 41, scope: !23341, inlinedAt: !23338)
!23702 = !DILocation(line: 167, column: 48, scope: !23336, inlinedAt: !23337)
!23703 = !DILocation(line: 167, column: 9, scope: !23336, inlinedAt: !23337)
!23704 = !DILocation(line: 52, column: 9, scope: !23342, inlinedAt: !23344)
!23705 = !DILocation(line: 137, column: 8, scope: !23343, inlinedAt: !23326)
!23706 = !DILocation(line: 111, column: 20, scope: !23332, inlinedAt: !23326)
!23707 = !DILocation(line: 110, column: 28, scope: !23331, inlinedAt: !23326)
!23708 = !DILocation(line: 36, column: 9, scope: !23345, inlinedAt: !23346)
!23709 = !DILocation(line: 961, column: 18, scope: !23347, inlinedAt: !23354)
!23710 = !DILocation(line: 1717, column: 9, scope: !23355, inlinedAt: !23363)
!23711 = !DILocation(line: 180, column: 28, scope: !23358, inlinedAt: !23362)
!23712 = !DILocation(line: 31, column: 9, scope: !23364, inlinedAt: !23365)
!23713 = !DILocation(line: 116, column: 19, scope: !23366, inlinedAt: !23326)
!23714 = !DILocation(line: 411, column: 20, scope: !23334, inlinedAt: !23371)
!23715 = !DILocation(line: 360, column: 42, scope: !23367, inlinedAt: !23369)
!23716 = !DILocation(line: 178, column: 20, scope: !23372, inlinedAt: !23373)
!23717 = !DILocation(line: 461, column: 23, scope: !23374, inlinedAt: !23370)
!23718 = !DILocation(line: 462, column: 41, scope: !23375, inlinedAt: !23370)
!23719 = !DILocation(line: 43, column: 37, scope: !23376, inlinedAt: !23377)
!23720 = !DILocation(line: 252, column: 39, scope: !23378, inlinedAt: !23381)
!23721 = !DILocation(line: 252, column: 13, scope: !23378, inlinedAt: !23381)
!23722 = !DILocation(line: 253, column: 13, scope: !23378, inlinedAt: !23381)
!23723 = !DILocation(line: 43, column: 16, scope: !23376, inlinedAt: !23377)
!23724 = !DILocation(line: 44, column: 15, scope: !23382, inlinedAt: !23377)
!23725 = !DILocation(line: 119, column: 25, scope: !23383, inlinedAt: !23326)
!23726 = !DILocation(line: 119, column: 17, scope: !23383, inlinedAt: !23326)
!23727 = !DILocation(line: 120, column: 17, scope: !23383, inlinedAt: !23326)
!23728 = !DILocation(line: 122, column: 20, scope: !23383, inlinedAt: !23326)
!23729 = !DILocation(line: 659, column: 28, scope: !23384, inlinedAt: !23385)
!23730 = !DILocation(line: 2141, column: 19, scope: !23386, inlinedAt: !23387)
!23731 = !DILocation(line: 116, column: 19, scope: !23389, inlinedAt: !23326)
!23732 = !DILocation(line: 411, column: 20, scope: !23334, inlinedAt: !23393)
!23733 = !DILocation(line: 360, column: 42, scope: !23367, inlinedAt: !23391)
!23734 = !DILocation(line: 122, column: 20, scope: !23394, inlinedAt: !23326)
!23735 = !DILocation(line: 0, scope: !23343, inlinedAt: !23326)
!23736 = !DILocation(line: 64, column: 9, scope: !23395, inlinedAt: !23396)
!23737 = !DILocation(line: 147, column: 8, scope: !23343, inlinedAt: !23326)
!23738 = !DILocation(line: 0, scope: !23332, inlinedAt: !23326)
!23739 = !DILocation(line: 0, scope: !23331, inlinedAt: !23326)
!23740 = !DILocation(line: 144, column: 9, scope: !23388, inlinedAt: !23326)
!23741 = !DILocation(line: 178, column: 20, scope: !23372, inlinedAt: !23397)
!23742 = !DILocation(line: 461, column: 23, scope: !23398, inlinedAt: !23392)
!23743 = !DILocation(line: 462, column: 41, scope: !23399, inlinedAt: !23392)
!23744 = !DILocation(line: 118, column: 61, scope: !23390, inlinedAt: !23326)
!23745 = !DILocation(line: 43, column: 37, scope: !23376, inlinedAt: !23400)
!23746 = !DILocation(line: 252, column: 39, scope: !23378, inlinedAt: !23402)
!23747 = !DILocation(line: 252, column: 13, scope: !23378, inlinedAt: !23402)
!23748 = !DILocation(line: 253, column: 13, scope: !23378, inlinedAt: !23402)
!23749 = !DILocation(line: 43, column: 16, scope: !23376, inlinedAt: !23400)
!23750 = !DILocation(line: 44, column: 15, scope: !23403, inlinedAt: !23400)
!23751 = !DILocation(line: 119, column: 25, scope: !23394, inlinedAt: !23326)
!23752 = !DILocation(line: 119, column: 17, scope: !23394, inlinedAt: !23326)
!23753 = !DILocation(line: 120, column: 17, scope: !23394, inlinedAt: !23326)
!23754 = !DILocation(line: 552, column: 14, scope: !23404, inlinedAt: !23409)
!23755 = !DILocation(line: 961, column: 18, scope: !23410, inlinedAt: !23411)
!23756 = !DILocation(line: 122, column: 17, scope: !23394, inlinedAt: !23326)
!23757 = !DILocation(line: 0, scope: !23394, inlinedAt: !23326)
!23758 = !DILocation(line: 2548, column: 13, scope: !23412, inlinedAt: !23413)
!23759 = !DILocation(line: 131, column: 17, scope: !23394, inlinedAt: !23326)
!23760 = !DILocation(line: 46, column: 9, scope: !23414, inlinedAt: !23415)
!23761 = !DILocation(line: 116, column: 19, scope: !23416, inlinedAt: !23326)
!23762 = !DILocation(line: 411, column: 20, scope: !23334, inlinedAt: !23420)
!23763 = !DILocation(line: 360, column: 42, scope: !23367, inlinedAt: !23418)
!23764 = !DILocation(line: 151, column: 8, scope: !23343, inlinedAt: !23326)
!23765 = !DILocation(line: 178, column: 20, scope: !23372, inlinedAt: !23421)
!23766 = !DILocation(line: 461, column: 23, scope: !23422, inlinedAt: !23419)
!23767 = !DILocation(line: 462, column: 41, scope: !23423, inlinedAt: !23419)
!23768 = !DILocation(line: 118, column: 61, scope: !23417, inlinedAt: !23326)
!23769 = !DILocation(line: 43, column: 37, scope: !23376, inlinedAt: !23424)
!23770 = !DILocation(line: 252, column: 39, scope: !23378, inlinedAt: !23426)
!23771 = !DILocation(line: 252, column: 13, scope: !23378, inlinedAt: !23426)
!23772 = !DILocation(line: 253, column: 13, scope: !23378, inlinedAt: !23426)
!23773 = !DILocation(line: 43, column: 16, scope: !23376, inlinedAt: !23424)
!23774 = !DILocation(line: 44, column: 15, scope: !23427, inlinedAt: !23424)
!23775 = !DILocation(line: 119, column: 25, scope: !23428, inlinedAt: !23326)
!23776 = !DILocation(line: 119, column: 17, scope: !23428, inlinedAt: !23326)
!23777 = !DILocation(line: 120, column: 17, scope: !23428, inlinedAt: !23326)
!23778 = !DILocation(line: 122, column: 20, scope: !23428, inlinedAt: !23326)
!23779 = !DILocation(line: 552, column: 14, scope: !23404, inlinedAt: !23431)
!23780 = !DILocation(line: 151, column: 5, scope: !23343, inlinedAt: !23326)
!23781 = !DILocation(line: 552, column: 14, scope: !23404, inlinedAt: !23434)
!23782 = !DILocation(line: 961, column: 18, scope: !23410, inlinedAt: !23435)
!23783 = !DILocation(line: 122, column: 17, scope: !23428, inlinedAt: !23326)
!23784 = !DILocation(line: 0, scope: !23428, inlinedAt: !23326)
!23785 = !DILocation(line: 2548, column: 13, scope: !23412, inlinedAt: !23436)
!23786 = !DILocation(line: 131, column: 17, scope: !23428, inlinedAt: !23326)
!23787 = !DILocation(line: 552, column: 14, scope: !23404, inlinedAt: !23439)
!23788 = !DILocation(line: 961, column: 18, scope: !23410, inlinedAt: !23440)
!23789 = !DILocation(line: 122, column: 17, scope: !23383, inlinedAt: !23326)
!23790 = !DILocation(line: 0, scope: !23383, inlinedAt: !23326)
!23791 = !DILocation(line: 2548, column: 13, scope: !23412, inlinedAt: !23441)
!23792 = !DILocation(line: 131, column: 17, scope: !23383, inlinedAt: !23326)
!23793 = !DILocation(line: 156, column: 1, scope: !23333, inlinedAt: !23326)
!23794 = !DILocation(line: 156, column: 2, scope: !23325, inlinedAt: !23326)
!23795 = !DILocation(line: 3712, column: 21, scope: !23204, inlinedAt: !23532)
!23796 = !DILocation(line: 3713, column: 21, scope: !23442, inlinedAt: !23532)
!23797 = !DILocation(line: 3714, column: 16, scope: !23443, inlinedAt: !23532)
!23798 = !DILocation(line: 2195, column: 9, scope: !23444, inlinedAt: !23533)
!23799 = !DILocation(line: 100, column: 25, scope: !23233)
!23800 = !DILocation(line: 470, column: 9, scope: !23445, inlinedAt: !23534)
!23801 = !DILocation(line: 470, column: 38, scope: !23445, inlinedAt: !23534)
!23802 = !DILocation(line: 1231, column: 15, scope: !193, inlinedAt: !23449)
!23803 = !DILocation(line: 1231, column: 9, scope: !193, inlinedAt: !23449)
!23804 = !DILocation(line: 1233, column: 17, scope: !193, inlinedAt: !23449)
!23805 = !DILocation(line: 1233, column: 23, scope: !194, inlinedAt: !23449)
!23806 = !DILocation(line: 1233, column: 86, scope: !193, inlinedAt: !23449)
!23807 = !DILocation(line: 1227, column: 5, scope: !193, inlinedAt: !23449)
!23808 = !DILocation(line: 1232, column: 16, scope: !193, inlinedAt: !23449)
!23809 = !DILocation(line: 470, column: 45, scope: !23445, inlinedAt: !23534)
!23810 = !DILocation(line: 100, column: 47, scope: !23233)
!23811 = !DILocation(line: 101, column: 1, scope: !23208)
!23812 = !DILocation(line: 101, column: 2, scope: !23154)
!23813 = !DILocation(line: 54, column: 1, scope: !23154)
!23814 = distinct !DISubprogram(name: "filter_bitmap_and_validity", linkageName: "_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean26filter_bitmap_and_validity", scope: !1585, file: !1584, line: 228, type: !1216, scopeLine: 228, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!23815 = distinct !DILexicalBlock(scope: !23814, file: !1584, line: 233, column: 5)
!23816 = distinct !DILexicalBlock(scope: !23815, file: !1584, line: 234, column: 38)
!23817 = distinct !DILocation(line: 242, column: 1, scope: !23814)
!23818 = distinct !DILocation(line: 810, column: 1, scope: !89, inlinedAt: !23817)
!23819 = distinct !DILexicalBlock(scope: !23816, file: !1584, line: 237, column: 9)
!23820 = !{i64 4680025601462407393}
!23821 = !DILocation(line: 233, column: 9, scope: !23814)
!23822 = !DILocation(line: 233, column: 27, scope: !23814)
!23823 = !DILocation(line: 234, column: 29, scope: !23816)
!23824 = !DILocation(line: 234, column: 12, scope: !23816)
!23825 = !DILocation(line: 237, column: 33, scope: !23816)
!23826 = !DILocation(line: 240, column: 10, scope: !23815)
!23827 = !DILocation(line: 240, column: 9, scope: !23815)
!23828 = !DILocation(line: 234, column: 5, scope: !23815)
!23829 = !DILocation(line: 810, column: 1, scope: !88, inlinedAt: !23818)
!23830 = !DILocation(line: 238, column: 10, scope: !23819)
end_hunk_1
