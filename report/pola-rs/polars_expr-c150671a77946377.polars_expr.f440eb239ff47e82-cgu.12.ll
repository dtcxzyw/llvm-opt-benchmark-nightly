Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.12?download=true
inline.NumInlined: 9660
inline.NumDeleted: 4069
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RNvXNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB2_29AnyIgnoreNullGroupedReductionNtB4_16GroupedReduction14take_evictions:bb.a

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.g, !dbg !124769

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_all29AnyIgnoreNullGroupedReductionE3newBK_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !124770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !124771
  %i.i = insertvalue { ptr, ptr } poison, ptr %i.e, 0, !dbg !124772
  %i.j = insertvalue { ptr, ptr } %i.i, ptr @215, 1, !dbg !124772
  ret { ptr, ptr } %i.j, !dbg !124772
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB2_29AnyIgnoreNullGroupedReductionNtB4_16GroupedReduction28update_groups_while_evicting(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(88) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !124773 !guid !124882 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %3, 1, !dbg !124960
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !124960, !prof !4735

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8, !dbg !124961, !nonnull !4429, !align !5267, !noundef !4429 ; 7 uses
  %i.e = load i8, ptr %i.d, align 16, !dbg !124962, !range !5053, !noundef !4429
  %.not = icmp eq i8 %i.e, 31, !dbg !124962
  br i1 %.not, label %bb.d, label %bb.e, !dbg !124963

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @339) #50, !dbg !124964
  unreachable, !dbg !124964

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !124965
  %i.g = load ptr, ptr %i.f, align 8, !dbg !124965, !nonnull !4429, !noundef !4429
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !124965
  %i.i = load ptr, ptr %i.h, align 16, !dbg !124965, !nonnull !4429, !align !4532, !noundef !4429 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !124966
  %i.k = load i64, ptr %i.j, align 8, !dbg !124966, !range !4533, !invariant.load !4429
  %i.l = add nsw i64 %i.k, -1, !dbg !124966
  %i.m = and i64 %i.l, -16, !dbg !124966
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m, !dbg !124966
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !124966
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 304, !dbg !124967
  %i.q = load ptr, ptr %i.p, align 8, !dbg !124967, !invariant.load !4429, !nonnull !4429
  %i.r = tail call noundef nonnull align 16 ptr %i.q(ptr noundef nonnull %i.o) #49, !dbg !124968
  br label %bb.e, !dbg !124968

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.0.0 = phi ptr [ %i.r, %bb.d ], [ %i.d, %bb.b ], !dbg !124969
  %i.s = tail call noundef zeroext i1 @_RNvXs2_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @329), !dbg !124970
  br i1 %i.s, label %bb.g, label %bb.f, !dbg !124890, !prof !4735

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @330, i64 noundef 54, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @337) #50, !dbg !124971
  unreachable, !dbg !124971

bb.g:                                             ; preds = %bb.e
  %i.t = icmp eq i64 %5, %7, !dbg !124972
  br i1 %i.t, label %bb.i, label %bb.h, !dbg !124972, !prof !4735

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @335, i64 noundef 50, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @338) #50, !dbg !124973
  unreachable, !dbg !124973

bb.i:                                             ; preds = %bb.g
  %i.u = load i8, ptr %i.d, align 16, !dbg !124974, !range !5053, !noundef !4429
  %.not12 = icmp eq i8 %i.u, 31, !dbg !124974
  br i1 %.not12, label %bb.k, label %bb.j, !dbg !124975

bb.j:                                             ; preds = %bb.i
  %i.v = tail call noundef nonnull align 8 ptr @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn22as_materialized_series(ptr noundef nonnull align 16 %i.d), !dbg !124976
  br label %bb.l, !dbg !124976

bb.k:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !124977
  br label %bb.l, !dbg !124978

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.01.0 = phi ptr [ %i.v, %bb.j ], [ %i.w, %bb.k ], !dbg !124979 ; 2 uses
  %i.x = load ptr, ptr %.sroa.01.0, align 8, !dbg !124980, !nonnull !4429, !noundef !4429
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 8, !dbg !124980
  %i.z = load ptr, ptr %i.y, align 8, !dbg !124980, !nonnull !4429, !align !4532, !noundef !4429 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !124981
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !124981, !range !4533, !invariant.load !4429
  %i.ac = add nsw i64 %i.ab, -1, !dbg !124981
  %i.ad = and i64 %i.ac, -16, !dbg !124981
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ad, !dbg !124981
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !124981
  %i.ag = tail call noundef nonnull align 8 ptr @_RNvXs5_NtCs1LHh8CLbVkQ_11polars_core6seriesDNtNtB5_12series_trait11SeriesTraitEL_INtNtCscgRAwXFJnXP_4core7convert5AsRefINtNtB7_13chunked_array12ChunkedArrayNtNtB7_9datatypes11BooleanTypeEE6as_refCskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.z), !dbg !124982 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !124983
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16, !dbg !124983
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !124983, !noundef !4429 ; 3 uses
  store i64 %i.ai, ptr %i.a, align 8, !dbg !124983
  %i.aj = icmp ult i64 %i.ai, 576460752303423488, !dbg !124984
  tail call void @llvm.assume(i1 %i.aj), !dbg !124985
  %i.ak = icmp eq i64 %i.ai, 1, !dbg !124986
  br i1 %i.ak, label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit, label %bb.m, !dbg !124986, !prof !4735

bb.m:                                             ; preds = %bb.l
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @206, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #50, !dbg !124987
  unreachable, !dbg !124987

_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !124988
  %i.am = load ptr, ptr %i.al, align 8, !dbg !124988, !nonnull !4429, !noundef !4429
  %i.an = load ptr, ptr %i.am, align 8, !dbg !124989, !nonnull !4429, !noundef !4429 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !124990
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %5, !dbg !124991
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %5, !dbg !124992
  call void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E3newB1u_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull %4, ptr noundef nonnull %i.ao, ptr noundef nonnull readonly align 4 %6, ptr noundef nonnull readonly %i.ap), !dbg !124993
  %.sroa.0.0.copyload = load ptr, ptr %i.b, align 8, !dbg !124994 ; 2 uses
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !124994
  %.sroa.418.0.copyload = load ptr, ptr %.sroa.418.0..sroa_idx, align 8, !dbg !124994 ; 2 uses
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !124994
  %.sroa.519.0.copyload = load i64, ptr %.sroa.519.0..sroa_idx, align 8, !dbg !124994 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !124994
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !124994 ; 2 uses
  %i.aq = icmp ult i64 %.sroa.519.0.copyload, %.sroa.7.0.copyload, !dbg !124995
  br i1 %i.aq, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread, !dbg !124995

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph: ; preds = %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.418.0.copyload) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  br label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, !dbg !124995

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph, %bb.q
  %.sroa.519.025 = phi i64 [ %.sroa.519.0.copyload, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph ], [ %i.be, %bb.q ] ; 3 uses
  %i.be = add i64 %.sroa.519.025, 1, !dbg !124996 ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.418.0.copyload, i64 %.sroa.519.025, !dbg !124997
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.519.025, !dbg !124998
  %i.bh = load i32, ptr %i.bg, align 4, !dbg !124999, !noundef !4429
  %i.bi = zext i32 %i.bh to i64, !dbg !124999     ; 2 uses
  %i.bj = load ptr, ptr %i.ar, align 8, !dbg !125000, !noundef !4429 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bj, null, !dbg !125000
  br i1 %.not.i.i, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit, !dbg !125001

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 40, !dbg !125002
  %i.bl = load i64, ptr %i.bk, align 8, !dbg !125002, !noundef !4429
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 32, !dbg !125003
  %i.bn = load ptr, ptr %i.bm, align 8, !dbg !125003, !noundef !4429
  %i.bo = load i64, ptr %i.as, align 8, !dbg !125004, !noundef !4429
  %i.bp = add i64 %i.bo, %i.bi, !dbg !125004      ; 2 uses
  %i.bq = lshr i64 %i.bp, 3, !dbg !125005         ; 2 uses
  %i.br = icmp ult i64 %i.bq, %i.bl, !dbg !125006
  tail call void @llvm.assume(i1 %i.br), !dbg !125007
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bq, !dbg !125008
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !125009, !noundef !4429
  %i.bu = trunc i64 %i.bp to i8, !dbg !125010
  %i.bv = and i8 %i.bu, 7, !dbg !125010
  %i.bw = xor i8 %i.bt, -1, !dbg !125011
  %i.bx = lshr i8 %i.bw, %i.bv, !dbg !125011
  %i.by = trunc i8 %i.bx to i1, !dbg !125012
  br i1 %i.by, label %bb.n, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread, !dbg !125013

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread: ; preds = %bb.q, %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit
  store i64 18, ptr %0, align 8, !dbg !125014
  ret void, !dbg !125015

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit
  %i.bz = load ptr, ptr %i.at, align 8, !dbg !125016, !nonnull !4429, !noundef !4429 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40, !dbg !125017
  %i.cb = load i64, ptr %i.ca, align 8, !dbg !125017, !noundef !4429
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 32, !dbg !125018
  %i.cd = load ptr, ptr %i.cc, align 8, !dbg !125018, !noundef !4429
  %i.ce = load i64, ptr %i.au, align 8, !dbg !125019, !noundef !4429
  %i.cf = add i64 %i.ce, %i.bi, !dbg !125019      ; 2 uses
  %i.cg = lshr i64 %i.cf, 3, !dbg !125020         ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.cb, !dbg !125021
  tail call void @llvm.assume(i1 %i.ch), !dbg !125022
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cg, !dbg !125023
  %i.cj = load i8, ptr %i.ci, align 1, !dbg !125024, !noundef !4429
  %i.ck = trunc i64 %i.cf to i8, !dbg !125025
  %i.cl = and i8 %i.ck, 7, !dbg !125025
  %i.cm = lshr i8 %i.cj, %i.cl, !dbg !125025
  %i.cn = and i8 %i.cm, 1, !dbg !125026
  br label %bb.n, !dbg !125027

bb.n:                                             ; preds = %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread
  %.sroa.05.0 = phi i8 [ %i.cn, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread ], [ 2, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit ], !dbg !125028 ; 4 uses
  %i.co = load i32, ptr %i.bf, align 4, !dbg !125029, !noundef !4429 ; 5 uses
  %i.cp = icmp sgt i32 %i.co, -1, !dbg !125030
  br i1 %i.cp, label %bb.o, label %bb.p, !dbg !125030

bb.o:                                             ; preds = %bb.n
  %.not15 = icmp eq i8 %.sroa.05.0, 2, !dbg !125031
  %..sroa.05.0 = select i1 %.not15, i8 0, i8 %.sroa.05.0, !dbg !125032
  %i.cq = trunc i32 %i.co to i8, !dbg !125033
  %i.cr = and i8 %i.cq, 7, !dbg !125033
  %i.cs = shl i8 %..sroa.05.0, %i.cr, !dbg !125033
  %i.ct = load ptr, ptr %i.av, align 8, !dbg !125034, !nonnull !4429, !noundef !4429
  %i.cu = lshr i32 %i.co, 3, !dbg !125035
  %i.cv = zext nneg i32 %i.cu to i64, !dbg !125035
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cv, !dbg !125036 ; 2 uses
  %i.cx = load i8, ptr %i.cw, align 1, !dbg !125037, !noundef !4429
  %i.cy = or i8 %i.cx, %i.cs, !dbg !125037
  store i8 %i.cy, ptr %i.cw, align 1, !dbg !125037
  br label %bb.q, !dbg !125038

bb.p:                                             ; preds = %bb.n
  %i.cz = load ptr, ptr %i.av, align 8, !dbg !125039, !nonnull !4429, !noundef !4429
  %i.da = load i64, ptr %i.aw, align 8, !dbg !125040, !noundef !4429
  %i.db = lshr i32 %i.co, 3, !dbg !125041
  %i.dc = and i32 %i.db, 268435455, !dbg !125041
  %i.dd = zext nneg i32 %i.dc to i64, !dbg !125041 ; 3 uses
  %i.de = icmp ugt i64 %i.da, %i.dd, !dbg !125042
  tail call void @llvm.assume(i1 %i.de), !dbg !125043
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.dd, !dbg !125044
  %i.dg = load i8, ptr %i.df, align 1, !dbg !125045, !noundef !4429
  %i.dh = trunc i32 %i.co to i8, !dbg !125046
  %i.di = and i8 %i.dh, 7, !dbg !125046           ; 3 uses
  %i.dj = lshr i8 %i.dg, %i.di, !dbg !125046
  %i.dk = load i64, ptr %i.ax, align 8, !dbg !125047, !noundef !4429 ; 2 uses
  %i.dl = add i64 %i.dk, 1, !dbg !125047          ; 2 uses
  %i.dm = load i64, ptr %i.ay, align 8, !dbg !125048, !noundef !4429
  %i.dn = icmp ugt i64 %i.dl, %i.dm, !dbg !125047
  br i1 %i.dn, label %bb.r, label %bb.s, !dbg !125047, !prof !4443

bb.q:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.o
  %exitcond.not = icmp eq i64 %i.be, %.sroa.7.0.copyload, !dbg !124995
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, !dbg !124995

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.az, i64 noundef 1) #44, !dbg !125049
  %.pre = load i64, ptr %i.ax, align 8, !dbg !125050, !alias.scope !124946 ; 2 uses
  %.pre26 = add i64 %.pre, 1, !dbg !125051
  br label %bb.s, !dbg !125049

bb.s:                                             ; preds = %bb.p, %bb.r
  %.pre-phi = phi i64 [ %i.dl, %bb.p ], [ %.pre26, %bb.r ], !dbg !125051 ; 2 uses
  %i.do = phi i64 [ %i.dk, %bb.p ], [ %.pre, %bb.r ], !dbg !125050
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124946), !dbg !125052
  %i.dp = and i8 %i.dj, 1, !dbg !125053
  %i.dq = zext nneg i8 %i.dp to i64, !dbg !125053
  %i.dr = and i64 %i.do, 63, !dbg !125054
  %i.ds = shl nuw i64 %i.dq, %i.dr, !dbg !125053
  %i.dt = load i64, ptr %i.ba, align 8, !dbg !125055, !alias.scope !124946, !noundef !4429
  %i.du = or i64 %i.ds, %i.dt, !dbg !125055       ; 3 uses
  store i64 %i.du, ptr %i.ba, align 8, !dbg !125055, !alias.scope !124946
  store i64 %.pre-phi, ptr %i.ax, align 8, !dbg !125051, !alias.scope !124946
  %i.dv = and i64 %.pre-phi, 63, !dbg !125056
  %i.dw = icmp eq i64 %i.dv, 0, !dbg !125056
  br i1 %i.dw, label %bb.t, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !125057

