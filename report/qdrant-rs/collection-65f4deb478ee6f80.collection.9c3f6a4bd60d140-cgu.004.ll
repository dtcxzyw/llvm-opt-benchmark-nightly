Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.004?download=true
inline.NumInlined: 5142
inline.NumDeleted: 3641
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 48
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points5QueryECsPYQCUnoTxQ_10collection:bb.a
.preheader.i.i.i6.i.i.i.i.i.i.i.i.i:              ; preds = %bb.m, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB29_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB49_3Sum3sumINtB4_3MapIB4J_INtNtNtBa_5slice4iter4IterBV_EB1Z_EB35_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i13.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i7.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ee, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB29_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB49_3Sum3sumINtB4_3MapIB4J_INtNtNtBa_5slice4iter4IterBV_EB1Z_EB35_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i13.i.i.i.i.i.i.i.i.i ], [ 0, %bb.m ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i8.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ed, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB29_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB49_3Sum3sumINtB4_3MapIB4J_INtNtNtBa_5slice4iter4IterBV_EB1Z_EB35_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i13.i.i.i.i.i.i.i.i.i ], [ 0, %bb.m ]
  %i.cz = getelementptr inbounds nuw [96 x i8], ptr %.val.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i7.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.da = load i64, ptr %i.cz, align 8, !range !37, !alias.scope !2299, !noalias !2298, !noundef !5
  %.not.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.da, -2
  br i1 %.not.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %.preheader.i.i.i6.i.i.i.i.i.i.i.i.i
  %i.db = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) dereferenceable_or_null(48) %i.cz) #41, !noalias !2298 ; 2 uses
  %i.dc = or i64 %i.db, 1
  %i.dd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dc, i1 true)
  %i.de = xor i64 %i.dd, 63
  %i.df = mul nuw nsw i64 %i.de, 9
  %i.dg = add nuw nsw i64 %i.df, 73
  %i.dh = lshr i64 %i.dg, 6
  %i.di = add i64 %i.db, 1
  %i.dj = add i64 %i.di, %i.dh
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %.preheader.i.i.i6.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dj, %bb.n ], [ 0, %.preheader.i.i.i6.i.i.i.i.i.i.i.i.i ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cz, i64 48 ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 8, !range !37, !alias.scope !2299, !noalias !2298, !noundef !5
  %.not2.i.i.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dl, -2
  br i1 %.not2.i.i.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB29_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB49_3Sum3sumINtB4_3MapIB4J_INtNtNtBa_5slice4iter4IterBV_EB1Z_EB35_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i13.i.i.i.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i
  %i.dm = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.dk) #41, !noalias !2298 ; 2 uses
  %i.dn = or i64 %i.dm, 1
  %i.do = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dn, i1 true)
  %i.dp = xor i64 %i.do, 63
  %i.dq = mul nuw nsw i64 %i.dp, 9
  %i.dr = add nuw nsw i64 %i.dq, 73
  %i.ds = lshr i64 %i.dr, 6
  %i.dt = add i64 %i.dm, 1
  %i.du = add i64 %i.dt, %i.ds
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB29_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB49_3Sum3sumINtB4_3MapIB4J_INtNtNtBa_5slice4iter4IterBV_EB1Z_EB35_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i13.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB29_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB49_3Sum3sumINtB4_3MapIB4J_INtNtNtBa_5slice4iter4IterBV_EB1Z_EB35_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i13.i.i.i.i.i.i.i.i.i: ; preds = %bb.o, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i3.i.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i = phi i64 [ %i.du, %bb.o ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i ]
  %i.dv = add i64 %.sroa.02.0.i3.i.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.dw = or i64 %i.dv, 1
  %i.dx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dw, i1 true)
  %i.dy = xor i64 %i.dx, 63
  %i.dz = mul nuw nsw i64 %i.dy, 9
  %i.ea = add nuw nsw i64 %i.dz, 73
  %i.eb = lshr i64 %i.ea, 6
  %i.ec = add i64 %i.dv, %.sroa.02.0.i.i.i.i.i8.i.i.i.i.i.i.i.i.i
  %i.ed = add i64 %i.ec, %i.eb                    ; 2 uses
  %i.ee = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i7.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ef = icmp eq i64 %i.ee, %.val1.i.i.i.i.i.i.i.i.i
  br i1 %i.ef, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query7ContextECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i6.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query7ContextECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB29_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB49_3Sum3sumINtB4_3MapIB4J_INtNtNtBa_5slice4iter4IterBV_EB1Z_EB35_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i13.i.i.i.i.i.i.i.i.i, %bb.m
  %.sroa.0.0.i.i.i.i.i15.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.m ], [ %i.ed, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB29_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB49_3Sum3sumINtB4_3MapIB4J_INtNtNtBa_5slice4iter4IterBV_EB1Z_EB35_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i13.i.i.i.i.i.i.i.i.i ]
  %i.eg = add i64 %.sroa.0.0.i.i.i.i.i15.i.i.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2300)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2301)
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !2302, !nonnull !5, !noundef !5
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ek = load i64, ptr %i.ej, align 8, !alias.scope !2302, !noundef !5 ; 3 uses
  %i.el = icmp eq i64 %i.ek, 0
  br i1 %i.el, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection.exit.i.i19.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i16.i.i.i.i.i.i.i.i.i

.preheader.i.i.i16.i.i.i.i.i.i.i.i.i:             ; preds = %bb.p, %.preheader.i.i.i16.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i17.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ew, %.preheader.i.i.i16.i.i.i.i.i.i.i.i.i ], [ 0, %bb.p ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i18.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ev, %.preheader.i.i.i16.i.i.i.i.i.i.i.i.i ], [ 0, %bb.p ]
  %i.em = getelementptr inbounds nuw [48 x i8], ptr %i.ei, i64 %.sroa.04.0.i.i.i.i.i17.i.i.i.i.i.i.i.i.i
  %i.en = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.em) #41, !noalias !2302 ; 2 uses
  %i.eo = or i64 %i.en, 1
  %i.ep = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eo, i1 true)
  %i.eq = xor i64 %i.ep, 63
  %i.er = mul nuw nsw i64 %i.eq, 9
  %i.es = add nuw nsw i64 %i.er, 73
  %i.et = lshr i64 %i.es, 6
  %i.eu = add i64 %i.en, %.sroa.02.0.i.i.i.i.i18.i.i.i.i.i.i.i.i.i
  %i.ev = add i64 %i.eu, %i.et                    ; 2 uses
  %i.ew = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i17.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ex = icmp eq i64 %i.ew, %i.ek
  br i1 %i.ex, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection.exit.i.i19.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i16.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection.exit.i.i19.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i16.i.i.i.i.i.i.i.i.i, %bb.p
  %.sroa.0.0.i.i.i.i.i20.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.p ], [ %i.ev, %.preheader.i.i.i16.i.i.i.i.i.i.i.i.i ]
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ez = load ptr, ptr %i.ey, align 8, !alias.scope !2302, !nonnull !5, !noundef !5
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fb = load i64, ptr %i.fa, align 8, !alias.scope !2302, !noundef !5 ; 3 uses
  %i.fc = icmp eq i64 %i.fb, 0
  br i1 %i.fc, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9RecommendECsPYQCUnoTxQ_10collection.exit25.i.i.i.i.i.i.i.i.i, label %.preheader.i1.i.i21.i.i.i.i.i.i.i.i.i

.preheader.i1.i.i21.i.i.i.i.i.i.i.i.i:            ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection.exit.i.i19.i.i.i.i.i.i.i.i.i, %.preheader.i1.i.i21.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i2.i.i22.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fn, %.preheader.i1.i.i21.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection.exit.i.i19.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i.i3.i.i23.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fm, %.preheader.i1.i.i21.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection.exit.i.i19.i.i.i.i.i.i.i.i.i ]
  %i.fd = getelementptr inbounds nuw [48 x i8], ptr %i.ez, i64 %.sroa.04.0.i.i.i2.i.i22.i.i.i.i.i.i.i.i.i
  %i.fe = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fd) #41, !noalias !2302 ; 2 uses
  %i.ff = or i64 %i.fe, 1
  %i.fg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ff, i1 true)
  %i.fh = xor i64 %i.fg, 63
  %i.fi = mul nuw nsw i64 %i.fh, 9
  %i.fj = add nuw nsw i64 %i.fi, 73
  %i.fk = lshr i64 %i.fj, 6
  %i.fl = add i64 %i.fe, %.sroa.02.0.i.i.i3.i.i23.i.i.i.i.i.i.i.i.i
  %i.fm = add i64 %i.fl, %i.fk                    ; 2 uses
  %i.fn = add nuw nsw i64 %.sroa.04.0.i.i.i2.i.i22.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.fo = icmp eq i64 %i.fn, %i.fb
  br i1 %i.fo, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9RecommendECsPYQCUnoTxQ_10collection.exit25.i.i.i.i.i.i.i.i.i, label %.preheader.i1.i.i21.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9RecommendECsPYQCUnoTxQ_10collection.exit25.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i1.i.i21.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection.exit.i.i19.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i4.i.i24.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection.exit.i.i19.i.i.i.i.i.i.i.i.i ], [ %i.fm, %.preheader.i1.i.i21.i.i.i.i.i.i.i.i.i ]
  %i.fp = add i64 %.sroa.0.0.i.i.i.i.i20.i.i.i.i.i.i.i.i.i, %i.ek
  %i.fq = add i64 %i.fp, %i.fb
  %i.fr = add i64 %i.fq, %.sroa.0.0.i.i.i4.i.i24.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2303)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2304)
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !range !37, !alias.scope !2305, !noundef !5
  %.not.i.i26.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ft, -2
  br i1 %.not.i.i26.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fu = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.fs) #41 ; 2 uses
  %i.fv = or i64 %i.fu, 1
  %i.fw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fv, i1 true)
  %i.fx = xor i64 %i.fw, 63
  %i.fy = mul nuw nsw i64 %i.fx, 9
  %i.fz = add nuw nsw i64 %i.fy, 73
  %i.ga = lshr i64 %i.fz, 6
  %i.gb = add i64 %i.fu, 1
  %i.gc = add i64 %i.gb, %i.ga
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.sroa.02.0.i.i.i27.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gc, %bb.r ], [ 0, %bb.q ]
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ge = load ptr, ptr %i.gd, align 8, !alias.scope !2305, !nonnull !5, !noundef !5
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gg = load i64, ptr %i.gf, align 8, !alias.scope !2305, !noundef !5 ; 3 uses
  %i.gh = icmp eq i64 %i.gg, 0
  br i1 %i.gh, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i28.i.i.i.i.i.i.i.i.i

