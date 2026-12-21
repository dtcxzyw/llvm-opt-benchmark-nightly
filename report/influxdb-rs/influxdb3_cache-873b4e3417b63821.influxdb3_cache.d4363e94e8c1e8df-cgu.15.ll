Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_cache-873b4e3417b63821.influxdb3_cache.d4363e94e8c1e8df-cgu.15?download=true
inline.NumInlined: 785
inline.NumDeleted: 402
begin_hunk_0_@_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types23TimestampNanosecondTypeENtB7_5Array22get_buffer_memory_sizeCsidB8gjke19X_15influxdb3_cache:bb.a

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i64 0, 2305843009213693952) i64 @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types23TimestampNanosecondTypeENtB7_5Array3lenCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #7 !guid !1998 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = lshr i64 %i.b, 3
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef align 8 ptr @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types23TimestampNanosecondTypeENtB7_5Array5nullsCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(ret: address, read_provenance) dereferenceable(96) %0) unnamed_addr #7 !guid !1999 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  %. = select i1 %.not, ptr null, ptr %i.a
  ret ptr %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types23TimestampNanosecondTypeENtB7_5Array6as_anyCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0) unnamed_addr #2 !guid !2000 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @66, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types23TimestampNanosecondTypeENtB7_5Array6offsetCsidB8gjke19X_15influxdb3_cache(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #2 !guid !2001 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types23TimestampNanosecondTypeENtB7_5Array8is_emptyCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #7 !guid !2002 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = icmp ult i64 %i.b, 8
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types23TimestampNanosecondTypeENtB7_5Array9data_typeCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly returned align 8 captures(ret: address, read_provenance) dereferenceable(96) %0) unnamed_addr #2 !guid !2003 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i64 @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array18logical_null_countCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #7 !guid !2004 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8
  %.sroa.0.0 = select i1 %.not, i64 0, i64 %i.d
  ret i64 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array21get_array_memory_sizeCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #8 !guid !2005 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.0.0 = load i64, ptr %.sroa.0.0.in, align 8, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %.not3 = icmp eq ptr %i.d, null
  br i1 %.not3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.1 = phi i64 [ %i.f, %bb.c ], [ %.sroa.0.0, %bb.a ]
  %i.e = add i64 %.sroa.0.1, 96
  ret i64 %i.e

bb.c:                                             ; preds = %bb.a
  %.sroa.02.0.in = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.02.0 = load i64, ptr %.sroa.02.0.in, align 8, !noundef !4
  %i.f = add i64 %.sroa.02.0, %.sroa.0.0
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array22get_buffer_memory_sizeCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #8 !guid !2006 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.0.0 = load i64, ptr %.sroa.0.0.in, align 8, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %.not4 = icmp eq ptr %i.d, null
  br i1 %.not4, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.1 = phi i64 [ %i.e, %bb.c ], [ %.sroa.0.0, %bb.a ]
  ret i64 %.sroa.0.1

bb.c:                                             ; preds = %bb.a
  %.sroa.03.0.in = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.03.0 = load i64, ptr %.sroa.03.0.in, align 8, !noundef !4
  %i.e = add i64 %.sroa.03.0, %.sroa.0.0
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i64 0, 2305843009213693952) i64 @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array3lenCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #7 !guid !2007 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = lshr i64 %i.b, 3
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef align 8 ptr @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array5nullsCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(ret: address, read_provenance) dereferenceable(96) %0) unnamed_addr #7 !guid !2008 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  %. = select i1 %.not, ptr null, ptr %i.a
  ret ptr %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array6as_anyCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0) unnamed_addr #2 !guid !2009 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @67, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array6offsetCsidB8gjke19X_15influxdb3_cache(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #2 !guid !2010 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array8is_emptyCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #7 !guid !2011 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = icmp ult i64 %i.b, 8
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types9Int64TypeENtB7_5Array9data_typeCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly returned align 8 captures(ret: address, read_provenance) dereferenceable(96) %0) unnamed_addr #2 !guid !2012 {
bb.a:
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs0_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtBW_9LastCache3news_0INtB7_5FnMutTRTRNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacy16ColumnDefinitionEEE8call_mutB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 !guid !2013 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !10, !noundef !4
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !10, !noundef !4
  %.val1 = load ptr, ptr %1, align 8, !nonnull !4, !align !12, !noundef !4
  %i.b = tail call { i64, i64 } @_RINvMs3_NtCs96Uix8yqi9Q_8indexmap3mapINtB6_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIduE12get_index_ofBO_ECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.val, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %.val1)
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = icmp ne i64 %i.c, 1
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs5_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtBW_12LastCacheKey18evaluate_predicate0INtB7_5FnMutTRNtBW_8KeyValueEE8call_mutB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2036 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !10, !noundef !4
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !10, !noundef !4 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2037)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2038)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2039)
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2038, !noalias !2037, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNCNvMs5_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB7_12LastCacheKey18evaluate_predicate0Bb_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.f = tail call noundef i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEB1L_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2040)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2041)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2042)
  %i.g = lshr i64 %i.f, 57
  %i.h = trunc nuw nsw i64 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !2043, !noalias !2037, !noundef !4 ; 2 uses
  %i.k = load ptr, ptr %.val, align 8, !alias.scope !2043, !noalias !2037, !nonnull !4, !noundef !4 ; 2 uses
  %i.l = insertelement <16 x i8> poison, i8 %i.h, i64 0
  %i.m = shufflevector <16 x i8> %i.l, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.n = load i64, ptr %1, align 8, !range !18, !alias.scope !2044 ; 2 uses
  %i.o = icmp slt i64 %i.n, 0
  %i.p = add i64 %i.n, -9223372036854775807
  %i.q = select i1 %i.o, i64 %i.p, i64 0          ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !range !26, !alias.scope !2044
  %2 = load b64, ptr %i.r, align 8, !alias.scope !2044 ; 2 uses
  %.cast.i.i.i = bitcast b64 %2 to i64            ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !2044 ; 2 uses
  %.cast40.i.i.i = bitcast b64 %2 to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.be, %bb.g ]
  %.pn.i.i.i.i = phi i64 [ %i.f, %bb.b ], [ %i.bf, %bb.g ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i.i, %i.j ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i29.i.i.i = load <16 x i8>, ptr %i.v, align 1, !noalias !2045 ; 2 uses
  %i.w = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i.i, %i.m
  %i.x = bitcast <16 x i1> %i.w to i16            ; 2 uses
  %.not.i.not37.i.i.i = icmp eq i16 %i.x, 0
  br i1 %.not.i.not37.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i
  %.sroa.06.0.i38.i.i.i = phi i16 [ %i.bd, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i ], [ %i.x, %bb.c ] ; 3 uses
  %i.y = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i38.i.i.i, i1 true)
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = add i64 %.sroa.01.0.i.i.i.i, %i.z
  %i.ab = and i64 %i.aa, %i.j
  %i.ac = sub nsw i64 0, %i.ab
  %i.ad = getelementptr inbounds [200 x i8], ptr %i.k, i64 %i.ac ; 10 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -200
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2046), !noalias !2042
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2047), !noalias !2042
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2048), !noalias !2042
  %i.af = load i64, ptr %i.ae, align 8, !range !18, !alias.scope !2049, !noalias !2050, !noundef !4 ; 2 uses
  %i.ag = icmp slt i64 %i.af, 0
  %i.ah = add i64 %i.af, -9223372036854775807
  %i.ai = select i1 %i.ag, i64 %i.ah, i64 0
  %i.aj = icmp eq i64 %i.q, %i.ai
  br i1 %i.aj, label %bb.d, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, !prof !13

