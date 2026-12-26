Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_cache-873b4e3417b63821.influxdb3_cache.d4363e94e8c1e8df-cgu.15?download=true
inline.NumInlined: 785
inline.NumDeleted: 402
begin_hunk_0_@_RNvXs1_NtNtCs6ePPILGZvJ2_11arrow_array5array15primitive_arrayINtB5_14PrimitiveArrayNtNtB9_5types23TimestampNanosecondTypeENtB7_5Array6offsetCsidB8gjke19X_15influxdb3_cache:bb.a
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
  %i.t = load i64, ptr %i.r, align 8, !alias.scope !2044 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !2044 ; 2 uses
  %.cast.i.i.i = inttoptr i64 %i.t to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.be, %bb.g ]
  %.pn.i.i.i.i = phi i64 [ %i.f, %bb.b ], [ %i.bf, %bb.g ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i.i, %i.j ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i29.i.i.i = load <16 x i8>, ptr %i.w, align 1, !noalias !2045 ; 2 uses
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i.i, %i.m
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not.i.not37.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.not37.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i
  %.sroa.06.0.i38.i.i.i = phi i16 [ %i.bd, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i ], [ %i.y, %bb.c ] ; 3 uses
  %i.z = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i38.i.i.i, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i64 %.sroa.01.0.i.i.i.i, %i.aa
  %i.ac = and i64 %i.ab, %i.j
  %i.ad = sub nsw i64 0, %i.ac
  %i.ae = getelementptr inbounds [200 x i8], ptr %i.k, i64 %i.ad ; 10 uses
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -200
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2046), !noalias !2042
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2047), !noalias !2042
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2048), !noalias !2042
  %i.ag = load i64, ptr %i.af, align 8, !range !18, !alias.scope !2049, !noalias !2050, !noundef !4 ; 2 uses
  %2 = icmp sgt i64 %i.ag, -1                     ; 2 uses
  %i.ah = add i64 %i.ag, -9223372036854775807
  %i.ai = select i1 %2, i64 0, i64 %i.ah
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
  tail call void @llvm.assume(i1 %2), !noalias !2042
  %i.ak = getelementptr inbounds i8, ptr %i.ae, i64 -184
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !2049, !noalias !2050, !noundef !4
  %i.am = icmp eq i64 %i.v, %i.al
  br i1 %i.am, label %.split.i.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, !prof !13

.split28.i.i.i:                                   ; preds = %bb.d
  %i.an = getelementptr inbounds i8, ptr %i.ae, i64 -192
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !2049, !noalias !2050, !noundef !4
  %i.ap = icmp eq i64 %i.t, %i.ao
  br i1 %i.ap, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, !prof !14

.split27.i.i.i:                                   ; preds = %bb.d
  %i.aq = getelementptr inbounds i8, ptr %i.ae, i64 -192
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !2049, !noalias !2050, !noundef !4
  %i.as = icmp eq i64 %i.t, %i.ar
  br i1 %i.as, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, !prof !14

.split.i.i.i:                                     ; preds = %bb.f
  %i.at = getelementptr inbounds i8, ptr %i.ae, i64 -192
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !2049, !noalias !2050, !nonnull !4, !noundef !4
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %.cast.i.i.i, ptr nonnull %i.au, i64 %i.v), !noalias !2051
  %i.av = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.av, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1S_E0EBW_.exit.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.thread.i.i.i, !prof !14