bb.t:                                             ; preds = %bb.s
  %i.dx = load i64, ptr %i.bb, align 8, !dbg !125058, !alias.scope !124946, !noundef !4429 ; 3 uses
  %i.dy = icmp sgt i64 %i.dx, -1, !dbg !125059
  tail call void @llvm.assume(i1 %i.dy), !dbg !125060
  %i.dz = load ptr, ptr %i.bc, align 8, !dbg !125061, !alias.scope !124946, !nonnull !4429, !noundef !4429
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dx, !dbg !125062
  store i64 %i.du, ptr %i.ea, align 1, !dbg !125063, !noalias !124946
  %i.eb = add nuw i64 %i.dx, 8, !dbg !125064
  store i64 %i.eb, ptr %i.bb, align 8, !dbg !125065, !alias.scope !124946
  %i.ec = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.du), !dbg !125066
  %i.ed = load i64, ptr %i.bd, align 8, !dbg !125067, !alias.scope !124946, !noundef !4429
  %i.ee = add i64 %i.ed, %i.ec, !dbg !125067
  store i64 %i.ee, ptr %i.bd, align 8, !dbg !125067, !alias.scope !124946
  store i64 0, ptr %i.ba, align 8, !dbg !125068, !alias.scope !124946
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !125069

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.s, %bb.t
  %.not14 = icmp eq i8 %.sroa.05.0, 2, !dbg !125070
  %..sroa.05.016 = select i1 %.not14, i8 0, i8 %.sroa.05.0, !dbg !125071
  %i.ef = load ptr, ptr %i.av, align 8, !dbg !125072, !nonnull !4429, !noundef !4429
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.dd, !dbg !125073 ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !125074, !noundef !4429
  %i.ei = shl nuw i8 1, %i.di, !dbg !125075
  %i.ej = xor i8 %i.ei, -1, !dbg !125076
  %i.ek = shl i8 %..sroa.05.016, %i.di, !dbg !125077
  %i.el = and i8 %i.eh, %i.ej, !dbg !125078
  %i.em = or i8 %i.el, %i.ek, !dbg !125078
  store i8 %i.em, ptr %i.eg, align 1, !dbg !125079
  br label %bb.q, !dbg !125038
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB2_29AnyIgnoreNullGroupedReductionNtB4_16GroupedReduction6as_any(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %0) unnamed_addr #10 !dbg !125080 !guid !125081 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0, !dbg !125082
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @340, 1, !dbg !125082
  ret { ptr, ptr } %i.b, !dbg !125082
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB2_29AnyIgnoreNullGroupedReductionNtB4_16GroupedReduction6resize(ptr noalias noundef align 8 dereferenceable(88) %0, i32 noundef %1) unnamed_addr #1 !dbg !125083 !guid !125084 {
bb.a:
  %i.a = zext i32 %1 to i64, !dbg !125085
  tail call void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6resize(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.a, i1 noundef zeroext false), !dbg !125086
  ret void, !dbg !125087
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB2_29AnyIgnoreNullGroupedReductionNtB4_16GroupedReduction7reserve(ptr noalias noundef align 8 dereferenceable(88) %0, i64 noundef %1) unnamed_addr #1 !dbg !125088 !guid !125093 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !125097
  %i.b = load i64, ptr %i.a, align 8, !dbg !125097, !noundef !4429
  %i.c = add i64 %i.b, %1, !dbg !125098
  %i.d = tail call i64 @llvm.uadd.sat.i64(i64 %i.c, i64 7), !dbg !125099
  %i.e = lshr i64 %i.d, 3, !dbg !125098
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !125100
  %i.g = load i64, ptr %i.f, align 8, !dbg !125100, !noundef !4429 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1, !dbg !125101
  tail call void @llvm.assume(i1 %i.h), !dbg !125102
  %i.i = sub nsw i64 %i.e, %i.g, !dbg !125098
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i), !dbg !125103
  ret void, !dbg !125104
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB2_29AnyIgnoreNullGroupedReductionNtB4_16GroupedReduction8finalize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 24)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %1) unnamed_addr #1 !dbg !125105 !guid !125112 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !125116
  store i64 0, ptr %1, align 8, !dbg !125117
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !125117
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !125117
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !125117
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !125117
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !125118
  call void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6freeze(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b), !dbg !125119
  store i8 1, ptr %i.a, align 8, !dbg !125118
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !125118
  store ptr null, ptr %i.d, align 8, !dbg !125118
  %i.e = call { ptr, ptr } @_RINvMNtNtCs1LHh8CLbVkQ_11polars_core6series4fromNtB5_6Series10from_arrayNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayECskY9G75ZWc4U_11polars_expr(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) @20, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.a), !dbg !125120 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0, !dbg !125120
  %i.g = extractvalue { ptr, ptr } %i.e, 1, !dbg !125120
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !125121
  store ptr %i.f, ptr %i.h, align 8, !dbg !125121
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !125121
  store ptr %i.g, ptr %i.i, align 8, !dbg !125121
  store i64 18, ptr %0, align 8, !dbg !125121
  ret void, !dbg !125122
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB2_29AnyIgnoreNullGroupedReductionNtB4_16GroupedReduction9new_empty(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !125123 !guid !125133 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !125134
  store i64 0, ptr %i.a, align 8, !dbg !125136
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !125136
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !125136
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !125136
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !125136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.5.0..sroa_idx, i8 0, i64 24, i1 false), !dbg !125136
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx, align 8, !dbg !125136
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !125136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.01.sroa.5.0..sroa_idx, i8 0, i64 40, i1 false), !dbg !125136
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !dbg !125137, !noalias !125135
  %i.b = tail call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 193) 88, i64 noundef range(i64 8, 17) 8) #47, !dbg !125138, !noalias !125135 ; 3 uses
  %i.c = icmp eq ptr %i.b, null, !dbg !125139
  br i1 %i.c, label %bb.b, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_all29AnyIgnoreNullGroupedReductionE3newBK_.exit, !dbg !125140, !prof !4443

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #48
          to label %.noexc unwind label %bb.c, !dbg !125141, !noalias !125135

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !125141

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_all29AnyIgnoreNullGroupedReductionEBM_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.a) #46
          to label %bb.e unwind label %bb.d, !dbg !125142

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !125143
  unreachable, !dbg !125143

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !125143

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_all29AnyIgnoreNullGroupedReductionE3newBK_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !dbg !125144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !125145
  %i.f = insertvalue { ptr, ptr } poison, ptr %i.b, 0, !dbg !125146
  %i.g = insertvalue { ptr, ptr } %i.f, ptr @215, 1, !dbg !125146
  ret { ptr, ptr } %i.g, !dbg !125146
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14bitwise_reduceINtB6_12ChunkedArrayNtNtB8_9datatypes10Int128TypeENtB4_18ChunkBitwiseReduce10and_reduceCskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !125147 !guid !125180 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !125194
  %i.d = load ptr, ptr %i.c, align 8, !dbg !125194, !nonnull !4429, !noundef !4429 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !125195
  %i.f = load i64, ptr %i.e, align 8, !dbg !125195, !noundef !4429
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.f, !dbg !125196
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125191), !dbg !125197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8, !noalias !125191
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !noalias !125191
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !125198
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !125199, !noalias !125192
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB2V_12ChunkedArrayNtNtB2X_9datatypes10Int128TypeE13downcast_iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB4X_8find_map5checkRINtNtB1Z_9primitive14PrimitiveArraynEnQNvYB66_NtNtCslFlrwjHoTci_14polars_compute7bitwise13BitwiseKernel10reduce_andE0INtNtNtBc_3ops12control_flow11ControlFlownEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull %i.i), !dbg !125200, !noalias !125193
  %i.j = load i128, ptr %i.a, align 16, !dbg !125201, !range !5724, !noalias !125192, !noundef !4429
  %i.k = trunc nuw i128 %i.j to i1, !dbg !125202
  br i1 %i.k, label %bb.b, label %bb.c, !dbg !125202

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !125201
  %i.m = load i128, ptr %i.l, align 16, !dbg !125203, !noalias !125192, !noundef !4429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !125204, !noalias !125192
  %i.n = load ptr, ptr %i.b, align 8, !dbg !125205, !noalias !125191, !nonnull !4429, !noundef !4429
  %i.o = load ptr, ptr %i.h, align 8, !dbg !125205, !noalias !125191, !noundef !4429
  %i.p = call noundef i128 @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB2V_12ChunkedArrayNtNtB2X_9datatypes10Int128TypeE13downcast_iter0ENtNtNtBa_6traits8iterator8Iterator4foldnNCINvNtB8_10filter_map15filter_map_foldRINtNtB1Z_9primitive14PrimitiveArraynEnnNvYB6f_NtNtCslFlrwjHoTci_14polars_compute7bitwise13BitwiseKernel10reduce_andNvYB6f_B6Z_7bit_andE0ECskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %i.n, ptr noundef %i.o, i128 noundef %i.m), !dbg !125206, !noalias !125191
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !125207
  store i128 %i.p, ptr %i.q, align 16, !dbg !125207, !alias.scope !125191
  br label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3j_12ChunkedArrayNtNtB3l_9datatypes10Int128TypeE13downcast_iter0ENvYINtNtB2n_9primitive14PrimitiveArraynENtNtCslFlrwjHoTci_14polars_compute7bitwise13BitwiseKernel10reduce_andENtNtNtBa_6traits8iterator8Iterator6reduceNvYB5o_B5Z_7bit_andECskY9G75ZWc4U_11polars_expr.exit, !dbg !125208

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !125204, !noalias !125192
  br label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3j_12ChunkedArrayNtNtB3l_9datatypes10Int128TypeE13downcast_iter0ENvYINtNtB2n_9primitive14PrimitiveArraynENtNtCslFlrwjHoTci_14polars_compute7bitwise13BitwiseKernel10reduce_andENtNtNtBa_6traits8iterator8Iterator6reduceNvYB5o_B5Z_7bit_andECskY9G75ZWc4U_11polars_expr.exit, !dbg !125208

_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3j_12ChunkedArrayNtNtB3l_9datatypes10Int128TypeE13downcast_iter0ENvYINtNtB2n_9primitive14PrimitiveArraynENtNtCslFlrwjHoTci_14polars_compute7bitwise13BitwiseKernel10reduce_andENtNtNtBa_6traits8iterator8Iterator6reduceNvYB5o_B5Z_7bit_andECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.b, %bb.c
  %storemerge.i = phi i128 [ 0, %bb.c ], [ 1, %bb.b ], !dbg !125209
  store i128 %storemerge.i, ptr %0, align 16, !dbg !125209, !alias.scope !125191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !125210
  ret void, !dbg !125211
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14bitwise_reduceINtB6_12ChunkedArrayNtNtB8_9datatypes10Int128TypeENtB4_18ChunkBitwiseReduce10xor_reduceCskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !125212 !guid !125245 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !125259
  %i.d = load ptr, ptr %i.c, align 8, !dbg !125259, !nonnull !4429, !noundef !4429 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !125260
  %i.f = load i64, ptr %i.e, align 8, !dbg !125260, !noundef !4429
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.f, !dbg !125261
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125256), !dbg !125262
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8, !noalias !125256
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !noalias !125256
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !125263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !125264, !noalias !125257
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB2V_12ChunkedArrayNtNtB2X_9datatypes10Int128TypeE13downcast_iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB4X_8find_map5checkRINtNtB1Z_9primitive14PrimitiveArraynEnQNvYB66_NtNtCslFlrwjHoTci_14polars_compute7bitwise13BitwiseKernel10reduce_xorE0INtNtNtBc_3ops12control_flow11ControlFlownEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull %i.i), !dbg !125265, !noalias !125258
  %i.j = load i128, ptr %i.a, align 16, !dbg !125266, !range !5724, !noalias !125257, !noundef !4429
  %i.k = trunc nuw i128 %i.j to i1, !dbg !125267
  br i1 %i.k, label %bb.b, label %bb.c, !dbg !125267

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !125266
  %i.m = load i128, ptr %i.l, align 16, !dbg !125268, !noalias !125257, !noundef !4429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !125269, !noalias !125257
  %i.n = load ptr, ptr %i.b, align 8, !dbg !125270, !noalias !125256, !nonnull !4429, !noundef !4429
  %i.o = load ptr, ptr %i.h, align 8, !dbg !125270, !noalias !125256, !noundef !4429
  %i.p = call noundef i128 @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB2V_12ChunkedArrayNtNtB2X_9datatypes10Int128TypeE13downcast_iter0ENtNtNtBa_6traits8iterator8Iterator4foldnNCINvNtB8_10filter_map15filter_map_foldRINtNtB1Z_9primitive14PrimitiveArraynEnnNvYB6f_NtNtCslFlrwjHoTci_14polars_compute7bitwise13BitwiseKernel10reduce_xorNvYB6f_B6Z_7bit_xorE0ECskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %i.n, ptr noundef %i.o, i128 noundef %i.m), !dbg !125271, !noalias !125256
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !125272
  store i128 %i.p, ptr %i.q, align 16, !dbg !125272, !alias.scope !125256
  br label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3j_12ChunkedArrayNtNtB3l_9datatypes10Int128TypeE13downcast_iter0ENvYINtNtB2n_9primitive14PrimitiveArraynENtNtCslFlrwjHoTci_14polars_compute7bitwise13BitwiseKernel10reduce_xorENtNtNtBa_6traits8iterator8Iterator6reduceNvYB5o_B5Z_7bit_xorECskY9G75ZWc4U_11polars_expr.exit, !dbg !125273

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !125269, !noalias !125257
  br label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3j_12ChunkedArrayNtNtB3l_9datatypes10Int128TypeE13downcast_iter0ENvYINtNtB2n_9primitive14PrimitiveArraynENtNtCslFlrwjHoTci_14polars_compute7bitwise13BitwiseKernel10reduce_xorENtNtNtBa_6traits8iterator8Iterator6reduceNvYB5o_B5Z_7bit_xorECskY9G75ZWc4U_11polars_expr.exit, !dbg !125273

_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3j_12ChunkedArrayNtNtB3l_9datatypes10Int128TypeE13downcast_iter0ENvYINtNtB2n_9primitive14PrimitiveArraynENtNtCslFlrwjHoTci_14polars_compute7bitwise13BitwiseKernel10reduce_xorENtNtNtBa_6traits8iterator8Iterator6reduceNvYB5o_B5Z_7bit_xorECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.b, %bb.c
  %storemerge.i = phi i128 [ 0, %bb.c ], [ 1, %bb.b ], !dbg !125274
  store i128 %storemerge.i, ptr %0, align 16, !dbg !125274, !alias.scope !125256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !125275
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AnyKleeneNullGroupedReductionNtB7_16GroupedReduction14take_evictions:bb.a
  unreachable, !dbg !144657
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AnyKleeneNullGroupedReductionNtB7_16GroupedReduction28update_groups_while_evicting(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(176) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !144658 !guid !144787 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %3, 1, !dbg !144921
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !144921, !prof !4735

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8, !dbg !144922, !nonnull !4429, !align !5267, !noundef !4429 ; 7 uses
  %i.e = load i8, ptr %i.d, align 16, !dbg !144923, !range !5053, !noundef !4429
  %.not = icmp eq i8 %i.e, 31, !dbg !144923
  br i1 %.not, label %bb.d, label %bb.e, !dbg !144924

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @367) #50, !dbg !144925
  unreachable, !dbg !144925

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !144926
  %i.g = load ptr, ptr %i.f, align 8, !dbg !144926, !nonnull !4429, !noundef !4429
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !144926
  %i.i = load ptr, ptr %i.h, align 16, !dbg !144926, !nonnull !4429, !align !4532, !noundef !4429 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !144927
  %i.k = load i64, ptr %i.j, align 8, !dbg !144927, !range !4533, !invariant.load !4429
  %i.l = add nsw i64 %i.k, -1, !dbg !144927
  %i.m = and i64 %i.l, -16, !dbg !144927
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m, !dbg !144927
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !144927
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 304, !dbg !144928
  %i.q = load ptr, ptr %i.p, align 8, !dbg !144928, !invariant.load !4429, !nonnull !4429
  %i.r = tail call noundef nonnull align 16 ptr %i.q(ptr noundef nonnull %i.o) #49, !dbg !144929
  br label %bb.e, !dbg !144929

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.0.0 = phi ptr [ %i.r, %bb.d ], [ %i.d, %bb.b ], !dbg !144930
  %i.s = tail call noundef zeroext i1 @_RNvXs2_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @329), !dbg !144931
  br i1 %i.s, label %bb.g, label %bb.f, !dbg !144795, !prof !4735

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @330, i64 noundef 54, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @365) #50, !dbg !144932
  unreachable, !dbg !144932

bb.g:                                             ; preds = %bb.e
  %i.t = icmp eq i64 %5, %7, !dbg !144933
  br i1 %i.t, label %bb.i, label %bb.h, !dbg !144933, !prof !4735

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @335, i64 noundef 50, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @366) #50, !dbg !144934
  unreachable, !dbg !144934

bb.i:                                             ; preds = %bb.g
  %i.u = load i8, ptr %i.d, align 16, !dbg !144935, !range !5053, !noundef !4429
  %.not16 = icmp eq i8 %i.u, 31, !dbg !144935
  br i1 %.not16, label %bb.k, label %bb.j, !dbg !144936

bb.j:                                             ; preds = %bb.i
  %i.v = tail call noundef nonnull align 8 ptr @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn22as_materialized_series(ptr noundef nonnull align 16 %i.d), !dbg !144937
  br label %bb.l, !dbg !144937

bb.k:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !144938
  br label %bb.l, !dbg !144939

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.01.0 = phi ptr [ %i.v, %bb.j ], [ %i.w, %bb.k ], !dbg !144940 ; 2 uses
  %i.x = load ptr, ptr %.sroa.01.0, align 8, !dbg !144941, !nonnull !4429, !noundef !4429
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 8, !dbg !144941
  %i.z = load ptr, ptr %i.y, align 8, !dbg !144941, !nonnull !4429, !align !4532, !noundef !4429 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !144942
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !144942, !range !4533, !invariant.load !4429
  %i.ac = add nsw i64 %i.ab, -1, !dbg !144942
  %i.ad = and i64 %i.ac, -16, !dbg !144942
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ad, !dbg !144942
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !144942
  %i.ag = tail call noundef nonnull align 8 ptr @_RNvXs5_NtCs1LHh8CLbVkQ_11polars_core6seriesDNtNtB5_12series_trait11SeriesTraitEL_INtNtCscgRAwXFJnXP_4core7convert5AsRefINtNtB7_13chunked_array12ChunkedArrayNtNtB7_9datatypes11BooleanTypeEE6as_refCskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.z), !dbg !144943 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !144944
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16, !dbg !144944
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !144944, !noundef !4429 ; 3 uses
  store i64 %i.ai, ptr %i.a, align 8, !dbg !144944
  %i.aj = icmp ult i64 %i.ai, 576460752303423488, !dbg !144945
  tail call void @llvm.assume(i1 %i.aj), !dbg !144946
  %i.ak = icmp eq i64 %i.ai, 1, !dbg !144947
  br i1 %i.ak, label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit, label %bb.m, !dbg !144947, !prof !4735

bb.m:                                             ; preds = %bb.l
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @206, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #50, !dbg !144948
  unreachable, !dbg !144948