bb.d:                                             ; preds = %.lr.ph.i.i.i
  switch i64 %i.q, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %.split28.i.i.i
    i64 2, label %.split27.i.i.i
    i64 3, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.i.i.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds i8, ptr %i.ad, i64 -184
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !2049, !noalias !2050, !noundef !4
  %i.am = icmp eq i64 %i.u, %i.al
  br i1 %i.am, label %.split.i.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, !prof !13

.split28.i.i.i:                                   ; preds = %bb.d
  %i.an = getelementptr inbounds i8, ptr %i.ad, i64 -192
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !2049, !noalias !2050, !noundef !4
  %i.ap = icmp eq i64 %i.ao, %.cast.i.i.i
  br i1 %i.ap, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, !prof !14

.split27.i.i.i:                                   ; preds = %bb.d
  %i.aq = getelementptr inbounds i8, ptr %i.ad, i64 -192
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !2049, !noalias !2050, !noundef !4
  %i.as = icmp eq i64 %i.ar, %.cast.i.i.i
  br i1 %i.as, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, !prof !14

.split.i.i.i:                                     ; preds = %bb.f
  %i.at = getelementptr inbounds i8, ptr %i.ad, i64 -192
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !2049, !noalias !2050, !nonnull !4, !noundef !4
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %.cast40.i.i.i, ptr nonnull %i.au, i64 %i.u), !noalias !2051
  %i.av = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.av, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, !prof !14

_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.i.i.i: ; preds = %bb.d
  %i.aw = getelementptr inbounds i8, ptr %i.ad, i64 -192
  %i.ax = load i8, ptr %i.aw, align 8, !range !26, !alias.scope !2049, !noalias !2050, !noundef !4
  %i.ay = icmp eq i8 %i.s, %i.ax
  br i1 %i.ay, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, !prof !14

._crit_edge.i.i.i:                                ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, %bb.c
  %i.az = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i.i, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %bb.g, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i, !prof !6