.preheader.i.i.i28.i.i.i.i.i.i.i.i.i:             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2a_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4a_3Sum3sumINtB4_3MapIB4K_INtNtNtBa_5slice4iter4IterBV_EB20_EB36_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i29.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hf, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2a_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4a_3Sum3sumINtB4_3MapIB4K_INtNtNtBa_5slice4iter4IterBV_EB20_EB36_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i30.i.i.i.i.i.i.i.i.i = phi i64 [ %i.he, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2a_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4a_3Sum3sumINtB4_3MapIB4K_INtNtNtBa_5slice4iter4IterBV_EB20_EB36_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.gi = getelementptr inbounds nuw [56 x i8], ptr %i.ge, i64 %.sroa.04.0.i.i.i.i.i29.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.gj = load i64, ptr %i.gi, align 8, !range !37, !alias.scope !2306, !noalias !2305, !noundef !5
  %.not.i.i.i.i.i.i.i.i31.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gj, -2
  br i1 %.not.i.i.i.i.i.i.i.i31.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2a_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4a_3Sum3sumINtB4_3MapIB4K_INtNtNtBa_5slice4iter4IterBV_EB20_EB36_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %.preheader.i.i.i28.i.i.i.i.i.i.i.i.i
  %i.gk = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(48) %i.gi) #41, !noalias !2305 ; 2 uses
  %i.gl = or i64 %i.gk, 1
  %i.gm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gl, i1 true)
  %i.gn = xor i64 %i.gm, 63
  %i.go = mul nuw nsw i64 %i.gn, 9
  %i.gp = add nuw nsw i64 %i.go, 73
  %i.gq = lshr i64 %i.gp, 6
  %i.gr = add i64 %i.gk, 1
  %i.gs = add i64 %i.gr, %i.gq
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2a_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4a_3Sum3sumINtB4_3MapIB4K_INtNtNtBa_5slice4iter4IterBV_EB20_EB36_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2a_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4a_3Sum3sumINtB4_3MapIB4K_INtNtNtBa_5slice4iter4IterBV_EB20_EB36_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.s, %.preheader.i.i.i28.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i32.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gs, %bb.s ], [ 0, %.preheader.i.i.i28.i.i.i.i.i.i.i.i.i ]
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gi, i64 48
  %i.gu = load float, ptr %i.gt, align 8, !alias.scope !2306, !noalias !2305, !noundef !5
  %i.gv = fcmp une float %i.gu, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.gv, i64 5, i64 0
  %i.gw = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i32.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.gx = or i64 %i.gw, 1
  %i.gy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gx, i1 true)
  %i.gz = xor i64 %i.gy, 63
  %i.ha = mul nuw nsw i64 %i.gz, 9
  %i.hb = add nuw nsw i64 %i.ha, 73
  %i.hc = lshr i64 %i.hb, 6
  %i.hd = add i64 %i.gw, %.sroa.02.0.i.i.i.i.i30.i.i.i.i.i.i.i.i.i
  %i.he = add i64 %i.hd, %i.hc                    ; 2 uses
  %i.hf = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i29.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.hg = icmp eq i64 %i.hf, %i.gg
  br i1 %i.hg, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i28.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2a_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4a_3Sum3sumINtB4_3MapIB4K_INtNtNtBa_5slice4iter4IterBV_EB20_EB36_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i33.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.he, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2a_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4a_3Sum3sumINtB4_3MapIB4K_INtNtNtBa_5slice4iter4IterBV_EB20_EB36_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.hi = load i32, ptr %i.hh, align 8, !range !2307, !alias.scope !2305, !noundef !5
  switch i32 %i.hi, label %bb.t [
    i32 2, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i
    i32 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.t:                                             ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.hk = load float, ptr %i.hj, align 4, !alias.scope !2308, !noundef !5
  %i.hl = fcmp une float %i.hk, 0.000000e+00
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.hn = load float, ptr %i.hm, align 8, !alias.scope !2308, !noundef !5
  %i.ho = fcmp une float %i.hn, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ho, i64 5, i64 0
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.hq = load float, ptr %i.hp, align 4, !alias.scope !2308, !noundef !5
  %i.hr = fcmp une float %i.hq, 0.000000e+00
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.hr, i64 5, i64 0
  %i.hs = select i1 %i.hl, i64 9, i64 4
  %1 = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.hs
  %i.ht = add nuw nsw i64 %1, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i, %bb.t, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i3.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ht, %bb.t ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i ]
  %i.hu = add i64 %i.gg, %.sroa.02.0.i.i.i27.i.i.i.i.i.i.i.i.i
  %i.hv = add i64 %i.hu, %.sroa.0.0.i.i.i.i.i33.i.i.i.i.i.i.i.i.i
  %i.hw = add i64 %i.hv, %.sroa.02.0.i3.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9RecommendECsPYQCUnoTxQ_10collection.exit25.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query7ContextECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9DiscoveryECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9RecommendECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %bb.g
  %.sink64.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hw, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.fr, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9RecommendECsPYQCUnoTxQ_10collection.exit25.i.i.i.i.i.i.i.i.i ], [ %i.eg, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query7ContextECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.cv, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9DiscoveryECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.aw, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9RecommendECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.l, %bb.g ] ; 2 uses
  %i.hx = or i64 %.sink64.i.i.i.i.i.i.i.i.i, 1
  %i.hy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hx, i1 true)
  %i.hz = xor i64 %i.hy, 63
  %i.ia = mul nuw nsw i64 %i.hz, 9
  %i.ib = add nuw nsw i64 %i.ia, 73
  %i.ic = lshr i64 %i.ib, 6
  %i.id = add i64 %.sink64.i.i.i.i.i.i.i.i.i, 1
  %i.ie = add i64 %i.id, %i.ic
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8RawQueryECsPYQCUnoTxQ_10collection.exit.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8RawQueryECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %bb.d
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.ie, %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i ], [ 0, %bb.d ] ; 2 uses
  %i.if = or i64 %.sroa.02.0.i.i.i.i.i.i.i, 1
  %i.ig = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.if, i1 true)
  %i.ih = xor i64 %i.ig, 63
  %i.ii = mul nuw nsw i64 %i.ih, 9
  %i.ij = add nuw nsw i64 %i.ii, 73
  %i.ik = lshr i64 %i.ij, 6
  %i.il = add i64 %.sroa.02.0.i.i.i.i.i.i.i, 1
  %i.im = add i64 %i.il, %i.ik
  br label %_RNvXs3_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB5_5QueryNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.u:                                             ; preds = %bb.b
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i.i.i = load i32, ptr %i.in, align 8, !alias.scope !2309, !noundef !5
  %i.io = or i32 %.val1.i.i.i.i, 1
  %i.ip = sext i32 %i.io to i64
  %i.iq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ip, i1 true)
  %i.ir = xor i64 %i.iq, 63
  %i.is = mul nuw nsw i64 %i.ir, 9
  %i.it = add nuw nsw i64 %i.is, 73
  %i.iu = lshr i64 %i.it, 6
  %i.iv = add nuw nsw i64 %i.iu, 1
  br label %_RNvXs3_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB5_5QueryNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.v:                                             ; preds = %bb.b
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ix = load i64, ptr %i.iw, align 8, !alias.scope !2310, !noundef !5 ; 4 uses
  %i.iy = icmp eq i64 %i.ix, 0
  br i1 %i.iy, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.iz = icmp sgt i64 %i.ix, -1
  tail call void @llvm.assume(i1 %i.iz)
  %i.ja = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %i.ix, i1 true)
  %i.jb = xor i64 %i.ja, 63
  %i.jc = mul nuw nsw i64 %i.jb, 9
  %i.jd = add nuw nsw i64 %i.jc, 73
  %i.je = lshr i64 %i.jd, 6
  %i.jf = add nuw i64 %i.ix, 1
  %i.jg = add nuw i64 %i.jf, %i.je
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.jg, %bb.w ], [ 0, %bb.v ]
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ji = load i32, ptr %i.jh, align 8, !range !35, !alias.scope !2310, !noundef !5
  %i.jj = trunc nuw i32 %i.ji to i1
  br i1 %i.jj, label %bb.y, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.x
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 60
  %.val.i.i.i.i.i.i.i = load i32, ptr %i.jk, align 4, !alias.scope !2311, !noundef !5
  %i.jl = or i32 %.val.i.i.i.i.i.i.i, 1
  %i.jm = sext i32 %i.jl to i64
  %i.jn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jm, i1 true)
  %i.jo = xor i64 %i.jn, 63
  %i.jp = mul nuw nsw i64 %i.jo, 9
  %i.jq = add nuw nsw i64 %i.jp, 73
  %i.jr = lshr i64 %i.jq, 6
  %i.js = add nuw nsw i64 %i.jr, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.y, %bb.x
  %.sroa.02.0.i.i.i2.i.i.i.i = phi i64 [ %i.js, %bb.y ], [ 0, %bb.x ]
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ju = load i64, ptr %i.jt, align 8, !range !37, !alias.scope !2310, !noundef !5 ; 3 uses
  switch i64 %i.ju, label %bb.z [
    i64 -2, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7OrderByECsPYQCUnoTxQ_10collection.exit.i.i.i.i
    i64 -1, label %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i
  ]

