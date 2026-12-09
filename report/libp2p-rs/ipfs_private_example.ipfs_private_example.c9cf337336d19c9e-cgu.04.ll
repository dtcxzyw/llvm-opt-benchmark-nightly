Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/ipfs_private_example.ipfs_private_example.c9cf337336d19c9e-cgu.04?download=true
inline.NumInlined: 2042
inline.NumDeleted: 909
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvXs13_NtCsexYYUdYSQU6_5alloc4syncINtB7_3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver16name_server_pool8CacheKeyENtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example:bb.a
  br i1 %i.aa, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 41
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !1972, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1974
  store i8 %i.ac, ptr %i.u, align 1, !noalias !1974
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef 1) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1974
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 42
  %i.ae = load i8, ptr %i.ad, align 2, !range !33, !alias.scope !1972, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1975
  store i8 %i.ae, ptr %i.t, align 1, !noalias !1975
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef 1) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1975
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 43
  %i.ag = load i8, ptr %i.af, align 1, !range !33, !alias.scope !1972, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1976
  store i8 %i.ag, ptr %i.s, align 1, !noalias !1976
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef 1) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1976
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !1972, !nonnull !13, !noundef !13 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !1972, !noundef !13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1977
  store i64 %i.ak, ptr %i.r, align 8, !noalias !1977
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef 8) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1977
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1978)
  %.idx.i.i = mul nuw nsw i64 %i.ak, 96
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.idx.i.i
  %i.am = icmp eq i64 %i.ak, 0
  br i1 %i.am, label %_RINvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryNtNtCskKLDkoKarTP_4core4hash4Hash10hash_sliceNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %.sroa.5.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i, %.lr.ph.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.ai, %.lr.ph.i.i ], [ %i.an, %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i ] ; 11 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1979)
  call void @llvm.experimental.noalias.scope.decl(metadata !1980)
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 72
  %i.ap = load i8, ptr %i.ao, align 8, !range !33, !alias.scope !1981, !noalias !1972, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1982
  store i8 %i.ap, ptr %i.q, align 1, !noalias !1982
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef 1) #30, !noalias !1983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1982
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 40
  %i.ar = load i16, ptr %i.aq, align 8, !range !30, !alias.scope !1981, !noalias !1972, !noundef !13
  %i.as = trunc nuw i16 %i.ar to i1
  br i1 %i.as, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 64
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !1981, !noalias !1972, !noundef !13 ; 2 uses
  %i.av = icmp sgt i64 %i.au, -1
  call void @llvm.assume(i1 %i.av)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 42
  %i.ax = load i16, ptr %i.aw, align 2, !alias.scope !1981, !noalias !1972, !noundef !13
  %i.ay = zext i16 %i.ax to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.au, %bb.e ], [ %i.ay, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1984
  store ptr %1, ptr %i.p, align 8, !noalias !1985
  %.sroa.4.8.insert.ext.i.i.i.i = shl i64 %.sroa.01.0.i.i.i.i, 8
  %.sroa.4.8.insert.shift.i.i.i.i = and i64 %.sroa.4.8.insert.ext.i.i.i.i, 65280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1985
  store ptr %.sroa.0.03.i.i, ptr %i.o, align 8, !noalias !1985
  store i64 %.sroa.4.8.insert.shift.i.i.i.i, ptr %.sroa.5.0..sroa_idx2.i.i.i.i.i, align 8, !noalias !1985
  %i.az = call { ptr, i64 } @_RNvXs2_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_9LabelIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o), !noalias !1986 ; 2 uses
  %i.ba = extractvalue { ptr, i64 } %i.az, 0      ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not4.i.i.i.i.i.i, label %_RINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i
  %i.bb = phi ptr [ %i.bj, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i ], [ %i.ba, %bb.g ]
  %i.bc = phi { ptr, i64 } [ %i.bi, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i ], [ %i.az, %bb.g ]
  %i.bd = extractvalue { ptr, i64 } %i.bc, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1987
  store ptr %i.p, ptr %i.n, align 8, !noalias !1988
  %i.be = icmp samesign eq i64 %i.bd, 0
  br i1 %i.be, label %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i
  %.sroa.01.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bg, %.preheader.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB1Z_4NameNtNtBb_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0INtB7_5FnMutTuB1O_EE8call_mutCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.bf), !noalias !1989
  %i.bg = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, %i.bd
  br i1 %i.bh, label %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i