_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !144949
  %i.am = load ptr, ptr %i.al, align 8, !dbg !144949, !nonnull !4429, !noundef !4429
  %i.an = load ptr, ptr %i.am, align 8, !dbg !144950, !nonnull !4429, !noundef !4429 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !144951
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %5, !dbg !144952
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %5, !dbg !144953
  call void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E3newB1u_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull %4, ptr noundef nonnull %i.ao, ptr noundef nonnull readonly align 4 %6, ptr noundef nonnull readonly %i.ap), !dbg !144954
  %.sroa.0.0.copyload = load ptr, ptr %i.b, align 8, !dbg !144955 ; 2 uses
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !144955
  %.sroa.423.0.copyload = load ptr, ptr %.sroa.423.0..sroa_idx, align 8, !dbg !144955 ; 2 uses
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !144955
  %.sroa.524.0.copyload = load i64, ptr %.sroa.524.0..sroa_idx, align 8, !dbg !144955 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !144955
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !144955 ; 2 uses
  %i.aq = icmp ult i64 %.sroa.524.0.copyload, %.sroa.7.0.copyload, !dbg !144956
  br i1 %i.aq, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread, !dbg !144956

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph: ; preds = %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.423.0.copyload) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  br label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, !dbg !144956

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph, %bb.q
  %.sroa.524.030 = phi i64 [ %.sroa.524.0.copyload, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph ], [ %i.bn, %bb.q ] ; 3 uses
  %i.bn = add i64 %.sroa.524.030, 1, !dbg !144957 ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.423.0.copyload, i64 %.sroa.524.030, !dbg !144958
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.524.030, !dbg !144959
  %i.bq = load i32, ptr %i.bp, align 4, !dbg !144960, !noundef !4429
  %i.br = zext i32 %i.bq to i64, !dbg !144960     ; 2 uses
  %i.bs = load ptr, ptr %i.ar, align 8, !dbg !144961, !noundef !4429 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bs, null, !dbg !144961
  br i1 %.not.i.i, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit, !dbg !144962

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 40, !dbg !144963
  %i.bu = load i64, ptr %i.bt, align 8, !dbg !144963, !noundef !4429
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 32, !dbg !144964
  %i.bw = load ptr, ptr %i.bv, align 8, !dbg !144964, !noundef !4429
  %i.bx = load i64, ptr %i.as, align 8, !dbg !144965, !noundef !4429
  %i.by = add i64 %i.bx, %i.br, !dbg !144965      ; 2 uses
  %i.bz = lshr i64 %i.by, 3, !dbg !144966         ; 2 uses
  %i.ca = icmp ult i64 %i.bz, %i.bu, !dbg !144967
  tail call void @llvm.assume(i1 %i.ca), !dbg !144968
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bz, !dbg !144969
  %i.cc = load i8, ptr %i.cb, align 1, !dbg !144970, !noundef !4429
  %i.cd = trunc i64 %i.by to i8, !dbg !144971
  %i.ce = and i8 %i.cd, 7, !dbg !144971
  %i.cf = xor i8 %i.cc, -1, !dbg !144972
  %i.cg = lshr i8 %i.cf, %i.ce, !dbg !144972
  %i.ch = trunc i8 %i.cg to i1, !dbg !144973
  br i1 %i.ch, label %bb.n, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread, !dbg !144974

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread: ; preds = %bb.q, %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit
  store i64 18, ptr %0, align 8, !dbg !144975
  ret void, !dbg !144976

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit
  %i.ci = load ptr, ptr %i.at, align 8, !dbg !144977, !nonnull !4429, !noundef !4429 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40, !dbg !144978
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !144978, !noundef !4429
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 32, !dbg !144979
  %i.cm = load ptr, ptr %i.cl, align 8, !dbg !144979, !noundef !4429
  %i.cn = load i64, ptr %i.au, align 8, !dbg !144980, !noundef !4429
  %i.co = add i64 %i.cn, %i.br, !dbg !144980      ; 2 uses
  %i.cp = lshr i64 %i.co, 3, !dbg !144981         ; 2 uses
  %i.cq = icmp ult i64 %i.cp, %i.ck, !dbg !144982
  tail call void @llvm.assume(i1 %i.cq), !dbg !144983
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cp, !dbg !144984
  %i.cs = load i8, ptr %i.cr, align 1, !dbg !144985, !noundef !4429
  %i.ct = trunc i64 %i.co to i8, !dbg !144986
  %i.cu = and i8 %i.ct, 7, !dbg !144986
  %i.cv = lshr i8 %i.cs, %i.cu, !dbg !144986
  %i.cw = and i8 %i.cv, 1, !dbg !144987
  br label %bb.n, !dbg !144988

bb.n:                                             ; preds = %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread
  %.sroa.05.0 = phi i8 [ %i.cw, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread ], [ 2, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit ], !dbg !144989 ; 4 uses
  %i.cx = load i32, ptr %i.bo, align 4, !dbg !144990, !noundef !4429 ; 5 uses
  %i.cy = icmp sgt i32 %i.cx, -1, !dbg !144991
  br i1 %i.cy, label %bb.o, label %bb.p, !dbg !144991

bb.o:                                             ; preds = %bb.n
  %.not19 = icmp eq i8 %.sroa.05.0, 2, !dbg !144992 ; 2 uses
  %..sroa.05.0 = select i1 %.not19, i8 0, i8 %.sroa.05.0, !dbg !144993
  %i.cz = trunc i32 %i.cx to i8, !dbg !144994
  %i.da = and i8 %i.cz, 7, !dbg !144994           ; 2 uses
  %i.db = shl i8 %..sroa.05.0, %i.da, !dbg !144994
  %i.dc = load ptr, ptr %i.av, align 8, !dbg !144995, !nonnull !4429, !noundef !4429
  %i.dd = lshr i32 %i.cx, 3, !dbg !144996
  %i.de = zext nneg i32 %i.dd to i64, !dbg !144996 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.de, !dbg !144997 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 1, !dbg !144998, !noundef !4429
  %i.dh = or i8 %i.dg, %i.db, !dbg !144998
  store i8 %i.dh, ptr %i.df, align 1, !dbg !144998
  %i.di = zext i1 %.not19 to i8, !dbg !144999
  %i.dj = shl nuw i8 %i.di, %i.da, !dbg !144999
  %i.dk = load ptr, ptr %i.be, align 8, !dbg !145000, !nonnull !4429, !noundef !4429
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.de, !dbg !145001 ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 1, !dbg !145002, !noundef !4429
  %i.dn = or i8 %i.dm, %i.dj, !dbg !145002
  store i8 %i.dn, ptr %i.dl, align 1, !dbg !145002
  br label %bb.q, !dbg !145003

bb.p:                                             ; preds = %bb.n
  %i.do = load ptr, ptr %i.av, align 8, !dbg !145004, !nonnull !4429, !noundef !4429
  %i.dp = load i64, ptr %i.aw, align 8, !dbg !145005, !noundef !4429
  %i.dq = lshr i32 %i.cx, 3, !dbg !145006
  %i.dr = and i32 %i.dq, 268435455, !dbg !145006
  %i.ds = zext nneg i32 %i.dr to i64, !dbg !145006 ; 6 uses
  %i.dt = icmp ugt i64 %i.dp, %i.ds, !dbg !145007
  tail call void @llvm.assume(i1 %i.dt), !dbg !145008
  %i.du = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.ds, !dbg !145009
  %i.dv = load i8, ptr %i.du, align 1, !dbg !145010, !noundef !4429
  %i.dw = trunc i32 %i.cx to i8, !dbg !145011
  %i.dx = and i8 %i.dw, 7, !dbg !145011           ; 5 uses
  %i.dy = lshr i8 %i.dv, %i.dx, !dbg !145011
  %i.dz = load i64, ptr %i.ax, align 8, !dbg !145012, !noundef !4429 ; 2 uses
  %i.ea = add i64 %i.dz, 1, !dbg !145012          ; 2 uses
  %i.eb = load i64, ptr %i.ay, align 8, !dbg !145013, !noundef !4429
  %i.ec = icmp ugt i64 %i.ea, %i.eb, !dbg !145012
  br i1 %i.ec, label %bb.r, label %bb.s, !dbg !145012, !prof !4443

bb.q:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.o
  %exitcond.not = icmp eq i64 %i.bn, %.sroa.7.0.copyload, !dbg !144956
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, !dbg !144956

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.az, i64 noundef 1) #44, !dbg !145014
  %.pre = load i64, ptr %i.ax, align 8, !dbg !145015, !alias.scope !144867 ; 2 uses
  %.pre32 = add i64 %.pre, 1, !dbg !145016
  br label %bb.s, !dbg !145014

bb.s:                                             ; preds = %bb.p, %bb.r
  %.pre-phi = phi i64 [ %i.ea, %bb.p ], [ %.pre32, %bb.r ], !dbg !145016 ; 2 uses
  %i.ed = phi i64 [ %i.dz, %bb.p ], [ %.pre, %bb.r ], !dbg !145015
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144867), !dbg !145017
  %i.ee = and i8 %i.dy, 1, !dbg !145018
  %i.ef = zext nneg i8 %i.ee to i64, !dbg !145018
  %i.eg = and i64 %i.ed, 63, !dbg !145019
  %i.eh = shl nuw i64 %i.ef, %i.eg, !dbg !145018
  %i.ei = load i64, ptr %i.ba, align 8, !dbg !145020, !alias.scope !144867, !noundef !4429
  %i.ej = or i64 %i.eh, %i.ei, !dbg !145020       ; 3 uses
  store i64 %i.ej, ptr %i.ba, align 8, !dbg !145020, !alias.scope !144867
  store i64 %.pre-phi, ptr %i.ax, align 8, !dbg !145016, !alias.scope !144867
  %i.ek = and i64 %.pre-phi, 63, !dbg !145021
  %i.el = icmp eq i64 %i.ek, 0, !dbg !145021
  br i1 %i.el, label %bb.t, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit21, !dbg !145022

bb.t:                                             ; preds = %bb.s
  %i.em = load i64, ptr %i.bb, align 8, !dbg !145023, !alias.scope !144867, !noundef !4429 ; 3 uses
  %i.en = icmp sgt i64 %i.em, -1, !dbg !145024
  tail call void @llvm.assume(i1 %i.en), !dbg !145025
  %i.eo = load ptr, ptr %i.bc, align 8, !dbg !145026, !alias.scope !144867, !nonnull !4429, !noundef !4429
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.em, !dbg !145027
  store i64 %i.ej, ptr %i.ep, align 1, !dbg !145028, !noalias !144867
  %i.eq = add nuw i64 %i.em, 8, !dbg !145029
  store i64 %i.eq, ptr %i.bb, align 8, !dbg !145030, !alias.scope !144867
  %i.er = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ej), !dbg !145031
  %i.es = load i64, ptr %i.bd, align 8, !dbg !145032, !alias.scope !144867, !noundef !4429
  %i.et = add i64 %i.es, %i.er, !dbg !145032
  store i64 %i.et, ptr %i.bd, align 8, !dbg !145032, !alias.scope !144867
  store i64 0, ptr %i.ba, align 8, !dbg !145033, !alias.scope !144867
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit21, !dbg !145034

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit21: ; preds = %bb.s, %bb.t
  %i.eu = load ptr, ptr %i.be, align 8, !dbg !145035, !nonnull !4429, !noundef !4429
  %i.ev = load i64, ptr %i.bf, align 8, !dbg !145036, !noundef !4429
  %i.ew = icmp ugt i64 %i.ev, %i.ds, !dbg !145037
  tail call void @llvm.assume(i1 %i.ew), !dbg !145038
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.ds, !dbg !145039
  %i.ey = load i8, ptr %i.ex, align 1, !dbg !145040, !noundef !4429
  %i.ez = lshr i8 %i.ey, %i.dx, !dbg !145041
  %i.fa = load i64, ptr %i.bg, align 8, !dbg !145042, !noundef !4429 ; 2 uses
  %i.fb = add i64 %i.fa, 1, !dbg !145042          ; 2 uses
  %i.fc = load i64, ptr %i.bh, align 8, !dbg !145043, !noundef !4429
  %i.fd = icmp ugt i64 %i.fb, %i.fc, !dbg !145042
  br i1 %i.fd, label %bb.u, label %bb.v, !dbg !145042, !prof !4443

bb.u:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit21
  tail call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bi, i64 noundef 1) #44, !dbg !145044
  %.pre31 = load i64, ptr %i.bg, align 8, !dbg !145045, !alias.scope !144889 ; 2 uses
  %.pre33 = add i64 %.pre31, 1, !dbg !145046
  br label %bb.v, !dbg !145044

bb.v:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit21, %bb.u
  %.pre-phi34 = phi i64 [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit21 ], [ %.pre33, %bb.u ], !dbg !145046 ; 2 uses
  %i.fe = phi i64 [ %i.fa, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit21 ], [ %.pre31, %bb.u ], !dbg !145045
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144889), !dbg !145047
  %i.ff = and i8 %i.ez, 1, !dbg !145048
  %i.fg = zext nneg i8 %i.ff to i64, !dbg !145048
  %i.fh = and i64 %i.fe, 63, !dbg !145049
  %i.fi = shl nuw i64 %i.fg, %i.fh, !dbg !145048
  %i.fj = load i64, ptr %i.bj, align 8, !dbg !145050, !alias.scope !144889, !noundef !4429
  %i.fk = or i64 %i.fi, %i.fj, !dbg !145050       ; 3 uses
  store i64 %i.fk, ptr %i.bj, align 8, !dbg !145050, !alias.scope !144889
  store i64 %.pre-phi34, ptr %i.bg, align 8, !dbg !145046, !alias.scope !144889
  %i.fl = and i64 %.pre-phi34, 63, !dbg !145051
  %i.fm = icmp eq i64 %i.fl, 0, !dbg !145051
  br i1 %i.fm, label %bb.w, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !145052