bb.z:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %i.jv = xor i64 %i.ju, -9223372036854775808
  %i.jw = icmp slt i64 %i.ju, 0
  %i.jx = select i1 %i.jw, i64 %i.jv, i64 3
  switch i64 %i.jx, label %bb.aa [
    i64 0, label %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i
    i64 1, label %bb.ab
    i64 2, label %bb.ac
    i64 3, label %bb.ag
  ]

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jy, align 8, !alias.scope !2312, !noundef !5
  %i.jz = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ka = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jz, i1 true)
  %i.kb = xor i64 %i.ka, 63
  %i.kc = mul nuw nsw i64 %i.kb, 9
  %i.kd = add nuw nsw i64 %i.kc, 73
  %i.ke = lshr i64 %i.kd, 6
  %i.kf = add nuw nsw i64 %i.ke, 1
  br label %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.z
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kg, align 8, !alias.scope !2312, !noundef !5 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.kh, align 8, !alias.scope !2312 ; 2 uses
  %i.ki = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ki, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.kj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.kk = xor i64 %i.kj, 63
  %i.kl = mul nuw nsw i64 %i.kk, 9
  %i.km = add nuw nsw i64 %i.kl, 73
  %i.kn = lshr i64 %i.km, 6
  %i.ko = add nuw nsw i64 %i.kn, 3
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ko, %bb.ad ], [ 2, %bb.ac ]
  %i.kp = icmp eq i32 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.kp, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.kq = or i32 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.kr = sext i32 %i.kq to i64
  %i.ks = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kr, i1 true)
  %i.kt = xor i64 %i.ks, 63
  %i.ku = mul nuw nsw i64 %i.kt, 9
  %i.kv = add nuw nsw i64 %i.ku, 73
  %i.kw = lshr i64 %i.kv, 6
  %i.kx = add nuw nsw i64 %i.kw, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.af, %bb.ae
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kx, %bb.af ], [ 0, %bb.ae ]
  %i.ky = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.z
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kz, align 8, !alias.scope !2312, !noundef !5 ; 3 uses
  %i.la = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.la)
  %i.lb = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.lc = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.lb, i1 true)
  %i.ld = xor i64 %i.lc, 63
  %i.le = mul nuw nsw i64 %i.ld, 9
  %i.lf = add nuw nsw i64 %i.le, 73
  %i.lg = lshr i64 %i.lf, 6
  %i.lh = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.li = add nuw i64 %i.lh, %i.lg
  br label %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %bb.ag, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ab, %bb.z, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ %i.li, %bb.ag ], [ %i.kf, %bb.ab ], [ %i.ky, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 9, %bb.z ] ; 2 uses
  %i.lj = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.lk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lj, i1 true)
  %i.ll = xor i64 %i.lk, 63
  %i.lm = mul nuw nsw i64 %i.ll, 9
  %i.ln = add nuw nsw i64 %i.lm, 73
  %i.lo = lshr i64 %i.ln, 6
  %i.lp = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.lq = add nuw i64 %i.lp, %i.lo
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7OrderByECsPYQCUnoTxQ_10collection.exit.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7OrderByECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.02.0.i4.i.i.i.i.i.i = phi i64 [ %i.lq, %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ]
  %i.lr = add nuw i64 %.sroa.02.0.i.i.i2.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i
  %i.ls = add i64 %i.lr, %.sroa.02.0.i4.i.i.i.i.i.i ; 2 uses
  %i.lt = or i64 %i.ls, 1
  %i.lu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lt, i1 true)
  %i.lv = xor i64 %i.lu, 63
  %i.lw = mul nuw nsw i64 %i.lv, 9
  %i.lx = add nuw nsw i64 %i.lw, 73
  %i.ly = lshr i64 %i.lx, 6
  %i.lz = add i64 %i.ls, 1
  %i.ma = add i64 %i.lz, %i.ly
  br label %_RNvXs3_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB5_5QueryNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsPYQCUnoTxQ_10collection:bb.a
  %i.bc = add i64 %.sroa.02.0.i.i.i.i.i3.i.i.i.i, 1
  %i.bd = add i64 %i.bc, %i.bb
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsDo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsDo_BL_NtBL_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sroa.02.0.i4.i.i.i.i = phi i64 [ %i.bd, %_RNCNvXsDo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsDo_BL_NtBL_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  %i.be = add i64 %i.aj, %.sroa.02.0.i.i.i.i.i
  %i.bf = add i64 %i.be, %.sroa.02.0.i4.i.i.i.i   ; 2 uses
  %i.bg = or i64 %i.bf, 1
  %i.bh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bg, i1 true)
  %i.bi = xor i64 %i.bh, 63
  %i.bj = mul nuw nsw i64 %i.bi, 9
  %i.bk = add nuw nsw i64 %i.bj, 73
  %i.bl = lshr i64 %i.bk, 6
  %i.bm = add i64 %i.bf, %.sroa.02.0.i
  %i.bn = add i64 %i.bm, %i.bl                    ; 2 uses
  %i.bo = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.bp = icmp eq i64 %i.bo, %i.e
  br i1 %i.bp, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2s_jjjNCINvNtNtB3e_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1I_5accumjNtB5f_3Sum3sumINtB2u_3MapIB5H_BF_B34_EB4b_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2s_jjjNCINvNtNtB3e_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1I_5accumjNtB5f_3Sum3sumINtB2u_3MapIB5H_BF_B34_EB4b_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.bn, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3f_5accumjNtB5e_3Sum3sumIBO_BN_B49_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1L_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2t_jjjNCINvNtNtB3f_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1J_5accumjNtB5g_3Sum3sumINtB2v_3MapIB5I_BF_B35_EB4c_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 216
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.bl, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.bk, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  %i.f = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %.sroa.04.0.i ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %i.h = load i64, ptr %i.g, align 8, !range !14, !alias.scope !5782, !noundef !5
  switch i64 %i.h, label %bb.d [
    i64 -3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
    i64 -2, label %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
    i64 -1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !5783, !noundef !5 ; 3 uses
  %i.j = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.l = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = xor i64 %i.l, 63
  %i.n = mul nuw nsw i64 %i.m, 9
  %i.o = add nuw nsw i64 %i.n, 73
  %i.p = lshr i64 %i.o, 6
  %i.q = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.r = add nuw i64 %i.q, %i.p
  br label %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !5783, !noundef !5
  %i.t = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.u = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add nuw nsw i64 %i.y, 1
  br label %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.r, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  %i.aa = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.ah = add nuw i64 %i.ag, %i.af
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, %bb.c
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.ah, %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ 0, %bb.c ]
  %i.ai = load i64, ptr %i.f, align 8, !range !62, !alias.scope !5782, !noundef !5
  switch i64 %i.ai, label %bb.g [
    i64 -4, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i
    i64 -3, label %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
    i64 -2, label %bb.f
  ]

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ak = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aj)
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7vectorsNtB8_14VectorsOptions11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBQ_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.al = tail call fastcc noundef i64 @_RNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) dereferenceable_or_null(192) %i.f) #41
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7vectorsNtB8_14VectorsOptions11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBQ_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7vectorsNtB8_14VectorsOptions11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBQ_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.sink5.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.al, %bb.g ], [ %i.ak, %bb.f ] ; 2 uses
  %i.am = or i64 %.sink5.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.an = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.am, i1 true)
  %i.ao = xor i64 %i.an, 63
  %i.ap = mul nuw nsw i64 %i.ao, 9
  %i.aq = add nuw nsw i64 %i.ap, 73
  %i.ar = lshr i64 %i.aq, 6
  %i.as = add i64 %.sink5.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.at = add i64 %i.as, %i.ar
  br label %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7vectorsNtB8_14VectorsOptions11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBQ_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sroa.02.0.i.i.i.i.i3.i.i.i.i = phi i64 [ %i.at, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7vectorsNtB8_14VectorsOptions11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBQ_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i ] ; 2 uses
  %i.au = or i64 %.sroa.02.0.i.i.i.i.i3.i.i.i.i, 1
  %i.av = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.au, i1 true)
  %i.aw = xor i64 %i.av, 63
  %i.ax = mul nuw nsw i64 %i.aw, 9
  %i.ay = add nuw nsw i64 %i.ax, 73
  %i.az = lshr i64 %i.ay, 6
  %i.ba = add i64 %.sroa.02.0.i.i.i.i.i3.i.i.i.i, 1
  %i.bb = add i64 %i.ba, %i.az
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sroa.02.0.i4.i.i.i.i = phi i64 [ %i.bb, %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  %i.bc = add i64 %.sroa.02.0.i4.i.i.i.i, %.sroa.02.0.i.i.i.i.i ; 2 uses
  %i.bd = or i64 %i.bc, 1
  %i.be = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bd, i1 true)
  %i.bf = xor i64 %i.be, 63
  %i.bg = mul nuw nsw i64 %i.bf, 9
  %i.bh = add nuw nsw i64 %i.bg, 73
  %i.bi = lshr i64 %i.bh, 6
  %i.bj = add i64 %i.bc, %.sroa.02.0.i
  %i.bk = add i64 %i.bj, %i.bi                    ; 2 uses
  %i.bl = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.bm = icmp eq i64 %i.bl, %i.e
  br i1 %i.bm, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1L_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2t_jjjNCINvNtNtB3f_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1J_5accumjNtB5g_3Sum3sumINtB2v_3MapIB5I_BF_B35_EB4c_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1L_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2t_jjjNCINvNtNtB3f_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1J_5accumjNtB5g_3Sum3sumINtB2v_3MapIB5I_BF_B35_EB4c_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.bk, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3g_5accumjNtB5f_3Sum3sumIBO_BN_B4a_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1M_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2u_jjjNCINvNtNtB3g_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1K_5accumjNtB5h_3Sum3sumINtB2w_3MapIB5J_BF_B36_EB4d_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.ap, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.ao, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.04.0.i ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %.val.i = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.h = getelementptr i8, ptr %i.f, i64 16
  %.val11.i = load i64, ptr %i.h, align 8, !noundef !5 ; 6 uses
  %i.i = icmp eq i64 %.val11.i, 0
  br i1 %i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, label %.preheader.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.preheader:                   ; preds = %bb.c
  %min.iters.check = icmp ult i64 %.val11.i, 4
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.preheader12, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i.preheader
  %n.vec = and i64 %.val11.i, -4                  ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.u, %vector.body ]
  %vec.phi7 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %index
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %index
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %wide.vec = load <4 x double>, ptr %i.j, align 8, !alias.scope !5788 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec8 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec9 = load <4 x double>, ptr %i.l, align 8, !alias.scope !5788 ; 2 uses
  %strided.vec10 = shufflevector <4 x double> %wide.vec9, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec11 = shufflevector <4 x double> %wide.vec9, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.m = fcmp une <2 x double> %strided.vec, zeroinitializer
  %i.n = fcmp une <2 x double> %strided.vec10, zeroinitializer
  %3 = select <2 x i1> %i.m, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %4 = select <2 x i1> %i.n, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.o = fcmp une <2 x double> %strided.vec8, zeroinitializer
  %i.p = fcmp une <2 x double> %strided.vec11, zeroinitializer
  %i.q = select <2 x i1> %i.o, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.r = select <2 x i1> %i.p, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %5 = add <2 x i64> %vec.phi, splat (i64 1)
  %6 = add <2 x i64> %vec.phi7, splat (i64 1)
  %i.s = add <2 x i64> %5, %3
  %i.t = add <2 x i64> %6, %4
  %i.u = add <2 x i64> %i.s, %i.q                 ; 2 uses
  %i.v = add <2 x i64> %i.t, %i.r                 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !5786

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.v, %i.u
  %i.x = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.val11.i, %n.vec
  br i1 %cmp.n, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, label %.preheader.i.i.i.i.i.preheader12