_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1987
  %i.bi = call { ptr, i64 } @_RNvXs2_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_9LabelIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o), !noalias !1989 ; 2 uses
  %i.bj = extractvalue { ptr, i64 } %i.bi, 0      ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i.i, label %_RINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i: ; preds = %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1984
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 84
  %i.bl = load i16, ptr %i.bk, align 4, !range !43, !alias.scope !1990, !noalias !1972, !noundef !13 ; 2 uses
  %i.bm = zext nneg i16 %i.bl to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1991
  store i64 %i.bm, ptr %i.m, align 8, !noalias !1991
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 8) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1991
  %i.bn = icmp eq i16 %i.bl, 37
  br i1 %i.bn, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 86
  %i.bp = load i16, ptr %i.bo, align 2, !alias.scope !1990, !noalias !1972, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1992
  store i16 %i.bp, ptr %i.l, align 2, !noalias !1992
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 2) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1992
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_RINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 80
  %i.br = load i16, ptr %i.bq, align 8, !range !44, !alias.scope !1990, !noalias !1972, !noundef !13 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 82 ; 2 uses
  %i.bt = zext nneg i16 %i.br to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1993
  store i64 %i.bt, ptr %i.k, align 8, !noalias !1993
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 8) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1993
  switch i16 %i.br, label %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i [
    i16 5, label %bb.j
    i16 6, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.bu = load i16, ptr %i.bs, align 2, !alias.scope !1990, !noalias !1972, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1994
  store i16 %i.bu, ptr %i.i, align 2, !noalias !1994
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 2) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1994
  br label %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.bv = load i16, ptr %i.bs, align 2, !alias.scope !1990, !noalias !1972, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1995
  store i16 %i.bv, ptr %i.h, align 2, !noalias !1995
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 2) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1995
  br label %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i

_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 88
  %i.bx = load i8, ptr %i.bw, align 8, !range !33, !alias.scope !1990, !noalias !1972, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1996
  store i8 %i.bx, ptr %i.j, align 1, !noalias !1996
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 1) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1996
  %i.by = icmp eq ptr %i.an, %i.al
  br i1 %i.by, label %_RINvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryNtNtCskKLDkoKarTP_4core4hash4Hash10hash_sliceNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i, label %bb.d

_RINvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryNtNtCskKLDkoKarTP_4core4hash4Hash10hash_sliceNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i: ; preds = %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i.i, %bb.c
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  %i.ca = load i8, ptr %i.bz, align 4, !range !33, !alias.scope !1972, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1997
  store i8 %i.ca, ptr %i.g, align 1, !noalias !1997
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 1) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1997
  %i.cb = getelementptr inbounds nuw i8, ptr %i.w, i64 45
  %i.cc = load i8, ptr %i.cb, align 1, !range !23, !alias.scope !1972, !noundef !13 ; 3 uses
  %i.cd = icmp ne i8 %i.cc, 2                     ; 2 uses
  %i.ce = zext i1 %i.cd to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1998
  store i64 %i.ce, ptr %i.f, align 8, !noalias !1998
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8) #30, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1998
  br i1 %i.cd, label %bb.l, label %_RINvXso_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolNtB6_8CacheKeyNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit

bb.l:                                             ; preds = %_RINvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryNtNtCskKLDkoKarTP_4core4hash4Hash10hash_sliceNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1999)
  %i.cf = trunc nuw i8 %i.cc to i1
  %i.cg = zext nneg i8 %i.cc to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2000
  store i64 %i.cg, ptr %i.e, align 8, !noalias !2000
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8) #30, !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2000
  %i.ch = getelementptr inbounds nuw i8, ptr %i.w, i64 46 ; 2 uses
  br i1 %i.cf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.sroa.0.0.copyload2.i.i = load <2 x i64>, ptr %i.ch, align 2, !alias.scope !2001
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2002
  store <2 x i64> %.sroa.0.0.copyload2.i.i, ptr %i.d, align 16, !noalias !2002
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 16) #30, !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2002
  br label %_RINvXsY_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr5rdata3optNtB6_12ClientSubnetNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i

bb.n:                                             ; preds = %bb.l
  %.sroa.01.0.copyload.i.i = load i32, ptr %i.ch, align 2, !alias.scope !2001
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2003
  store i32 %.sroa.01.0.copyload.i.i, ptr %i.c, align 4, !noalias !2003
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4) #30, !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2003
  br label %_RINvXsY_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr5rdata3optNtB6_12ClientSubnetNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i

_RINvXsY_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr5rdata3optNtB6_12ClientSubnetNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i: ; preds = %bb.n, %bb.m
  %i.ci = getelementptr inbounds nuw i8, ptr %i.w, i64 62
  %i.cj = load i8, ptr %i.ci, align 2, !alias.scope !2001, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2004
  store i8 %i.cj, ptr %i.b, align 1, !noalias !2004
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1) #30, !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2004
  %i.ck = getelementptr inbounds nuw i8, ptr %i.w, i64 63
  %i.cl = load i8, ptr %i.ck, align 1, !alias.scope !2001, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2005
  store i8 %i.cl, ptr %i.a, align 1, !noalias !2005
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1) #30, !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2005
  br label %_RINvXso_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolNtB6_8CacheKeyNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit

