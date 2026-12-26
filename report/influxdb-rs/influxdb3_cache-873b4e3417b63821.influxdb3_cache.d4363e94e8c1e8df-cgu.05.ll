Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_cache-873b4e3417b63821.influxdb3_cache.d4363e94e8c1e8df-cgu.05?download=true
inline.NumInlined: 772
inline.NumDeleted: 421
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtB11_7TableIdIB1z_NtB11_15DistinctCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache13DistinctCacheEENtNtNtB1H_4hash6random11RandomStateE11rustc_entryB3f_:bb.a
  %i.aa = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ab = add i64 %.sroa.01.0.i.i, %i.aa
  br label %bb.b

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_7TableIdIB1q_NtBS_15DistinctCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache13DistinctCacheEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1p_NtNtNtB1y_4hash6random11RandomStateE11rustc_entry0EB34_.exit: ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ad, align 8
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_7TableIdIB1q_NtBS_15DistinctCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache13DistinctCacheEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1p_NtNtNtB1y_4hash6random11RandomStateE0EB34_(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  store ptr %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_7TableIdIB1q_NtBS_15DistinctCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache13DistinctCacheEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1p_NtNtNtB1y_4hash6random11RandomStateE11rustc_entry0EB34_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtB11_11LastCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9LastCacheENtNtNtB1K_4hash6random11RandomStateE11rustc_entryB2V_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(48) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !929 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %2, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = call noundef i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtCsbFlE7Gjht9i_12influxdb3_id7TableIdECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !930)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !931)
  %i.d = lshr i64 %i.c, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !932, !noundef !4 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !932, !nonnull !4, !noundef !4 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.d ]
  %.pn.i.i = phi i64 [ %i.c, %bb.a ], [ %i.ab, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i.i, %i.g        ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.k, align 1, !noalias !933 ; 2 uses
  %i.l = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %i.j
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i.not32.i = icmp eq i16 %i.m, 0
  br i1 %.not.i.not32.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i33.i = phi i16 [ %i.z, %bb.c ], [ %i.m, %bb.b ] ; 3 uses
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i, i1 true)
  %i.o = zext nneg i16 %i.n to i64
  %i.p = add i64 %.sroa.01.0.i.i, %i.o
  %i.q = and i64 %i.p, %i.g
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [56 x i8], ptr %i.h, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -56
  %.val2.i.i = load i32, ptr %i.t, align 4, !noalias !934, !noundef !4
  %i.u = icmp eq i32 %.val2.i.i, %2
  br i1 %i.u, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_11LastCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9LastCacheEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE11rustc_entry0EB2L_.exit, label %bb.c, !prof !6

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.v = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.w = bitcast <16 x i1> %i.v to i16
  %i.x = icmp eq i16 %i.w, 0
  br i1 %i.x, label %bb.d, label %bb.e, !prof !7

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = add i16 %.sroa.06.0.i33.i, -1
  %i.z = and i16 %i.y, %.sroa.06.0.i33.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.z, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.aa = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ab = add i64 %.sroa.01.0.i.i, %i.aa
  br label %bb.b

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_11LastCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9LastCacheEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE11rustc_entry0EB2L_.exit: ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ad, align 8
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_11LastCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9LastCacheEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE0EB2L_(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  store ptr %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_11LastCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9LastCacheEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE11rustc_entry0EB2L_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtB11_15DistinctCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache13DistinctCacheENtNtNtB1K_4hash6random11RandomStateE11rustc_entryB2Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(48) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !945 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %2, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = call noundef i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtCsbFlE7Gjht9i_12influxdb3_id7TableIdECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !946)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !947)
  %i.d = lshr i64 %i.c, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !948, !noundef !4 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !948, !nonnull !4, !noundef !4 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.d ]
  %.pn.i.i = phi i64 [ %i.c, %bb.a ], [ %i.ab, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i.i, %i.g        ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.k, align 1, !noalias !949 ; 2 uses
  %i.l = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %i.j
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i.not32.i = icmp eq i16 %i.m, 0
  br i1 %.not.i.not32.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i33.i = phi i16 [ %i.z, %bb.c ], [ %i.m, %bb.b ] ; 3 uses
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i, i1 true)
  %i.o = zext nneg i16 %i.n to i64
  %i.p = add i64 %.sroa.01.0.i.i, %i.o
  %i.q = and i64 %i.p, %i.g
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [56 x i8], ptr %i.h, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -56
  %.val2.i.i = load i32, ptr %i.t, align 4, !noalias !950, !noundef !4
  %i.u = icmp eq i32 %.val2.i.i, %2
  br i1 %i.u, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_15DistinctCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache13DistinctCacheEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE11rustc_entry0EB2P_.exit, label %bb.c, !prof !6

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.v = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.w = bitcast <16 x i1> %i.v to i16
  %i.x = icmp eq i16 %i.w, 0
  br i1 %i.x, label %bb.d, label %bb.e, !prof !7

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = add i16 %.sroa.06.0.i33.i, -1
  %i.z = and i16 %i.y, %.sroa.06.0.i33.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.z, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.aa = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ab = add i64 %.sroa.01.0.i.i, %i.aa
  br label %bb.b

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_15DistinctCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache13DistinctCacheEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE11rustc_entry0EB2P_.exit: ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ad, align 8
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_15DistinctCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache13DistinctCacheEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE0EB2P_(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  store ptr %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtBS_15DistinctCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache13DistinctCacheEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE11rustc_entry0EB2P_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtB11_14LastCacheStateNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entryB15_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !966 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = tail call noundef i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEB1L_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !967)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !968)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !969)
  %i.c = lshr i64 %i.b, 57
  %i.d = trunc nuw nsw i64 %i.c to i8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !970, !noundef !4 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !alias.scope !970, !nonnull !4, !noundef !4 ; 2 uses
  %i.h = insertelement <16 x i8> poison, i8 %i.d, i64 0
  %i.i = shufflevector <16 x i8> %i.h, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.j = load i64, ptr %2, align 8, !range !11, !alias.scope !968 ; 2 uses
  %3 = icmp sgt i64 %i.j, -1                      ; 3 uses
  %i.k = add i64 %i.j, -9223372036854775807
  %i.l = select i1 %3, i64 0, i64 %i.k            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8, !range !8, !alias.scope !968
  %i.o = load i64, ptr %i.m, align 8, !alias.scope !968 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !968 ; 2 uses
  %.cast.i = inttoptr i64 %i.o to ptr
  br label %bb.c

