Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa-18876957f0a83274.salsa.72a3b6749c32557-cgu.07?download=true
inline.NumInlined: 201
inline.NumDeleted: 130
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtCsC8CapfvpQ1_5salsa12active_queryNtB2_11ActiveQuery14add_changed_at:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !8, !noundef !4
  %.sroa.0.0.i = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %1, i64 range(i64 1, 0) %i.b)
  store i64 %.sroa.0.0.i, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsC8CapfvpQ1_5salsa12active_queryNtB2_11ActiveQuery14seed_iteration(ptr noalias noundef align 8 dereferenceable(184) %0, i8 noundef range(i8 0, 4) %1, i64 noundef range(i64 1, 0) %2, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3, i1 noundef zeroext %4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %5, i64 noundef range(i64 0, 384307168202282326) %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !276 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  %.sroa.03.0.copyload = load i64, ptr %3, align 8
  %i.d = trunc nuw i64 %.sroa.03.0.copyload to i1 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !4
  %.sroa.6.0 = select i1 %i.d, i64 %.sroa.5.0.copyload, i64 0
  %.sroa.0.0 = select i1 %i.d, ptr %.sroa.4.0.copyload, ptr inttoptr (i64 4 to ptr) ; 2 uses
  %i.e = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0, i64 %.sroa.6.0
  tail call void @_RINvXsb_NtCsffXo9NmvYC7_8indexmap3mapINtB6_8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEINtNtNtNtB1E_4iter6traits7collect6ExtendTBO_uEE6extendINtNtNtB36_8adapters3map3MapINtNtB3W_6filter6FilterINtNtB3W_6copied6CopiedINtNtNtB1E_5slice4iter4IterBO_EENCNvMsm_BQ_NtBQ_10QueryEdges12iter_outputs0ENCINvXs8_NtB8_3setINtB6q_8IndexSetBO_B1z_EIB30_BO_E6extendB4j_E0EEBS_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull %.sroa.0.0, ptr noundef nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 182 ; 2 uses
  %i.g = load i8, ptr %i.f, align 2, !range !9, !noundef !4
  %.sroa.0.0.i = tail call noundef range(i8 0, 4) i8 @llvm.umin.i8(i8 range(i8 0, 4) %1, i8 range(i8 0, 4) %i.g)
  store i8 %.sroa.0.0.i, ptr %i.f, align 2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !8, !noundef !4
  %.sroa.0.0.i4 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %2, i64 range(i64 1, 0) %i.i)
  store i64 %.sroa.0.0.i4, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.k = load i8, ptr %i.j, align 4, !range !7, !noundef !4
  %i.l = zext i1 %4 to i8
  %i.m = or i8 %i.k, %i.l
  store i8 %i.m, ptr %i.j, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %6 ; 2 uses
  tail call void @_RINvMs1_NtCsC8CapfvpQ1_5salsa14tracked_structNtB6_11IdentityMap15mark_all_activeINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied6CopiedINtNtNtB1p_5slice4iter4IterTNtB6_8IdentityNtNtB8_2id2IdEEEEB8_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull %5, ptr noundef nonnull %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_RINvMs2_NtCsC8CapfvpQ1_5salsa14tracked_structNtB6_16DisambiguatorMap4seedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1i_5slice4iter4IterTNtB6_8IdentityNtNtB8_2id2IdEENCNvMNtB8_12active_queryNtB2X_11ActiveQuery14seed_iteration0EEB8_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull %5, ptr noundef nonnull %i.o)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 47, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsC8CapfvpQ1_5salsa12active_queryNtB2_11ActiveQuery15add_read_simple(ptr noalias noundef align 8 dereferenceable(184) %0, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1, i8 noundef range(i8 0, 4) %2, i64 noundef range(i64 1, 0) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !279 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 182 ; 2 uses
  %i.c = load i8, ptr %i.b, align 2, !range !9, !noundef !4
  %.sroa.0.0.i = tail call noundef range(i8 0, 4) i8 @llvm.umin.i8(i8 range(i8 0, 4) %2, i8 range(i8 0, 4) %i.c)
  store i8 %.sroa.0.0.i, ptr %i.b, align 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !8, !alias.scope !280, !noundef !4
  %.sroa.0.0.i.i = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %3, i64 range(i64 1, 0) %i.e)
  store i64 %.sroa.0.0.i.i, ptr %i.d, align 8, !alias.scope !280
  %.not = icmp eq i8 %2, 3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 4, !noundef !4
  %i.h = load <2 x i32>, ptr %1, align 4
  %i.i = add <2 x i32> %i.h, <i32 -1, i32 0>
  store <2 x i32> %i.i, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.g, ptr %i.j, align 8
  %i.k = call { i64, i1 } @_RNvMs2_NtCsffXo9NmvYC7_8indexmap3mapINtB5_8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE11insert_fullBR_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvMNtCsC8CapfvpQ1_5salsa12active_queryNtB2_11ActiveQuery16take_cycle_heads(ptr noalias nofree noundef align 8 captures(none) dereferenceable(184) %0) unnamed_addr #0 !guid !281 {