_RINvXso_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolNtB6_8CacheKeyNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RINvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryNtNtCskKLDkoKarTP_4core4hash4Hash10hash_sliceNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i, %_RINvXsY_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr5rdata3optNtB6_12ClientSubnetNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example.exit.i
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RINvXs6_NtCs1eA6bChxBZF_5bytes5bytesNtB6_5BytesNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshke30g4Hb4g_20ipfs_private_example(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noundef !13
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2010
  store i64 %i.e, ptr %i.a, align 8, !noalias !2010
  call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2010
  tail call fastcc void @_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e) #30
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i32 0, 256) i32 @_RNCINvNtCsG258MDvU3F_3std2rt10lang_startINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtBH_5error5ErrorEL_EEE0Cshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !13, !noundef !13
  %i.b = tail call { ptr, ptr } @_RINvNtNtCsG258MDvU3F_3std3sys9backtrace28___rust_begin_short_backtraceFEINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB1d_5error5ErrorEL_EEB18_ECshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %i.a) #29 ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0
  %i.d = extractvalue { ptr, ptr } %i.b, 1
  %i.e = tail call noundef i8 @_RNvXsX_NtCsG258MDvU3F_3std7processINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtBB_5error5ErrorEL_EENtB5_11Termination6reportCshke30g4Hb4g_20ipfs_private_example(ptr noundef %i.c, ptr %i.d)
  %i.f = zext i8 %i.e to i32
  ret i32 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13recv_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherINtCsinjenlOLFM6_11libp2p_pnet10PnetOutputNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEB3C_EEE0Cshke30g4Hb4g_20ipfs_private_example(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.i = alloca [80 x i8], align 8          ; 7 uses
  %i.a = alloca [96 x i8], align 8                ; 8 uses
  %.sroa.877 = alloca [80 x i8], align 8          ; 3 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [200 x i8], align 8               ; 10 uses
  %.sroa.862.sroa.9 = alloca [24 x i8], align 8   ; 4 uses
  %.sroa.971 = alloca [152 x i8], align 8         ; 7 uses
  %.sroa.852 = alloca [80 x i8], align 8          ; 4 uses
  %.sroa.1048 = alloca [80 x i8], align 8         ; 9 uses
  %i.g = alloca [96 x i8], align 8                ; 18 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.i = load i8, ptr %i.h, align 8, !range !26, !noundef !13
  switch i8 %i.i, label %default.unreachable102 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
  ]

default.unreachable102:                           ; preds = %bb.d, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %1, align 8, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  store ptr %i.k, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.k, ptr %i.l, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1048)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #31
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !26, !noalias !2023
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1048)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  switch i8 %.pre, label %default.unreachable102 [
    i8 0, label %bb.e
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.e:                                             ; preds = %.thread, %bb.d
  %i.o = phi ptr [ %i.m, %.thread ], [ %i.n, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !noalias !2023, !nonnull !13, !align !12, !noundef !13
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 424
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.r, ptr %i.s, align 8, !noalias !2023
  br label %bb.i

bb.f:                                             ; preds = %bb.n, %bb.j
  %.pn31.i = phi { ptr, i32 } [ %i.v, %bb.j ], [ %i.z, %bb.n ]
  store i8 2, ptr %i.t, align 8, !noalias !2023
  br label %.body

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #31
          to label %.noexc unwind label %bb.p, !noalias !2023

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #31
          to label %.noexc19 unwind label %bb.p, !noalias !2023

.noexc19:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.e, %bb.d
  %i.t = phi ptr [ %i.o, %bb.e ], [ %i.n, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2023
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs1_NtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream4nextINtB5_4NextINtNtCsjYje7j88m19_18asynchronous_codec6framed6FramedINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtNtNtBb_6future6either6EitherINtCsinjenlOLFM6_11libp2p_pnet10PnetOutputNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEB4a_EEINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j, !noalias !2024

bb.j:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2023
  br label %bb.f

bb.k:                                             ; preds = %bb.i
  %i.w = load i64, ptr %i.a, align 8, !range !29, !noalias !2023, !noundef !13 ; 3 uses
  %i.x = icmp eq i64 %i.w, -3
  br i1 %i.x, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2023 ; 5 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i, i64 80, i1 false), !noalias !2023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2023
  switch i64 %i.w, label %bb.s [
    i64 -2, label %bb.m
    i64 -1, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  %i.y = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 3)
          to label %bb.be unwind label %bb.n, !noalias !2024

bb.n:                                             ; preds = %bb.m
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.o:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  br label %bb.be

bb.p:                                             ; preds = %bb.h, %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.aa, %bb.p ], [ %.pn31.i, %bb.f ]
end_hunk_0