bb.b:                                             ; preds = %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1S_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0EBW_.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_(ptr noalias noundef align 8 dereferenceable(24) %2) #25
          to label %common.resume unwind label %bb.m

bb.c:                                             ; preds = %bb.g, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.bb, %bb.g ]
  %.pn.i.i = phi i64 [ %i.b, %bb.a ], [ %i.bc, %bb.g ]
  %.sroa.01.0.i.i = and i64 %.pn.i.i, %i.f        ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i29.i = load <16 x i8>, ptr %i.s, align 1, !noalias !971 ; 2 uses
  %i.t = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i, %i.i
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.not37.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.not37.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.thread.i
  %.sroa.06.0.i38.i = phi i16 [ %i.ba, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.thread.i ], [ %i.u, %bb.c ] ; 3 uses
  %i.v = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i38.i, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = add i64 %.sroa.01.0.i.i, %i.w
  %i.y = and i64 %i.x, %i.f
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [200 x i8], ptr %i.g, i64 %i.z ; 8 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -200
  tail call void @llvm.experimental.noalias.scope.decl(metadata !972), !noalias !973
  tail call void @llvm.experimental.noalias.scope.decl(metadata !974), !noalias !973
  %i.ac = load i64, ptr %i.ab, align 8, !range !11, !alias.scope !975, !noalias !976, !noundef !4 ; 2 uses
  %i.ad = icmp slt i64 %i.ac, 0
  %i.ae = add i64 %i.ac, -9223372036854775807
  %i.af = select i1 %i.ad, i64 %i.ae, i64 0
  %i.ag = icmp eq i64 %i.af, %i.l
  br i1 %i.ag, label %bb.d, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.thread.i, !prof !977

bb.d:                                             ; preds = %.lr.ph.i
  switch i64 %i.l, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %.split28.i
    i64 2, label %.split27.i
    i64 3, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.assume(i1 %3), !noalias !973
  %i.ah = getelementptr inbounds i8, ptr %i.aa, i64 -184
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !975, !noalias !976, !noundef !4
  %i.aj = icmp eq i64 %i.ai, %i.q
  br i1 %i.aj, label %.split.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.thread.i, !prof !977

.split28.i:                                       ; preds = %bb.d
  %i.ak = getelementptr inbounds i8, ptr %i.aa, i64 -192
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !975, !noalias !976, !noundef !4
  %i.am = icmp eq i64 %i.al, %i.o
  br i1 %i.am, label %bb.h, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.thread.i, !prof !978

.split27.i:                                       ; preds = %bb.d
  %i.an = getelementptr inbounds i8, ptr %i.aa, i64 -192
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !975, !noalias !976, !noundef !4
  %i.ap = icmp eq i64 %i.ao, %i.o
  br i1 %i.ap, label %bb.h, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.thread.i, !prof !978