.preheader.i.i.i.i.i.preheader12:                 ; preds = %.preheader.i.i.i.i.i.preheader, %middle.block
  %.sroa.04.0.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %i.x, %middle.block ]
  br label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.preheader12, %.preheader.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i = phi i64 [ %i.ae, %.preheader.i.i.i.i.i ], [ %.sroa.04.0.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.preheader12 ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.ad, %.preheader.i.i.i.i.i ], [ %.sroa.02.0.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.preheader12 ]
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %.sroa.04.0.i.i.i.i.i.i.i ; 2 uses
  %.val.i.i.i.i.i.i.i = load double, ptr %i.y, align 8, !alias.scope !5788, !noundef !5
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val11.i.i.i.i.i.i.i = load double, ptr %i.z, align 8, !alias.scope !5788, !noundef !5
  %i.aa = fcmp une double %.val.i.i.i.i.i.i.i, 0.000000e+00
  %..i.i.i.i.i.i.i.i.i.i = select i1 %i.aa, i64 9, i64 0
  %i.ab = fcmp une double %.val11.i.i.i.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = select i1 %i.ab, i64 9, i64 0
  %7 = add i64 %.sroa.02.0.i.i.i.i.i.i.i, 1
  %i.ac = add i64 %7, %..i.i.i.i.i.i.i.i.i.i
  %i.ad = add i64 %i.ac, %.sroa.01.0.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ae = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.af = icmp eq i64 %i.ae, %.val11.i
  br i1 %i.af, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, label %.preheader.i.i.i.i.i, !llvm.loop !5787

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %.preheader.i.i.i.i.i, %middle.block, %bb.c
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.x, %middle.block ], [ %i.ad, %.preheader.i.i.i.i.i ]
  %i.ag = add i64 %.sroa.0.0.i.i.i.i.i.i.i, %.val11.i ; 2 uses
  %i.ah = or i64 %i.ag, 1
  %i.ai = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.aj = xor i64 %i.ai, 63
  %i.ak = mul nuw nsw i64 %i.aj, 9
  %i.al = add nuw nsw i64 %i.ak, 73
  %i.am = lshr i64 %i.al, 6
  %i.an = add i64 %i.ag, %.sroa.02.0.i
  %i.ao = add i64 %i.an, %i.am                    ; 2 uses
  %i.ap = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %i.e
  br i1 %i.aq, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1M_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2u_jjjNCINvNtNtB3g_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1K_5accumjNtB5h_3Sum3sumINtB2w_3MapIB5J_BF_B36_EB4d_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1M_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2u_jjjNCINvNtNtB3g_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1K_5accumjNtB5h_3Sum3sumINtB2w_3MapIB5J_BF_B36_EB4d_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.ao, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2p_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3h_5accumjNtB5g_3Sum3sumIBO_BN_B4b_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1N_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2v_jjjNCINvNtNtB3h_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1L_5accumjNtB5i_3Sum3sumINtB2x_3MapIB5K_BF_B37_EB4e_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 152
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.cb, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.ca, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  %i.f = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %.sroa.04.0.i ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !range !14, !alias.scope !5811, !noundef !5
  switch i64 %i.h, label %bb.d [
    i64 -3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
    i64 -2, label %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
    i64 -1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !5812, !noundef !5 ; 3 uses
  %i.j = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.l = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = xor i64 %i.l, 63
  %i.n = mul nuw nsw i64 %i.m, 9
  %i.o = add nuw nsw i64 %i.n, 73
  %i.p = lshr i64 %i.o, 6
  %i.q = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.r = add nuw i64 %i.q, %i.p
  br label %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !5812, !noundef !5
  %i.t = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.u = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add nuw nsw i64 %i.y, 1
  br label %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.r, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  %i.aa = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.ah = add nuw i64 %i.ag, %i.af
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, %bb.c
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.ah, %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ 0, %bb.c ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.aj = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBZ_3vec3VechENvNtB4_6string11encoded_lenINvNtB4_5bytes11encoded_lenB1x_EECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ai)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.al = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ak)
  %i.am = load i64, ptr %i.f, align 8, !range !7, !alias.scope !5811, !noundef !5
  %.not2.i.i.i.i = icmp eq i64 %i.am, -1
  br i1 %.not2.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, label %bb.f

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i.i.i.i.i = load i64, ptr %i.an, align 8, !alias.scope !5813, !noundef !5 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val4.i.i.i.i.i = load i32, ptr %i.ao, align 8, !alias.scope !5813 ; 2 uses
  %i.ap = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ap, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val.i.i.i.i.i, i1 true)
  %i.ar = xor i64 %i.aq, 63
  %i.as = mul nuw nsw i64 %i.ar, 9
  %i.at = add nuw nsw i64 %i.as, 73
  %i.au = lshr i64 %i.at, 6
  %i.av = icmp sgt i64 %.val.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = add nuw i64 %.val.i.i.i.i.i, 1
  %i.ax = add nuw i64 %i.aw, %i.au
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ax, %bb.g ], [ 0, %bb.f ]
  %i.ay = icmp eq i32 %.val4.i.i.i.i.i, 0
  br i1 %i.ay, label %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = or i32 %.val4.i.i.i.i.i, 1
  %i.ba = sext i32 %i.az to i64
  %i.bb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ba, i1 true)
  %i.bc = xor i64 %i.bb, 63
  %i.bd = mul nuw nsw i64 %i.bc, 9
  %i.be = add nuw nsw i64 %i.bd, 73
  %i.bf = lshr i64 %i.be, 6
  %i.bg = add nuw nsw i64 %i.bf, 1
  br label %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %i.bg, %bb.i ], [ 0, %bb.h ]
  %i.bh = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.bi = or i64 %i.bh, 1
  %i.bj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bi, i1 true)
  %i.bk = xor i64 %i.bj, 63
  %i.bl = mul nuw nsw i64 %i.bk, 9
  %i.bm = add nuw nsw i64 %i.bl, 73
  %i.bn = lshr i64 %i.bm, 6
  %i.bo = add nuw i64 %i.bh, 1
  %i.bp = add nuw i64 %i.bo, %i.bn
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sroa.02.0.i3.i.i.i.i = phi i64 [ %i.bp, %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  %i.bq = add i64 %i.aj, %.sroa.02.0.i.i.i.i.i
  %i.br = add i64 %i.bq, %i.al
  %i.bs = add i64 %i.br, %.sroa.02.0.i3.i.i.i.i   ; 2 uses
  %i.bt = or i64 %i.bs, 1
  %i.bu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = xor i64 %i.bu, 63
  %i.bw = mul nuw nsw i64 %i.bv, 9
  %i.bx = add nuw nsw i64 %i.bw, 73
  %i.by = lshr i64 %i.bx, 6
  %i.bz = add i64 %i.bs, %.sroa.02.0.i
  %i.ca = add i64 %i.bz, %i.by                    ; 2 uses
  %i.cb = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.cc = icmp eq i64 %i.cb, %i.e
  br i1 %i.cc, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1N_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2v_jjjNCINvNtNtB3h_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1L_5accumjNtB5i_3Sum3sumINtB2x_3MapIB5K_BF_B37_EB4e_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1N_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2v_jjjNCINvNtNtB3h_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1L_5accumjNtB5i_3Sum3sumINtB2x_3MapIB5K_BF_B37_EB4e_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.ca, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3i_5accumjNtB5h_3Sum3sumIBO_BN_B4c_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2w_jjjNCINvNtNtB3i_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1M_5accumjNtB5j_3Sum3sumINtB2y_3MapIB5L_BF_B38_EB4f_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 336
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.ckk, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.ckj, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  %i.f = getelementptr inbounds nuw [336 x i8], ptr %0, i64 %.sroa.04.0.i ; 263 uses
  %i.g = load i64, ptr %i.f, align 8, !range !6386, !alias.scope !6387, !noundef !5 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.g, -1
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 17 uses
  switch i64 %i.g, label %default.unreachable [
    i64 0, label %bb.e
    i64 1, label %bb.z
    i64 2, label %bb.at
    i64 3, label %bb.br
end_hunk_1
begin_hunk_2_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2w_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3o_5accumjNtB5n_3Sum3sumIBO_BN_B4i_EE0E0ECsPYQCUnoTxQ_10collection:bb.a
  %i.ap = add i64 %.sroa.02.0.i, 1
  %i.aq = add i64 %i.ap, %.sroa.0.0.i.i.i.i
  %i.ar = add i64 %i.aq, %.sroa.01.0.i.i.i.i
  %i.as = add i64 %i.ar, %.sroa.02.0.i.i.i.i
  %i.at = add i64 %i.as, %.sroa.03.0.i.i.i.i      ; 2 uses
  %i.au = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.e
  br i1 %i.av, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1U_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2C_jjjNCINvNtNtB3o_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1S_5accumjNtB5p_3Sum3sumINtB2E_3MapIB5R_BF_B3e_EB4l_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1U_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2C_jjjNCINvNtNtB3o_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1S_5accumjNtB5p_3Sum3sumINtB2E_3MapIB5R_BF_B3e_EB4l_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB24_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapIB4E_INtNtNtBa_5slice4iter4IterBV_EB1U_EB30_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.at, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB24_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapIB4E_INtNtNtBa_5slice4iter4IterBV_EB1U_EB30_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2f_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB37_5accumjNtB56_3Sum3sumIBO_BN_B41_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1D_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2l_jjjNCINvNtNtB37_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1B_5accumjNtB58_3Sum3sumINtB2n_3MapIB5A_BF_B2X_EB44_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 56
  br label %bb.c

bb.c:                                             ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.q, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.p, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i ]
  %i.f = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.04.0.i ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !range !65, !alias.scope !6889, !noundef !5
  %.not.i.i.i = icmp eq i8 %i.g, -1
  br i1 %.not.i.i.i, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5valueNtB8_4Kind11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBO_EE9call_onceCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.f) #41, !inline_history !6888
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.h, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.i = or i64 %.sroa.02.0.i.i.i.i, 1
  %i.j = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.i, i1 true)
  %i.k = xor i64 %i.j, 63
  %i.l = mul nuw nsw i64 %i.k, 9
  %i.m = add nuw nsw i64 %i.l, 73
  %i.n = lshr i64 %i.m, 6
  %i.o = add i64 %.sroa.02.0.i.i.i.i, %.sroa.02.0.i
  %i.p = add i64 %i.o, %i.n                       ; 2 uses
  %i.q = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.e
  br i1 %i.r, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1D_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2l_jjjNCINvNtNtB37_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1B_5accumjNtB58_3Sum3sumINtB2n_3MapIB5A_BF_B2X_EB44_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1D_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2l_jjjNCINvNtNtB37_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1B_5accumjNtB58_3Sum3sumINtB2n_3MapIB5A_BF_B2X_EB44_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.p, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2g_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB38_5accumjNtB57_3Sum3sumIBO_BN_B42_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2m_jjjNCINvNtNtB38_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1C_5accumjNtB59_3Sum3sumINtB2o_3MapIB5B_BF_B2Y_EB45_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 192
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.o, %bb.c ]
  %i.f = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.g = tail call fastcc noundef i64 @_RNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.f) #41 ; 2 uses
  %i.h = or i64 %i.g, 1
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add i64 %i.g, %.sroa.02.0.i
  %i.o = add i64 %i.n, %i.m                       ; 2 uses
  %i.p = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.e
  br i1 %i.q, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2m_jjjNCINvNtNtB38_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1C_5accumjNtB59_3Sum3sumINtB2o_3MapIB5B_BF_B2Y_EB45_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2m_jjjNCINvNtNtB38_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1C_5accumjNtB59_3Sum3sumINtB2o_3MapIB5B_BF_B2Y_EB45_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.c, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.o, %bb.c ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2h_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB39_5accumjNtB58_3Sum3sumIBO_BN_B43_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1F_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2n_jjjNCINvNtNtB39_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1D_5accumjNtB5a_3Sum3sumINtB2p_3MapIB5C_BF_B2Z_EB46_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.ah, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.ag, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !range !28, !alias.scope !6902, !noundef !5
  switch i64 %i.g, label %bb.d [
    i64 -2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i
    i64 -1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !6903, !noundef !5 ; 3 uses
  %i.i = icmp sgt i64 %.val.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = or i64 %.val.i.i.i.i.i.i.i, 1
  %i.k = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.j, i1 true)
  %i.l = xor i64 %i.k, 63
  %i.m = mul nuw nsw i64 %i.l, 9
  %i.n = add nuw nsw i64 %i.m, 73
  %i.o = lshr i64 %i.n, 6
  %i.p = add nuw i64 %.val.i.i.i.i.i.i.i, 1
  %i.q = add nuw i64 %i.p, %i.o
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !6903, !noundef !5
  %i.s = or i64 %.val1.i.i.i.i.i.i.i, 1
  %i.t = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.s, i1 true)
  %i.u = xor i64 %i.t, 63
  %i.v = mul nuw nsw i64 %i.u, 9
  %i.w = add nuw nsw i64 %i.v, 73
  %i.x = lshr i64 %i.w, 6
  %i.y = add nuw nsw i64 %i.x, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.q, %bb.d ], [ %i.y, %bb.e ] ; 2 uses
  %i.z = or i64 %.sroa.02.0.i.i.i.i.i, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add i64 %.sroa.02.0.i.i.i.i.i, %.sroa.02.0.i
  %i.ag = add i64 %i.af, %i.ae                    ; 2 uses
  %i.ah = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.e
  br i1 %i.ai, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1F_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2n_jjjNCINvNtNtB39_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1D_5accumjNtB5a_3Sum3sumINtB2p_3MapIB5C_BF_B2Z_EB46_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1F_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2n_jjjNCINvNtNtB39_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1D_5accumjNtB5a_3Sum3sumINtB2p_3MapIB5C_BF_B2Z_EB46_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.ag, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2o_jjjNCINvNtNtB3a_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1E_5accumjNtB5b_3Sum3sumINtB2q_3MapIB5D_BF_B30_EB47_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 2 uses
  %i.e = lshr exact i64 %i.d, 4                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.d, 64
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.b
  %n.vec = and i64 %i.e, 1152921504606846972      ; 3 uses
  %i.f = insertelement <2 x i64> <i64 poison, i64 0>, i64 %2, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.f, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi2 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %wide.vec = load <4 x double>, ptr %i.g, align 8 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec3 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec4 = load <4 x double>, ptr %i.i, align 8 ; 2 uses
  %strided.vec5 = shufflevector <4 x double> %wide.vec4, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec6 = shufflevector <4 x double> %wide.vec4, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.j = fcmp une <2 x double> %strided.vec, zeroinitializer
  %i.k = fcmp une <2 x double> %strided.vec5, zeroinitializer
  %3 = select <2 x i1> %i.j, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %4 = select <2 x i1> %i.k, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.l = fcmp une <2 x double> %strided.vec3, zeroinitializer
  %i.m = fcmp une <2 x double> %strided.vec6, zeroinitializer
  %i.n = select <2 x i1> %i.l, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.o = select <2 x i1> %i.m, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %5 = add <2 x i64> %vec.phi, splat (i64 1)
  %6 = add <2 x i64> %vec.phi2, splat (i64 1)
  %i.p = add <2 x i64> %5, %3
  %i.q = add <2 x i64> %6, %4
  %i.r = add <2 x i64> %i.p, %i.n                 ; 2 uses
  %i.s = add <2 x i64> %i.q, %i.o                 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !6904

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.s, %i.r
  %i.u = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2o_jjjNCINvNtNtB3a_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1E_5accumjNtB5b_3Sum3sumINtB2q_3MapIB5D_BF_B30_EB47_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.b, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.b ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ %2, %bb.b ], [ %i.u, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.sroa.04.0.i = phi i64 [ %i.ab, %scalar.ph ], [ %.sroa.04.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.aa, %scalar.ph ], [ %.sroa.02.0.i.ph, %scalar.ph.preheader ]
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i ; 2 uses
  %.val.i = load double, ptr %i.v, align 8, !noundef !5
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i = load double, ptr %i.w, align 8, !noundef !5
  %i.x = fcmp une double %.val.i, 0.000000e+00
  %..i.i.i.i = select i1 %i.x, i64 9, i64 0
  %i.y = fcmp une double %.val11.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i = select i1 %i.y, i64 9, i64 0
  %7 = add i64 %.sroa.02.0.i, 1
  %i.z = add i64 %7, %..i.i.i.i
  %i.aa = add i64 %i.z, %.sroa.01.0.i.i.i.i       ; 2 uses
  %i.ab = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.ac = icmp eq i64 %i.ab, %i.e
  br i1 %i.ac, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2o_jjjNCINvNtNtB3a_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1E_5accumjNtB5b_3Sum3sumINtB2q_3MapIB5D_BF_B30_EB47_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %scalar.ph, !llvm.loop !6905

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2o_jjjNCINvNtNtB3a_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1E_5accumjNtB5b_3Sum3sumINtB2q_3MapIB5D_BF_B30_EB47_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %scalar.ph, %middle.block, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.u, %middle.block ], [ %i.aa, %scalar.ph ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2o_jjjNCINvNtNtB3a_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1E_5accumjNtB5b_3Sum3sumINtB2q_3MapIB5D_BF_B30_EB47_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.ah, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.ag, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !range !28, !alias.scope !6918, !noundef !5
  switch i64 %i.g, label %bb.e [
    i64 -2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i
    i64 -1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !6919, !noundef !5
  %i.i = or i64 %.val1.i.i.i.i.i.i.i, 1
  %i.j = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.i, i1 true)
  %i.k = xor i64 %i.j, 63
  %i.l = mul nuw nsw i64 %i.k, 9
  %i.m = add nuw nsw i64 %i.l, 73
  %i.n = lshr i64 %i.m, 6
  %i.o = add nuw nsw i64 %i.n, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !6919, !noundef !5 ; 3 uses
  %i.q = icmp sgt i64 %.val.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = or i64 %.val.i.i.i.i.i.i.i, 1
  %i.s = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %.val.i.i.i.i.i.i.i, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.o, %bb.d ], [ %i.y, %bb.e ] ; 2 uses
  %i.z = or i64 %.sroa.02.0.i.i.i.i.i, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add i64 %.sroa.02.0.i.i.i.i.i, %.sroa.02.0.i
  %i.ag = add i64 %i.af, %i.ae                    ; 2 uses
  %i.ah = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.e
  br i1 %i.ai, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2o_jjjNCINvNtNtB3a_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1E_5accumjNtB5b_3Sum3sumINtB2q_3MapIB5D_BF_B30_EB47_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2o_jjjNCINvNtNtB3a_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1E_5accumjNtB5b_3Sum3sumINtB2q_3MapIB5D_BF_B30_EB47_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.ag, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1H_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2p_jjjNCINvNtNtB3b_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1F_5accumjNtB5c_3Sum3sumINtB2r_3MapIB5E_BF_B31_EB48_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 416
  br label %bb.c