_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i: ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.i.i.i, %.split.i.i.i, %.split27.i.i.i, %.split28.i.i.i, %bb.f, %.lr.ph.i.i.i
  %i.bc = add i16 %.sroa.06.0.i38.i.i.i, -1
  %i.bd = and i16 %i.bc, %.sroa.06.0.i38.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.bd, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.be = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.bf = add i64 %.sroa.01.0.i.i.i.i, %i.be
  br label %bb.c

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i: ; preds = %._crit_edge.i.i.i, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.i.i.i, %.split.i.i.i, %.split27.i.i.i, %.split28.i.i.i
  %i.bg = phi ptr [ %i.ad, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.i.i.i ], [ %i.ad, %.split28.i.i.i ], [ %i.ad, %.split27.i.i.i ], [ %i.ad, %.split.i.i.i ], [ null, %._crit_edge.i.i.i ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, null
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -176
  %.sroa.0.1.i.i = select i1 %.not.i.i, ptr null, ptr %i.bh
  br label %_RNCNvMs5_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB7_12LastCacheKey18evaluate_predicate0Bb_.exit

_RNCNvMs5_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB7_12LastCacheKey18evaluate_predicate0Bb_.exit: ; preds = %bb.a, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.1.i.i, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i ], [ null, %bb.a ]
  %i.bi = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i.i, 0
  %i.bj = insertvalue { ptr, ptr } %i.bi, ptr %1, 1
  ret { ptr, ptr } %i.bj
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs5_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtBW_12LastCacheKey18evaluate_predicates_0INtB7_5FnMutTTRNtBW_8KeyValueRNtBW_14LastCacheStateEEE8call_mutB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %2) unnamed_addr #1 !guid !2054 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !10, !noundef !4
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !10, !noundef !4
  %i.b = tail call noundef ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE3getB17_EB1d_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !noalias !2055
  %.not.i = icmp eq ptr %i.b, null
  %..i = select i1 %.not.i, ptr %2, ptr null
  %i.c = insertvalue { ptr, ptr } poison, ptr %..i, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr %1, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream4nextINtB5_4NextINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 !guid !2056 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !4, !align !10, !noundef !4
  tail call void @_RNvYINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB7_6marker4SendEL_EENtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream9StreamExt15poll_next_unpinCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !2060 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !4, !align !10, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2061)
  %i.f = load i64, ptr %i.e, align 8, !range !18, !alias.scope !2061, !noundef !4 ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  %i.h = add i64 %i.f, -9223372036854775807
  %i.i = select i1 %i.g, i64 %i.h, i64 0
  switch i64 %i.i, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2062
  store ptr %i.e, ptr %i.d, align 8, !noalias !2062
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2062
  br label %_RNvXst_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2062
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.k, ptr %i.c, align 8, !noalias !2062
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 3, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2062
  br label %_RNvXst_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2062
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.m, ptr %i.b, align 8, !noalias !2062
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @144, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @143)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2062
  br label %_RNvXst_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2062
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.o, ptr %i.a, align 8, !noalias !2062
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @145)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2062
  br label %_RNvXst_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXst_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.j, %bb.c ], [ %i.l, %bb.d ], [ %i.n, %bb.e ], [ %i.p, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !2066 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !10, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2067)
  %i.d = load i64, ptr %i.c, align 8, !range !9, !alias.scope !2067, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2068
  store ptr %i.f, ptr %i.a, align 8, !noalias !2068
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @138)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2068
  br label %_RNvXsp_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9PredicateNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2068
  store ptr %i.f, ptr %i.b, align 8, !noalias !2068
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 2, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @138)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2068
  br label %_RNvXsp_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9PredicateNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXsp_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9PredicateNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema7trigger13ErrorBehaviorNtB6_5Debug3fmtCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !2069 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !28, !noundef !4 ; 2 uses
  %i.b = shl nuw nsw i8 %.val, 1
  %narrow = add nuw nsw i8 %i.b, 3
  %switch.offset = zext nneg i8 %narrow to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema7trigger13ErrorBehaviorNtB6_5Debug3fmtCsidB8gjke19X_15influxdb3_cache, i64 %i.c
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load, i64 noundef %switch.offset)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRQNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache15CacheColumnDataNtB6_5Debug3fmtBD_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !2075 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = load ptr, ptr %0, align 8, !nonnull !4, !align !10, !noundef !4
  %.val = load ptr, ptr %i.h, align 8, !nonnull !4, !align !10, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2076)
  %i.i = load i64, ptr %.val, align 8, !range !30, !alias.scope !2076, !noalias !2077, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 7 uses
  switch i64 %i.i, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2078
  store ptr %i.j, ptr %i.g, align 8, !noalias !2078
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 3, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @107)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2078
  br label %_RNvXs1h_NtCs4NRVxsYgnAr_4core3fmtQNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache15CacheColumnDataNtB6_5Debug3fmtBC_.exit