bb.a:
  %i.a = tail call noundef i64 @_RNvMs3_Csa3bo7ChGFM8_8thin_vecINtB5_7ThinVecNtNtCsC8CapfvpQ1_5salsa5cycle9CycleHeadE13with_capacityBK_(i64 noundef 0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 8
  store i64 %i.a, ptr %i.b, align 8
  ret i64 %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCsC8CapfvpQ1_5salsa12active_queryNtB2_11ActiveQuery20detach_input_outputs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 56)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(184) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !282 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  store i64 0, ptr %1, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.64.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @25, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsC8CapfvpQ1_5salsa12active_queryNtB2_11ActiveQuery8add_read(ptr noalias noundef align 8 dereferenceable(184) %0, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1, i8 noundef range(i8 0, 4) %2, i64 noundef range(i64 1, 0) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %4, i1 noundef zeroext %5, ptr noundef nonnull %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !286 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [12 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 182 ; 2 uses
  %i.e = load i8, ptr %i.d, align 2, !range !9, !noundef !4
  %.sroa.0.0.i = tail call noundef range(i8 0, 4) i8 @llvm.umin.i8(i8 range(i8 0, 4) %2, i8 range(i8 0, 4) %i.e)
  store i8 %.sroa.0.0.i, ptr %i.d, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !range !8, !noundef !4
  %.sroa.0.0.i5 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %3, i64 range(i64 1, 0) %i.g)
  store i64 %.sroa.0.0.i5, ptr %i.f, align 8
  br i1 %5, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMs4_NtNtCsC8CapfvpQ1_5salsa11accumulator15accumulated_mapNtB5_28AtomicInputAccumulatedValues4load(ptr noundef nonnull %6)
  %i.i = zext i1 %i.h to i8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i8 [ %i.i, %bb.b ], [ 1, %bb.a ] ; 2 uses
  %.not = icmp eq i8 %2, 3
  %.pre.pre = load ptr, ptr %4, align 8           ; 2 uses
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr %.pre.pre, align 8, !noundef !4
  %.not4 = icmp ne i64 %i.j, 0
  %i.k = trunc nuw i8 %.sroa.0.0 to i1
  %or.cond = or i1 %.not4, %i.k
  br i1 %or.cond, label %bb.e, label %_RNvMs4_NtCsC8CapfvpQ1_5salsa5cycleNtB5_10CycleHeads6extend.exit

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i32, ptr %i.l, align 4, !noundef !4
  %i.n = load <2 x i32>, ptr %1, align 4
  %i.o = add <2 x i32> %i.n, <i32 -1, i32 0>
  store <2 x i32> %i.o, ptr %i.c, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.m, ptr %i.p, align 8
  %i.q = call { i64, i1 } @_RNvMs2_NtCsffXo9NmvYC7_8indexmap3mapINtB5_8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE11insert_fullBR_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.pre6 = load i64, ptr %.pre.pre, align 8, !noalias !287 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.s = icmp eq i64 %.pre6, 0
  br i1 %i.s, label %_RNvMs4_NtCsC8CapfvpQ1_5salsa5cycleNtB5_10CycleHeads6extend.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_RNvMs3_Csa3bo7ChGFM8_8thin_vecINtB5_7ThinVecNtNtCsC8CapfvpQ1_5salsa5cycle9CycleHeadE7reserveBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef %.pre6), !noalias !288
  %i.t = call { ptr, ptr } @_RNvXs9_NtCsC8CapfvpQ1_5salsa5cycleRNtB5_10CycleHeadsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %4) ; 2 uses
  %i.u = extractvalue { ptr, ptr } %i.t, 0
  %i.v = extractvalue { ptr, ptr } %i.t, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !287
  store ptr %i.u, ptr %i.b, align 8, !noalias !287
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.v, ptr %i.w, align 8, !noalias !287
  %i.x = call noundef align 4 ptr @_RNvXs6_NtCsC8CapfvpQ1_5salsa5cycleNtB5_18CycleHeadsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) ; 2 uses
  %.not2.i = icmp eq ptr %i.x, null
  br i1 %.not2.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %i.y = phi ptr [ %i.ac, %.lr.ph.i ], [ %i.x, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = call noundef i16 @_RNvMs2_NtCsC8CapfvpQ1_5salsa5cycleNtB5_20AtomicIterationStamp4load(ptr noundef nonnull align 2 %i.z)
  %i.ab = call noundef zeroext i1 @_RNvMs4_NtCsC8CapfvpQ1_5salsa5cycleNtB5_10CycleHeads6insert(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a, i16 noundef %i.aa) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !287
  %i.ac = call noundef align 4 ptr @_RNvXs6_NtCsC8CapfvpQ1_5salsa5cycleNtB5_18CycleHeadsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) ; 2 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !287
  br label %_RNvMs4_NtCsC8CapfvpQ1_5salsa5cycleNtB5_10CycleHeads6extend.exit