bb.c:                                             ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.q, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.p, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i ]
  %i.f = getelementptr inbounds nuw [416 x i8], ptr %0, i64 %.sroa.04.0.i ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !range !29, !alias.scope !6925, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.g, -1
  br i1 %.not.i.i.i, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB8_14ConditionOneOf11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.f) #41, !inline_history !6924
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.h, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.i = or i64 %.sroa.02.0.i.i.i.i, 1
  %i.j = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.i, i1 true)
  %i.k = xor i64 %i.j, 63
  %i.l = mul nuw nsw i64 %i.k, 9
  %i.m = add nuw nsw i64 %i.l, 73
  %i.n = lshr i64 %i.m, 6
  %i.o = add i64 %.sroa.02.0.i.i.i.i, %.sroa.02.0.i
  %i.p = add i64 %i.o, %i.n                       ; 2 uses
  %i.q = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.e
  br i1 %i.r, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1H_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2p_jjjNCINvNtNtB3b_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1F_5accumjNtB5c_3Sum3sumINtB2r_3MapIB5E_BF_B31_EB48_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1H_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2p_jjjNCINvNtNtB3b_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1F_5accumjNtB5c_3Sum3sumINtB2r_3MapIB5E_BF_B31_EB48_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.p, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1H_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2p_jjjNCINvNtNtB3b_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1F_5accumjNtB5c_3Sum3sumINtB2r_3MapIB5E_BF_B31_EB48_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 48
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.o, %bb.c ]
  %i.f = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.g = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f) #41 ; 2 uses
  %i.h = or i64 %i.g, 1
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add i64 %i.g, %.sroa.02.0.i
  %i.o = add i64 %i.n, %i.m                       ; 2 uses
  %i.p = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.e
  br i1 %i.q, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1H_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2p_jjjNCINvNtNtB3b_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1F_5accumjNtB5c_3Sum3sumINtB2r_3MapIB5E_BF_B31_EB48_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1H_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2p_jjjNCINvNtNtB3b_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1F_5accumjNtB5c_3Sum3sumINtB2r_3MapIB5E_BF_B31_EB48_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.c, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.o, %bb.c ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2E_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3w_5accumjNtB5v_3Sum3sumIBO_BN_B4q_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB22_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2K_jjjNCINvNtNtB3w_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB20_5accumjNtB5x_3Sum3sumINtB2M_3MapIB5Z_BF_B3m_EB4t_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 808
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.o, %bb.c ]
  %i.f = getelementptr inbounds nuw [808 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.g = tail call fastcc noundef i64 @_RNvYNvYNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(808) %i.f) #41, !inline_history !6926 ; 2 uses
  %i.h = or i64 %i.g, 1
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add i64 %i.g, %.sroa.02.0.i
  %i.o = add i64 %i.n, %i.m                       ; 2 uses
  %i.p = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.e
  br i1 %i.q, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB22_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2K_jjjNCINvNtNtB3w_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB20_5accumjNtB5x_3Sum3sumINtB2M_3MapIB5Z_BF_B3m_EB4t_EE0E0E0ECsPYQCUnoTxQ_10collection.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB22_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2K_jjjNCINvNtNtB3w_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB20_5accumjNtB5x_3Sum3sumINtB2M_3MapIB5Z_BF_B3m_EB4t_EE0E0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.c, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.o, %bb.c ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2B_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3t_5accumjNtB5s_3Sum3sumIBO_BN_B4n_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
end_hunk_2
begin_hunk_3_@_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB8_14ConditionOneOf11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection:bb.a
  %niter215.ncmp.1 = icmp eq i64 %niter215.next.1, %unroll_iter214
  br i1 %niter215.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i18.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i18.i.i.i.i.i.i.i.i.i
  %lcmp.mod211.not = icmp eq i64 %xtraiter210, 0
  br i1 %lcmp.mod211.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i18.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i18.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i18.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i19.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i18.i.i.i.i.i.i.i.i.i.preheader ], [ %i.fb, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i20.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i18.i.i.i.i.i.i.i.i.i.preheader ], [ %i.fa, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod213 = trunc i64 %.val11.i.i.i.i.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod213)
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.val10.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i19.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i21.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.fc, align 8, !alias.scope !9357, !noalias !9354, !noundef !5
  %i.fd = or i64 %.val.i.i.i.i21.i.i.i.i.i.i.i.i.i.epil, 1
  %i.fe = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fd, i1 true)
  %i.ff = xor i64 %i.fe, 63
  %i.fg = mul nuw nsw i64 %i.ff, 9
  %i.fh = add nuw nsw i64 %i.fg, 73
  %i.fi = lshr i64 %i.fh, 6
  %i.fj = add i64 %i.fi, %.sroa.02.0.i.i.i.i20.i.i.i.i.i.i.i.i.i.epil.init
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i18.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa197 = phi i64 [ %i.fa, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.fj, %.preheader.i.i.i18.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.fk = or i64 %.lcssa197, 1
  %i.fl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fk, i1 true)
  %i.fm = xor i64 %i.fl, 63
  %i.fn = mul nuw nsw i64 %i.fm, 9
  %i.fo = add nuw nsw i64 %i.fn, 73
  %i.fp = lshr i64 %i.fo, 6
  %i.fq = add i64 %.lcssa197, 1
  %i.fr = add i64 %i.fq, %i.fp
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit24.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit24.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i, %bb.l
  %.sroa.0.0.i.i.i23.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fr, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i.i.i.i.i.i.i ], [ 0, %bb.l ] ; 2 uses
  %i.fs = or i64 %.sroa.0.0.i.i.i23.i.i.i.i.i.i.i.i.i, 1
  %i.ft = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fs, i1 true)
  %i.fu = xor i64 %i.ft, 63
  %i.fv = mul nuw nsw i64 %i.fu, 9
  %i.fw = add nuw nsw i64 %i.fv, 73
  %i.fx = lshr i64 %i.fw, 6
  %i.fy = add i64 %.sroa.0.0.i.i.i23.i.i.i.i.i.i.i.i.i, 1
  %i.fz = add i64 %i.fy, %i.fx
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i

bb.m:                                             ; preds = %bb.f
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val6.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ga, align 8, !alias.scope !9354, !nonnull !5, !noundef !5 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val7.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gb, align 8, !alias.scope !9354, !noundef !5 ; 6 uses
  %i.gc = icmp eq i64 %.val7.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.gc, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader:   ; preds = %bb.m
  %xtraiter = and i64 %.val7.i.i.i.i.i.i.i.i.i, 1
  %i.gd = icmp eq i64 %.val7.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.gd, label %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.val7.i.i.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i