.split.i:                                         ; preds = %bb.f
  %i.aq = getelementptr inbounds i8, ptr %i.aa, i64 -192
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !975, !noalias !976, !nonnull !4, !noundef !4
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.ar, ptr nonnull %.cast.i, i64 %i.q), !noalias !979
  %i.as = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.as, label %.thread, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.thread.i, !prof !978

.thread:                                          ; preds = %.split.i
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %5, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.i

_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.i: ; preds = %bb.d
  %i.at = getelementptr inbounds i8, ptr %i.aa, i64 -192
  %i.au = load i8, ptr %i.at, align 8, !range !8, !alias.scope !975, !noalias !976, !noundef !4
  %i.av = icmp eq i8 %i.au, %i.n
  br i1 %i.av, label %bb.h, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.thread.i, !prof !978

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.thread.i, %bb.c
  %i.aw = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i, splat (i8 -1)
  %i.ax = bitcast <16 x i1> %i.aw to i16
  %i.ay = icmp eq i16 %i.ax, 0
  br i1 %i.ay, label %bb.g, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1S_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0EBW_.exit, !prof !7

_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.thread.i: ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.i, %.split.i, %.split27.i, %.split28.i, %bb.f, %.lr.ph.i
  %i.az = add i16 %.sroa.06.0.i38.i, -1
  %i.ba = and i16 %i.az, %.sroa.06.0.i38.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ba, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.bb = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.bc = add i64 %.sroa.01.0.i.i, %i.bb
  br label %bb.c

bb.h:                                             ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBU_14LastCacheStateEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1U_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0E0BY_.exit.i, %.split27.i, %.split28.i
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.be, align 8
  store i64 -1, ptr %0, align 8
  br i1 %3, label %bb.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_.exit