_RNvMs4_NtCsC8CapfvpQ1_5salsa5cycleNtB5_10CycleHeads6extend.exit: ; preds = %bb.d, %bb.e, %._crit_edge.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 181 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !range !7, !noundef !4
  %spec.select = or i8 %i.ae, %.sroa.0.0
  store i8 %spec.select, ptr %i.ad, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtCsC8CapfvpQ1_5salsa12active_queryNtB5_10QueryStack14push_new_query(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !295 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 8 uses
  %i.d = alloca [184 x i8], align 8               ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 5 uses
  %i.i = icmp ult i64 %i.h, 50127021939428130
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp ult i64 %i.f, %i.h
  br i1 %i.j, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !297)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !298
  store i64 0, ptr %i.c, align 8, !noalias !298
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !298
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !298
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @25, i64 32, i1 false), !noalias !298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @25, i64 32, i1 false), !noalias !298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @25, i64 32, i1 false), !noalias !298
  %i.k = invoke noundef i64 @_RNvMs3_Csa3bo7ChGFM8_8thin_vecINtB5_7ThinVecNtNtCsC8CapfvpQ1_5salsa5cycle9CycleHeadE13with_capacityBK_(i64 noundef 0)
          to label %_RNvMs_NtCsC8CapfvpQ1_5salsa12active_queryNtB4_11ActiveQuery3new.exit unwind label %bb.c, !noalias !298

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa14tracked_struct16DisambiguatorMapEBF_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa14tracked_struct11IdentityMapEBF_.exit.i
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsffXo9NmvYC7_8indexmap3set8IndexSetNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEB1k_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.c) #21
          to label %common.resume unwind label %bb.d, !noalias !298

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  invoke void @_RINvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableNtNtCsC8CapfvpQ1_5salsa14tracked_struct12TrackedEntryNtNtNtNtCs7xVMhx9V0in_14allocator_api26stable5alloc6global6GlobalEB1g_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 32, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa14tracked_struct11IdentityMapEBF_.exit.i unwind label %bb.d, !noalias !298

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa14tracked_struct11IdentityMapEBF_.exit.i, %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa14tracked_struct16DisambiguatorMapEBF_.exit.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !noalias !298
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa14tracked_struct11IdentityMapEBF_.exit.i: ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  invoke void @_RINvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsC8CapfvpQ1_5salsa14tracked_struct12IdentityHashNtB1f_13DisambiguatorENtNtNtNtCs7xVMhx9V0in_14allocator_api26stable5alloc6global6GlobalEB1h_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef 24, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa14tracked_struct16DisambiguatorMapEBF_.exit.i unwind label %bb.d, !noalias !298