.preheader.i.i.i25.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i26.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ha, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i27.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.gz, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i ]
  %i.ge = getelementptr inbounds nuw [24 x i8], ptr %.val6.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i26.i.i.i.i.i.i.i.i.i
  %i.gf = getelementptr i8, ptr %i.ge, i64 16
  %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gf, align 8, !alias.scope !9358, !noalias !9354, !noundef !5 ; 3 uses
  %i.gg = icmp sgt i64 %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.gg)
  %i.gh = or i64 %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i, 1
  %i.gi = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gh, i1 true)
  %i.gj = xor i64 %i.gi, 63
  %i.gk = mul nuw nsw i64 %i.gj, 9
  %i.gl = add nuw nsw i64 %i.gk, 73
  %i.gm = lshr i64 %i.gl, 6
  %i.gn = add i64 %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i27.i.i.i.i.i.i.i.i.i
  %i.go = add i64 %i.gn, %i.gm
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %.val6.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i26.i.i.i.i.i.i.i.i.i
  %i.gq = getelementptr i8, ptr %i.gp, i64 40
  %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.gq, align 8, !alias.scope !9358, !noalias !9354, !noundef !5 ; 3 uses
  %i.gr = icmp sgt i64 %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.gr)
  %i.gs = or i64 %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i.1, 1
  %i.gt = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gs, i1 true)
  %i.gu = xor i64 %i.gt, 63
  %i.gv = mul nuw nsw i64 %i.gu, 9
  %i.gw = add nuw nsw i64 %i.gv, 73
  %i.gx = lshr i64 %i.gw, 6
  %i.gy = add i64 %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i.1, %i.go
  %i.gz = add i64 %i.gy, %i.gx                    ; 3 uses
  %i.ha = add nuw nsw i64 %.sroa.04.0.i.i.i.i26.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i26.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ha, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i27.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.preheader ], [ %i.gz, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod209 = trunc i64 %.val7.i.i.i.i.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod209)
  %i.hb = getelementptr inbounds nuw [24 x i8], ptr %.val6.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i26.i.i.i.i.i.i.i.i.i.epil.init
  %i.hc = getelementptr i8, ptr %i.hb, i64 16
  %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.hc, align 8, !alias.scope !9358, !noalias !9354, !noundef !5 ; 3 uses
  %i.hd = icmp sgt i64 %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.hd)
  %i.he = or i64 %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i.epil, 1
  %i.hf = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.he, i1 true)
  %i.hg = xor i64 %i.hf, 63
  %i.hh = mul nuw nsw i64 %i.hg, 9
  %i.hi = add nuw nsw i64 %i.hh, 73
  %i.hj = lshr i64 %i.hi, 6
  %i.hk = add i64 %.val.i.i.i.i28.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i27.i.i.i.i.i.i.i.i.i.epil.init
  %i.hl = add i64 %i.hk, %i.hj
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.m
  %.sroa.0.0.i.i.i.i29.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.m ], [ %i.gz, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.hl, %.preheader.i.i.i25.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.hm = add i64 %.sroa.0.0.i.i.i.i29.i.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.hn = or i64 %i.hm, 1
  %i.ho = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hn, i1 true)
  %i.hp = xor i64 %i.ho, 63
  %i.hq = mul nuw nsw i64 %i.hp, 9
  %i.hr = add nuw nsw i64 %i.hq, 73
  %i.hs = lshr i64 %i.hr, 6
  %i.ht = add i64 %i.hm, 1
  %i.hu = add i64 %i.ht, %i.hs
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i

bb.n:                                             ; preds = %bb.f
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val2.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hv, align 8, !alias.scope !9354, !noundef !5 ; 3 uses
  %i.hw = icmp sgt i64 %.val2.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.hw)
  %i.hx = or i64 %.val2.i.i.i.i.i.i.i.i.i, 1
  %i.hy = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.hx, i1 true)
  %i.hz = xor i64 %i.hy, 63
  %i.ia = mul nuw nsw i64 %i.hz, 9
  %i.ib = add nuw nsw i64 %i.ia, 73
  %i.ic = lshr i64 %i.ib, 6
  %i.id = add nuw i64 %.val2.i.i.i.i.i.i.i.i.i, 1
  %i.ie = add nuw i64 %i.id, %i.ic
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i

bb.o:                                             ; preds = %bb.f
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val1.i.i.i.i.i.i.i.i.i = load i64, ptr %i.if, align 8, !alias.scope !9354, !noundef !5 ; 3 uses
  %i.ig = icmp sgt i64 %.val1.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ig)
  %i.ih = or i64 %.val1.i.i.i.i.i.i.i.i.i, 1
  %i.ii = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ih, i1 true)
  %i.ij = xor i64 %i.ii, 63
  %i.ik = mul nuw nsw i64 %i.ij, 9
  %i.il = add nuw nsw i64 %i.ik, 73
  %i.im = lshr i64 %i.il, 6
  %i.in = add nuw i64 %.val1.i.i.i.i.i.i.i.i.i, 1
  %i.io = add nuw i64 %i.in, %i.im
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i

bb.p:                                             ; preds = %bb.f
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ip, align 8, !alias.scope !9354, !noundef !5 ; 3 uses
  %i.iq = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.iq)
  %i.ir = or i64 %.val.i.i.i.i.i.i.i.i.i, 1
  %i.is = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ir, i1 true)
  %i.it = xor i64 %i.is, 63
  %i.iu = mul nuw nsw i64 %i.it, 9
  %i.iv = add nuw nsw i64 %i.iu, 73
  %i.iw = lshr i64 %i.iv, 6
  %i.ix = add nuw i64 %.val.i.i.i.i.i.i.i.i.i, 1
  %i.iy = add nuw i64 %i.ix, %i.iw
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.p, %bb.o, %bb.n, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit24.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.y, %bb.g ], [ %i.ag, %bb.h ], [ %i.iy, %bb.p ], [ %i.aq, %bb.i ], [ %i.cl, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.ef, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.fz, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit24.i.i.i.i.i.i.i.i.i ], [ %i.hu, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.i.i.i.i.i.i ], [ %i.ie, %bb.n ], [ %i.io, %bb.o ], [ 2, %bb.f ] ; 2 uses
  %i.iz = or i64 %.sroa.02.0.i.i.i.i.i.i.i, 1
  %i.ja = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.iz, i1 true)
  %i.jb = xor i64 %i.ja, 63
  %i.jc = mul nuw nsw i64 %i.jb, 9
  %i.jd = add nuw nsw i64 %i.jc, 73
  %i.je = lshr i64 %i.jd, 6
  %i.jf = add i64 %.sroa.02.0.i.i.i.i.i.i.i, 1
  %i.jg = add i64 %i.jf, %i.je
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i, %bb.d
  %.sroa.02.0.i.i.i = phi i64 [ %i.jg, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i ], [ 0, %bb.d ]
  %.not10.i.i = icmp eq i64 %i.a, 2
  br i1 %.not10.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i
  %i.jh = trunc nuw i64 %i.a to i1
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jj = load i64, ptr %i.ji, align 8, !range !6, !alias.scope !9359, !noundef !5
  %i.jk = trunc nuw i64 %i.jj to i1
  %spec.select.i5.i.i.i.i.i.i = select i1 %i.jk, i64 9, i64 0
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jm = load i64, ptr %i.jl, align 8, !range !6, !alias.scope !9359, !noundef !5
  %i.jn = trunc nuw i64 %i.jm to i1
  %spec.select.i7.i.i.i.i.i.i = select i1 %i.jn, i64 9, i64 0
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.jp = load i64, ptr %i.jo, align 8, !range !6, !alias.scope !9359, !noundef !5
  %i.jq = trunc nuw i64 %i.jp to i1
  %spec.select.i9.i.i.i.i.i.i = select i1 %i.jq, i64 9, i64 0
  %1 = select i1 %i.jh, i64 11, i64 2
  %i.jr = add nuw nsw i64 %spec.select.i5.i.i.i.i.i.i, %1
  %2 = add nuw nsw i64 %i.jr, %spec.select.i7.i.i.i.i.i.i
  %i.js = add nuw nsw i64 %2, %spec.select.i9.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.q, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.02.0.i18.i.i = phi i64 [ %i.js, %bb.q ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i ]
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ju = load i64, ptr %i.jt, align 8, !range !13, !alias.scope !9345, !noundef !5
  switch i64 %i.ju, label %bb.r [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  ]

bb.r:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val.i.i.i.i.i.i.i = load double, ptr %i.jv, align 8, !alias.scope !9360, !noundef !5
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val4.i.i.i.i.i.i.i = load double, ptr %i.jw, align 8, !alias.scope !9360, !noundef !5
  %i.jx = fcmp une double %.val.i.i.i.i.i.i.i, 0.000000e+00
  %i.jy = fcmp une double %.val4.i.i.i.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = select i1 %i.jy, i64 9, i64 0
  %i.jz = select i1 %i.jx, i64 13, i64 4
  %i.ka = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, %i.jz
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.r, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.02.0.i.i.i.i.i19.i.i = phi i64 [ %i.ka, %bb.r ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i ]
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.kc = load i64, ptr %i.kb, align 8, !range !6, !alias.scope !9361, !noundef !5
  %i.kd = trunc nuw i64 %i.kc to i1
  br i1 %i.kd, label %bb.s, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i

bb.s:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val.i3.i.i.i.i.i.i = load double, ptr %i.ke, align 8, !alias.scope !9362, !noundef !5
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val4.i4.i.i.i.i.i.i = load double, ptr %i.kf, align 8, !alias.scope !9362, !noundef !5
  %i.kg = fcmp une double %.val.i3.i.i.i.i.i.i, 0.000000e+00
  %i.kh = fcmp une double %.val4.i4.i.i.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i5.i.i.i.i.i.i = select i1 %i.kh, i64 9, i64 0
  %i.ki = select i1 %i.kg, i64 11, i64 2
  %i.kj = add nuw nsw i64 %.sroa.01.0.i.i.i.i5.i.i.i.i.i.i, %i.ki
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.s, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.02.0.i6.i.i.i.i.i.i = phi i64 [ %i.kj, %bb.s ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ]
  %i.kk = add nuw nsw i64 %.sroa.02.0.i6.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i19.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.02.0.i20.i.i = phi i64 [ %i.kk, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i ]
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.km = load i64, ptr %i.kl, align 8, !range !13, !alias.scope !9345, !noundef !5
  switch i64 %i.km, label %bb.t [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i
    i64 0, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i
  ]

bb.t:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val.i.i.i.i.i23.i.i = load double, ptr %i.kn, align 8, !alias.scope !9363, !noundef !5
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val4.i.i.i.i.i24.i.i = load double, ptr %i.ko, align 8, !alias.scope !9363, !noundef !5
  %i.kp = fcmp une double %.val.i.i.i.i.i23.i.i, 0.000000e+00
  %i.kq = fcmp une double %.val4.i.i.i.i.i24.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i25.i.i = select i1 %i.kq, i64 9, i64 0
  %i.kr = select i1 %i.kp, i64 13, i64 4
  %i.ks = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i25.i.i, %i.kr
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.t, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.02.0.i.i.i.i.i21.i.i = phi i64 [ %i.ks, %bb.t ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i ]
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ku = load float, ptr %i.kt, align 8, !alias.scope !9364, !noundef !5
  %i.kv = fcmp une float %i.ku, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i = select i1 %i.kv, i64 5, i64 0
  %i.kw = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i21.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.02.0.i22.i.i = phi i64 [ %i.kw, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i ]
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ky = load i64, ptr %i.kx, align 8, !range !13, !alias.scope !9345, !noundef !5
  switch i64 %i.ky, label %bb.u [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  ]