bb.w:                                             ; preds = %bb.v
  %i.fn = load i64, ptr %i.bk, align 8, !dbg !145053, !alias.scope !144889, !noundef !4429 ; 3 uses
  %i.fo = icmp sgt i64 %i.fn, -1, !dbg !145054
  tail call void @llvm.assume(i1 %i.fo), !dbg !145055
  %i.fp = load ptr, ptr %i.bl, align 8, !dbg !145056, !alias.scope !144889, !nonnull !4429, !noundef !4429
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fn, !dbg !145057
  store i64 %i.fk, ptr %i.fq, align 1, !dbg !145058, !noalias !144889
  %i.fr = add nuw i64 %i.fn, 8, !dbg !145059
  store i64 %i.fr, ptr %i.bk, align 8, !dbg !145060, !alias.scope !144889
  %i.fs = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.fk), !dbg !145061
  %i.ft = load i64, ptr %i.bm, align 8, !dbg !145062, !alias.scope !144889, !noundef !4429
  %i.fu = add i64 %i.ft, %i.fs, !dbg !145062
  store i64 %i.fu, ptr %i.bm, align 8, !dbg !145062, !alias.scope !144889
  store i64 0, ptr %i.bj, align 8, !dbg !145063, !alias.scope !144889
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !145064

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.v, %bb.w
  %.not18 = icmp eq i8 %.sroa.05.0, 2, !dbg !145065 ; 2 uses
  %..sroa.05.020 = select i1 %.not18, i8 0, i8 %.sroa.05.0, !dbg !145066
  %i.fv = load ptr, ptr %i.av, align 8, !dbg !145067, !nonnull !4429, !noundef !4429
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.ds, !dbg !145068 ; 2 uses
  %i.fx = load i8, ptr %i.fw, align 1, !dbg !145069, !noundef !4429
  %i.fy = shl nuw i8 1, %i.dx, !dbg !145070
  %i.fz = xor i8 %i.fy, -1, !dbg !145071          ; 2 uses
  %i.ga = shl i8 %..sroa.05.020, %i.dx, !dbg !145072
  %i.gb = and i8 %i.fx, %i.fz, !dbg !145073
  %i.gc = or i8 %i.gb, %i.ga, !dbg !145073
  store i8 %i.gc, ptr %i.fw, align 1, !dbg !145074
  %i.gd = load ptr, ptr %i.be, align 8, !dbg !145075, !nonnull !4429, !noundef !4429
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.ds, !dbg !145076 ; 2 uses
  %i.gf = load i8, ptr %i.ge, align 1, !dbg !145077, !noundef !4429
  %i.gg = zext i1 %.not18 to i8, !dbg !145078
  %i.gh = shl nuw i8 %i.gg, %i.dx, !dbg !145078
  %i.gi = and i8 %i.gf, %i.fz, !dbg !145079
  %i.gj = or i8 %i.gi, %i.gh, !dbg !145079
  store i8 %i.gj, ptr %i.ge, align 1, !dbg !145080
  br label %bb.q, !dbg !145003
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AnyKleeneNullGroupedReductionNtB7_16GroupedReduction6as_any(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %0) unnamed_addr #10 !dbg !145081 !guid !145082 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0, !dbg !145083
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @368, 1, !dbg !145083
  ret { ptr, ptr } %i.b, !dbg !145083
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AnyKleeneNullGroupedReductionNtB7_16GroupedReduction6resize(ptr noalias noundef align 8 dereferenceable(176) %0, i32 noundef %1) unnamed_addr #1 !dbg !145084 !guid !145085 {
bb.a:
  %i.a = zext i32 %1 to i64, !dbg !145086         ; 2 uses
  tail call void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6resize(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.a, i1 noundef zeroext false), !dbg !145087
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !145088
  tail call void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6resize(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.a, i1 noundef zeroext false), !dbg !145089
  ret void, !dbg !145090
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AnyKleeneNullGroupedReductionNtB7_16GroupedReduction7reserve(ptr noalias noundef align 8 dereferenceable(176) %0, i64 noundef %1) unnamed_addr #1 !dbg !145091 !guid !145097 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !145105
  %i.b = load i64, ptr %i.a, align 8, !dbg !145105, !noundef !4429
  %i.c = add i64 %i.b, %1, !dbg !145106
  %i.d = tail call i64 @llvm.uadd.sat.i64(i64 %i.c, i64 7), !dbg !145107
  %i.e = lshr i64 %i.d, 3, !dbg !145106
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !145108
  %i.g = load i64, ptr %i.f, align 8, !dbg !145108, !noundef !4429 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1, !dbg !145109
  tail call void @llvm.assume(i1 %i.h), !dbg !145110
  %i.i = sub nsw i64 %i.e, %i.g, !dbg !145106
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i), !dbg !145111
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !145112
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !145113
  %i.l = load i64, ptr %i.k, align 8, !dbg !145113, !noundef !4429
  %i.m = add i64 %i.l, %1, !dbg !145114
  %i.n = tail call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 7), !dbg !145115
  %i.o = lshr i64 %i.n, 3, !dbg !145114
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !145116
  %i.q = load i64, ptr %i.p, align 8, !dbg !145116, !noundef !4429 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1, !dbg !145117
  tail call void @llvm.assume(i1 %i.r), !dbg !145118
  %i.s = sub nsw i64 %i.o, %i.q, !dbg !145114
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.s), !dbg !145119
  ret void, !dbg !145120
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AnyKleeneNullGroupedReductionNtB7_16GroupedReduction8finalize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(176) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !145121 !guid !145156 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [96 x i8], align 8                ; 9 uses
  %i.i = alloca [96 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !145179
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !145180
  store i64 0, ptr %1, align 8, !dbg !145181
  %.sroa.05.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !145181
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.05.sroa.3.0..sroa_idx, align 8, !dbg !145181
  %.sroa.05.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !145181
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !145181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !145182
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !145183 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !dbg !145183
  store i64 0, ptr %i.l, align 8, !dbg !145184
  %.sroa.05.sroa.3.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !145184
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.05.sroa.3.0..sroa_idx11, align 8, !dbg !145184
  %.sroa.05.sroa.4.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !145184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.sroa.4.0..sroa_idx13, i8 0, i64 16, i1 false), !dbg !145184
  invoke void @_RINvNtNtCs8774dFTUdNv_12polars_arrow6bitmap10assign_ops17binary_assign_mutyNCNvXs0_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB1j_29AnyKleeneNullGroupedReductionNtB1l_16GroupedReduction8finalize0EB1n_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %bb.b unwind label %bb.p, !dbg !145185

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !145162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !145162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !145186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !145186
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !dbg !145186
  invoke void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6freeze(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.f)
          to label %bb.c unwind label %bb.p, !dbg !145187

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !145188
  store i8 1, ptr %i.h, align 8, !dbg !145189
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !145189
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !dbg !145189
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 64, !dbg !145189 ; 2 uses
  store ptr null, ptr %i.n, align 8, !dbg !145189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !145190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !145191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !145192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !145192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !dbg !145192
  invoke void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6freeze(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c)
          to label %bb.d unwind label %bb.n, !dbg !145193

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !145194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !dbg !145191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !145195
  call void @llvm.experimental.noalias.scope.decl(metadata !145163), !dbg !145196
  call void @llvm.experimental.noalias.scope.decl(metadata !145164), !dbg !145196
  call void @llvm.experimental.noalias.scope.decl(metadata !145165), !dbg !145196
  call void @llvm.experimental.noalias.scope.decl(metadata !145166), !dbg !145197
  call void @llvm.experimental.noalias.scope.decl(metadata !145167), !dbg !145197
  %i.o = load ptr, ptr %i.e, align 8, !dbg !145198, !alias.scope !145168, !noundef !4429
  %.not.i.i = icmp eq ptr %i.o, null, !dbg !145198
  br i1 %.not.i.i, label %bb.k, label %bb.e, !dbg !145199

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !145200
  %i.q = load i64, ptr %i.p, align 8, !dbg !145200, !alias.scope !145168, !noundef !4429
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 48, !dbg !145201
  %i.s = load i64, ptr %i.r, align 8, !dbg !145201, !alias.scope !145169, !noundef !4429
  %.not2.i.i = icmp eq i64 %i.q, %i.s, !dbg !145202
  br i1 %.not2.i.i, label %bb.k, label %bb.f, !dbg !145202, !prof !4735

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @115, ptr noundef nonnull inttoptr (i64 89 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #48
          to label %bb.g unwind label %bb.h, !dbg !145203, !noalias !145170

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %.body.i unwind label %bb.i, !dbg !145204, !noalias !145171

bb.i:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !145205, !noalias !145171
  unreachable, !dbg !145205

.body.i:                                          ; preds = %bb.h
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.h) #46
          to label %.thread39 unwind label %bb.j, !dbg !145206, !noalias !145163

bb.j:                                             ; preds = %.body.i
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !145207, !noalias !145163
  unreachable, !dbg !145207

bb.k:                                             ; preds = %bb.d, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !dbg !145208, !alias.scope !145172
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.i, ptr noundef nonnull align 8 dereferenceable(96) %i.h, i64 96, i1 false), !dbg !145209, !alias.scope !145173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !145210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !145210
  %i.w = call { ptr, ptr } @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array7booleanNtB2_12BooleanArray5boxed(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.i), !dbg !145211 ; 2 uses
  %i.x = extractvalue { ptr, ptr } %i.w, 0, !dbg !145162 ; 3 uses
  %i.y = extractvalue { ptr, ptr } %i.w, 1, !dbg !145162 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !145212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !145213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) @20, i64 24, i1 false), !dbg !145213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !145174
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !dbg !145214
  %i.z = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 193) 16, i64 noundef range(i64 8, 17) 8) #47, !dbg !145215 ; 4 uses
  %i.aa = icmp eq ptr %i.z, null, !dbg !145216
  br i1 %i.aa, label %bb.l, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit, !dbg !145217, !prof !4443

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #48
          to label %.noexc unwind label %.noexc21, !dbg !145218

.noexc:                                           ; preds = %bb.l
  unreachable, !dbg !145218

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x), "nonnull"(ptr %i.y) ]
  store ptr %i.x, ptr %i.z, align 8, !dbg !145174
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !145174
  store ptr %i.y, ptr %i.ab, align 8, !dbg !145174
  store i64 1, ptr %i.a, align 8, !dbg !145219
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !145219
  store ptr %i.z, ptr %i.ac, align 8, !dbg !145219
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !145219
end_hunk_1
begin_hunk_2_@_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AllKleeneNullGroupedReductionNtB7_16GroupedReduction14take_evictions:bb.a
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !155976
  unreachable, !dbg !155976
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AllKleeneNullGroupedReductionNtB7_16GroupedReduction28update_groups_while_evicting(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(176) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !155977 !guid !156106 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %3, 1, !dbg !156240
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !156240, !prof !4735

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8, !dbg !156241, !nonnull !4429, !align !5267, !noundef !4429 ; 7 uses
  %i.e = load i8, ptr %i.d, align 16, !dbg !156242, !range !5053, !noundef !4429
  %.not = icmp eq i8 %i.e, 31, !dbg !156242
  br i1 %.not, label %bb.d, label %bb.e, !dbg !156243

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @375) #50, !dbg !156244
  unreachable, !dbg !156244

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !156245
  %i.g = load ptr, ptr %i.f, align 8, !dbg !156245, !nonnull !4429, !noundef !4429
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !156245
  %i.i = load ptr, ptr %i.h, align 16, !dbg !156245, !nonnull !4429, !align !4532, !noundef !4429 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !156246
  %i.k = load i64, ptr %i.j, align 8, !dbg !156246, !range !4533, !invariant.load !4429
  %i.l = add nsw i64 %i.k, -1, !dbg !156246
  %i.m = and i64 %i.l, -16, !dbg !156246
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m, !dbg !156246
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !156246
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 304, !dbg !156247
  %i.q = load ptr, ptr %i.p, align 8, !dbg !156247, !invariant.load !4429, !nonnull !4429
  %i.r = tail call noundef nonnull align 16 ptr %i.q(ptr noundef nonnull %i.o) #49, !dbg !156248
  br label %bb.e, !dbg !156248

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.0.0 = phi ptr [ %i.r, %bb.d ], [ %i.d, %bb.b ], !dbg !156249
  %i.s = tail call noundef zeroext i1 @_RNvXs2_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @329), !dbg !156250
  br i1 %i.s, label %bb.g, label %bb.f, !dbg !156114, !prof !4735

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @330, i64 noundef 54, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @373) #50, !dbg !156251
  unreachable, !dbg !156251

bb.g:                                             ; preds = %bb.e
  %i.t = icmp eq i64 %5, %7, !dbg !156252
  br i1 %i.t, label %bb.i, label %bb.h, !dbg !156252, !prof !4735

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @335, i64 noundef 50, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @374) #50, !dbg !156253
  unreachable, !dbg !156253

bb.i:                                             ; preds = %bb.g
  %i.u = load i8, ptr %i.d, align 16, !dbg !156254, !range !5053, !noundef !4429
  %.not16 = icmp eq i8 %i.u, 31, !dbg !156254
  br i1 %.not16, label %bb.k, label %bb.j, !dbg !156255

bb.j:                                             ; preds = %bb.i
  %i.v = tail call noundef nonnull align 8 ptr @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn22as_materialized_series(ptr noundef nonnull align 16 %i.d), !dbg !156256
  br label %bb.l, !dbg !156256

bb.k:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !156257
  br label %bb.l, !dbg !156258

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.01.0 = phi ptr [ %i.v, %bb.j ], [ %i.w, %bb.k ], !dbg !156259 ; 2 uses
  %i.x = load ptr, ptr %.sroa.01.0, align 8, !dbg !156260, !nonnull !4429, !noundef !4429
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 8, !dbg !156260
  %i.z = load ptr, ptr %i.y, align 8, !dbg !156260, !nonnull !4429, !align !4532, !noundef !4429 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !156261
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !156261, !range !4533, !invariant.load !4429
  %i.ac = add nsw i64 %i.ab, -1, !dbg !156261
  %i.ad = and i64 %i.ac, -16, !dbg !156261
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ad, !dbg !156261
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !156261
  %i.ag = tail call noundef nonnull align 8 ptr @_RNvXs5_NtCs1LHh8CLbVkQ_11polars_core6seriesDNtNtB5_12series_trait11SeriesTraitEL_INtNtCscgRAwXFJnXP_4core7convert5AsRefINtNtB7_13chunked_array12ChunkedArrayNtNtB7_9datatypes11BooleanTypeEE6as_refCskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.z), !dbg !156262 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !156263
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16, !dbg !156263
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !156263, !noundef !4429 ; 3 uses
  store i64 %i.ai, ptr %i.a, align 8, !dbg !156263
  %i.aj = icmp ult i64 %i.ai, 576460752303423488, !dbg !156264
  tail call void @llvm.assume(i1 %i.aj), !dbg !156265
  %i.ak = icmp eq i64 %i.ai, 1, !dbg !156266
  br i1 %i.ak, label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit, label %bb.m, !dbg !156266, !prof !4735

bb.m:                                             ; preds = %bb.l
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @206, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #50, !dbg !156267
  unreachable, !dbg !156267

_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !156268
  %i.am = load ptr, ptr %i.al, align 8, !dbg !156268, !nonnull !4429, !noundef !4429
  %i.an = load ptr, ptr %i.am, align 8, !dbg !156269, !nonnull !4429, !noundef !4429 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !156270
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %5, !dbg !156271
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %5, !dbg !156272
  call void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E3newB1u_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull %4, ptr noundef nonnull %i.ao, ptr noundef nonnull readonly align 4 %6, ptr noundef nonnull readonly %i.ap), !dbg !156273
  %.sroa.0.0.copyload = load ptr, ptr %i.b, align 8, !dbg !156274 ; 2 uses
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !156274
  %.sroa.422.0.copyload = load ptr, ptr %.sroa.422.0..sroa_idx, align 8, !dbg !156274 ; 2 uses
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !156274
  %.sroa.523.0.copyload = load i64, ptr %.sroa.523.0..sroa_idx, align 8, !dbg !156274 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !156274
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !156274 ; 2 uses
  %i.aq = icmp ult i64 %.sroa.523.0.copyload, %.sroa.7.0.copyload, !dbg !156275
  br i1 %i.aq, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread, !dbg !156275

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph: ; preds = %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.422.0.copyload) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  br label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, !dbg !156275

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph, %bb.q
  %.sroa.523.029 = phi i64 [ %.sroa.523.0.copyload, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph ], [ %i.bn, %bb.q ] ; 3 uses
  %i.bn = add i64 %.sroa.523.029, 1, !dbg !156276 ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.422.0.copyload, i64 %.sroa.523.029, !dbg !156277
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.523.029, !dbg !156278
  %i.bq = load i32, ptr %i.bp, align 4, !dbg !156279, !noundef !4429
  %i.br = zext i32 %i.bq to i64, !dbg !156279     ; 2 uses
  %i.bs = load ptr, ptr %i.ar, align 8, !dbg !156280, !noundef !4429 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bs, null, !dbg !156280
  br i1 %.not.i.i, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit, !dbg !156281

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 40, !dbg !156282
  %i.bu = load i64, ptr %i.bt, align 8, !dbg !156282, !noundef !4429
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 32, !dbg !156283
  %i.bw = load ptr, ptr %i.bv, align 8, !dbg !156283, !noundef !4429
  %i.bx = load i64, ptr %i.as, align 8, !dbg !156284, !noundef !4429
  %i.by = add i64 %i.bx, %i.br, !dbg !156284      ; 2 uses
  %i.bz = lshr i64 %i.by, 3, !dbg !156285         ; 2 uses
  %i.ca = icmp ult i64 %i.bz, %i.bu, !dbg !156286
  tail call void @llvm.assume(i1 %i.ca), !dbg !156287
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bz, !dbg !156288
  %i.cc = load i8, ptr %i.cb, align 1, !dbg !156289, !noundef !4429
  %i.cd = trunc i64 %i.by to i8, !dbg !156290
  %i.ce = and i8 %i.cd, 7, !dbg !156290
  %i.cf = xor i8 %i.cc, -1, !dbg !156291
  %i.cg = lshr i8 %i.cf, %i.ce, !dbg !156291
  %i.ch = trunc i8 %i.cg to i1, !dbg !156292
  br i1 %i.ch, label %bb.n, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread, !dbg !156293

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread: ; preds = %bb.q, %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit
  store i64 18, ptr %0, align 8, !dbg !156294
  ret void, !dbg !156295

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit
  %i.ci = load ptr, ptr %i.at, align 8, !dbg !156296, !nonnull !4429, !noundef !4429 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40, !dbg !156297
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !156297, !noundef !4429
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 32, !dbg !156298
  %i.cm = load ptr, ptr %i.cl, align 8, !dbg !156298, !noundef !4429
  %i.cn = load i64, ptr %i.au, align 8, !dbg !156299, !noundef !4429
  %i.co = add i64 %i.cn, %i.br, !dbg !156299      ; 2 uses
  %i.cp = lshr i64 %i.co, 3, !dbg !156300         ; 2 uses
  %i.cq = icmp ult i64 %i.cp, %i.ck, !dbg !156301
  tail call void @llvm.assume(i1 %i.cq), !dbg !156302
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cp, !dbg !156303
  %i.cs = load i8, ptr %i.cr, align 1, !dbg !156304, !noundef !4429
  %i.ct = trunc i64 %i.co to i8, !dbg !156305
  %i.cu = and i8 %i.ct, 7, !dbg !156305
  %i.cv = lshr i8 %i.cs, %i.cu, !dbg !156305
  %i.cw = and i8 %i.cv, 1, !dbg !156306
  br label %bb.n, !dbg !156307

bb.n:                                             ; preds = %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread
  %.sroa.05.0 = phi i8 [ %i.cw, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread ], [ 2, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit ], !dbg !156308 ; 4 uses
  %i.cx = load i32, ptr %i.bo, align 4, !dbg !156309, !noundef !4429 ; 5 uses
  %i.cy = icmp sgt i32 %i.cx, -1, !dbg !156310
  br i1 %i.cy, label %bb.o, label %bb.p, !dbg !156310