common.resume:                                    ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa14tracked_struct16DisambiguatorMapEBF_.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa14tracked_struct16DisambiguatorMapEBF_.exit.i ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RNvMs_NtCsC8CapfvpQ1_5salsa12active_queryNtB4_11ActiveQuery3new.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.p, ptr noundef nonnull readonly align 4 dereferenceable(12) %1, i64 12, i1 false), !alias.scope !298
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 182
  store i8 3, ptr %i.q, align 2, !alias.scope !296
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 1, ptr %i.r, align 8, !alias.scope !296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !noalias !297
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 180
  store i8 0, ptr %i.s, align 4, !alias.scope !296
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) @25, i64 32, i1 false), !noalias !297
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) @25, i64 32, i1 false), !noalias !297
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) @25, i64 32, i1 false), !noalias !297
  %2 = getelementptr inbounds nuw i8, ptr %i.d, i64 181
  store i8 0, ptr %2, align 1, !alias.scope !296
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store i64 %i.k, ptr %i.w, align 8, !alias.scope !296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !298
  %i.x = load i64, ptr %0, align 8, !range !12, !alias.scope !299, !noundef !4
  %i.y = icmp eq i64 %i.h, %i.x
  br i1 %i.y, label %bb.e, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsC8CapfvpQ1_5salsa12active_query11ActiveQueryE8push_mutBI_.exit

bb.e:                                             ; preds = %_RNvMs_NtCsC8CapfvpQ1_5salsa12active_queryNtB4_11ActiveQuery3new.exit
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsC8CapfvpQ1_5salsa12active_query11ActiveQueryE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsC8CapfvpQ1_5salsa12active_query11ActiveQueryE8push_mutBI_.exit unwind label %bb.f, !noalias !300

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa12active_query11ActiveQueryEBF_(ptr noalias noundef nonnull align 8 dereferenceable(184) %i.d) #21
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsC8CapfvpQ1_5salsa12active_query11ActiveQueryE8push_mutBI_.exit: ; preds = %_RNvMs_NtCsC8CapfvpQ1_5salsa12active_queryNtB4_11ActiveQuery3new.exit, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !299, !nonnull !4, !noundef !4
  %i.ad = getelementptr inbounds nuw [184 x i8], ptr %i.ac, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.ad, ptr noundef nonnull align 8 dereferenceable(184) %i.d, i64 184, i1 false)
  %i.ae = add nuw nsw i64 %i.h, 1
  store i64 %i.ae, ptr %i.g, align 8, !alias.scope !299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.pre = load i64, ptr %i.e, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsC8CapfvpQ1_5salsa12active_query11ActiveQueryE8push_mutBI_.exit
  %i.af = phi i64 [ %i.f, %bb.i ], [ %.pre, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsC8CapfvpQ1_5salsa12active_query11ActiveQueryE8push_mutBI_.exit ]
  %i.ag = add i64 %i.af, 1
  store i64 %i.ag, ptr %i.e, align 8
  ret void

bb.i:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !4, !noundef !4
  %i.aj = getelementptr inbounds nuw [184 x i8], ptr %i.ai, i64 %i.f ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 168
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ak, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %3 = getelementptr inbounds nuw i8, ptr %i.aj, i64 182
  store i8 3, ptr %3, align 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  store i64 1, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 180
  store i8 0, ptr %i.am, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 181
  store i8 0, ptr %i.an, align 1
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtCsC8CapfvpQ1_5salsa12active_queryNtB5_10QueryStack18pop_into_revisions(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %2, i16 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !305 {
bb.a:
  %i.a = alloca [13 x i8], align 1                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = add i64 %i.f, -1                         ; 4 uses
  store i64 %i.g, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 2 uses
  %i.j = icmp ult i64 %i.g, %i.i
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4
  %i.m = getelementptr inbounds nuw [184 x i8], ptr %i.l, i64 %i.g ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvMs_NtCsC8CapfvpQ1_5salsa12active_queryNtB4_11ActiveQuery18prepare_completion(ptr noalias noundef align 8 captures(none) dereferenceable(96) %i.d, ptr noalias noundef align 8 dereferenceable(184) %i.m, i16 noundef %3, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB5_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBP_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27)
          to label %.invoke unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.g, i64 noundef %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #19
  unreachable

.invoke:                                          ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  call void @llvm.experimental.noalias.scope.decl(metadata !307)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.o = load i8, ptr %i.n, align 8, !range !7, !alias.scope !307, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %. = xor i8 %i.o, 3
  invoke fastcc void @_RINvMsa_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB6_14OriginAndExtra21new_derived_with_kindINtNtNtCsffXo9NmvYC7_8indexmap3set4iter5DrainNtB6_9QueryEdgeEEB8_(ptr noalias noundef align 1 captures(none) dereferenceable(13) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.c, i8 noundef %., ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %i.p)
          to label %bb.f unwind label %bb.d, !noalias !306

bb.d:                                             ; preds = %.invoke
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtCsC8CapfvpQ1_5salsa14tracked_struct8IdentityNtNtB1c_2id2IdEEEB1c_(ptr noalias noundef align 8 dereferenceable(96) %i.d) #21
          to label %.body unwind label %bb.e, !noalias !308

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !noalias !308
  unreachable

bb.f:                                             ; preds = %.invoke
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.t = load i64, ptr %i.s, align 8, !range !8, !alias.scope !307, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 90
  %i.v = load i8, ptr %i.u, align 2, !range !9, !alias.scope !307, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 91
  %.sroa.01.0.copyload.i = load i8, ptr %i.w, align 1, !alias.scope !307
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 89
  %i.y = load i8, ptr %i.x, align 1, !range !7, !alias.scope !307, !noundef !4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(13) %i.a, i64 13, i1 false), !noalias !309
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 24, i1 false), !alias.scope !310
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.t, ptr %i.z, align 8, !alias.scope !306
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 45
  store i8 %.sroa.01.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 1, !alias.scope !306
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 46
  store i8 %i.y, ptr %.sroa.6.0..sroa_idx.i, align 2, !alias.scope !306
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 47
  store i8 %i.v, ptr %.sroa.7.0..sroa_idx.i, align 1, !alias.scope !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