bb.i:                                             ; preds = %.thread, %bb.h
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.bf, %bb.j ], [ %i.r, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i: ; preds = %bb.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_.exit

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1S_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0EBW_.exit: ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE7reserveNCINvNtB8_3map11make_hasherBQ_B1S_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0EBW_(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.l unwind label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i, %bb.h, %bb.l
  ret void

bb.l:                                             ; preds = %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtBS_14LastCacheStateEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1S_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entry0EBW_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_.exit

bb.m:                                             ; preds = %bb.b
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIduNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE4keysCsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 !guid !980 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = add i64 %i.c, 1
  tail call void @_RNvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB5_12RawIterRangeTNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIduEE3newCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, i64 noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.f, ptr %.sroa.42.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id11LastCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9LastCacheNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE6insertB1A_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias noundef align 8 dereferenceable(48) %1, i16 noundef %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(264) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !991 {
bb.a:
  %.sroa.4 = alloca [270 x i8], align 2           ; 4 uses
  %i.a = alloca [2 x i8], align 2                 ; 3 uses
  store i16 %2, ptr %i.a, align 2
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = call noundef i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtCsbFlE7Gjht9i_12influxdb3_id11LastCacheIdECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a) ; 2 uses
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id11LastCacheIdNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9LastCacheEE7reserveNCINvNtB8_3map11make_hasherBQ_B1x_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0EB1D_(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !992

.noexc:                                           ; preds = %bb.a
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !993, !nonnull !4, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val7.i = load i64, ptr %i.d, align 8, !alias.scope !993, !noundef !4 ; 3 uses
  %i.e = lshr i64 %i.c, 57
  %i.f = trunc nuw nsw i64 %i.e to i8             ; 3 uses
  %i.g = insertelement <16 x i8> poison, i8 %i.f, i64 0
  %i.h = shufflevector <16 x i8> %i.g, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.noexc
  %.pn.i.i = phi i64 [ %i.c, %.noexc ], [ %i.ah, %bb.e ]
  %.sroa.4.0.i.i = phi i64 [ undef, %.noexc ], [ %.sroa.4.120.i.i, %bb.e ]
  %.sroa.04.0.i.i = phi i64 [ 0, %.noexc ], [ %.sroa.04.122.i.i, %bb.e ]
  %i.i = phi i64 [ 0, %.noexc ], [ %i.ag, %bb.e ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val7.i   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.j, align 1, !noalias !994 ; 3 uses
  %i.k = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.h
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not28.i.i = icmp eq i16 %i.l, 0
  br i1 %.not28.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.sroa.01.029.i.i = phi i16 [ %i.w, %bb.c ], [ %i.l, %bb.b ] ; 3 uses
  %i.m = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i, i1 true)
  %i.n = zext nneg i16 %i.m to i64
  %i.o = add i64 %.sroa.0.017.i.i, %i.n
  %i.p = and i64 %i.o, %.val7.i
  %i.q = load ptr, ptr %1, align 8, !alias.scope !993, !noalias !995, !nonnull !4, !noundef !4
  %i.r = sub nsw i64 0, %i.p                      ; 2 uses
  %i.s = getelementptr inbounds [272 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -272
  %i.u = invoke noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtCsbFlE7Gjht9i_12influxdb3_id11LastCacheIdINtB2_10EquivalentBq_E10equivalentCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.t)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !995

.noexc6:                                          ; preds = %.lr.ph.i.i
  br i1 %i.u, label %bb.h, label %bb.c, !prof !6

._crit_edge.i.i:                                  ; preds = %bb.c, %bb.b
  %.not13.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not13.i.i, label %.thread.i.i, label %bb.d, !prof !7

bb.c:                                             ; preds = %.noexc6
  %i.v = add i16 %.sroa.01.029.i.i, -1
  %i.w = and i16 %i.v, %.sroa.01.029.i.i          ; 2 uses
  %.not.i.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.x = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i, zeroinitializer
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.i.i, label %bb.e, label %.thread24.i.i, !prof !7

.thread24.i.i:                                    ; preds = %bb.d
  %i.z = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.y, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i64 %.sroa.0.017.i.i, %i.aa
  %i.ac = and i64 %i.ab, %.val7.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread24.i.i, %._crit_edge.i.i
  %.sroa.4.121.i.i = phi i64 [ %i.ac, %.thread24.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %bb.e, label %bb.f, !prof !7

bb.e:                                             ; preds = %.thread.i.i, %bb.d
  %.sroa.04.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.d ]
  %.sroa.4.120.i.i = phi i64 [ %.sroa.4.121.i.i, %.thread.i.i ], [ undef, %bb.d ]
  %i.ag = add i64 %i.i, 16                        ; 2 uses
  %i.ah = add i64 %i.ag, %.sroa.0.017.i.i
  br label %bb.b

bb.f:                                             ; preds = %.thread.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.121.i.i
  %i.aj = load i8, ptr %i.ai, align 1, !noundef !4
  %i.ak = icmp sgt i8 %i.aj, -1
  br i1 %i.ak, label %bb.g, label %bb.j, !prof !7

bb.g:                                             ; preds = %bb.f
  %.val72.i.i.i = load <16 x i8>, ptr %.val.i, align 16
  %i.al = icmp slt <16 x i8> %.val72.i.i.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.i24.i.i = icmp ne i16 %i.am, 0
  %i.an = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.am, i1 true)
  %i.ao = zext nneg i16 %i.an to i64
  call void @llvm.assume(i1 %.not.i24.i.i)
  br label %bb.j

bb.h:                                             ; preds = %.noexc6
  %i.ap = load ptr, ptr %1, align 8, !alias.scope !993, !nonnull !4, !noundef !4
  %i.aq = getelementptr inbounds [272 x i8], ptr %i.ap, i64 %i.r
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -264 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(264) %i.ar, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ar, ptr noundef nonnull align 8 dereferenceable(264) %3, i64 264, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  ret void

bb.j:                                             ; preds = %bb.g, %bb.f
  %.sroa.3.0.i.ph.i = phi i64 [ %i.ao, %bb.g ], [ %.sroa.4.121.i.i, %bb.f ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(264) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %3, i64 264, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !996)
  %i.as = load ptr, ptr %1, align 8, !alias.scope !996, !nonnull !4, !noundef !4 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.3.0.i.ph.i ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !noalias !997, !noundef !4
  %i.av = and i8 %i.au, 1
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ay = add i64 %.sroa.3.0.i.ph.i, -16
  %i.az = load i64, ptr %i.d, align 8, !alias.scope !996, !noundef !4
  %i.ba = and i64 %i.az, %i.ay
  store i8 %i.f, ptr %i.at, align 1, !noalias !997
  %i.bb = getelementptr i8, ptr %i.as, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  store i8 %i.f, ptr %i.bc, align 1, !noalias !997
  %i.bd = load <2 x i64>, ptr %i.ax, align 8, !alias.scope !996
  %i.be = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.aw, i64 0
  %i.bf = sub <2 x i64> %i.bd, %i.be
  store <2 x i64> %i.bf, ptr %i.ax, align 8, !alias.scope !996
  %i.bg = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bh = getelementptr inbounds [272 x i8], ptr %i.as, i64 %i.bg ; 2 uses
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -272
end_hunk_0