bb.o:                                             ; preds = %bb.n
  %.not19 = icmp eq i8 %.sroa.05.0, 2, !dbg !156311 ; 2 uses
  %9 = and i8 %.sroa.05.0, 1, !dbg !156312
  %i.cz = xor i8 %9, 1, !dbg !156312
  %.sroa.012.0 = select i1 %.not19, i8 0, i8 %i.cz, !dbg !156312
  %i.da = trunc i32 %i.cx to i8, !dbg !156313
  %i.db = and i8 %i.da, 7, !dbg !156313           ; 2 uses
  %i.dc = shl nuw i8 %.sroa.012.0, %i.db, !dbg !156313
  %i.dd = load ptr, ptr %i.av, align 8, !dbg !156314, !nonnull !4429, !noundef !4429
  %i.de = lshr i32 %i.cx, 3, !dbg !156315
  %i.df = zext nneg i32 %i.de to i64, !dbg !156315 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.df, !dbg !156316 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !dbg !156317, !noundef !4429
  %i.di = or i8 %i.dh, %i.dc, !dbg !156317
  store i8 %i.di, ptr %i.dg, align 1, !dbg !156317
  %i.dj = zext i1 %.not19 to i8, !dbg !156318
  %i.dk = shl nuw i8 %i.dj, %i.db, !dbg !156318
  %i.dl = load ptr, ptr %i.be, align 8, !dbg !156319, !nonnull !4429, !noundef !4429
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.df, !dbg !156320 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !dbg !156321, !noundef !4429
  %i.do = or i8 %i.dn, %i.dk, !dbg !156321
  store i8 %i.do, ptr %i.dm, align 1, !dbg !156321
  br label %bb.q, !dbg !156322

bb.p:                                             ; preds = %bb.n
  %i.dp = load ptr, ptr %i.av, align 8, !dbg !156323, !nonnull !4429, !noundef !4429
  %i.dq = load i64, ptr %i.aw, align 8, !dbg !156324, !noundef !4429
  %i.dr = lshr i32 %i.cx, 3, !dbg !156325
  %i.ds = and i32 %i.dr, 268435455, !dbg !156325
  %i.dt = zext nneg i32 %i.ds to i64, !dbg !156325 ; 6 uses
  %i.du = icmp ugt i64 %i.dq, %i.dt, !dbg !156326
  tail call void @llvm.assume(i1 %i.du), !dbg !156327
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dt, !dbg !156328
  %i.dw = load i8, ptr %i.dv, align 1, !dbg !156329, !noundef !4429
  %i.dx = trunc i32 %i.cx to i8, !dbg !156330
  %i.dy = and i8 %i.dx, 7, !dbg !156330           ; 5 uses
  %i.dz = lshr i8 %i.dw, %i.dy, !dbg !156330
  %i.ea = load i64, ptr %i.ax, align 8, !dbg !156331, !noundef !4429 ; 2 uses
  %i.eb = add i64 %i.ea, 1, !dbg !156331          ; 2 uses
  %i.ec = load i64, ptr %i.ay, align 8, !dbg !156332, !noundef !4429
  %i.ed = icmp ugt i64 %i.eb, %i.ec, !dbg !156331
  br i1 %i.ed, label %bb.r, label %bb.s, !dbg !156331, !prof !4443

bb.q:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.o
  %exitcond.not = icmp eq i64 %i.bn, %.sroa.7.0.copyload, !dbg !156275
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, !dbg !156275

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.az, i64 noundef 1) #44, !dbg !156333
  %.pre = load i64, ptr %i.ax, align 8, !dbg !156334, !alias.scope !156186 ; 2 uses
  %.pre31 = add i64 %.pre, 1, !dbg !156335
  br label %bb.s, !dbg !156333

bb.s:                                             ; preds = %bb.p, %bb.r
  %.pre-phi = phi i64 [ %i.eb, %bb.p ], [ %.pre31, %bb.r ], !dbg !156335 ; 2 uses
  %i.ee = phi i64 [ %i.ea, %bb.p ], [ %.pre, %bb.r ], !dbg !156334
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156186), !dbg !156336
  %i.ef = and i8 %i.dz, 1, !dbg !156337
  %i.eg = zext nneg i8 %i.ef to i64, !dbg !156337
  %i.eh = and i64 %i.ee, 63, !dbg !156338
  %i.ei = shl nuw i64 %i.eg, %i.eh, !dbg !156337
  %i.ej = load i64, ptr %i.ba, align 8, !dbg !156339, !alias.scope !156186, !noundef !4429
  %i.ek = or i64 %i.ei, %i.ej, !dbg !156339       ; 3 uses
  store i64 %i.ek, ptr %i.ba, align 8, !dbg !156339, !alias.scope !156186
  store i64 %.pre-phi, ptr %i.ax, align 8, !dbg !156335, !alias.scope !156186
  %i.el = and i64 %.pre-phi, 63, !dbg !156340
  %i.em = icmp eq i64 %i.el, 0, !dbg !156340
  br i1 %i.em, label %bb.t, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit20, !dbg !156341

bb.t:                                             ; preds = %bb.s
  %i.en = load i64, ptr %i.bb, align 8, !dbg !156342, !alias.scope !156186, !noundef !4429 ; 3 uses
  %i.eo = icmp sgt i64 %i.en, -1, !dbg !156343
  tail call void @llvm.assume(i1 %i.eo), !dbg !156344
  %i.ep = load ptr, ptr %i.bc, align 8, !dbg !156345, !alias.scope !156186, !nonnull !4429, !noundef !4429
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.en, !dbg !156346
  store i64 %i.ek, ptr %i.eq, align 1, !dbg !156347, !noalias !156186
  %i.er = add nuw i64 %i.en, 8, !dbg !156348
  store i64 %i.er, ptr %i.bb, align 8, !dbg !156349, !alias.scope !156186
  %i.es = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ek), !dbg !156350
  %i.et = load i64, ptr %i.bd, align 8, !dbg !156351, !alias.scope !156186, !noundef !4429
  %i.eu = add i64 %i.et, %i.es, !dbg !156351
  store i64 %i.eu, ptr %i.bd, align 8, !dbg !156351, !alias.scope !156186
  store i64 0, ptr %i.ba, align 8, !dbg !156352, !alias.scope !156186
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit20, !dbg !156353

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit20: ; preds = %bb.s, %bb.t
  %i.ev = load ptr, ptr %i.be, align 8, !dbg !156354, !nonnull !4429, !noundef !4429
  %i.ew = load i64, ptr %i.bf, align 8, !dbg !156355, !noundef !4429
  %i.ex = icmp ugt i64 %i.ew, %i.dt, !dbg !156356
  tail call void @llvm.assume(i1 %i.ex), !dbg !156357
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.dt, !dbg !156358
  %i.ez = load i8, ptr %i.ey, align 1, !dbg !156359, !noundef !4429
  %i.fa = lshr i8 %i.ez, %i.dy, !dbg !156360
  %i.fb = load i64, ptr %i.bg, align 8, !dbg !156361, !noundef !4429 ; 2 uses
  %i.fc = add i64 %i.fb, 1, !dbg !156361          ; 2 uses
  %i.fd = load i64, ptr %i.bh, align 8, !dbg !156362, !noundef !4429
  %i.fe = icmp ugt i64 %i.fc, %i.fd, !dbg !156361
  br i1 %i.fe, label %bb.u, label %bb.v, !dbg !156361, !prof !4443

bb.u:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit20
  tail call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bi, i64 noundef 1) #44, !dbg !156363
  %.pre30 = load i64, ptr %i.bg, align 8, !dbg !156364, !alias.scope !156208 ; 2 uses
  %.pre32 = add i64 %.pre30, 1, !dbg !156365
  br label %bb.v, !dbg !156363

bb.v:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit20, %bb.u
  %.pre-phi33 = phi i64 [ %i.fc, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit20 ], [ %.pre32, %bb.u ], !dbg !156365 ; 2 uses
  %i.ff = phi i64 [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit20 ], [ %.pre30, %bb.u ], !dbg !156364
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156208), !dbg !156366
  %i.fg = and i8 %i.fa, 1, !dbg !156367
  %i.fh = zext nneg i8 %i.fg to i64, !dbg !156367
  %i.fi = and i64 %i.ff, 63, !dbg !156368
  %i.fj = shl nuw i64 %i.fh, %i.fi, !dbg !156367
  %i.fk = load i64, ptr %i.bj, align 8, !dbg !156369, !alias.scope !156208, !noundef !4429
  %i.fl = or i64 %i.fj, %i.fk, !dbg !156369       ; 3 uses
  store i64 %i.fl, ptr %i.bj, align 8, !dbg !156369, !alias.scope !156208
  store i64 %.pre-phi33, ptr %i.bg, align 8, !dbg !156365, !alias.scope !156208
  %i.fm = and i64 %.pre-phi33, 63, !dbg !156370
  %i.fn = icmp eq i64 %i.fm, 0, !dbg !156370
  br i1 %i.fn, label %bb.w, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !156371

bb.w:                                             ; preds = %bb.v
  %i.fo = load i64, ptr %i.bk, align 8, !dbg !156372, !alias.scope !156208, !noundef !4429 ; 3 uses
  %i.fp = icmp sgt i64 %i.fo, -1, !dbg !156373
  tail call void @llvm.assume(i1 %i.fp), !dbg !156374
  %i.fq = load ptr, ptr %i.bl, align 8, !dbg !156375, !alias.scope !156208, !nonnull !4429, !noundef !4429
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fo, !dbg !156376
  store i64 %i.fl, ptr %i.fr, align 1, !dbg !156377, !noalias !156208
  %i.fs = add nuw i64 %i.fo, 8, !dbg !156378
  store i64 %i.fs, ptr %i.bk, align 8, !dbg !156379, !alias.scope !156208
  %i.ft = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.fl), !dbg !156380
  %i.fu = load i64, ptr %i.bm, align 8, !dbg !156381, !alias.scope !156208, !noundef !4429
  %i.fv = add i64 %i.fu, %i.ft, !dbg !156381
  store i64 %i.fv, ptr %i.bm, align 8, !dbg !156381, !alias.scope !156208
  store i64 0, ptr %i.bj, align 8, !dbg !156382, !alias.scope !156208
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !156383

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.v, %bb.w
  %.not18 = icmp eq i8 %.sroa.05.0, 2, !dbg !156384 ; 2 uses
  %10 = and i8 %.sroa.05.0, 1, !dbg !156385
  %i.fw = xor i8 %10, 1, !dbg !156385
  %.sroa.09.0 = select i1 %.not18, i8 0, i8 %i.fw, !dbg !156385
  %i.fx = load ptr, ptr %i.av, align 8, !dbg !156386, !nonnull !4429, !noundef !4429
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.dt, !dbg !156387 ; 2 uses
  %i.fz = load i8, ptr %i.fy, align 1, !dbg !156388, !noundef !4429
  %i.ga = shl nuw i8 1, %i.dy, !dbg !156389
  %i.gb = xor i8 %i.ga, -1, !dbg !156390          ; 2 uses
  %i.gc = shl nuw i8 %.sroa.09.0, %i.dy, !dbg !156391
  %i.gd = and i8 %i.fz, %i.gb, !dbg !156392
  %i.ge = or i8 %i.gd, %i.gc, !dbg !156392
  store i8 %i.ge, ptr %i.fy, align 1, !dbg !156393
  %i.gf = load ptr, ptr %i.be, align 8, !dbg !156394, !nonnull !4429, !noundef !4429
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.dt, !dbg !156395 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 1, !dbg !156396, !noundef !4429
  %i.gi = zext i1 %.not18 to i8, !dbg !156397
  %i.gj = shl nuw i8 %i.gi, %i.dy, !dbg !156397
  %i.gk = and i8 %i.gh, %i.gb, !dbg !156398
  %i.gl = or i8 %i.gk, %i.gj, !dbg !156398
  store i8 %i.gl, ptr %i.gg, align 1, !dbg !156399
  br label %bb.q, !dbg !156322
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AllKleeneNullGroupedReductionNtB7_16GroupedReduction6as_any(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %0) unnamed_addr #10 !dbg !156400 !guid !156401 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0, !dbg !156402
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @376, 1, !dbg !156402
  ret { ptr, ptr } %i.b, !dbg !156402
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AllKleeneNullGroupedReductionNtB7_16GroupedReduction6resize(ptr noalias noundef align 8 dereferenceable(176) %0, i32 noundef %1) unnamed_addr #1 !dbg !156403 !guid !156404 {
bb.a:
  %i.a = zext i32 %1 to i64, !dbg !156405         ; 2 uses
  tail call void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6resize(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.a, i1 noundef zeroext false), !dbg !156406
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !156407
  tail call void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6resize(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.a, i1 noundef zeroext false), !dbg !156408
  ret void, !dbg !156409
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AllKleeneNullGroupedReductionNtB7_16GroupedReduction7reserve(ptr noalias noundef align 8 dereferenceable(176) %0, i64 noundef %1) unnamed_addr #1 !dbg !156410 !guid !156416 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !156424
  %i.b = load i64, ptr %i.a, align 8, !dbg !156424, !noundef !4429
  %i.c = add i64 %i.b, %1, !dbg !156425
  %i.d = tail call i64 @llvm.uadd.sat.i64(i64 %i.c, i64 7), !dbg !156426
  %i.e = lshr i64 %i.d, 3, !dbg !156425
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !156427
  %i.g = load i64, ptr %i.f, align 8, !dbg !156427, !noundef !4429 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1, !dbg !156428
  tail call void @llvm.assume(i1 %i.h), !dbg !156429
  %i.i = sub nsw i64 %i.e, %i.g, !dbg !156425
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i), !dbg !156430
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !156431
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !156432
  %i.l = load i64, ptr %i.k, align 8, !dbg !156432, !noundef !4429
  %i.m = add i64 %i.l, %1, !dbg !156433
  %i.n = tail call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 7), !dbg !156434
  %i.o = lshr i64 %i.n, 3, !dbg !156433
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !156435
  %i.q = load i64, ptr %i.p, align 8, !dbg !156435, !noundef !4429 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1, !dbg !156436
  tail call void @llvm.assume(i1 %i.r), !dbg !156437
  %i.s = sub nsw i64 %i.o, %i.q, !dbg !156433
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.s), !dbg !156438
  ret void, !dbg !156439
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB5_29AllKleeneNullGroupedReductionNtB7_16GroupedReduction8finalize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(176) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !156440 !guid !156480 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [96 x i8], align 8                ; 9 uses
  %i.j = alloca [96 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !156508
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !156509
  store i64 0, ptr %1, align 8, !dbg !156510
  %.sroa.05.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !156510
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.05.sroa.3.0..sroa_idx, align 8, !dbg !156510
  %.sroa.05.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !156510
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !156510
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !156511
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !156512 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false), !dbg !156512
  store i64 0, ptr %i.m, align 8, !dbg !156513
  %.sroa.05.sroa.3.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !156513
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.05.sroa.3.0..sroa_idx11, align 8, !dbg !156513
  %.sroa.05.sroa.4.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !156513
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.sroa.4.0..sroa_idx13, i8 0, i64 16, i1 false), !dbg !156513
  invoke void @_RINvNtNtCs8774dFTUdNv_12polars_arrow6bitmap10assign_ops17binary_assign_mutyNCNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB1j_29AllKleeneNullGroupedReductionNtB1l_16GroupedReduction8finalize0EB1n_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %bb.b unwind label %.critedge.thread36, !dbg !156514

.critedge.thread36:                               ; preds = %bb.e, %bb.a
  %.sroa.04.1.ph = phi i1 [ true, %bb.a ], [ false, %bb.e ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.thread29, !dbg !156515

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !156491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !156491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !156516
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !156516
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !156517
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !dbg !156517
  call void @llvm.experimental.noalias.scope.decl(metadata !156486), !dbg !156516
  invoke void @_RINvNtNtCs8774dFTUdNv_12polars_arrow6bitmap10assign_ops12unary_assignyNCNvXB2_NtNtB4_7mutable13MutableBitmapNtNtNtCscgRAwXFJnXP_4core3ops3bit3Not3not0ECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %bb.e unwind label %bb.c, !dbg !156518, !noalias !156486

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f) #46
          to label %.critedge.thread29 unwind label %bb.d, !dbg !156519, !noalias !156486

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !156520, !noalias !156486
  unreachable, !dbg !156520

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !dbg !156521, !alias.scope !156490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !156522
  invoke void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6freeze(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.g)
          to label %bb.f unwind label %.critedge.thread36, !dbg !156523

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !156524
  store i8 1, ptr %i.i, align 8, !dbg !156525
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !156525
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !dbg !156525
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 64, !dbg !156525 ; 2 uses
  store ptr null, ptr %i.q, align 8, !dbg !156525
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !156526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !156527
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !156528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !156528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !dbg !156528
  invoke void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6freeze(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c)
          to label %bb.g unwind label %bb.q, !dbg !156529

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !156530
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !dbg !156527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !156531
  call void @llvm.experimental.noalias.scope.decl(metadata !156492), !dbg !156532
  call void @llvm.experimental.noalias.scope.decl(metadata !156493), !dbg !156532
  call void @llvm.experimental.noalias.scope.decl(metadata !156494), !dbg !156532
  call void @llvm.experimental.noalias.scope.decl(metadata !156495), !dbg !156533
  call void @llvm.experimental.noalias.scope.decl(metadata !156496), !dbg !156533
  %i.r = load ptr, ptr %i.e, align 8, !dbg !156534, !alias.scope !156497, !noundef !4429
  %.not.i.i = icmp eq ptr %i.r, null, !dbg !156534
  br i1 %.not.i.i, label %bb.n, label %bb.h, !dbg !156535

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !156536
  %i.t = load i64, ptr %i.s, align 8, !dbg !156536, !alias.scope !156497, !noundef !4429
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !156537
  %i.v = load i64, ptr %i.u, align 8, !dbg !156537, !alias.scope !156498, !noundef !4429
  %.not2.i.i = icmp eq i64 %i.t, %i.v, !dbg !156538
  br i1 %.not2.i.i, label %bb.n, label %bb.i, !dbg !156538, !prof !4735

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @115, ptr noundef nonnull inttoptr (i64 89 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #48
          to label %bb.j unwind label %bb.k, !dbg !156539, !noalias !156499

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %.body.i unwind label %bb.l, !dbg !156540, !noalias !156500

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !156541, !noalias !156500
  unreachable, !dbg !156541

.body.i:                                          ; preds = %bb.k
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.i) #46
          to label %.thread45 unwind label %bb.m, !dbg !156542, !noalias !156492