.body:                                            ; preds = %bb.d, %bb.g
  %eh.lpad-body5 = phi { ptr, i32 } [ %i.aa, %bb.g ], [ %i.q, %bb.d ]
  resume { ptr, i32 } %eh.lpad-body5

bb.g:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa12active_query15QueryCompletionEBF_(ptr noalias noundef align 8 dereferenceable(96) %i.d) #21
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtCsC8CapfvpQ1_5salsa12active_queryNtB5_10QueryStack23pop_detached_completion(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %2, i16 noundef %3, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56) %4, i1 noundef zeroext %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !311 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [96 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !4
  %i.f = add i64 %i.e, -1                         ; 4 uses
  store i64 %i.f, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %i.i = icmp ult i64 %i.f, %i.h
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw [184 x i8], ptr %i.k, i64 %i.f ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvMs_NtCsC8CapfvpQ1_5salsa12active_queryNtB4_11ActiveQuery18prepare_completion(ptr noalias noundef align 8 captures(none) dereferenceable(96) %i.c, ptr noalias noundef align 8 dereferenceable(184) %i.l, i16 noundef %3, i1 noundef zeroext %5)
          to label %bb.e unwind label %bb.p

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #19
          to label %bb.d unwind label %bb.p

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 56, i1 false)
  invoke void @_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE5clearBO_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %bb.f unwind label %bb.m

common.resume.i.i.i:                              ; preds = %bb.g, %bb.h, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.s, %bb.k ], [ %i.p, %bb.h ], [ %i.o, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  br label %bb.l

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  invoke void @_RINvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs7xVMhx9V0in_14allocator_api26stable5alloc6global6GlobalECsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown5table9HashTablejEECsC8CapfvpQ1_5salsa.exit.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEB1I_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.l) #21
          to label %common.resume.i.i.i unwind label %bb.j

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown5table9HashTablejEECsC8CapfvpQ1_5salsa.exit.i.i.i: ; preds = %bb.f
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1f_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsffXo9NmvYC7_8indexmap3map8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEB1k_.exit.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown5table9HashTablejEECsC8CapfvpQ1_5salsa.exit.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1m_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.l)
          to label %common.resume.i.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsffXo9NmvYC7_8indexmap3map8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEB1k_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown5table9HashTablejEECsC8CapfvpQ1_5salsa.exit.i.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1m_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsffXo9NmvYC7_8indexmap3set8IndexSetNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEB1k_.exit unwind label %bb.k

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsffXo9NmvYC7_8indexmap3map8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEB1k_.exit.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsffXo9NmvYC7_8indexmap3set8IndexSetNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEB1k_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsffXo9NmvYC7_8indexmap3map8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEB1k_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.l:                                             ; preds = %common.resume.i.i.i, %bb.m
  %.pn13 = phi { ptr, i32 } [ %i.t, %bb.m ], [ %eh.lpad-body, %common.resume.i.i.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa12active_query15QueryCompletionEBF_(ptr noalias noundef align 8 dereferenceable(96) %i.c) #21
          to label %bb.o unwind label %bb.n

end_hunk_0