end_hunk_0
begin_hunk_1_@llvm.memmove.p0.p0.i64
!1851 = !{!1712, !1710, !1708, !1698}
!1852 = !{!1712, !1710, !1697}
!1853 = !{!1714, !1708, !1698}
!1854 = !{!1698}
!1855 = !{!1716}
!1856 = !{!1718}
!1857 = !{!1721, !1719}
!1858 = !{!1723, !1721, !1719}
!1859 = !{!1725, !1723, !1721, !1719}
!1860 = !{!1727, !1721, !1719}
!1861 = !{!1729, !1719}
!1862 = !{!1731}
!1863 = !{!1731, !1729, !1719}
!1864 = !{!1733}
!1865 = !{!1733, !1731, !1729, !1719}
!1866 = !{!1733, !1731, !1718}
!1867 = !{!1735, !1729, !1719}
!1868 = !{!1719}
!1869 = !{!1737}
!1870 = !{!1739}
!1871 = !{!1742, !1740}
!1872 = !{!1744, !1742, !1740}
!1873 = !{!1746, !1744, !1742, !1740}
!1874 = !{!1748, !1742, !1740}
!1875 = !{!1750, !1740}
!1876 = !{!1752}
!1877 = !{!1752, !1750, !1740}
!1878 = !{!1754}
!1879 = !{!1754, !1752, !1750, !1740}
!1880 = !{!1754, !1752, !1739}
!1881 = !{!1756, !1750, !1740}
!1882 = !{!1740}
!1883 = !{!1758}
!1884 = !{!1760}
!1885 = !{!1762}
!1886 = !{!1760, !1762}
!1887 = !{!1767, !1765, !1763}
!1888 = !{!1769, !1767, !1765, !1763}
!1889 = !{!1771, !1769, !1767, !1765, !1763}
!1890 = !{!1765, !1763}
!1891 = !{!1773, !1765, !1763}
!1892 = !{!1775}
!1893 = !{!1777}
!1894 = !{!1782, !1780, !1778}
!1895 = !{!1784, !1782, !1780, !1778}
!1896 = !{!1780, !1778}
!1897 = !{!1786, !1780, !1778}
!1898 = !{!1788, !1786, !1780, !1778}
!1899 = !{!1790, !1778}
!1900 = !{!1792, !1790, !1778}
!1901 = !{!1794, !1792, !1790, !1778}
!1902 = !{!1796}
!1903 = !{!1796, !1790, !1778}
!1904 = !{!1798}
!1905 = !{!1798, !1796, !1790, !1778}
!1906 = !{!1798, !1796, !1777}
!1907 = !{!1800}
!1908 = !{!1806, !1804, !1802}
!1909 = !{!1810, !1808, !1802}
!1910 = !{!1812}
!1911 = !{!1814}
!1912 = !{!1815}
!1913 = !{!1814, !1815, !1812}
!1914 = !{!1817}
!1915 = !{i64 -1, i64 -9223372036854775788}
!1916 = !{!1817, !1814, !1815, !1812}
!1917 = !{!1817, !1815}
!1918 = !{!1814, !1815}
!1919 = !{!1819, !1812}
!1920 = !{!1821}
!1921 = !{!1821, !1819, !1812}
!1922 = !{!1823}
!1923 = !{!1823, !1821, !1819, !1812}
!1924 = !{!1823, !1821, !1814, !1815}
!1925 = !{!1825, !1819, !1812}
!1926 = !{!1827}
!1927 = !{!1829}
!1928 = !{!1831}
!1929 = !{!1831, !1832}
!1930 = !{!1834}
!1931 = !{!1834, !1831, !1832}
!1932 = !{!1836}
!1933 = !{!1836, !1834, !1831, !1832}
!1934 = !{!1836, !1834, !1831, !1829}
!1935 = !{!1838, !1831, !1832}
!1936 = !{!1840}
!1937 = !{i64 -4139949089275990305}
!1938 = !{i64 3820740875084870734}
!1939 = !{i64 -1161237628171020342}
!1940 = !{i64 6184339522159917147}
!1941 = !{i64 3810383164200239956}
!1942 = !{i64 -980821050843761724}
!1943 = !{i64 5526293086996620926}
!1944 = !{i64 8596453377269462846}
!1945 = !{i64 -4972666560353171943}
!1946 = !{i64 9018461837988448577}
!1947 = !{i64 -7004196593631981857}
!1948 = !{i64 8702467560044740831}
!1949 = !{i64 -2790241175016084830}
!1950 = !{i64 5898639135720940474}
!1951 = !{i64 4143187087755275939}
!1952 = !{i64 2322130599344271995}
!1953 = !{i64 7276711701066608418}
!1954 = !{i64 -7030779404147125390}
!1955 = !{i64 -6721940523336267393}
!1956 = distinct !{!1956, i1 true, !"_RNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB9_9GetResult5bytes00CsidB8gjke19X_15influxdb3_cache"}
!1957 = distinct !{!1957, !1956, !"_RNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB9_9GetResult5bytes00CsidB8gjke19X_15influxdb3_cache: argument 0"}
!1958 = distinct !{!1958, !1956, !"_RNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB9_9GetResult5bytes00CsidB8gjke19X_15influxdb3_cache: argument 1"}
!1959 = distinct !{!1959, i1 true, !"_RNCNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtBb_9GetResult5bytes000CsidB8gjke19X_15influxdb3_cache"}
!1960 = distinct !{!1960, !1959, !"_RNCNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtBb_9GetResult5bytes000CsidB8gjke19X_15influxdb3_cache: argument 1"}
!1961 = distinct !{!1961, !1959, !"_RNCNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtBb_9GetResult5bytes000CsidB8gjke19X_15influxdb3_cache: argument 0"}
!1962 = !{i64 5617980942543691604}
!1963 = !{!1957}
!1964 = !{!1958}
!1965 = !{!1961, !1960, !1957, !1958}
!1966 = !{!1961, !1957}
!1967 = !{!1957, !1958}
!1968 = !{!1960, !1957, !1958}
!1969 = !{i64 -7825066016505148737}
!1970 = !{i64 7326257000444504758}
!1971 = !{i64 -7173470417608642473}
!1972 = !{i64 1325892650914512690}
!1973 = !{i64 7028027714762981102}
!1974 = !{i64 -6028642094682312917}
!1975 = !{i64 3522003016532026855}
!1976 = !{i64 -2091916336722514502}
!1977 = !{i64 -1268120957968085261}
!1978 = !{i64 2205554247382047802}
!1979 = !{i64 -1611161865586144279}
!1980 = !{i64 -2984428722757318785}
!1981 = !{i64 3243189416258494415}
!1982 = !{i64 7771478771994566967}
!1983 = !{i64 6761689786850285328}
!1984 = !{i64 6990209588562719739}
!1985 = !{i64 8674589456420072681}
!1986 = !{i64 -5459833499197822569}
!1987 = !{i64 -7481561480361895869}
!1988 = !{i64 4979810865186015309}
!1989 = !{i64 1559940703818876591}
!1990 = !{i64 5541219949055895848}
!1991 = !{i64 5403230911374572218}
!1992 = !{i64 5338575033819394732}
!1993 = !{i64 -3222329979914155849}
!1994 = !{i64 8209844789800921737}
!1995 = !{i64 121585655578026693}
!1996 = !{i64 8128103336592184969}
!1997 = !{i64 7653090145046162756}
!1998 = !{i64 4289368110426879811}
!1999 = !{i64 -4828610288044474916}
!2000 = !{i64 -5288147819745601637}
!2001 = !{i64 -1373011439274556143}
!2002 = !{i64 -3549067755091277290}
!2003 = !{i64 3688084793747435732}
!2004 = !{i64 4935104946424860537}
!2005 = !{i64 4125401371821841055}
!2006 = !{i64 -35760914145150272}
!2007 = !{i64 -6307453713441370312}
!2008 = !{i64 -8988969903722244020}
!2009 = !{i64 5238428670121045495}
!2010 = !{i64 -2113251878283916800}
!2011 = !{i64 -5129492933414695537}
!2012 = !{i64 -7972730614131831908}
!2013 = !{i64 -3302948918884372858}
!2014 = distinct !{!2014, i1 true, !"_RNCNvMs5_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB7_12LastCacheKey18evaluate_predicate0Bb_"}
!2015 = distinct !{!2015, !2014, !"_RNCNvMs5_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB7_12LastCacheKey18evaluate_predicate0Bb_: argument 0"}
!2016 = distinct !{!2016, i1 true, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBQ_14LastCacheStateNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE3getBO_EBU_"}
!2017 = distinct !{!2017, !2016, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBQ_14LastCacheStateNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE3getBO_EBU_: argument 0"}
!2018 = distinct !{!2018, !2016, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBQ_14LastCacheStateNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE3getBO_EBU_: argument 1"}
!2019 = distinct !{!2019, i1 true, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_"}
!2020 = distinct !{!2020, !2019, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_: argument 0"}
!2021 = distinct !{!2021, !2019, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_: argument 1"}
!2022 = distinct !{!2022, i1 true, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!2023 = distinct !{!2023, !2022, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!2024 = distinct !{!2024, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!2025 = distinct !{!2025, !2024, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!2026 = distinct !{!2026, i1 true, !"_RNCINvNtCsgQfI1edjipl_9hashbrown3map14equivalent_keyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueBO_NtBQ_14LastCacheStateE0BU_"}
!2027 = distinct !{!2027, !2026, !"_RNCINvNtCsgQfI1edjipl_9hashbrown3map14equivalent_keyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueBO_NtBQ_14LastCacheStateE0BU_: argument 0"}
!2028 = distinct !{!2028, i1 true, !"_RNvXCsgQfI1edjipl_9hashbrownNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueINtB2_10EquivalentBq_E10equivalentBw_"}
!2029 = distinct !{!2029, !2028, !"_RNvXCsgQfI1edjipl_9hashbrownNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueINtB2_10EquivalentBq_E10equivalentBw_: argument 1"}
!2030 = distinct !{!2030, i1 true, !"_RNvXsx_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!2031 = distinct !{!2031, !2030, !"_RNvXsx_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!2032 = distinct !{!2032, i1 true, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_"}
!2033 = distinct !{!2033, !2032, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_: argument 0"}
!2034 = distinct !{!2034, !2028, !"_RNvXCsgQfI1edjipl_9hashbrownNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueINtB2_10EquivalentBq_E10equivalentBw_: argument 0"}
!2035 = distinct !{!2035, !2030, !"_RNvXsx_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!2036 = !{i64 -6296224373495915091}
!2037 = !{!2015}
!2038 = !{!2017}
!2039 = !{!2018}
!2040 = !{!2020}
!2041 = !{!2021}
!2042 = !{!2023}
!2043 = !{!2023, !2020, !2017}
!2044 = !{!2021, !2018, !2015}
!2045 = !{!2025, !2023, !2020, !2021}
!2046 = !{!2027}
!2047 = !{!2029}
!2048 = !{!2031}
!2049 = !{!2031, !2029, !2027}
!2050 = !{!2033, !2023, !2020, !2021}
!2051 = !{!2035, !2031, !2034, !2029, !2027, !2033, !2023}
!2052 = distinct !{!2052, i1 true, !"_RNCNvMs5_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB7_12LastCacheKey18evaluate_predicates_0Bb_"}
!2053 = distinct !{!2053, !2052, !"_RNCNvMs5_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB7_12LastCacheKey18evaluate_predicates_0Bb_: argument 1"}
!2054 = !{i64 2662908618010817690}
!2055 = !{!2053}
!2056 = !{i64 2393774134854135915}
!2057 = distinct !{!2057, i1 true, !"_RNvXst_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt"}
!2058 = distinct !{!2058, !2057, !"_RNvXst_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 0"}
!2059 = distinct !{!2059, !2057, !"_RNvXst_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 1"}
!2060 = !{i64 426300237055181209}
!2061 = !{!2058}
!2062 = !{!2058, !2059}
!2063 = distinct !{!2063, i1 true, !"_RNvXsp_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9PredicateNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt"}
!2064 = distinct !{!2064, !2063, !"_RNvXsp_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9PredicateNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 0"}
!2065 = distinct !{!2065, !2063, !"_RNvXsp_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9PredicateNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 1"}
!2066 = !{i64 1679730561446561193}
!2067 = !{!2064}
!2068 = !{!2064, !2065}
!2069 = !{i64 5726184398329840496}
!2070 = distinct !{!2070, i1 true, !"_RNvXsD_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_15CacheColumnDataNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt"}
!2071 = distinct !{!2071, !2070, !"_RNvXsD_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_15CacheColumnDataNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 0"}
!2072 = distinct !{!2072, i1 true, !"_RNvXs1h_NtCs4NRVxsYgnAr_4core3fmtQNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache15CacheColumnDataNtB6_5Debug3fmtBC_"}
!2073 = distinct !{!2073, !2072, !"_RNvXs1h_NtCs4NRVxsYgnAr_4core3fmtQNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache15CacheColumnDataNtB6_5Debug3fmtBC_: argument 0"}
!2074 = distinct !{!2074, !2070, !"_RNvXsD_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_15CacheColumnDataNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 1"}
!2075 = !{i64 6118982455667271510}
!2076 = !{!2071}
!2077 = !{!2073}
!2078 = !{!2071, !2074, !2073}
!2079 = !{i64 -2653984673664770964}
!2080 = !{i64 880354417007574771}
!2081 = distinct !{!2081, i1 true, !"_RNvMs3_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9Predicate6values"}
!2082 = distinct !{!2082, !2081, !"_RNvMs3_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9Predicate6values: argument 1:thread"}
!2083 = distinct !{!2083, i1 true, !"_RNvMs3_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9Predicate6values"}
!2084 = distinct !{!2084, !2083, !"_RNvMs3_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9Predicate6values: argument 0"}
!2085 = distinct !{!2085, !2083, !"_RNvMs3_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_9Predicate6values: argument 1"}
!2086 = !{i64 -6333671562989051465}
!2087 = !{!2082}
!2088 = !{!2084}
!2089 = !{!2085}
!2090 = !{i64 -3290564786121727675}
!2091 = !{i64 3405201842300020891}
!2092 = !{i64 6412026606078681440}
!2093 = !{i64 -1099803674209414415}
!2094 = !{i64 7674733220441720923}
!2095 = !{i64 4763616503404230479}
!2096 = !{i64 7322228520323369981}
!2097 = !{i64 -7070408941076526439}
!2098 = !{i64 8423752119116320459}
!2099 = !{i64 2185445508523647204}
!2100 = !{i64 -4022820989009566711}
!2101 = distinct !{!2101, i1 true, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2s_15TableDefinition17ids_to_column_ids0ENtNtNtB9_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache"}
!2102 = distinct !{!2102, !2101, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2s_15TableDefinition17ids_to_column_ids0ENtNtNtB9_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache: argument 0"}
!2103 = distinct !{!2103, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRNtBS_8ColumnIdQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2M_15TableDefinition17ids_to_column_ids0ECsidB8gjke19X_15influxdb3_cache"}
!2104 = distinct !{!2104, !2103, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRNtBS_8ColumnIdQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2M_15TableDefinition17ids_to_column_ids0ECsidB8gjke19X_15influxdb3_cache: argument 0"}
!2105 = distinct !{!2105, !2103, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRNtBS_8ColumnIdQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2M_15TableDefinition17ids_to_column_ids0ECsidB8gjke19X_15influxdb3_cache: argument 1"}
!2106 = distinct !{!2106, i1 true, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtBT_15TableDefinition17ids_to_column_ids0INtB7_5FnMutTRNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierEE8call_mutCsidB8gjke19X_15influxdb3_cache"}
!2107 = distinct !{!2107, !2106, !"_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtBT_15TableDefinition17ids_to_column_ids0INtB7_5FnMutTRNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierEE8call_mutCsidB8gjke19X_15influxdb3_cache: argument 0"}
!2108 = distinct !{!2108, i1 true, !"_RNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB4_15TableDefinition17ids_to_column_ids0CsidB8gjke19X_15influxdb3_cache"}
!2109 = distinct !{!2109, !2108, !"_RNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB4_15TableDefinition17ids_to_column_ids0CsidB8gjke19X_15influxdb3_cache: argument 0"}
!2110 = !{i64 -7782389791021840801}
!2111 = !{!2102}
!2112 = !{!2104}
!2113 = !{!2105}
!2114 = !{!2104, !2102}
!2115 = !{!2105, !2102}
!2116 = !{!2107}
!2117 = !{!2109, !2107, !2104, !2105, !2102}
!2118 = !{!2104, !2105, !2102}
!2119 = distinct !{!2119, i1 true, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2s_15TableDefinition17ids_to_column_ids0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsidB8gjke19X_15influxdb3_cache"}
!2120 = distinct !{!2120, !2119, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2s_15TableDefinition17ids_to_column_ids0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsidB8gjke19X_15influxdb3_cache: argument 0"}
!2121 = !{i64 -3886513773557477925}
!2122 = !{!2120}
!2123 = distinct !{!2123, i1 true, !"_RNvXs1_NtNtCs96Uix8yqi9Q_8indexmap3set4iterINtB5_4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache"}
!2124 = distinct !{!2124, !2123, !"_RNvXs1_NtNtCs96Uix8yqi9Q_8indexmap3set4iterINtB5_4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache: argument 0"}
!2125 = !{i64 6100758265448258752}
!2126 = !{!2124}
!2127 = !{i64 4369214100968554827}
!2128 = distinct !{!2128, i1 true, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_"}
!2129 = distinct !{!2129, !2128, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_: argument 1"}
!2130 = distinct !{!2130, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_"}
!2131 = distinct !{!2131, !2130, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_: argument 1"}
!2132 = distinct !{!2132, !2128, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_: argument 0"}
!2133 = distinct !{!2133, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB3m_8PeekableINtNtB3o_3map3MapINtNtNtB1X_3vec9into_iter8IntoIterBN_ENCINvMse_NtB1T_3setINtB5a_8BTreeSetBN_E16from_sorted_iterB4p_E0EE4peek0EBT_"}
!2134 = distinct !{!2134, !2133, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB3m_8PeekableINtNtB3o_3map3MapINtNtNtB1X_3vec9into_iter8IntoIterBN_ENCINvMse_NtB1T_3setINtB5a_8BTreeSetBN_E16from_sorted_iterB4p_E0EE4peek0EBT_: argument 0"}
!2135 = distinct !{!2135, !2133, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB3m_8PeekableINtNtB3o_3map3MapINtNtNtB1X_3vec9into_iter8IntoIterBN_ENCINvMse_NtB1T_3setINtB5a_8BTreeSetBN_E16from_sorted_iterB4p_E0EE4peek0EBT_: argument 1"}
!2136 = distinct !{!2136, i1 true, !"_RNCNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB1v_11collections5btree3setINtB3n_8BTreeSetB2b_E16from_sorted_iterB1o_E0EE4peek0B2h_"}
!2137 = distinct !{!2137, !2136, !"_RNCNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB1v_11collections5btree3setINtB3n_8BTreeSetB2b_E16from_sorted_iterB1o_E0EE4peek0B2h_: argument 1"}
!2138 = distinct !{!2138, i1 true, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_"}
!2139 = distinct !{!2139, !2138, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_: argument 1"}
!2140 = distinct !{!2140, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_"}
!2141 = distinct !{!2141, !2140, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_: argument 1"}
!2142 = distinct !{!2142, !2136, !"_RNCNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB1v_11collections5btree3setINtB3n_8BTreeSetB2b_E16from_sorted_iterB1o_E0EE4peek0B2h_: argument 0"}
!2143 = distinct !{!2143, !2138, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_: argument 0"}
!2144 = distinct !{!2144, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB8_"}
!2145 = distinct !{!2145, !2144, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB8_: argument 0"}
!2146 = distinct !{!2146, !2144, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB8_: argument 1"}
!2147 = distinct !{!2147, i1 true, !"_RNvXsx_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!2148 = distinct !{!2148, !2147, !"_RNvXsx_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!2149 = distinct !{!2149, !2147, !"_RNvXsx_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!2150 = !{i64 -910692393491701181}
!2151 = !{!2129}
!2152 = !{!2131}
!2153 = !{!2131, !2129}
!2154 = !{!2131, !2132, !2129}
!2155 = !{!2134}
!2156 = !{!2135}
!2157 = !{!2137}
!2158 = !{!2139}
!2159 = !{!2141}
!2160 = !{!2141, !2139, !2137, !2135}
!2161 = !{!2141, !2143, !2139, !2142, !2137, !2134, !2135}
!2162 = !{!2145}
!2163 = !{!2146}
!2164 = !{!2148}
!2165 = !{!2149}
!2166 = !{!2148, !2145}
!2167 = !{!2149, !2146}
!2168 = !{!2148, !2149, !2145, !2146}
!2169 = distinct !{!2169, i1 true, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_"}
!2170 = distinct !{!2170, !2169, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_: argument 0:Peel0"}
!2171 = distinct !{!2171, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_"}
!2172 = distinct !{!2172, !2171, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_: argument 0:Peel0"}
!2173 = distinct !{!2173, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB3n_8PeekableINtNtB3p_3map3MapINtNtNtB1Y_3vec9into_iter8IntoIterBN_ENCINvMse_NtB1U_3setINtB5b_8BTreeSetBN_E16from_sorted_iterB4q_E0EE4peek0EBT_"}
!2174 = distinct !{!2174, !2173, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB3n_8PeekableINtNtB3p_3map3MapINtNtNtB1Y_3vec9into_iter8IntoIterBN_ENCINvMse_NtB1U_3setINtB5b_8BTreeSetBN_E16from_sorted_iterB4q_E0EE4peek0EBT_: argument 0:Peel0"}
!2175 = distinct !{!2175, !2173, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB3n_8PeekableINtNtB3p_3map3MapINtNtNtB1Y_3vec9into_iter8IntoIterBN_ENCINvMse_NtB1U_3setINtB5b_8BTreeSetBN_E16from_sorted_iterB4q_E0EE4peek0EBT_: argument 1:Peel0"}
!2176 = distinct !{!2176, i1 true, !"_RNCNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB1v_11collections5btree3setINtB3o_8BTreeSetB2b_E16from_sorted_iterB1o_E0EE4peek0B2h_"}
!2177 = distinct !{!2177, !2176, !"_RNCNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB1v_11collections5btree3setINtB3o_8BTreeSetB2b_E16from_sorted_iterB1o_E0EE4peek0B2h_: argument 0:Peel0"}
!2178 = distinct !{!2178, i1 true, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_"}
!2179 = distinct !{!2179, !2178, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_: argument 0:Peel0"}
!2180 = distinct !{!2180, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_"}
!2181 = distinct !{!2181, !2180, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_: argument 0:Peel0"}
!2182 = distinct !{!2182, i1 true, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!2183 = distinct !{!2183, !2182, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!2184 = distinct !{!2184, !2182, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!2185 = distinct !{!2185, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_"}
!2186 = distinct !{!2186, !2185, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_: argument 0"}
!2187 = distinct !{!2187, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEBH_"}
!2188 = distinct !{!2188, !2187, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEBH_: argument 0"}
!2189 = distinct !{!2189, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache"}
!2190 = distinct !{!2190, !2189, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!2191 = distinct !{!2191, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache"}
!2192 = distinct !{!2192, !2191, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache: argument 0"}
!2193 = distinct !{!2193, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB3n_8PeekableINtNtB3p_3map3MapINtNtNtB1Y_3vec9into_iter8IntoIterBN_ENCINvMse_NtB1U_3setINtB5b_8BTreeSetBN_E16from_sorted_iterB4q_E0EE4peek0EBT_"}
!2194 = distinct !{!2194, !2193, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB3n_8PeekableINtNtB3p_3map3MapINtNtNtB1Y_3vec9into_iter8IntoIterBN_ENCINvMse_NtB1U_3setINtB5b_8BTreeSetBN_E16from_sorted_iterB4q_E0EE4peek0EBT_: argument 0"}
!2195 = distinct !{!2195, !2193, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB3n_8PeekableINtNtB3p_3map3MapINtNtNtB1Y_3vec9into_iter8IntoIterBN_ENCINvMse_NtB1U_3setINtB5b_8BTreeSetBN_E16from_sorted_iterB4q_E0EE4peek0EBT_: argument 1"}
!2196 = distinct !{!2196, i1 true, !"_RNCNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB1v_11collections5btree3setINtB3o_8BTreeSetB2b_E16from_sorted_iterB1o_E0EE4peek0B2h_"}
!2197 = distinct !{!2197, !2196, !"_RNCNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB7_8PeekableINtNtB9_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB1v_11collections5btree3setINtB3o_8BTreeSetB2b_E16from_sorted_iterB1o_E0EE4peek0B2h_: argument 0"}
!2198 = distinct !{!2198, i1 true, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_"}
!2199 = distinct !{!2199, !2198, !"_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_: argument 0"}
!2200 = distinct !{!2200, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_"}
!2201 = distinct !{!2201, !2200, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_: argument 0"}
!2202 = distinct !{!2202, !2223}
!2203 = !{i64 6735491590299262974}
!2204 = !{!2170}
!2205 = !{!2172}
!2206 = !{!2172, !2170}
!2207 = !{!2174}
!2208 = !{!2175}
!2209 = !{!2177}
!2210 = !{!2179}
!2211 = !{!2181}
!2212 = !{!2181, !2179, !2177, !2175}
!2213 = !{!2181, !2179, !2177, !2174, !2175}
!2214 = !{!2184, !2183}
!2215 = !{!2192, !2190, !2188, !2186}
!2216 = !{!2194}
!2217 = !{!2195}
!2218 = !{!2197}
!2219 = !{!2199}
!2220 = !{!2201}
!2221 = !{!2201, !2199, !2197, !2195}
!2222 = !{!2201, !2199, !2197, !2194, !2195}
!2223 = !{!"llvm.loop.peeled.count", i32 1}
!2224 = distinct !{!2224, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTReINtNtB9_6borrow3CoweEEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache"}
!2225 = distinct !{!2225, !2224, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTReINtNtB9_6borrow3CoweEEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache: argument 1"}
!2226 = distinct !{!2226, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1V_8PeekableINtNtNtBU_3vec9into_iter8IntoIterBM_EE4peek0ECsidB8gjke19X_15influxdb3_cache"}
!2227 = distinct !{!2227, !2226, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1V_8PeekableINtNtNtBU_3vec9into_iter8IntoIterBM_EE4peek0ECsidB8gjke19X_15influxdb3_cache: argument 0"}
!2228 = distinct !{!2228, !2226, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1V_8PeekableINtNtNtBU_3vec9into_iter8IntoIterBM_EE4peek0ECsidB8gjke19X_15influxdb3_cache: argument 1"}
!2229 = distinct !{!2229, i1 true, !"_RNCNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB7_8PeekableINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtB1f_6borrow3CoweEEEE4peek0CsidB8gjke19X_15influxdb3_cache"}
!2230 = distinct !{!2230, !2229, !"_RNCNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB7_8PeekableINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtB1f_6borrow3CoweEEEE4peek0CsidB8gjke19X_15influxdb3_cache: argument 1"}
!2231 = distinct !{!2231, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTReINtNtB9_6borrow3CoweEEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache"}
!2232 = distinct !{!2232, !2231, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTReINtNtB9_6borrow3CoweEEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache: argument 1"}
!2233 = distinct !{!2233, i1 true, !"_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCsidB8gjke19X_15influxdb3_cache"}
!2234 = distinct !{!2234, !2233, !"_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCsidB8gjke19X_15influxdb3_cache: argument 1"}
!2235 = distinct !{!2235, !2233, !"_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCsidB8gjke19X_15influxdb3_cache: argument 0"}
!2236 = distinct !{!2236, i1 true, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!2237 = distinct !{!2237, !2236, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!2238 = distinct !{!2238, !2236, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!2239 = !{i64 -1509788014733735901}
!2240 = !{!2225}
!2241 = !{!2227}
!2242 = !{!2228}
!2243 = !{!2230}
!2244 = !{!2232}
!2245 = !{!2232, !2230, !2228}
!2246 = !{!2227, !2228}
!2247 = !{!2232, !2230, !2227, !2228}
!2248 = !{!2238, !2237, !2235, !2234}
!2249 = !{i64 -2196501517442216959}
!2250 = distinct !{!2250, i1 true, !"_RNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsidB8gjke19X_15influxdb3_cache"}
!2251 = distinct !{!2251, !2250, !"_RNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsidB8gjke19X_15influxdb3_cache: argument 0"}
end_hunk_1