_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.i.i.i: ; preds = %bb.d
  %i.aw = getelementptr inbounds i8, ptr %i.ae, i64 -192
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
  %i.bg = phi ptr [ %i.ae, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BY_.exit.i.i.i ], [ %i.ae, %.split28.i.i.i ], [ %i.ae, %.split27.i.i.i ], [ %i.ae, %.split.i.i.i ], [ null, %._crit_edge.i.i.i ] ; 2 uses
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
end_hunk_0
begin_hunk_1_@_RNvXs_NtCsidB8gjke19X_15influxdb3_cache10last_cacheNtB4_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt:bb.a
bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.i, %bb.b ], [ %i.k, %bb.c ], [ %i.m, %bb.d ], [ %i.o, %bb.e ], [ %i.q, %bb.f ], [ %i.s, %bb.g ], [ %i.u, %bb.h ], [ %i.w, %bb.i ], [ %i.x, %bb.j ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden { i16, i16 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2N_15TableDefinition17ids_to_column_ids0EENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2110 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2112)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2113)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2114, !nonnull !4, !noundef !4 ; 2 uses
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !2114 ; 2 uses
  %i.c = icmp eq ptr %.promoted.i.i, %i.b
  br i1 %i.c, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2s_15TableDefinition17ids_to_column_ids0ENtNtNtB9_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !2115, !noalias !2116, !nonnull !4, !align !10, !noundef !4
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtBT_15TableDefinition17ids_to_column_ids0INtB7_5FnMutTRNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierEE8call_mutCsidB8gjke19X_15influxdb3_cache.exit.i.i, %.lr.ph.i.i
  %i.e = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.f, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtBT_15TableDefinition17ids_to_column_ids0INtB7_5FnMutTRNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierEE8call_mutCsidB8gjke19X_15influxdb3_cache.exit.i.i ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 6 ; 3 uses
  store ptr %i.f, ptr %0, align 8, !alias.scope !2114
  %i.g = load ptr, ptr %.val.i.i.i, align 8, !noalias !2117, !nonnull !4, !noundef !4
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = tail call noundef align 8 ptr @_RNvMsa_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6columnNtB5_9ColumnSet9get_by_id(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %i.h, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(6) %i.e), !noalias !2118 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtBT_15TableDefinition17ids_to_column_ids0INtB7_5FnMutTRNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierEE8call_mutCsidB8gjke19X_15influxdb3_cache.exit.i.i, label %switch.lookup.i.i.i.i

switch.lookup.i.i.i.i:                            ; preds = %bb.b
  %.val.i.i.i.i = load i64, ptr %i.i, align 8, !range !11, !noalias !2118, !noundef !4
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val3.i.i.i.i = load ptr, ptr %i.j, align 8, !noalias !2118, !nonnull !4, !noundef !4
  %switch.idx.mult.i.i.i.i = shl nuw nsw i64 %.val.i.i.i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i, i64 %switch.idx.mult.i.i.i.i ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sink3.i.i.i.i.i = load i16, ptr %i.l, align 2, !range !29, !noalias !2118, !noundef !4
  %i.m = trunc nuw i16 %.sink3.i.i.i.i.i to i1
  br i1 %i.m, label %bb.c, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtBT_15TableDefinition17ids_to_column_ids0INtB7_5FnMutTRNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierEE8call_mutCsidB8gjke19X_15influxdb3_cache.exit.i.i

_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtBT_15TableDefinition17ids_to_column_ids0INtB7_5FnMutTRNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierEE8call_mutCsidB8gjke19X_15influxdb3_cache.exit.i.i: ; preds = %switch.lookup.i.i.i.i, %bb.b
  %i.n = icmp eq ptr %i.f, %i.b
  br i1 %i.n, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2s_15TableDefinition17ids_to_column_ids0ENtNtNtB9_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.thread, label %bb.b