bb.u:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val.i.i.i.i.i29.i.i = load i64, ptr %i.kz, align 8, !alias.scope !9365, !noundef !5
  %i.la = or i64 %.val.i.i.i.i.i29.i.i, 1
  %i.lb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.la, i1 true)
  %i.lc = xor i64 %i.lb, 63
  %i.ld = mul nuw nsw i64 %i.lc, 9
  %i.le = add nuw nsw i64 %i.ld, 73
  %i.lf = lshr i64 %i.le, 6
  %i.lg = add nuw nsw i64 %i.lf, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.u, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.02.0.i.i.i.i.i26.i.i = phi i64 [ %i.lg, %bb.u ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i ]
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.li = load i64, ptr %i.lh, align 8, !range !6, !alias.scope !9366, !noundef !5
  %i.lj = trunc nuw i64 %i.li to i1
  br i1 %i.lj, label %bb.v, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.v:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val.i5.i.i.i.i.i.i = load i64, ptr %i.lk, align 8, !alias.scope !9367, !noundef !5
  %i.ll = or i64 %.val.i5.i.i.i.i.i.i, 1
  %i.lm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ll, i1 true)
  %i.ln = xor i64 %i.lm, 63
  %i.lo = mul nuw nsw i64 %i.ln, 9
  %i.lp = add nuw nsw i64 %i.lo, 73
  %i.lq = lshr i64 %i.lp, 6
  %i.lr = add nuw nsw i64 %i.lq, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.v, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.02.0.i6.i.i.i.i27.i.i = phi i64 [ %i.lr, %bb.v ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ]
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.lt = load i64, ptr %i.ls, align 8, !range !6, !alias.scope !9366, !noundef !5
  %i.lu = trunc nuw i64 %i.lt to i1
  br i1 %i.lu, label %bb.w, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.w:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val.i8.i.i.i.i.i.i = load i64, ptr %i.lv, align 8, !alias.scope !9368, !noundef !5
  %i.lw = or i64 %.val.i8.i.i.i.i.i.i, 1
  %i.lx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lw, i1 true)
  %i.ly = xor i64 %i.lx, 63
  %i.lz = mul nuw nsw i64 %i.ly, 9
  %i.ma = add nuw nsw i64 %i.lz, 73
  %i.mb = lshr i64 %i.ma, 6
  %i.mc = add nuw nsw i64 %i.mb, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.w, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i.i.i = phi i64 [ %i.mc, %bb.w ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ]
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.me = load i64, ptr %i.md, align 8, !range !6, !alias.scope !9366, !noundef !5
  %i.mf = trunc nuw i64 %i.me to i1
  br i1 %i.mf, label %bb.x, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i

bb.x:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val.i11.i.i.i.i.i.i = load i64, ptr %i.mg, align 8, !alias.scope !9369, !noundef !5
  %i.mh = or i64 %.val.i11.i.i.i.i.i.i, 1
  %i.mi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mh, i1 true)
  %i.mj = xor i64 %i.mi, 63
  %i.mk = mul nuw nsw i64 %i.mj, 9
  %i.ml = add nuw nsw i64 %i.mk, 73
  %i.mm = lshr i64 %i.ml, 6
  %i.mn = add nuw nsw i64 %i.mm, 1
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.x, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i.i.i = phi i64 [ %i.mn, %bb.x ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ]
  %i.mo = add nuw nsw i64 %.sroa.02.0.i6.i.i.i.i27.i.i, %.sroa.02.0.i.i.i.i.i26.i.i
  %i.mp = add nuw nsw i64 %i.mo, %.sroa.02.0.i9.i.i.i.i.i.i
  %i.mq = add nuw nsw i64 %i.mp, %.sroa.02.0.i12.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.02.0.i28.i.i = phi i64 [ %i.mq, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i ]
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ms = load i64, ptr %i.mr, align 8, !range !7, !alias.scope !9345, !noundef !5
  %.not14.i.i = icmp eq i64 %i.ms, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9370)
  br i1 %.not14.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i, label %bb.y

bb.y:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9371)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9372)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9373)
  %i.mt = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.mu = load i64, ptr %i.mt, align 8, !range !7, !alias.scope !9374, !noundef !5
  %.not.i.i.i.i30.i.i = icmp eq i64 %i.mu, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9375)
  br i1 %.not.i.i.i.i30.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.val.i.i.i.i.i31.i.i = load ptr, ptr %i.mv, align 8, !alias.scope !9376, !nonnull !5, !noundef !5 ; 3 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 368
  %.val4.i.i.i.i.i32.i.i = load i64, ptr %i.mw, align 8, !alias.scope !9376, !noundef !5 ; 6 uses
  %i.mx = icmp eq i64 %.val4.i.i.i.i.i32.i.i, 0
  br i1 %i.mx, label %_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %bb.z
  %min.iters.check = icmp ult i64 %.val4.i.i.i.i.i32.i.i, 4
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader191, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %.val4.i.i.i.i.i32.i.i, -4     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.nj, %vector.body ]
  %vec.phi162 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.nk, %vector.body ]
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i31.i.i, i64 %index
  %i.mz = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i31.i.i, i64 %index
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 32
  %wide.vec = load <4 x double>, ptr %i.my, align 8, !alias.scope !9377, !noalias !9376 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec163 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec164 = load <4 x double>, ptr %i.na, align 8, !alias.scope !9377, !noalias !9376 ; 2 uses
  %strided.vec165 = shufflevector <4 x double> %wide.vec164, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec166 = shufflevector <4 x double> %wide.vec164, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.nb = fcmp une <2 x double> %strided.vec, zeroinitializer
  %i.nc = fcmp une <2 x double> %strided.vec165, zeroinitializer
  %3 = select <2 x i1> %i.nb, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %4 = select <2 x i1> %i.nc, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.nd = fcmp une <2 x double> %strided.vec163, zeroinitializer
  %i.ne = fcmp une <2 x double> %strided.vec166, zeroinitializer
  %i.nf = select <2 x i1> %i.nd, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.ng = select <2 x i1> %i.ne, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %5 = add <2 x i64> %vec.phi, splat (i64 1)
  %6 = add <2 x i64> %vec.phi162, splat (i64 1)
  %i.nh = add <2 x i64> %5, %3
  %i.ni = add <2 x i64> %6, %4
  %i.nj = add <2 x i64> %i.nh, %i.nf              ; 2 uses
  %i.nk = add <2 x i64> %i.ni, %i.ng              ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.nl = icmp eq i64 %index.next, %n.vec
  br i1 %i.nl, label %middle.block, label %vector.body, !llvm.loop !9234

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.nk, %i.nj
  %i.nm = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.val4.i.i.i.i.i32.i.i, %n.vec
  br i1 %cmp.n, label %_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader191

.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader191:    ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i33.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i34.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.nm, %middle.block ]
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader191, %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i33.i.i = phi i64 [ %i.nt, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i33.i.i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader191 ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i34.i.i = phi i64 [ %i.ns, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i34.i.i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader191 ]
  %i.nn = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i31.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i33.i.i ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i35.i.i = load double, ptr %i.nn, align 8, !alias.scope !9377, !noalias !9376, !noundef !5
  %i.no = getelementptr i8, ptr %i.nn, i64 8
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i = load double, ptr %i.no, align 8, !alias.scope !9377, !noalias !9376, !noundef !5
  %i.np = fcmp une double %.val.i.i.i.i.i.i.i.i.i.i.i35.i.i, 0.000000e+00
  %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.np, i64 9, i64 0
  %i.nq = fcmp une double %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.nq, i64 9, i64 0
  %7 = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i34.i.i, 1
  %i.nr = add i64 %7, %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ns = add i64 %i.nr, %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.nt = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i33.i.i, 1 ; 2 uses
  %i.nu = icmp eq i64 %i.nt, %.val4.i.i.i.i.i32.i.i
  br i1 %i.nu, label %_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !9235

_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %bb.z
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i36.i.i = phi i64 [ 0, %bb.z ], [ %i.nm, %middle.block ], [ %i.ns, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %i.nv = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i36.i.i, %.val4.i.i.i.i.i32.i.i ; 2 uses
  %i.nw = or i64 %i.nv, 1
  %i.nx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nw, i1 true)
  %i.ny = xor i64 %i.nx, 63
  %i.nz = mul nuw nsw i64 %i.ny, 9
  %i.oa = add nuw nsw i64 %i.nz, 73
  %i.ob = lshr i64 %i.oa, 6
  %i.oc = add i64 %i.nv, 1
  %i.od = add i64 %i.oc, %i.ob
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %bb.y
  %.sroa.02.0.i.i.i.i.i37.i.i = phi i64 [ %i.od, %_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i ], [ 0, %bb.y ]
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.of = load ptr, ptr %i.oe, align 8, !alias.scope !9374, !nonnull !5, !noundef !5
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.oh = load i64, ptr %i.og, align 8, !alias.scope !9374, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9378)
  %i.oi = icmp eq i64 %i.oh, 0
  br i1 %i.oi, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsPYQCUnoTxQ_10collection.exit.i.i.i, label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pt, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i9 = phi i64 [ %i.ps, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ]
  %i.oj = getelementptr inbounds nuw [24 x i8], ptr %i.of, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ok = getelementptr i8, ptr %i.oj, i64 8
  %.val.i.i.i.i.i.i.i38.i.i = load ptr, ptr %i.ok, align 8, !alias.scope !9378, !noalias !9374, !nonnull !5, !noundef !5 ; 3 uses
  %i.ol = getelementptr i8, ptr %i.oj, i64 16
  %.val11.i.i.i.i.i.i.i39.i.i = load i64, ptr %i.ol, align 8, !alias.scope !9378, !noalias !9374, !noundef !5 ; 6 uses
  %i.om = icmp eq i64 %.val11.i.i.i.i.i.i.i39.i.i, 0
  br i1 %i.om, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:   ; preds = %.preheader.i.i.i.i.i.i.i
  %min.iters.check168 = icmp ult i64 %.val11.i.i.i.i.i.i.i39.i.i, 4
  br i1 %min.iters.check168, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader187, label %vector.ph169

vector.ph169:                                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec170 = and i64 %.val11.i.i.i.i.i.i.i39.i.i, -4 ; 3 uses
  br label %vector.body171

vector.body171:                                   ; preds = %vector.body171, %vector.ph169
  %index172 = phi i64 [ 0, %vector.ph169 ], [ %index.next181, %vector.body171 ] ; 3 uses
  %vec.phi173 = phi <2 x i64> [ zeroinitializer, %vector.ph169 ], [ %i.oy, %vector.body171 ]
  %vec.phi174 = phi <2 x i64> [ zeroinitializer, %vector.ph169 ], [ %i.oz, %vector.body171 ]
  %i.on = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i38.i.i, i64 %index172
  %i.oo = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i38.i.i, i64 %index172
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 32
  %wide.vec175 = load <4 x double>, ptr %i.on, align 8, !alias.scope !9379, !noalias !9380 ; 2 uses
  %strided.vec176 = shufflevector <4 x double> %wide.vec175, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec177 = shufflevector <4 x double> %wide.vec175, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec178 = load <4 x double>, ptr %i.op, align 8, !alias.scope !9379, !noalias !9380 ; 2 uses
  %strided.vec179 = shufflevector <4 x double> %wide.vec178, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec180 = shufflevector <4 x double> %wide.vec178, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.oq = fcmp une <2 x double> %strided.vec176, zeroinitializer
  %i.or = fcmp une <2 x double> %strided.vec179, zeroinitializer
  %8 = select <2 x i1> %i.oq, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %9 = select <2 x i1> %i.or, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.os = fcmp une <2 x double> %strided.vec177, zeroinitializer
  %i.ot = fcmp une <2 x double> %strided.vec180, zeroinitializer
  %i.ou = select <2 x i1> %i.os, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.ov = select <2 x i1> %i.ot, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %10 = add <2 x i64> %vec.phi173, splat (i64 1)
  %11 = add <2 x i64> %vec.phi174, splat (i64 1)
  %i.ow = add <2 x i64> %10, %8
  %i.ox = add <2 x i64> %11, %9
  %i.oy = add <2 x i64> %i.ow, %i.ou              ; 2 uses
  %i.oz = add <2 x i64> %i.ox, %i.ov              ; 2 uses
  %index.next181 = add nuw i64 %index172, 4       ; 2 uses
  %i.pa = icmp eq i64 %index.next181, %n.vec170
  br i1 %i.pa, label %middle.block182, label %vector.body171, !llvm.loop !9240