bb.m:                                             ; preds = %.body.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !156543, !noalias !156492
  unreachable, !dbg !156543
end_hunk_2
begin_hunk_3_@_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7bitwiseNtB5_23BoolXorGroupedReductionNtB7_16GroupedReduction14take_evictions:bb.a
  unreachable, !dbg !156962
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7bitwiseNtB5_23BoolXorGroupedReductionNtB7_16GroupedReduction28update_groups_while_evicting(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(176) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !156963 !guid !157093 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %3, 1, !dbg !157226
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !157226, !prof !4735

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8, !dbg !157227, !nonnull !4429, !align !5267, !noundef !4429 ; 7 uses
  %i.e = load i8, ptr %i.d, align 16, !dbg !157228, !range !5053, !noundef !4429
  %.not = icmp eq i8 %i.e, 31, !dbg !157228
  br i1 %.not, label %bb.d, label %bb.e, !dbg !157229

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #50, !dbg !157230
  unreachable, !dbg !157230

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !157231
  %i.g = load ptr, ptr %i.f, align 8, !dbg !157231, !nonnull !4429, !noundef !4429
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !157231
  %i.i = load ptr, ptr %i.h, align 16, !dbg !157231, !nonnull !4429, !align !4532, !noundef !4429 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !157232
  %i.k = load i64, ptr %i.j, align 8, !dbg !157232, !range !4533, !invariant.load !4429
  %i.l = add nsw i64 %i.k, -1, !dbg !157232
  %i.m = and i64 %i.l, -16, !dbg !157232
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m, !dbg !157232
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !157232
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 304, !dbg !157233
  %i.q = load ptr, ptr %i.p, align 8, !dbg !157233, !invariant.load !4429, !nonnull !4429
  %i.r = tail call noundef nonnull align 16 ptr %i.q(ptr noundef nonnull %i.o) #49, !dbg !157234
  br label %bb.e, !dbg !157234

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.0.0 = phi ptr [ %i.r, %bb.d ], [ %i.d, %bb.b ], !dbg !157235
  %i.s = tail call noundef zeroext i1 @_RNvXs2_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @329), !dbg !157236
  br i1 %i.s, label %bb.g, label %bb.f, !dbg !157101, !prof !4735

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @330, i64 noundef 54, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @381) #50, !dbg !157237
  unreachable, !dbg !157237

bb.g:                                             ; preds = %bb.e
  %i.t = icmp eq i64 %5, %7, !dbg !157238
  br i1 %i.t, label %bb.i, label %bb.h, !dbg !157238, !prof !4735

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @335, i64 noundef 50, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @382) #50, !dbg !157239
  unreachable, !dbg !157239

bb.i:                                             ; preds = %bb.g
  %i.u = load i8, ptr %i.d, align 16, !dbg !157240, !range !5053, !noundef !4429
  %.not16 = icmp eq i8 %i.u, 31, !dbg !157240
  br i1 %.not16, label %bb.k, label %bb.j, !dbg !157241

bb.j:                                             ; preds = %bb.i
  %i.v = tail call noundef nonnull align 8 ptr @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn22as_materialized_series(ptr noundef nonnull align 16 %i.d), !dbg !157242
  br label %bb.l, !dbg !157242

bb.k:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !157243
  br label %bb.l, !dbg !157244

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.01.0 = phi ptr [ %i.v, %bb.j ], [ %i.w, %bb.k ], !dbg !157245 ; 2 uses
  %i.x = load ptr, ptr %.sroa.01.0, align 8, !dbg !157246, !nonnull !4429, !noundef !4429
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 8, !dbg !157246
  %i.z = load ptr, ptr %i.y, align 8, !dbg !157246, !nonnull !4429, !align !4532, !noundef !4429 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !157247
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !157247, !range !4533, !invariant.load !4429
  %i.ac = add nsw i64 %i.ab, -1, !dbg !157247
  %i.ad = and i64 %i.ac, -16, !dbg !157247
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ad, !dbg !157247
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !157247
  %i.ag = tail call noundef nonnull align 8 ptr @_RNvXs5_NtCs1LHh8CLbVkQ_11polars_core6seriesDNtNtB5_12series_trait11SeriesTraitEL_INtNtCscgRAwXFJnXP_4core7convert5AsRefINtNtB7_13chunked_array12ChunkedArrayNtNtB7_9datatypes11BooleanTypeEE6as_refCskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.z), !dbg !157248 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !157249
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16, !dbg !157249
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !157249, !noundef !4429 ; 3 uses
  store i64 %i.ai, ptr %i.a, align 8, !dbg !157249
  %i.aj = icmp ult i64 %i.ai, 576460752303423488, !dbg !157250
  tail call void @llvm.assume(i1 %i.aj), !dbg !157251
  %i.ak = icmp eq i64 %i.ai, 1, !dbg !157252
  br i1 %i.ak, label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit, label %bb.m, !dbg !157252, !prof !4735

bb.m:                                             ; preds = %bb.l
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @206, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #50, !dbg !157253
  unreachable, !dbg !157253

_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !157254
  %i.am = load ptr, ptr %i.al, align 8, !dbg !157254, !nonnull !4429, !noundef !4429
  %i.an = load ptr, ptr %i.am, align 8, !dbg !157255, !nonnull !4429, !noundef !4429 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !157256
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %5, !dbg !157257
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %5, !dbg !157258
  call void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E3newB1u_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull %4, ptr noundef nonnull %i.ao, ptr noundef nonnull readonly align 4 %6, ptr noundef nonnull readonly %i.ap), !dbg !157259
  %.sroa.0.0.copyload = load ptr, ptr %i.b, align 8, !dbg !157260 ; 2 uses
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !157260
  %.sroa.421.0.copyload = load ptr, ptr %.sroa.421.0..sroa_idx, align 8, !dbg !157260 ; 2 uses
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !157260
  %.sroa.522.0.copyload = load i64, ptr %.sroa.522.0..sroa_idx, align 8, !dbg !157260 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !157260
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !157260 ; 2 uses
  %i.aq = icmp ult i64 %.sroa.522.0.copyload, %.sroa.7.0.copyload, !dbg !157261
  br i1 %i.aq, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread, !dbg !157261

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph: ; preds = %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.421.0.copyload) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  br label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, !dbg !157261

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph, %bb.q
  %.sroa.522.028 = phi i64 [ %.sroa.522.0.copyload, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph ], [ %i.bn, %bb.q ] ; 3 uses
  %i.bn = add i64 %.sroa.522.028, 1, !dbg !157262 ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.421.0.copyload, i64 %.sroa.522.028, !dbg !157263
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.522.028, !dbg !157264
  %i.bq = load i32, ptr %i.bp, align 4, !dbg !157265, !noundef !4429
  %i.br = zext i32 %i.bq to i64, !dbg !157265     ; 2 uses
  %i.bs = load ptr, ptr %i.ar, align 8, !dbg !157266, !noundef !4429 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bs, null, !dbg !157266
  br i1 %.not.i.i, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit, !dbg !157267

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 40, !dbg !157268
  %i.bu = load i64, ptr %i.bt, align 8, !dbg !157268, !noundef !4429
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 32, !dbg !157269
  %i.bw = load ptr, ptr %i.bv, align 8, !dbg !157269, !noundef !4429
  %i.bx = load i64, ptr %i.as, align 8, !dbg !157270, !noundef !4429
  %i.by = add i64 %i.bx, %i.br, !dbg !157270      ; 2 uses
  %i.bz = lshr i64 %i.by, 3, !dbg !157271         ; 2 uses
  %i.ca = icmp ult i64 %i.bz, %i.bu, !dbg !157272
  tail call void @llvm.assume(i1 %i.ca), !dbg !157273
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bz, !dbg !157274
  %i.cc = load i8, ptr %i.cb, align 1, !dbg !157275, !noundef !4429
  %i.cd = trunc i64 %i.by to i8, !dbg !157276
  %i.ce = and i8 %i.cd, 7, !dbg !157276
  %i.cf = xor i8 %i.cc, -1, !dbg !157277
  %i.cg = lshr i8 %i.cf, %i.ce, !dbg !157277
  %i.ch = trunc i8 %i.cg to i1, !dbg !157278
  br i1 %i.ch, label %bb.n, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread, !dbg !157279

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread: ; preds = %bb.q, %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit
  store i64 18, ptr %0, align 8, !dbg !157280
  ret void, !dbg !157281

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit
  %i.ci = load ptr, ptr %i.at, align 8, !dbg !157282, !nonnull !4429, !noundef !4429 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40, !dbg !157283
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !157283, !noundef !4429
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 32, !dbg !157284
  %i.cm = load ptr, ptr %i.cl, align 8, !dbg !157284, !noundef !4429
  %i.cn = load i64, ptr %i.au, align 8, !dbg !157285, !noundef !4429
  %i.co = add i64 %i.cn, %i.br, !dbg !157285      ; 2 uses
  %i.cp = lshr i64 %i.co, 3, !dbg !157286         ; 2 uses
  %i.cq = icmp ult i64 %i.cp, %i.ck, !dbg !157287
  tail call void @llvm.assume(i1 %i.cq), !dbg !157288
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cp, !dbg !157289
  %i.cs = load i8, ptr %i.cr, align 1, !dbg !157290, !noundef !4429
  %i.ct = trunc i64 %i.co to i8, !dbg !157291
  %i.cu = and i8 %i.ct, 7, !dbg !157291
  %i.cv = lshr i8 %i.cs, %i.cu, !dbg !157291
  %i.cw = and i8 %i.cv, 1, !dbg !157292
  br label %bb.n, !dbg !157293

bb.n:                                             ; preds = %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread
  %.sroa.05.0 = phi i8 [ %i.cw, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread ], [ 2, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit ], !dbg !157294 ; 4 uses
  %i.cx = load i32, ptr %i.bo, align 4, !dbg !157295, !noundef !4429 ; 5 uses
  %i.cy = icmp sgt i32 %i.cx, -1, !dbg !157296
  br i1 %i.cy, label %bb.o, label %bb.p, !dbg !157296

bb.o:                                             ; preds = %bb.n
  %i.cz = icmp ne i8 %.sroa.05.0, 2, !dbg !157297 ; 2 uses
  %.sroa.05.0. = select i1 %i.cz, i8 %.sroa.05.0, i8 0, !dbg !157298
  %i.da = trunc i32 %i.cx to i8, !dbg !157299
  %i.db = and i8 %i.da, 7, !dbg !157299           ; 2 uses
  %i.dc = shl i8 %.sroa.05.0., %i.db, !dbg !157299
  %i.dd = load ptr, ptr %i.av, align 8, !dbg !157300, !nonnull !4429, !noundef !4429
  %i.de = lshr i32 %i.cx, 3, !dbg !157301
  %i.df = zext nneg i32 %i.de to i64, !dbg !157301 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.df, !dbg !157302 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !dbg !157303, !noundef !4429
  %i.di = xor i8 %i.dh, %i.dc, !dbg !157303
  store i8 %i.di, ptr %i.dg, align 1, !dbg !157303
  %i.dj = zext i1 %i.cz to i8, !dbg !157304
  %i.dk = shl nuw i8 %i.dj, %i.db, !dbg !157304
  %i.dl = load ptr, ptr %i.be, align 8, !dbg !157305, !nonnull !4429, !noundef !4429
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.df, !dbg !157306 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !dbg !157307, !noundef !4429
  %i.do = or i8 %i.dn, %i.dk, !dbg !157307
  store i8 %i.do, ptr %i.dm, align 1, !dbg !157307
  br label %bb.q, !dbg !157308

bb.p:                                             ; preds = %bb.n
  %i.dp = load ptr, ptr %i.av, align 8, !dbg !157309, !nonnull !4429, !noundef !4429
  %i.dq = load i64, ptr %i.aw, align 8, !dbg !157310, !noundef !4429
  %i.dr = lshr i32 %i.cx, 3, !dbg !157311
  %i.ds = and i32 %i.dr, 268435455, !dbg !157311
  %i.dt = zext nneg i32 %i.ds to i64, !dbg !157311 ; 6 uses
  %i.du = icmp ugt i64 %i.dq, %i.dt, !dbg !157312
  tail call void @llvm.assume(i1 %i.du), !dbg !157313
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dt, !dbg !157314
  %i.dw = load i8, ptr %i.dv, align 1, !dbg !157315, !noundef !4429
  %i.dx = trunc i32 %i.cx to i8, !dbg !157316
  %i.dy = and i8 %i.dx, 7, !dbg !157316           ; 5 uses
  %i.dz = lshr i8 %i.dw, %i.dy, !dbg !157316
  %i.ea = load i64, ptr %i.ax, align 8, !dbg !157317, !noundef !4429 ; 2 uses
  %i.eb = add i64 %i.ea, 1, !dbg !157317          ; 2 uses
  %i.ec = load i64, ptr %i.ay, align 8, !dbg !157318, !noundef !4429
  %i.ed = icmp ugt i64 %i.eb, %i.ec, !dbg !157317
  br i1 %i.ed, label %bb.r, label %bb.s, !dbg !157317, !prof !4443

bb.q:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.o
  %exitcond.not = icmp eq i64 %i.bn, %.sroa.7.0.copyload, !dbg !157261
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, !dbg !157261

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.az, i64 noundef 1) #44, !dbg !157319
  %.pre = load i64, ptr %i.ax, align 8, !dbg !157320, !alias.scope !157172 ; 2 uses
  %.pre30 = add i64 %.pre, 1, !dbg !157321
  br label %bb.s, !dbg !157319

bb.s:                                             ; preds = %bb.p, %bb.r
  %.pre-phi = phi i64 [ %i.eb, %bb.p ], [ %.pre30, %bb.r ], !dbg !157321 ; 2 uses
  %i.ee = phi i64 [ %i.ea, %bb.p ], [ %.pre, %bb.r ], !dbg !157320
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157172), !dbg !157322
  %i.ef = and i8 %i.dz, 1, !dbg !157323
  %i.eg = zext nneg i8 %i.ef to i64, !dbg !157323
  %i.eh = and i64 %i.ee, 63, !dbg !157324
  %i.ei = shl nuw i64 %i.eg, %i.eh, !dbg !157323
  %i.ej = load i64, ptr %i.ba, align 8, !dbg !157325, !alias.scope !157172, !noundef !4429
  %i.ek = or i64 %i.ei, %i.ej, !dbg !157325       ; 3 uses
  store i64 %i.ek, ptr %i.ba, align 8, !dbg !157325, !alias.scope !157172
  store i64 %.pre-phi, ptr %i.ax, align 8, !dbg !157321, !alias.scope !157172
  %i.el = and i64 %.pre-phi, 63, !dbg !157326
  %i.em = icmp eq i64 %i.el, 0, !dbg !157326
  br i1 %i.em, label %bb.t, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit19, !dbg !157327

bb.t:                                             ; preds = %bb.s
  %i.en = load i64, ptr %i.bb, align 8, !dbg !157328, !alias.scope !157172, !noundef !4429 ; 3 uses
  %i.eo = icmp sgt i64 %i.en, -1, !dbg !157329
  tail call void @llvm.assume(i1 %i.eo), !dbg !157330
  %i.ep = load ptr, ptr %i.bc, align 8, !dbg !157331, !alias.scope !157172, !nonnull !4429, !noundef !4429
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.en, !dbg !157332
  store i64 %i.ek, ptr %i.eq, align 1, !dbg !157333, !noalias !157172
  %i.er = add nuw i64 %i.en, 8, !dbg !157334
  store i64 %i.er, ptr %i.bb, align 8, !dbg !157335, !alias.scope !157172
  %i.es = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ek), !dbg !157336
  %i.et = load i64, ptr %i.bd, align 8, !dbg !157337, !alias.scope !157172, !noundef !4429
  %i.eu = add i64 %i.et, %i.es, !dbg !157337
  store i64 %i.eu, ptr %i.bd, align 8, !dbg !157337, !alias.scope !157172
  store i64 0, ptr %i.ba, align 8, !dbg !157338, !alias.scope !157172
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit19, !dbg !157339

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit19: ; preds = %bb.s, %bb.t
  %i.ev = load ptr, ptr %i.be, align 8, !dbg !157340, !nonnull !4429, !noundef !4429
  %i.ew = load i64, ptr %i.bf, align 8, !dbg !157341, !noundef !4429
  %i.ex = icmp ugt i64 %i.ew, %i.dt, !dbg !157342
  tail call void @llvm.assume(i1 %i.ex), !dbg !157343
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.dt, !dbg !157344
  %i.ez = load i8, ptr %i.ey, align 1, !dbg !157345, !noundef !4429
  %i.fa = lshr i8 %i.ez, %i.dy, !dbg !157346
  %i.fb = load i64, ptr %i.bg, align 8, !dbg !157347, !noundef !4429 ; 2 uses
  %i.fc = add i64 %i.fb, 1, !dbg !157347          ; 2 uses
  %i.fd = load i64, ptr %i.bh, align 8, !dbg !157348, !noundef !4429
  %i.fe = icmp ugt i64 %i.fc, %i.fd, !dbg !157347
  br i1 %i.fe, label %bb.u, label %bb.v, !dbg !157347, !prof !4443