bb.c:                                             ; preds = %switch.lookup.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 34
  %i.p = load i16, ptr %i.o, align 2, !noundef !4
  br label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2s_15TableDefinition17ids_to_column_ids0ENtNtNtB9_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.thread

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2s_15TableDefinition17ids_to_column_ids0ENtNtNtB9_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.thread: ; preds = %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtBT_15TableDefinition17ids_to_column_ids0INtB7_5FnMutTRNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierEE8call_mutCsidB8gjke19X_15influxdb3_cache.exit.i.i, %bb.a, %bb.c
  %.sroa.3.0 = phi i16 [ %i.p, %bb.c ], [ undef, %bb.a ], [ undef, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtBT_15TableDefinition17ids_to_column_ids0INtB7_5FnMutTRNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierEE8call_mutCsidB8gjke19X_15influxdb3_cache.exit.i.i ]
  %.sroa.0.0 = phi i16 [ 1, %bb.c ], [ 0, %bb.a ], [ 0, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtBT_15TableDefinition17ids_to_column_ids0INtB7_5FnMutTRNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierEE8call_mutCsidB8gjke19X_15influxdb3_cache.exit.i.i ]
  %i.q = insertvalue { i16, i16 } poison, i16 %.sroa.0.0, 0
  %i.r = insertvalue { i16, i16 } %i.q, i16 %.sroa.3.0, 1
  ret { i16, i16 } %i.r
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB2N_15TableDefinition17ids_to_column_ids0EENtNtNtB8_6traits8iterator8Iterator9size_hintCsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #5 !guid !2121 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 6
  store i64 0, ptr %0, align 8, !alias.scope !2122
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !2122
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !2122
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i16, i16 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtCs96Uix8yqi9Q_8indexmap3set4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #9 !guid !2125 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !alias.scope !2126, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2126, !nonnull !4, !noundef !4
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RNvXs1_NtNtCs96Uix8yqi9Q_8indexmap3set4iterINtB5_4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %0, align 8, !alias.scope !2126
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i16, ptr %i.f, align 2, !noundef !4
  br label %_RNvXs1_NtNtCs96Uix8yqi9Q_8indexmap3set4iterINtB5_4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.thread