middle.block182:                                  ; preds = %vector.body171
  %bin.rdx183 = add <2 x i64> %i.oz, %i.oy
  %i.pb = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx183) ; 2 uses
  %cmp.n184 = icmp eq i64 %.val11.i.i.i.i.i.i.i39.i.i, %n.vec170
  br i1 %cmp.n184, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader187

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader187: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block182
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec170, %middle.block182 ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.pb, %middle.block182 ]
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader187, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pi, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader187 ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader187 ]
  %i.pc = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i38.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load double, ptr %i.pc, align 8, !alias.scope !9379, !noalias !9380, !noundef !5
  %i.pd = getelementptr i8, ptr %i.pc, i64 8
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load double, ptr %i.pd, align 8, !alias.scope !9379, !noalias !9380, !noundef !5
  %i.pe = fcmp une double %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0.000000e+00
  %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.pe, i64 9, i64 0
  %i.pf = fcmp une double %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.pf, i64 9, i64 0
  %12 = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.pg = add i64 %12, %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ph = add i64 %i.pg, %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.pi = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.pj = icmp eq i64 %i.pi, %.val11.i.i.i.i.i.i.i39.i.i
  br i1 %i.pj, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !9241

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block182, %.preheader.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i ], [ %i.pb, %middle.block182 ], [ %i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.pk = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val11.i.i.i.i.i.i.i39.i.i ; 2 uses
  %i.pl = or i64 %i.pk, 1
  %i.pm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.pl, i1 true)
  %i.pn = xor i64 %i.pm, 63
  %i.po = mul nuw nsw i64 %i.pn, 9
  %i.pp = add nuw nsw i64 %i.po, 73
  %i.pq = lshr i64 %i.pp, 6
  %i.pr = add i64 %i.pk, %.sroa.02.0.i.i.i.i.i.i.i.i.i9
  %i.ps = add i64 %i.pr, %i.pq                    ; 2 uses
  %i.pt = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.pu = icmp eq i64 %i.pt, %i.oh
  br i1 %i.pu, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsPYQCUnoTxQ_10collection.exit.i.i.i, label %.preheader.i.i.i.i.i.i.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ %i.ps, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ]
  %i.pv = add i64 %i.oh, %.sroa.02.0.i.i.i.i.i37.i.i
  %i.pw = add i64 %i.pv, %.sroa.0.0.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.px = or i64 %i.pw, 1
  %i.py = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.px, i1 true)
  %i.pz = xor i64 %i.py, 63
  %i.qa = mul nuw nsw i64 %i.pz, 9
  %i.qb = add nuw nsw i64 %i.qa, 73
  %i.qc = lshr i64 %i.qb, 6
  %i.qd = add i64 %i.pw, 1
  %i.qe = add i64 %i.qd, %i.qc
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsPYQCUnoTxQ_10collection.exit.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.02.0.i40.i.i = phi i64 [ %i.qe, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsPYQCUnoTxQ_10collection.exit.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i ]
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.qg = load i64, ptr %i.qf, align 8, !range !13, !alias.scope !9345, !noundef !5
  switch i64 %i.qg, label %bb.aa [
    i64 2, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14FieldConditionECsPYQCUnoTxQ_10collection.exit
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  ]

bb.aa:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val.i.i.i.i.i46.i.i = load i64, ptr %i.qh, align 8, !alias.scope !9381, !noundef !5 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val4.i.i.i.i.i47.i.i = load i32, ptr %i.qi, align 8, !alias.scope !9381 ; 2 uses
  %i.qj = icmp eq i64 %.val.i.i.i.i.i46.i.i, 0
  br i1 %i.qj, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.qk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.val.i.i.i.i.i46.i.i, i1 true)
  %i.ql = xor i64 %i.qk, 63
  %i.qm = mul nuw nsw i64 %i.ql, 9
  %i.qn = add nuw nsw i64 %i.qm, 73
  %i.qo = lshr i64 %i.qn, 6
  %i.qp = add nuw nsw i64 %i.qo, 5
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qp, %bb.ab ], [ 4, %bb.aa ]
  %i.qq = icmp eq i32 %.val4.i.i.i.i.i47.i.i, 0
  br i1 %i.qq, label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.qr = or i32 %.val4.i.i.i.i.i47.i.i, 1
  %i.qs = sext i32 %i.qr to i64
  %i.qt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.qs, i1 true)
  %i.qu = xor i64 %i.qt, 63
  %i.qv = mul nuw nsw i64 %i.qu, 9
  %i.qw = add nuw nsw i64 %i.qv, 73
  %i.qx = lshr i64 %i.qw, 6
  %i.qy = add nuw nsw i64 %i.qx, 1
  br label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %bb.ad, %bb.ac
  %.sroa.01.0.i.i.i.i.i.i.i.i48.i.i = phi i64 [ %i.qy, %bb.ad ], [ 0, %bb.ac ]
  %i.qz = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i48.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.02.0.i.i.i.i.i41.i.i = phi i64 [ %i.qz, %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i ]
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.rb = load i64, ptr %i.ra, align 8, !range !6, !alias.scope !9382, !noundef !5
  %i.rc = trunc nuw i64 %i.rb to i1
  br i1 %i.rc, label %bb.ae, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.ae:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.val.i5.i.i.i.i45.i.i = load i64, ptr %i.rd, align 8, !alias.scope !9383, !noundef !5 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.val4.i6.i.i.i.i.i.i = load i32, ptr %i.re, align 8, !alias.scope !9383 ; 2 uses
  %i.rf = icmp eq i64 %.val.i5.i.i.i.i45.i.i, 0
  br i1 %i.rf, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.rg = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.val.i5.i.i.i.i45.i.i, i1 true)
  %i.rh = xor i64 %i.rg, 63
  %i.ri = mul nuw nsw i64 %i.rh, 9
  %i.rj = add nuw nsw i64 %i.ri, 73
  %i.rk = lshr i64 %i.rj, 6
  %i.rl = add nuw nsw i64 %i.rk, 3
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.sroa.0.0.i.i.i.i7.i.i.i.i.i.i = phi i64 [ %i.rl, %bb.af ], [ 2, %bb.ae ]
  %i.rm = icmp eq i32 %.val4.i6.i.i.i.i.i.i, 0
  br i1 %i.rm, label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.rn = or i32 %.val4.i6.i.i.i.i.i.i, 1
  %i.ro = sext i32 %i.rn to i64
  %i.rp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ro, i1 true)
  %i.rq = xor i64 %i.rp, 63
  %i.rr = mul nuw nsw i64 %i.rq, 9
  %i.rs = add nuw nsw i64 %i.rr, 73
  %i.rt = lshr i64 %i.rs, 6
  %i.ru = add nuw nsw i64 %i.rt, 1
  br label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %bb.ah, %bb.ag
  %.sroa.01.0.i.i.i.i8.i.i.i.i.i.i = phi i64 [ %i.ru, %bb.ah ], [ 0, %bb.ag ]
  %i.rv = add nuw nsw i64 %.sroa.01.0.i.i.i.i8.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i7.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i42.i.i = phi i64 [ %i.rv, %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ]
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.rx = load i64, ptr %i.rw, align 8, !range !6, !alias.scope !9382, !noundef !5
  %i.ry = trunc nuw i64 %i.rx to i1
  br i1 %i.ry, label %bb.ai, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.ai:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.val.i11.i.i.i.i44.i.i = load i64, ptr %i.rz, align 8, !alias.scope !9384, !noundef !5 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 272
  %.val4.i12.i.i.i.i.i.i = load i32, ptr %i.sa, align 8, !alias.scope !9384 ; 2 uses
  %i.sb = icmp eq i64 %.val.i11.i.i.i.i44.i.i, 0
  br i1 %i.sb, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.sc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.val.i11.i.i.i.i44.i.i, i1 true)
  %i.sd = xor i64 %i.sc, 63
  %i.se = mul nuw nsw i64 %i.sd, 9
  %i.sf = add nuw nsw i64 %i.se, 73
  %i.sg = lshr i64 %i.sf, 6
  %i.sh = add nuw nsw i64 %i.sg, 3
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.sroa.0.0.i.i.i.i13.i.i.i.i.i.i = phi i64 [ %i.sh, %bb.aj ], [ 2, %bb.ai ]
  %i.si = icmp eq i32 %.val4.i12.i.i.i.i.i.i, 0
  br i1 %i.si, label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.sj = or i32 %.val4.i12.i.i.i.i.i.i, 1
  %i.sk = sext i32 %i.sj to i64
  %i.sl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.sk, i1 true)
  %i.sm = xor i64 %i.sl, 63
  %i.sn = mul nuw nsw i64 %i.sm, 9
  %i.so = add nuw nsw i64 %i.sn, 73
  %i.sp = lshr i64 %i.so, 6
  %i.sq = add nuw nsw i64 %i.sp, 1
  br label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %bb.al, %bb.ak
  %.sroa.01.0.i.i.i.i14.i.i.i.i.i.i = phi i64 [ %i.sq, %bb.al ], [ 0, %bb.ak ]
  %i.sr = add nuw nsw i64 %.sroa.01.0.i.i.i.i14.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i13.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.02.0.i15.i.i.i.i.i.i = phi i64 [ %i.sr, %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ]
  %i.ss = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.st = load i64, ptr %i.ss, align 8, !range !6, !alias.scope !9382, !noundef !5
  %i.su = trunc nuw i64 %i.st to i1
  br i1 %i.su, label %bb.am, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i

bb.am:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.val.i17.i.i.i.i.i.i = load i64, ptr %i.sv, align 8, !alias.scope !9385, !noundef !5 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.val4.i18.i.i.i.i.i.i = load i32, ptr %i.sw, align 8, !alias.scope !9385 ; 2 uses
  %i.sx = icmp eq i64 %.val.i17.i.i.i.i.i.i, 0
  br i1 %i.sx, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.sy = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.val.i17.i.i.i.i.i.i, i1 true)
  %i.sz = xor i64 %i.sy, 63
  %i.ta = mul nuw nsw i64 %i.sz, 9
  %i.tb = add nuw nsw i64 %i.ta, 73
  %i.tc = lshr i64 %i.tb, 6
  %i.td = add nuw nsw i64 %i.tc, 3
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sroa.0.0.i.i.i.i19.i.i.i.i.i.i = phi i64 [ %i.td, %bb.an ], [ 2, %bb.am ]
  %i.te = icmp eq i32 %.val4.i18.i.i.i.i.i.i, 0
  br i1 %i.te, label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, label %bb.ap

end_hunk_3