bb.u:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit19
  tail call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bi, i64 noundef 1) #44, !dbg !157349
  %.pre29 = load i64, ptr %i.bg, align 8, !dbg !157350, !alias.scope !157194 ; 2 uses
  %.pre31 = add i64 %.pre29, 1, !dbg !157351
  br label %bb.v, !dbg !157349

bb.v:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit19, %bb.u
  %.pre-phi32 = phi i64 [ %i.fc, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit19 ], [ %.pre31, %bb.u ], !dbg !157351 ; 2 uses
  %i.ff = phi i64 [ %i.fb, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit19 ], [ %.pre29, %bb.u ], !dbg !157350
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157194), !dbg !157352
  %i.fg = and i8 %i.fa, 1, !dbg !157353
  %i.fh = zext nneg i8 %i.fg to i64, !dbg !157353
  %i.fi = and i64 %i.ff, 63, !dbg !157354
  %i.fj = shl nuw i64 %i.fh, %i.fi, !dbg !157353
  %i.fk = load i64, ptr %i.bj, align 8, !dbg !157355, !alias.scope !157194, !noundef !4429
  %i.fl = or i64 %i.fj, %i.fk, !dbg !157355       ; 3 uses
  store i64 %i.fl, ptr %i.bj, align 8, !dbg !157355, !alias.scope !157194
  store i64 %.pre-phi32, ptr %i.bg, align 8, !dbg !157351, !alias.scope !157194
  %i.fm = and i64 %.pre-phi32, 63, !dbg !157356
  %i.fn = icmp eq i64 %i.fm, 0, !dbg !157356
  br i1 %i.fn, label %bb.w, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !157357

bb.w:                                             ; preds = %bb.v
  %i.fo = load i64, ptr %i.bk, align 8, !dbg !157358, !alias.scope !157194, !noundef !4429 ; 3 uses
  %i.fp = icmp sgt i64 %i.fo, -1, !dbg !157359
  tail call void @llvm.assume(i1 %i.fp), !dbg !157360
  %i.fq = load ptr, ptr %i.bl, align 8, !dbg !157361, !alias.scope !157194, !nonnull !4429, !noundef !4429
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fo, !dbg !157362
  store i64 %i.fl, ptr %i.fr, align 1, !dbg !157363, !noalias !157194
  %i.fs = add nuw i64 %i.fo, 8, !dbg !157364
  store i64 %i.fs, ptr %i.bk, align 8, !dbg !157365, !alias.scope !157194
  %i.ft = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.fl), !dbg !157366
  %i.fu = load i64, ptr %i.bm, align 8, !dbg !157367, !alias.scope !157194, !noundef !4429
  %i.fv = add i64 %i.fu, %i.ft, !dbg !157367
  store i64 %i.fv, ptr %i.bm, align 8, !dbg !157367, !alias.scope !157194
  store i64 0, ptr %i.bj, align 8, !dbg !157368, !alias.scope !157194
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !157369

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.v, %bb.w
  %i.fw = icmp ne i8 %.sroa.05.0, 2, !dbg !157370 ; 2 uses
  %.sroa.05.0.18 = select i1 %i.fw, i8 %.sroa.05.0, i8 0, !dbg !157371
  %i.fx = load ptr, ptr %i.av, align 8, !dbg !157372, !nonnull !4429, !noundef !4429
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.dt, !dbg !157373 ; 2 uses
  %i.fz = load i8, ptr %i.fy, align 1, !dbg !157374, !noundef !4429
  %i.ga = shl nuw i8 1, %i.dy, !dbg !157375
  %i.gb = xor i8 %i.ga, -1, !dbg !157376          ; 2 uses
  %i.gc = shl i8 %.sroa.05.0.18, %i.dy, !dbg !157377
  %i.gd = and i8 %i.fz, %i.gb, !dbg !157378
  %i.ge = or i8 %i.gd, %i.gc, !dbg !157378
  store i8 %i.ge, ptr %i.fy, align 1, !dbg !157379
  %i.gf = load ptr, ptr %i.be, align 8, !dbg !157380, !nonnull !4429, !noundef !4429
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.dt, !dbg !157381 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 1, !dbg !157382, !noundef !4429
  %i.gi = zext i1 %i.fw to i8, !dbg !157383
  %i.gj = shl nuw i8 %i.gi, %i.dy, !dbg !157383
  %i.gk = and i8 %i.gh, %i.gb, !dbg !157384
  %i.gl = or i8 %i.gk, %i.gj, !dbg !157384
  store i8 %i.gl, ptr %i.gg, align 1, !dbg !157385
  br label %bb.q, !dbg !157308
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7bitwiseNtB5_23BoolXorGroupedReductionNtB7_16GroupedReduction6as_any(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %0) unnamed_addr #10 !dbg !157386 !guid !157387 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0, !dbg !157388
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @384, 1, !dbg !157388
  ret { ptr, ptr } %i.b, !dbg !157388
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7bitwiseNtB5_23BoolXorGroupedReductionNtB7_16GroupedReduction6resize(ptr noalias noundef align 8 dereferenceable(176) %0, i32 noundef %1) unnamed_addr #1 !dbg !157389 !guid !157390 {
bb.a:
  %i.a = zext i32 %1 to i64, !dbg !157391         ; 2 uses
  tail call void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6resize(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.a, i1 noundef zeroext false), !dbg !157392
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !157393
  tail call void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6resize(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.a, i1 noundef zeroext false), !dbg !157394
  ret void, !dbg !157395
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7bitwiseNtB5_23BoolXorGroupedReductionNtB7_16GroupedReduction7reserve(ptr noalias noundef align 8 dereferenceable(176) %0, i64 noundef %1) unnamed_addr #1 !dbg !157396 !guid !157402 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !157410
  %i.b = load i64, ptr %i.a, align 8, !dbg !157410, !noundef !4429
  %i.c = add i64 %i.b, %1, !dbg !157411
  %i.d = tail call i64 @llvm.uadd.sat.i64(i64 %i.c, i64 7), !dbg !157412
  %i.e = lshr i64 %i.d, 3, !dbg !157411
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !157413
  %i.g = load i64, ptr %i.f, align 8, !dbg !157413, !noundef !4429 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1, !dbg !157414
  tail call void @llvm.assume(i1 %i.h), !dbg !157415
  %i.i = sub nsw i64 %i.e, %i.g, !dbg !157411
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i), !dbg !157416
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !157417
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !157418
  %i.l = load i64, ptr %i.k, align 8, !dbg !157418, !noundef !4429
  %i.m = add i64 %i.l, %1, !dbg !157419
  %i.n = tail call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 7), !dbg !157420
  %i.o = lshr i64 %i.n, 3, !dbg !157419
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !157421
  %i.q = load i64, ptr %i.p, align 8, !dbg !157421, !noundef !4429 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1, !dbg !157422
  tail call void @llvm.assume(i1 %i.r), !dbg !157423
  %i.s = sub nsw i64 %i.o, %i.q, !dbg !157419
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.s), !dbg !157424
  ret void, !dbg !157425
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7bitwiseNtB5_23BoolXorGroupedReductionNtB7_16GroupedReduction8finalize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(176) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !157426 !guid !157450 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 9 uses
  %i.e = alloca [96 x i8], align 8                ; 2 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !157468
  store i64 0, ptr %1, align 8, !dbg !157469
  %.sroa.02.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !157469
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.02.sroa.3.0..sroa_idx, align 8, !dbg !157469
  %.sroa.02.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !157469
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !157469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !157470
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !157471 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !dbg !157471
  store i64 0, ptr %i.h, align 8, !dbg !157472
  %.sroa.02.sroa.3.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !157472
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.02.sroa.3.0..sroa_idx8, align 8, !dbg !157472
  %.sroa.02.sroa.4.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !157472
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.sroa.4.0..sroa_idx10, i8 0, i64 16, i1 false), !dbg !157472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !157456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !157473
  invoke void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6freeze(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.g)
          to label %bb.b unwind label %bb.m, !dbg !157474

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.d, align 8, !dbg !157475
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !157475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !dbg !157475
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 64, !dbg !157475 ; 2 uses
  store ptr null, ptr %i.j, align 8, !dbg !157475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !157476
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !157477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !157478
  invoke void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6freeze(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.f)
          to label %bb.c unwind label %bb.k, !dbg !157479

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !dbg !157477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !157480
  call void @llvm.experimental.noalias.scope.decl(metadata !157457), !dbg !157481
  call void @llvm.experimental.noalias.scope.decl(metadata !157458), !dbg !157481
  call void @llvm.experimental.noalias.scope.decl(metadata !157459), !dbg !157481
  call void @llvm.experimental.noalias.scope.decl(metadata !157460), !dbg !157482
  call void @llvm.experimental.noalias.scope.decl(metadata !157461), !dbg !157482
  %i.k = load ptr, ptr %i.b, align 8, !dbg !157483, !alias.scope !157462, !noundef !4429
  %.not.i.i = icmp eq ptr %i.k, null, !dbg !157483
  br i1 %.not.i.i, label %bb.j, label %bb.d, !dbg !157484

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !157485
  %i.m = load i64, ptr %i.l, align 8, !dbg !157485, !alias.scope !157462, !noundef !4429
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !157486
  %i.o = load i64, ptr %i.n, align 8, !dbg !157486, !alias.scope !157463, !noundef !4429
  %.not2.i.i = icmp eq i64 %i.m, %i.o, !dbg !157487
  br i1 %.not2.i.i, label %bb.j, label %bb.e, !dbg !157487, !prof !4735

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @115, ptr noundef nonnull inttoptr (i64 89 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #48
          to label %bb.f unwind label %bb.g, !dbg !157488, !noalias !157464

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %.body.i unwind label %bb.h, !dbg !157489, !noalias !157465

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !157490, !noalias !157465
  unreachable, !dbg !157490

.body.i:                                          ; preds = %bb.g
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.d) #46
          to label %.thread unwind label %bb.i, !dbg !157491, !noalias !157457

bb.i:                                             ; preds = %.body.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !157492, !noalias !157457
  unreachable, !dbg !157492

bb.j:                                             ; preds = %bb.c, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !157493, !alias.scope !157466
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !dbg !157494, !alias.scope !157467
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !157495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !157495
  %i.s = call { ptr, ptr } @_RINvMNtNtCs1LHh8CLbVkQ_11polars_core6series4fromNtB5_6Series10from_arrayNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayECskY9G75ZWc4U_11polars_expr(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) @20, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.e), !dbg !157496 ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 0, !dbg !157496
  %i.u = extractvalue { ptr, ptr } %i.s, 1, !dbg !157496
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !157497
  store ptr %i.t, ptr %i.v, align 8, !dbg !157497
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !157497
  store ptr %i.u, ptr %i.w, align 8, !dbg !157497
  store i64 18, ptr %0, align 8, !dbg !157497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !157498
  ret void, !dbg !157499

bb.k:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.d) #46
          to label %.thread unwind label %bb.l, !dbg !157495

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !157500
  unreachable, !dbg !157500

.thread:                                          ; preds = %.body.i, %bb.k, %bb.m
  %.pn19 = phi { ptr, i32 } [ %i.p, %.body.i ], [ %i.z, %bb.m ], [ %i.x, %bb.k ]
  resume { ptr, i32 } %.pn19, !dbg !157500

bb.m:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.f) #46
          to label %.thread unwind label %bb.l, !dbg !157498
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce7bitwiseNtB5_23BoolXorGroupedReductionNtB7_16GroupedReduction9new_empty(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !157501 !guid !157511 {
bb.a:
  %i.a = alloca [176 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !157512
  store i64 0, ptr %i.a, align 8, !dbg !157514
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !157514
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !157514
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !157514
  %.sroa.0.sroa.5.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !157514
end_hunk_3
begin_hunk_4_@_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB4_29AllIgnoreNullGroupedReductionNtB6_16GroupedReduction28update_groups_while_evicting:bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 8, !dbg !173306
  %i.z = load ptr, ptr %i.y, align 8, !dbg !173306, !nonnull !4429, !align !4532, !noundef !4429 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !173307
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !173307, !range !4533, !invariant.load !4429
  %i.ac = add nsw i64 %i.ab, -1, !dbg !173307
  %i.ad = and i64 %i.ac, -16, !dbg !173307
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ad, !dbg !173307
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !173307
  %i.ag = tail call noundef nonnull align 8 ptr @_RNvXs5_NtCs1LHh8CLbVkQ_11polars_core6seriesDNtNtB5_12series_trait11SeriesTraitEL_INtNtCscgRAwXFJnXP_4core7convert5AsRefINtNtB7_13chunked_array12ChunkedArrayNtNtB7_9datatypes11BooleanTypeEE6as_refCskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.z), !dbg !173308 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !173309
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16, !dbg !173309
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !173309, !noundef !4429 ; 3 uses
  store i64 %i.ai, ptr %i.a, align 8, !dbg !173309
  %i.aj = icmp ult i64 %i.ai, 576460752303423488, !dbg !173310
  tail call void @llvm.assume(i1 %i.aj), !dbg !173311
  %i.ak = icmp eq i64 %i.ai, 1, !dbg !173312
  br i1 %i.ak, label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit, label %bb.m, !dbg !173312, !prof !4735

bb.m:                                             ; preds = %bb.l
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @206, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #50, !dbg !173313
  unreachable, !dbg !173313

_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !173314
  %i.am = load ptr, ptr %i.al, align 8, !dbg !173314, !nonnull !4429, !noundef !4429
  %i.an = load ptr, ptr %i.am, align 8, !dbg !173315, !nonnull !4429, !noundef !4429 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !173316
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %5, !dbg !173317
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %5, !dbg !173318
  call void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E3newB1u_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull %4, ptr noundef nonnull %i.ao, ptr noundef nonnull readonly align 4 %6, ptr noundef nonnull readonly %i.ap), !dbg !173319
  %.sroa.0.0.copyload = load ptr, ptr %i.b, align 8, !dbg !173320 ; 2 uses
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !173320
  %.sroa.418.0.copyload = load ptr, ptr %.sroa.418.0..sroa_idx, align 8, !dbg !173320 ; 2 uses
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !173320
  %.sroa.519.0.copyload = load i64, ptr %.sroa.519.0..sroa_idx, align 8, !dbg !173320 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !173320
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !173320 ; 2 uses
  %i.aq = icmp ult i64 %.sroa.519.0.copyload, %.sroa.7.0.copyload, !dbg !173321
  br i1 %i.aq, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread, !dbg !173321

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph: ; preds = %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.418.0.copyload) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  br label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, !dbg !173321

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph, %bb.q
  %.sroa.519.025 = phi i64 [ %.sroa.519.0.copyload, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.lr.ph ], [ %i.be, %bb.q ] ; 3 uses
  %i.be = add i64 %.sroa.519.025, 1, !dbg !173322 ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.418.0.copyload, i64 %.sroa.519.025, !dbg !173323
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.519.025, !dbg !173324
  %i.bh = load i32, ptr %i.bg, align 4, !dbg !173325, !noundef !4429
  %i.bi = zext i32 %i.bh to i64, !dbg !173325     ; 2 uses
  %i.bj = load ptr, ptr %i.ar, align 8, !dbg !173326, !noundef !4429 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bj, null, !dbg !173326
  br i1 %.not.i.i, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit, !dbg !173327

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 40, !dbg !173328
  %i.bl = load i64, ptr %i.bk, align 8, !dbg !173328, !noundef !4429
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 32, !dbg !173329
  %i.bn = load ptr, ptr %i.bm, align 8, !dbg !173329, !noundef !4429
  %i.bo = load i64, ptr %i.as, align 8, !dbg !173330, !noundef !4429
  %i.bp = add i64 %i.bo, %i.bi, !dbg !173330      ; 2 uses
  %i.bq = lshr i64 %i.bp, 3, !dbg !173331         ; 2 uses
  %i.br = icmp ult i64 %i.bq, %i.bl, !dbg !173332
  tail call void @llvm.assume(i1 %i.br), !dbg !173333
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bq, !dbg !173334
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !173335, !noundef !4429
  %i.bu = trunc i64 %i.bp to i8, !dbg !173336
  %i.bv = and i8 %i.bu, 7, !dbg !173336
  %i.bw = xor i8 %i.bt, -1, !dbg !173337
  %i.bx = lshr i8 %i.bw, %i.bv, !dbg !173337
  %i.by = trunc i8 %i.bx to i1, !dbg !173338
  br i1 %i.by, label %bb.n, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread, !dbg !173339

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread: ; preds = %bb.q, %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE17downcast_as_arrayCskY9G75ZWc4U_11polars_expr.exit
  store i64 18, ptr %0, align 8, !dbg !173340
  ret void, !dbg !173341

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit
  %i.bz = load ptr, ptr %i.at, align 8, !dbg !173342, !nonnull !4429, !noundef !4429 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40, !dbg !173343
  %i.cb = load i64, ptr %i.ca, align 8, !dbg !173343, !noundef !4429
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 32, !dbg !173344
  %i.cd = load ptr, ptr %i.cc, align 8, !dbg !173344, !noundef !4429
  %i.ce = load i64, ptr %i.au, align 8, !dbg !173345, !noundef !4429
  %i.cf = add i64 %i.ce, %i.bi, !dbg !173345      ; 2 uses
  %i.cg = lshr i64 %i.cf, 3, !dbg !173346         ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.cb, !dbg !173347
  tail call void @llvm.assume(i1 %i.ch), !dbg !173348
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cg, !dbg !173349
  %i.cj = load i8, ptr %i.ci, align 1, !dbg !173350, !noundef !4429
  %i.ck = trunc i64 %i.cf to i8, !dbg !173351
  %i.cl = and i8 %i.ck, 7, !dbg !173351
  %i.cm = lshr i8 %i.cj, %i.cl, !dbg !173351
  %i.cn = and i8 %i.cm, 1, !dbg !173352
  br label %bb.n, !dbg !173353