_RNvXs1_NtNtCs96Uix8yqi9Q_8indexmap3set4iterINtB5_4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.thread: ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i16 [ %i.g, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i16 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.h = insertvalue { i16, i16 } poison, i16 %.sroa.0.0, 0
  %i.i = insertvalue { i16, i16 } %i.h, i16 %.sroa.3.0, 1
  ret { i16, i16 } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtCs96Uix8yqi9Q_8indexmap3set4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdEENtNtNtB8_6traits8iterator8Iterator9size_hintCsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #1 !guid !2127 {
bb.a:
  tail call void @_RNvXs1_NtNtCs96Uix8yqi9Q_8indexmap3set4iterINtB5_4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator9size_hintCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB6_7set_val9SetValZSTINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1s_ENCINvMse_NtB6_3setINtB4s_8BTreeSetB1s_E16from_sorted_iterB3H_E0EENtNtNtB30_6traits8iterator8Iterator4nextB1y_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2150 {
bb.a:
  %.sroa.7 = alloca [16 x i8], align 8            ; 6 uses
  %i.a = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %.promoted = load i64, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.promoted28 = load ptr, ptr %i.d, align 8
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit, %bb.a
  %i.g = phi ptr [ %i.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit ], [ %.promoted28, %bb.a ] ; 5 uses
  %.sroa.0.0.copyload1.i.i.i27 = phi i64 [ %.sroa.0.0.copyload1.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit ], [ %.promoted, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  store i64 -2, ptr %1, align 8
  %.not = icmp eq i64 %.sroa.0.0.copyload1.i.i.i27, -2
  br i1 %.not, label %bb.c, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !2151)
  call void @llvm.experimental.noalias.scope.decl(metadata !2152)
  %i.h = icmp eq ptr %i.g, %i.c
  br i1 %i.h, label %.loopexit, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  store ptr %i.i, ptr %i.d, align 8, !alias.scope !2153
  %.sroa.0.0.copyload1.i = load i64, ptr %i.g, align 8, !noalias !2154 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0.0.copyload1.i, -1
  br i1 %.not.i, label %.loopexit, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.thread13

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.thread13: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i, i64 16, i1 false), !noalias !2151
  br label %bb.d

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  %.not7 = icmp eq i64 %.sroa.0.0.copyload1.i.i.i27, -1
  br i1 %.not7, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.thread13
  %i.j = phi ptr [ %i.i, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.thread13 ], [ %i.g, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit ] ; 4 uses
  %.sroa.0.016 = phi i64 [ %.sroa.0.0.copyload1.i, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.thread13 ], [ %.sroa.0.0.copyload1.i.i.i27, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  store i64 %.sroa.0.016, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.experimental.noalias.scope.decl(metadata !2155)
  call void @llvm.experimental.noalias.scope.decl(metadata !2156)
  call void @llvm.experimental.noalias.scope.decl(metadata !2157)
  call void @llvm.experimental.noalias.scope.decl(metadata !2158)
  call void @llvm.experimental.noalias.scope.decl(metadata !2159)
  %i.k = icmp eq ptr %i.j, %i.c
  br i1 %i.k, label %bb.j, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  store ptr %i.l, ptr %i.d, align 8, !alias.scope !2160
  %.sroa.0.0.copyload1.i.i.i = load i64, ptr %i.j, align 8, !noalias !2161 ; 6 uses
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i, -1
  br i1 %.not.i.i.i, label %bb.j, label %bb.f

.loopexit:                                        ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2V_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit, %bb.c, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.e

bb.e:                                             ; preds = %.thread20, %bb.j, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.f:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i
  %.sroa.6.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.0.0.copyload1.i.i.i, ptr %1, align 8, !alias.scope !2155
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i, i64 16, i1 false), !noalias !2156
  %i.m = icmp ne i64 %.sroa.0.0.copyload1.i.i.i, -2
  call void @llvm.assume(i1 %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !2162)
  call void @llvm.experimental.noalias.scope.decl(metadata !2163)
  call void @llvm.experimental.noalias.scope.decl(metadata !2164)
  call void @llvm.experimental.noalias.scope.decl(metadata !2165)
  %i.n = icmp slt i64 %.sroa.0.016, 0
  %i.o = add i64 %.sroa.0.016, -9223372036854775807
  %i.p = select i1 %i.n, i64 %i.o, i64 0          ; 2 uses
  %2 = icmp sgt i64 %.sroa.0.0.copyload1.i.i.i, -1 ; 2 uses
  %i.q = add i64 %.sroa.0.0.copyload1.i.i.i, -9223372036854775807
  %i.r = select i1 %2, i64 0, i64 %i.q
  %i.s = icmp eq i64 %i.p, %i.r
  br i1 %i.s, label %bb.g, label %.thread20

bb.g:                                             ; preds = %bb.f
  switch i64 %i.p, label %bb.h [
    i64 0, label %bb.i
    i64 1, label %.split33
    i64 2, label %.split32
    i64 3, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.assume(i1 %2)
  %i.t = load i64, ptr %i.e, align 8, !alias.scope !2166, !noundef !4 ; 2 uses
  %i.u = load i64, ptr %i.f, align 8, !alias.scope !2167, !noundef !4
  %i.v = icmp eq i64 %i.t, %i.u
  br i1 %i.v, label %.split, label %.thread20

.split33:                                         ; preds = %bb.g
  %i.w = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !2166, !noundef !4
  %i.x = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2167, !noundef !4
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %bb.l, label %.thread20

.split32:                                         ; preds = %bb.g
  %i.z = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !2166, !noundef !4
  %i.aa = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2167, !noundef !4
  %i.ab = icmp eq i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.l, label %.thread20

.split:                                           ; preds = %bb.i
  %i.ac = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2167, !nonnull !4, !noundef !4
  %i.ad = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !2166, !nonnull !4, !noundef !4
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.ad, ptr nonnull %i.ac, i64 %i.t), !noalias !2168
  %i.ae = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ae, label %bb.l, label %.thread20

bb.j:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i, %bb.d
  store i64 -1, ptr %1, align 8, !alias.scope !2155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.e

bb.k:                                             ; preds = %bb.g
  %i.af = load i8, ptr %.sroa.4.0..sroa_idx, align 8, !range !26, !alias.scope !2166, !noundef !4
  %i.ag = load i8, ptr %.sroa.5.0..sroa_idx, align 8, !range !26, !alias.scope !2167, !noundef !4
  %i.ah = icmp eq i8 %i.af, %i.ag
  br i1 %i.ah, label %bb.l, label %.thread20

bb.l:                                             ; preds = %.split33, %.split32, %.split, %bb.k
  %i.ai = icmp sgt i64 %.sroa.0.016, -1
  br i1 %i.ai, label %bb.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i: ; preds = %bb.n
  resume { ptr, i32 } %i.aj

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i: ; preds = %bb.m
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit: ; preds = %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

.thread20:                                        ; preds = %.split33, %.split32, %.split, %bb.i, %bb.f, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvXs_NtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB6_7set_val9SetValZSTINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1s_ENCINvMse_NtB6_3setINtB4t_8BTreeSetB1s_E16from_sorted_iterB3I_E0EENtNtNtB31_6traits8iterator8Iterator4nextB1y_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2203 {
.peel.begin:
  %i.a = alloca [16 x i8], align 8                ; 12 uses
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.promoted = load i64, ptr %0, align 8
  %.sroa.46.0..sroa_idx.promoted = load ptr, ptr %.sroa.46.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx.promoted = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.e = trunc nuw i64 %.promoted to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %0, align 8
  br i1 %i.e, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel, label %bb.a

bb.a:                                             ; preds = %.peel.begin
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2205)
  %i.f = load ptr, ptr %i.b, align 8, !alias.scope !2206, !nonnull !4, !noundef !4
  %i.g = load ptr, ptr %i.c, align 8, !alias.scope !2206, !nonnull !4, !noundef !4 ; 4 uses
  %i.h = icmp eq ptr %i.g, %i.f
  br i1 %i.h, label %.loopexit, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel.thread40

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel.thread40: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.i, ptr %i.c, align 8, !alias.scope !2206
  %i.j = load ptr, ptr %i.g, align 8, !noalias !2206, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noalias !2206, !noundef !4
  br label %bb.b

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel: ; preds = %.peel.begin
  %.not.peel = icmp eq ptr %.sroa.46.0..sroa_idx.promoted, null
  br i1 %.not.peel, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel.thread40, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel
  %.sroa.01.0.peel45 = phi ptr [ %i.j, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel.thread40 ], [ %.sroa.46.0..sroa_idx.promoted, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel ] ; 7 uses
  %.sroa.7.0.peel44 = phi i64 [ %i.l, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel.thread40 ], [ %.sroa.5.0..sroa_idx.promoted, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel ] ; 6 uses
  store ptr %.sroa.01.0.peel45, ptr %i.a, align 8
  store i64 %.sroa.7.0.peel44, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2207)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2211)
  %i.m = load ptr, ptr %i.b, align 8, !alias.scope !2212, !nonnull !4, !noundef !4 ; 3 uses
  %i.n = load ptr, ptr %i.c, align 8, !alias.scope !2212, !nonnull !4, !noundef !4 ; 4 uses
  %i.o = icmp eq ptr %i.n, %i.m
  br i1 %i.o, label %.loopexit29, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  store ptr %i.p, ptr %i.c, align 8, !alias.scope !2212
  %i.q = load ptr, ptr %i.n, align 8, !noalias !2213, !nonnull !4, !noundef !4 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.s = load i64, ptr %i.r, align 8, !noalias !2213, !noundef !4 ; 5 uses
  store i64 1, ptr %0, align 8, !alias.scope !2207
  store ptr %i.q, ptr %.sroa.46.0..sroa_idx, align 8, !alias.scope !2207
  store i64 %i.s, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2207
  %i.t = icmp eq ptr %.sroa.01.0.peel45, %i.q     ; 2 uses
  %i.u = icmp eq i64 %.sroa.7.0.peel44, %i.s      ; 2 uses
  %.not.i.i.i.peel = xor i1 %i.u, true
  %brmerge.i.i.i.peel = or i1 %i.t, %.not.i.i.i.peel
  br i1 %brmerge.i.i.i.peel, label %bb.d, label %.split