bb.n:                                             ; preds = %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread
  %.sroa.05.0 = phi i8 [ %i.cn, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.thread ], [ 2, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit ], !dbg !173354 ; 4 uses
  %i.co = load i32, ptr %i.bf, align 4, !dbg !173355, !noundef !4429 ; 5 uses
  %i.cp = icmp sgt i32 %i.co, -1, !dbg !173356
  br i1 %i.cp, label %bb.o, label %bb.p, !dbg !173356

bb.o:                                             ; preds = %bb.n
  %.not16 = icmp eq i8 %.sroa.05.0, 2, !dbg !173357
  %i.cq = or i8 %.sroa.05.0, -2, !dbg !173358     ; 2 uses
  %i.cr = trunc i32 %i.co to i8, !dbg !173359
  %i.cs = tail call i8 @llvm.fshl.i8(i8 range(i8 -2, 0) %i.cq, i8 range(i8 -2, 0) %i.cq, i8 %i.cr), !dbg !173359
  %i.ct = select i1 %.not16, i8 -1, i8 %i.cs, !dbg !173358
  %i.cu = load ptr, ptr %i.av, align 8, !dbg !173360, !nonnull !4429, !noundef !4429
  %i.cv = lshr i32 %i.co, 3, !dbg !173361
  %i.cw = zext nneg i32 %i.cv to i64, !dbg !173361
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cw, !dbg !173362 ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 1, !dbg !173363, !noundef !4429
  %i.cz = and i8 %i.cy, %i.ct, !dbg !173363
  store i8 %i.cz, ptr %i.cx, align 1, !dbg !173363
  br label %bb.q, !dbg !173364

bb.p:                                             ; preds = %bb.n
  %i.da = load ptr, ptr %i.av, align 8, !dbg !173365, !nonnull !4429, !noundef !4429
  %i.db = load i64, ptr %i.aw, align 8, !dbg !173366, !noundef !4429
  %i.dc = lshr i32 %i.co, 3, !dbg !173367
  %i.dd = and i32 %i.dc, 268435455, !dbg !173367
  %i.de = zext nneg i32 %i.dd to i64, !dbg !173367 ; 3 uses
  %i.df = icmp ugt i64 %i.db, %i.de, !dbg !173368
  tail call void @llvm.assume(i1 %i.df), !dbg !173369
  %i.dg = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.de, !dbg !173370
  %i.dh = load i8, ptr %i.dg, align 1, !dbg !173371, !noundef !4429
  %i.di = trunc i32 %i.co to i8, !dbg !173372
  %i.dj = and i8 %i.di, 7, !dbg !173372           ; 3 uses
  %i.dk = lshr i8 %i.dh, %i.dj, !dbg !173372
  %i.dl = load i64, ptr %i.ax, align 8, !dbg !173373, !noundef !4429 ; 2 uses
  %i.dm = add i64 %i.dl, 1, !dbg !173373          ; 2 uses
  %i.dn = load i64, ptr %i.ay, align 8, !dbg !173374, !noundef !4429
  %i.do = icmp ugt i64 %i.dm, %i.dn, !dbg !173373
  br i1 %i.do, label %bb.r, label %bb.s, !dbg !173373, !prof !4443

bb.q:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %bb.o
  %exitcond.not = icmp eq i64 %i.be, %.sroa.7.0.copyload, !dbg !173321
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit.thread, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEIBX_NtCskY9G75ZWc4U_11polars_expr8EvictIdxEEINtB5_7ZipImplBW_B1o_E4nextB1u_.exit, !dbg !173321

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.az, i64 noundef 1) #44, !dbg !173375
  %.pre = load i64, ptr %i.ax, align 8, !dbg !173376, !alias.scope !173272 ; 2 uses
  %.pre26 = add i64 %.pre, 1, !dbg !173377
  br label %bb.s, !dbg !173375

bb.s:                                             ; preds = %bb.p, %bb.r
  %.pre-phi = phi i64 [ %i.dm, %bb.p ], [ %.pre26, %bb.r ], !dbg !173377 ; 2 uses
  %i.dp = phi i64 [ %i.dl, %bb.p ], [ %.pre, %bb.r ], !dbg !173376
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173272), !dbg !173378
  %i.dq = and i8 %i.dk, 1, !dbg !173379
  %i.dr = zext nneg i8 %i.dq to i64, !dbg !173379
  %i.ds = and i64 %i.dp, 63, !dbg !173380
  %i.dt = shl nuw i64 %i.dr, %i.ds, !dbg !173379
  %i.du = load i64, ptr %i.ba, align 8, !dbg !173381, !alias.scope !173272, !noundef !4429
  %i.dv = or i64 %i.dt, %i.du, !dbg !173381       ; 3 uses
  store i64 %i.dv, ptr %i.ba, align 8, !dbg !173381, !alias.scope !173272
  store i64 %.pre-phi, ptr %i.ax, align 8, !dbg !173377, !alias.scope !173272
  %i.dw = and i64 %.pre-phi, 63, !dbg !173382
  %i.dx = icmp eq i64 %i.dw, 0, !dbg !173382
  br i1 %i.dx, label %bb.t, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !173383

bb.t:                                             ; preds = %bb.s
  %i.dy = load i64, ptr %i.bb, align 8, !dbg !173384, !alias.scope !173272, !noundef !4429 ; 3 uses
  %i.dz = icmp sgt i64 %i.dy, -1, !dbg !173385
  tail call void @llvm.assume(i1 %i.dz), !dbg !173386
  %i.ea = load ptr, ptr %i.bc, align 8, !dbg !173387, !alias.scope !173272, !nonnull !4429, !noundef !4429
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dy, !dbg !173388
  store i64 %i.dv, ptr %i.eb, align 1, !dbg !173389, !noalias !173272
  %i.ec = add nuw i64 %i.dy, 8, !dbg !173390
  store i64 %i.ec, ptr %i.bb, align 8, !dbg !173391, !alias.scope !173272
  %i.ed = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dv), !dbg !173392
  %i.ee = load i64, ptr %i.bd, align 8, !dbg !173393, !alias.scope !173272, !noundef !4429
  %i.ef = add i64 %i.ee, %i.ed, !dbg !173393
  store i64 %i.ef, ptr %i.bd, align 8, !dbg !173393, !alias.scope !173272
  store i64 0, ptr %i.ba, align 8, !dbg !173394, !alias.scope !173272
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !173395

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.s, %bb.t
  %.not15 = icmp eq i8 %.sroa.05.0, 2, !dbg !173396
  %..sroa.05.0 = select i1 %.not15, i8 1, i8 %.sroa.05.0, !dbg !173397
  %i.eg = load ptr, ptr %i.av, align 8, !dbg !173398, !nonnull !4429, !noundef !4429
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %i.de, !dbg !173399 ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !dbg !173400, !noundef !4429
  %i.ej = shl nuw i8 1, %i.dj, !dbg !173401
  %i.ek = xor i8 %i.ej, -1, !dbg !173402
  %i.el = shl i8 %..sroa.05.0, %i.dj, !dbg !173403
  %i.em = and i8 %i.ei, %i.ek, !dbg !173404
  %i.en = or i8 %i.em, %i.el, !dbg !173404
  store i8 %i.en, ptr %i.eh, align 1, !dbg !173405
  br label %bb.q, !dbg !173364
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB4_29AllIgnoreNullGroupedReductionNtB6_16GroupedReduction6as_any(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %0) unnamed_addr #10 !dbg !173406 !guid !173407 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0, !dbg !173408
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @520, 1, !dbg !173408
  ret { ptr, ptr } %i.b, !dbg !173408
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB4_29AllIgnoreNullGroupedReductionNtB6_16GroupedReduction6resize(ptr noalias noundef align 8 dereferenceable(88) %0, i32 noundef %1) unnamed_addr #1 !dbg !173409 !guid !173410 {
bb.a:
  %i.a = zext i32 %1 to i64, !dbg !173411
  tail call void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6resize(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.a, i1 noundef zeroext true), !dbg !173412
  ret void, !dbg !173413
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB4_29AllIgnoreNullGroupedReductionNtB6_16GroupedReduction7reserve(ptr noalias noundef align 8 dereferenceable(88) %0, i64 noundef %1) unnamed_addr #1 !dbg !173414 !guid !173419 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !173423
  %i.b = load i64, ptr %i.a, align 8, !dbg !173423, !noundef !4429
  %i.c = add i64 %i.b, %1, !dbg !173424
  %i.d = tail call i64 @llvm.uadd.sat.i64(i64 %i.c, i64 7), !dbg !173425
  %i.e = lshr i64 %i.d, 3, !dbg !173424
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !173426
  %i.g = load i64, ptr %i.f, align 8, !dbg !173426, !noundef !4429 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1, !dbg !173427
  tail call void @llvm.assume(i1 %i.h), !dbg !173428
  %i.i = sub nsw i64 %i.e, %i.g, !dbg !173424
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i), !dbg !173429
  ret void, !dbg !173430
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB4_29AllIgnoreNullGroupedReductionNtB6_16GroupedReduction8finalize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 24)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %1) unnamed_addr #1 !dbg !173431 !guid !173438 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !173442
  store i64 0, ptr %1, align 8, !dbg !173443
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !173443
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !173443
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !173443
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !173443
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !173444
  call void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap6freeze(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b), !dbg !173445
  store i8 1, ptr %i.a, align 8, !dbg !173444
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !173444
  store ptr null, ptr %i.d, align 8, !dbg !173444
  %i.e = call { ptr, ptr } @_RINvMNtNtCs1LHh8CLbVkQ_11polars_core6series4fromNtB5_6Series10from_arrayNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayECskY9G75ZWc4U_11polars_expr(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) @20, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.a), !dbg !173446 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0, !dbg !173446
  %i.g = extractvalue { ptr, ptr } %i.e, 1, !dbg !173446
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !173447
  store ptr %i.f, ptr %i.h, align 8, !dbg !173447
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !173447
  store ptr %i.g, ptr %i.i, align 8, !dbg !173447
  store i64 18, ptr %0, align 8, !dbg !173447
  ret void, !dbg !173448
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce7any_allNtB4_29AllIgnoreNullGroupedReductionNtB6_16GroupedReduction9new_empty(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !173449 !guid !173459 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !173460
  store i64 0, ptr %i.a, align 8, !dbg !173462
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !173462
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !173462
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !173462
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !173462
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.5.0..sroa_idx, i8 0, i64 24, i1 false), !dbg !173462
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx, align 8, !dbg !173462
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !173462
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.01.sroa.5.0..sroa_idx, i8 0, i64 40, i1 false), !dbg !173462
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !dbg !173463, !noalias !173461
  %i.b = tail call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 193) 88, i64 noundef range(i64 8, 17) 8) #47, !dbg !173464, !noalias !173461 ; 3 uses
  %i.c = icmp eq ptr %i.b, null, !dbg !173465
  br i1 %i.c, label %bb.b, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_all29AllIgnoreNullGroupedReductionE3newBK_.exit, !dbg !173466, !prof !4443

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #48
          to label %.noexc unwind label %bb.c, !dbg !173467, !noalias !173461

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !173467

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_all29AllIgnoreNullGroupedReductionEBM_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.a) #46
          to label %bb.e unwind label %bb.d, !dbg !173468

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !173469
  unreachable, !dbg !173469

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !173469

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCskY9G75ZWc4U_11polars_expr6reduce7any_all29AllIgnoreNullGroupedReductionE3newBK_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !dbg !173470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !173471
  %i.f = insertvalue { ptr, ptr } poison, ptr %i.b, 0, !dbg !173472
  %i.g = insertvalue { ptr, ptr } %i.f, ptr @213, 1, !dbg !173472
  ret { ptr, ptr } %i.g, !dbg !173472
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison6scalarINtB8_12ChunkedArrayNtNtBa_9datatypes10Int128TypeEINtNtB8_3ops16ChunkCompareIneqlE2ltCskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, i32 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !173473 !guid !173569 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 16               ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [16 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !173585
  %i.j = sext i32 %2 to i128, !dbg !173586
  store i128 %i.j, ptr %i.i, align 16, !dbg !173587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !173588
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !173589
  %i.l = tail call noundef i32 @_RNvMs2_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array5flagsNtB5_17StatisticsFlagsIM3get(ptr noundef nonnull align 4 %i.k), !dbg !173590
  store i32 %i.l, ptr %i.h, align 4, !dbg !173590
  %i.m = call noundef i8 @_RNvMs3_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array5flagsNtB5_15StatisticsFlags9is_sorted(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h), !dbg !173591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !173592
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !173593
  %i.o = load i64, ptr %i.n, align 8, !dbg !173593, !noundef !4429 ; 2 uses
  switch i8 %i.m, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ], !dbg !173594

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.p = icmp eq i64 %i.o, 0, !dbg !173594
  br i1 %i.p, label %bb.k, label %bb.d, !dbg !173594

bb.c:                                             ; preds = %bb.a
  %i.q = icmp eq i64 %i.o, 0, !dbg !173594
  br i1 %i.q, label %bb.m, label %bb.d, !dbg !173594

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8, !noalias !173574
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !173595
  %i.s = load ptr, ptr %i.r, align 8, !dbg !173595, !noalias !173574, !nonnull !4429, !noundef !4429 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !173596
  %i.u = load i64, ptr %i.t, align 8, !dbg !173596, !noalias !173574, !noundef !4429
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.u, !dbg !173597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !173598, !noalias !173574
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !173599
  %i.x = load ptr, ptr %i.w, align 8, !dbg !173599, !noalias !173574, !nonnull !4429, !noundef !4429 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64, !dbg !173600 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 87, !dbg !173601
  %i.aa = load i8, ptr %i.z, align 1, !dbg !173601, !range !4572, !noalias !173575, !noundef !4429
  %i.ab = icmp eq i8 %i.aa, -40, !dbg !173602
  br i1 %i.ab, label %bb.e, label %bb.f, !dbg !173602

bb.e:                                             ; preds = %bb.d
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y), !dbg !173603, !noalias !173575
  br label %bb.g, !dbg !173603

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 16 dereferenceable(24) %i.y, i64 24, i1 false), !dbg !173604, !noalias !173575
  br label %bb.g, !dbg !173605

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !173606, !noalias !173574
  call void @llvm.experimental.noalias.scope.decl(metadata !173576), !dbg !173607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !173608, !noalias !173574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !173608, !noalias !173574
  store ptr %i.s, ptr %i.c, align 8, !dbg !173608, !alias.scope !173577, !noalias !173578
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !173608
  store ptr %i.v, ptr %.sroa.2.0..sroa_idx.i, align 8, !dbg !173608, !alias.scope !173577, !noalias !173578
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !173608
  store ptr %i.g, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !173608, !alias.scope !173577, !noalias !173578
  invoke void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecINtNtB6_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB2o_IB2o_INtNtNtB2w_5slice4iter4IterBU_ENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB41_12ChunkedArrayNtNtB43_9datatypes10Int128TypeE13downcast_iter0ENCINvNtB3Z_5arity16unary_mut_valuesB5h_NtB5j_11BooleanTypeNCNvXs_NtNtB41_10comparison6scalarB4W_INtB3Z_16ChunkCompareIneqlE2lt0NtNtB1f_7boolean12BooleanArrayE0ENCINvMs_NtB41_4fromIB4X_B6G_E15from_chunk_iterB3b_E0EE9from_iterCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops5arity16unary_mut_valuesNtNtB8_9datatypes10Int128TypeNtB1i_11BooleanTypeNCNvXs_NtNtB6_10comparison6scalarINtB6_12ChunkedArrayB1g_EINtB4_16ChunkCompareIneqlE2lt0NtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.h, !dbg !173609, !noalias !173579

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %i.ac, !dbg !173610

bb.h:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          cleanup
end_hunk_4