.split:                                           ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.01.0.peel45, i64 16
  %bcmp.i.i.i.i.peel = tail call i32 @bcmp(ptr nonnull readonly %i.w, ptr nonnull readonly %i.v, i64 %.sroa.7.0.peel44), !alias.scope !2214
  %i.x = icmp eq i32 %bcmp.i.i.i.i.peel, 0
  br i1 %i.x, label %bb.e, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.y = and i1 %i.t, %i.u
  br i1 %i.y, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %.split, %bb.d
  %i.z = atomicrmw add ptr %.sroa.01.0.peel45, i64 -1 release, align 8, !noalias !2215
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit17.peel

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit17.peel

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit17.peel: ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  store i64 %i.s, ptr %i.d, align 8
  %i.ab = icmp eq ptr %i.p, %i.m
  br i1 %i.ab, label %.loopexit29, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit17.peel
  store i64 1, ptr %0, align 8, !alias.scope !2216
  br label %.lr.ph

.loopexit:                                        ; preds = %.split46, %bb.g, %bb.a, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel, %bb.d, %.split, %.loopexit29
  %.sroa.01.026 = phi ptr [ %.sroa.01.0.lcssa25, %.loopexit29 ], [ null, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel ], [ %.sroa.01.0.peel45, %bb.d ], [ %.sroa.01.0.peel45, %.split ], [ null, %bb.a ], [ %i.ae, %bb.g ], [ %i.ae, %.split46 ]
  %.sroa.4.0 = phi i64 [ %.sroa.7.0.lcssa27, %.loopexit29 ], [ undef, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB13_11collections5btree3setINtB2W_8BTreeSetB1J_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit.peel ], [ %.sroa.7.0.peel44, %bb.d ], [ %.sroa.7.0.peel44, %.split ], [ undef, %bb.a ], [ %i.af, %bb.g ], [ %i.af, %.split46 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ac = insertvalue { ptr, i64 } poison, ptr %.sroa.01.026, 0
  %i.ad = insertvalue { ptr, i64 } %i.ac, i64 %.sroa.4.0, 1
  ret { ptr, i64 } %i.ad

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit17
  %i.ae = phi ptr [ %i.ai, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit17 ], [ %i.q, %.lr.ph.preheader ] ; 5 uses
  %i.af = phi i64 [ %i.ak, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit17 ], [ %i.s, %.lr.ph.preheader ] ; 4 uses
  %i.ag = phi ptr [ %i.ah, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_.exit17 ], [ %i.p, %.lr.ph.preheader ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2216)
  call void @llvm.experimental.noalias.scope.decl(metadata !2217)
  call void @llvm.experimental.noalias.scope.decl(metadata !2218)
  call void @llvm.experimental.noalias.scope.decl(metadata !2219)
  call void @llvm.experimental.noalias.scope.decl(metadata !2220)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  store ptr %i.ah, ptr %i.c, align 8, !alias.scope !2221
  %i.ai = load ptr, ptr %i.ag, align 8, !noalias !2222, !nonnull !4, !noundef !4 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !2222, !noundef !4 ; 5 uses
  store ptr %i.ai, ptr %.sroa.46.0..sroa_idx, align 8, !alias.scope !2216
  store i64 %i.ak, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2216
  %i.al = icmp eq ptr %i.ae, %i.ai                ; 2 uses
  %i.am = icmp eq i64 %i.af, %i.ak                ; 2 uses
  %.not.i.i.i = xor i1 %i.am, true
  %brmerge.i.i.i = or i1 %i.al, %.not.i.i.i
  br i1 %brmerge.i.i.i, label %bb.g, label %.split46
end_hunk_1
