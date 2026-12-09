Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.11?download=true
inline.NumInlined: 2091
inline.NumDeleted: 836
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 21
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs8frGy5WneL6_4fish:bb.a
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !noalias !88, !noundef !5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noalias !88, !noundef !5
  %i.f = add i64 %i.c, 1
  store i64 %i.f, ptr %i.a, align 8, !noalias !88
  %i.g = insertvalue { i64, i64 } poison, i64 %i.c, 0
  %i.h = insertvalue { i64, i64 } %i.g, i64 %i.e, 1
  ret { i64, i64 } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCs8frGy5WneL6_4fish7threads7threads8ThreadIdE4withNCNvBW_9thread_id0BU_EB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null), !inline_history !89 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !noundef !5
  ret i64 %.val.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtCs8n0tpEuULLm_5pcre24pool5innerINtB19_4PoolINtNtB1d_3ffi9MatchDataNtB1X_15CodeUnitWidth32EINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnuEp6OutputB1U_NtNtB3m_6marker4SendNtNtNtB3m_5panic11unwind_safe13RefUnwindSafeNtB4v_10UnwindSafeNtB4b_4SyncEL_EE3get0jECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null), !inline_history !90 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !noundef !5
  ret i64 %.val.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtCs8n0tpEuULLm_5pcre24pool5innerINtB19_4PoolINtNtB1d_3ffi9MatchDataNtB1X_15CodeUnitWidth32EINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnuEp6OutputB1U_NtNtB3m_6marker4SendNtNtNtB3m_5panic11unwind_safe13RefUnwindSafeNtB4v_10UnwindSafeNtB4b_4SyncEL_EE9put_value0jECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null), !inline_history !91 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !noundef !5
  ret i64 %.val.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc ptr @_RINvMs3_NtCs25YkazkrsH5_9hashbrown3mapINtB6_7HashMapINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBR_8LruEntryB1g_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEE12remove_entryBO_EB3i_(ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call noundef i64 @_RINvYNtNtCs25YkazkrsH5_9hashbrown6hasher18DefaultHashBuilderNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
  %i.c = tail call fastcc noundef ptr @_RINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB6_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B2a_E0EB3k_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #38 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  %i.d = load ptr, ptr %0, align 8, !alias.scope !101, !nonnull !5, !noundef !5 ; 3 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 4                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %i.i = add nsw i64 %i.h, -16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !103, !noundef !5
  %i.l = and i64 %i.i, %i.k                       ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.l ; 2 uses
  %.sroa.0.0.copyload.i25.i.i = load <16 x i8>, ptr %i.m, align 1, !noalias !104
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i, splat (i8 -1)
  %i.o = bitcast <16 x i1> %i.n to i16
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.h ; 2 uses
  %.sroa.0.0.copyload.i926.i.i = load <16 x i8>, ptr %i.p, align 1, !noalias !105
  %i.q = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i, splat (i8 -1)
  %i.r = bitcast <16 x i1> %i.q to i16
  %i.s = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.o, i1 false)
  %i.t = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.r, i1 false)
  %narrow.i.i = add nuw nsw i16 %i.t, %i.s
  %i.u = icmp samesign ugt i16 %narrow.i.i, 15
  br i1 %i.u, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !103, !noundef !5 ; 2 uses
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = add nuw i64 %i.w, 1
  store i64 %i.y, ptr %i.v, align 8, !alias.scope !103
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2929) #37, !noalias !106
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.b
  %.sroa.0.0.i.i = phi i8 [ -1, %bb.d ], [ -128, %bb.b ] ; 2 uses
  %i.z = icmp ugt i64 %i.l, -17
  br i1 %i.z, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 %.sroa.0.0.i.i, ptr %i.p, align 1, !noalias !106
  %i.aa = getelementptr i8, ptr %i.m, i64 16
  store i8 %.sroa.0.0.i.i, ptr %i.aa, align 1, !noalias !106
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !103, !noundef !5 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.i, label %_RNvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB5_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE6removeB3j_.exit

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #37, !noalias !106
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2930) #37, !noalias !106
  unreachable

_RNvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB5_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE6removeB3j_.exit: ; preds = %bb.g
  %i.ae = add i64 %i.ac, -1
  store i64 %i.ae, ptr %i.ab, align 8, !alias.scope !103
  %i.af = getelementptr inbounds i8, ptr %i.c, i64 -8
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !107, !nonnull !5, !noundef !5
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %_RNvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB5_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE6removeB3j_.exit
  %.sroa.2.0 = phi ptr [ %i.ag, %_RNvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB5_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE6removeB3j_.exit ], [ null, %bb.a ]
  ret ptr %.sroa.2.0
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB6_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1m_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1P_NtNtB8_6hasher18DefaultHashBuilderE0EB1m_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !129, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !129, !noundef !5 ; 6 uses
  %i.k = icmp ult i64 %i.j, 8
  br i1 %i.k, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.az, label %_RINvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCshZ5T49Ks0oD_14allocator_api26stable5alloc6global6GlobalECs8frGy5WneL6_4fish.exit, !prof !7

bb.d:                                             ; preds = %bb.b
  %i.l = icmp eq i64 %i.j, -1
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #37, !noalias !130
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = add nuw i64 %i.j, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.03.0.i = phi i64 [ %i.j, %bb.b ], [ %i.o, %bb.f ] ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.p
  br i1 %.not.i, label %bb.ah, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  %.val7 = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.q = add i64 %i.j, 1                          ; 4 uses
  %i.r = lshr i64 %i.q, 4                         ; 2 uses
  %i.s = and i64 %i.q, 15
  %.not10.i.i.i = icmp ne i64 %i.s, 0
  %i.t = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.r, %i.t  ; 3 uses
  %.sroa.05.0.i.i.i.a = add nuw nsw i64 %i.r, %i.t
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.u = icmp eq i64 %.sroa.05.0.i.i.i.a, 1
  br i1 %i.u, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.h
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.new
  %.sroa.01.07.i = phi i64 [ 0, %.new ], [ %i.y, %bb.i ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.01.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.v, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.w = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.x = or <2 x i64> %i.w, splat (i64 -9187201950435737472)
  store <2 x i64> %i.x, ptr %i.v, align 16
  %i.y = add i64 %.sroa.01.07.i, 32               ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.01.07.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.aa, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.ab = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.ac = or <2 x i64> %i.ab, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ac, ptr %i.aa, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa, label %bb.i

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa: ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa, %bb.h
  %.sroa.01.07.i.epil.init = phi i64 [ 0, %bb.h ], [ %i.y, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa ]
  %lcmp.mod290 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod290)
  %i.ad = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.01.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.ad, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.ae = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.af = or <2 x i64> %i.ae, splat (i64 -9187201950435737472)
  store <2 x i64> %i.af, ptr %i.ad, align 16
  br label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa, %.epil.preheader
  %i.ag = icmp ult i64 %i.j, 15                   ; 2 uses
  %spec.select.i = select i1 %i.ag, i64 16, i64 %i.q, !prof !7
  %spec.select10.i = select i1 %i.ag, i64 %i.q, i64 16, !prof !7
  %i.ah = getelementptr inbounds nuw i8, ptr %.val7, i64 %spec.select.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ah, ptr noundef nonnull align 1 dereferenceable(1) %.val7, i64 %spec.select10.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !132
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.ai, align 8, !noalias !132
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %i.aj, align 8, !noalias !132
  store ptr %0, ptr %i.a, align 8, !noalias !132
  %i.ak = load i64, ptr %i.i, align 8, !alias.scope !131, !noalias !133, !noundef !5 ; 2 uses
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %.invoke201, label %.lr.ph

.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit, %.invoke203, %.invoke201, %.invoke, %bb.n
  %lpad.loopexit.split-lp264 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs25YkazkrsH5_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #35
          to label %common.resume unwind label %bb.ag, !noalias !134

bb.j:                                             ; preds = %bb.n
  unreachable

._crit_edge:                                      ; preds = %bb.af
  %.pre = load i64, ptr %i.i, align 8, !noalias !134 ; 4 uses
  %i.am = icmp ult i64 %.pre, 8
  br i1 %i.am, label %bb.m, label %bb.k

.lr.ph:                                           ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.af
  %.sroa.04.0.i88 = phi i64 [ %i.an, %bb.af ], [ 0, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 11 uses
  %.neg.i = xor i64 %.sroa.04.0.i88, -1
  %i.an = add nuw i64 %.sroa.04.0.i88, 1
  %i.ao = load ptr, ptr %0, align 8, !noalias !134, !nonnull !5, !noundef !5 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.04.0.i88
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !134, !noundef !5
  %.not.i1 = icmp eq i8 %i.aq, -128
  br i1 %.not.i1, label %bb.o, label %bb.af

bb.k:                                             ; preds = %._crit_edge
  %i.ar = icmp eq i64 %.pre, -1
  br i1 %i.ar, label %.invoke201, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = add nuw i64 %.pre, 1
  %i.at = lshr i64 %i.as, 3
  %i.au = mul nuw i64 %i.at, 7
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge
  %.sroa.01.0.i = phi i64 [ %.pre, %._crit_edge ], [ %i.au, %bb.l ] ; 2 uses
  %i.av = load i64, ptr %i.e, align 8, !noalias !134, !noundef !5 ; 2 uses
  %i.aw = icmp ult i64 %.sroa.01.0.i, %i.av
  br i1 %i.aw, label %bb.n, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2924) #36
          to label %bb.j unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !134

bb.o:                                             ; preds = %.lr.ph
  %i.ax = icmp ugt i64 %.sroa.04.0.i88, 1152921504606846974
  br i1 %i.ax, label %.invoke203, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.neg18.i = shl i64 %.neg.i, 4
  %i.ay = getelementptr inbounds i8, ptr %i.ao, i64 %.neg18.i ; 2 uses
  %i.az = sub nsw i64 0, %.sroa.04.0.i88
  br label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.ac, %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135)
  %i.ba = load ptr, ptr %0, align 8, !alias.scope !135, !noalias !134, !nonnull !5, !noundef !5
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.ba, i64 %i.az
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -16
  %i.bd = invoke noundef i64 @_RINvYNtNtCs25YkazkrsH5_9hashbrown6hasher18DefaultHashBuilderNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEEB2h_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bc)
          to label %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1o_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtBa_6hasher18DefaultHashBuilderE0E0B1o_.exit unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !136 ; 4 uses

_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1o_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtBa_6hasher18DefaultHashBuilderE0E0B1o_.exit: ; preds = %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val11 = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %.val12 = load i64, ptr %i.i, align 8, !noundef !5 ; 6 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.v, %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1o_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtBa_6hasher18DefaultHashBuilderE0E0B1o_.exit
  %.pn.i = phi i64 [ %i.bd, %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1o_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtBa_6hasher18DefaultHashBuilderE0E0B1o_.exit ], [ %i.bw, %bb.v ]
  %i.be = phi i64 [ 0, %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1o_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtBa_6hasher18DefaultHashBuilderE0E0B1o_.exit ], [ %i.bv, %bb.v ] ; 2 uses
  %.sroa.0.0.i16 = and i64 %.pn.i, %.val12        ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.0.0.i16
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !137
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i.i, label %bb.u, label %bb.r, !prof !7

bb.r:                                             ; preds = %bb.q
  %i.bi = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bh, i1 true)
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = add i64 %.sroa.0.0.i16, %i.bj           ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %.sroa.0.0.i16
  br i1 %i.bl, label %.invoke, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = and i64 %i.bk, %.val12                  ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val11, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !5
  %i.bp = icmp sgt i8 %i.bo, -1
  br i1 %i.bp, label %bb.t, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !7

bb.t:                                             ; preds = %bb.s
  %.val2.i.i = load <16 x i8>, ptr %.val11, align 16
  %i.bq = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i7.i = icmp ne i16 %i.br, 0
  %i.bs = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.br, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  tail call void @llvm.assume(i1 %.not.i7.i)
  br label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

bb.u:                                             ; preds = %bb.q
  %i.bu = icmp eq i64 %i.be, -16
  br i1 %i.bu, label %.invoke, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = add i64 %i.be, 16                       ; 2 uses
  %i.bw = add i64 %i.bv, %.sroa.0.0.i16           ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %.sroa.0.0.i16
  br i1 %i.bx, label %.invoke, label %bb.q

.invoke:                                          ; preds = %bb.r, %bb.v, %bb.u
  %i.by = phi ptr [ @2921, %bb.u ], [ @2922, %bb.v ], [ @2927, %bb.r ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.by) #37
          to label %.cont unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.t, %bb.s
  %.sroa.0.0.i6.i = phi i64 [ %i.bt, %bb.t ], [ %i.bm, %bb.s ] ; 6 uses
  %i.bz = and i64 %.val12, %i.bd                  ; 2 uses
  %i.ca = sub i64 %.sroa.04.0.i88, %i.bz
  %i.cb = sub i64 %.sroa.0.0.i6.i, %i.bz
  %i.cc = xor i64 %i.cb, %i.ca
  %.unshifted.i = and i64 %i.cc, %.val12
  %i.cd = icmp ult i64 %.unshifted.i, 16
  br i1 %i.cd, label %bb.w, label %bb.x, !prof !8

bb.w:                                             ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.ce = add nsw i64 %.sroa.04.0.i88, -16
  %i.cf = and i64 %.val12, %i.ce                  ; 2 uses
  %i.cg = icmp ugt i64 %i.cf, -17
  br i1 %i.cg, label %.invoke201, label %bb.ae

bb.x:                                             ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.ch = icmp eq i64 %.sroa.0.0.i6.i, -1
  br i1 %i.ch, label %.invoke201, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ci = icmp ugt i64 %.sroa.0.0.i6.i, 1152921504606846974
  br i1 %i.ci, label %.invoke203, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.neg19.i = xor i64 %.sroa.0.0.i6.i, -1
  %.neg20.i = shl i64 %.neg19.i, 4
  %i.cj = getelementptr inbounds i8, ptr %.val11, i64 %.neg20.i ; 2 uses
  %i.ck = add nsw i64 %.sroa.0.0.i6.i, -16
  %i.cl = and i64 %i.ck, %.val12                  ; 2 uses
  %i.cm = icmp ugt i64 %i.cl, -17
  br i1 %i.cm, label %.invoke201, label %bb.aa

.invoke203:                                       ; preds = %bb.o, %bb.y
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #36
          to label %.cont204 unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !134

.cont204:                                         ; preds = %.invoke203
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.cn = lshr i64 %i.bd, 57
  %i.co = trunc nuw nsw i64 %i.cn to i8           ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.0.0.i6.i ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 1, !noalias !134, !noundef !5
  store i8 %i.co, ptr %i.cp, align 1, !noalias !134
  %i.cr = load ptr, ptr %0, align 8, !noalias !134, !nonnull !5, !noundef !5
  %i.cs = getelementptr i8, ptr %i.cr, i64 %i.cl
  %i.ct = getelementptr i8, ptr %i.cs, i64 16
  store i8 %i.co, ptr %i.ct, align 1, !noalias !134
  %i.cu = icmp eq i8 %i.cq, -1
  br i1 %i.cu, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cv = add nsw i64 %.sroa.04.0.i88, -16
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB6_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1m_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1P_NtNtB8_6hasher18DefaultHashBuilderE0EB1m_:bb.a
bb.al:                                            ; preds = %bb.an
  unreachable

._crit_edge99.thread:                             ; preds = %bb.aj, %._crit_edge99
  %i.et = phi i64 [ %.pre139, %._crit_edge99 ], [ 0, %bb.aj ] ; 2 uses
  %i.eu = sub nuw i64 %i.du, %i.et
  store i64 %i.eu, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !139
  store i64 %i.et, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !139
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8frGy5WneL6_4fish(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs25YkazkrsH5_9hashbrown3raw13RawTableInnerECs8frGy5WneL6_4fish.exit unwind label %bb.am, !noalias !140

bb.am:                                            ; preds = %._crit_edge99.thread
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #34, !noalias !140
  unreachable

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs25YkazkrsH5_9hashbrown3raw13RawTableInnerECs8frGy5WneL6_4fish.exit: ; preds = %._crit_edge99.thread
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs25YkazkrsH5_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCshZ5T49Ks0oD_14allocator_api26stable5alloc6global6GlobalE0EECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c), !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !139
  br label %_RINvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCshZ5T49Ks0oD_14allocator_api26stable5alloc6global6GlobalECs8frGy5WneL6_4fish.exit

bb.an:                                            ; preds = %._crit_edge99
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #36
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140

_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1o_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtBa_6hasher18DefaultHashBuilderE0E0B1o_.exit25: ; preds = %bb.ak, %bb.as
  %.pn.i.i = phi i64 [ %i.fo, %bb.as ], [ %i.es, %bb.ak ]
  %i.ew = phi i64 [ %i.fn, %bb.as ], [ 0, %bb.ak ] ; 2 uses
  %.sroa.0.0.i.i26 = and i64 %.pn.i.i, %i.ds      ; 5 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dp, i64 %.sroa.0.0.i.i26
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.ex, align 1, !noalias !144
  %i.ey = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.ez = bitcast <16 x i1> %i.ey to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ez, 0
  br i1 %.not.i.i.i, label %bb.ar, label %bb.ao, !prof !7

bb.ao:                                            ; preds = %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1o_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtBa_6hasher18DefaultHashBuilderE0E0B1o_.exit25
  %i.fa = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ez, i1 true)
  %i.fb = zext nneg i16 %i.fa to i64
  %i.fc = add i64 %.sroa.0.0.i.i26, %i.fb         ; 2 uses
  %i.fd = icmp ult i64 %i.fc, %.sroa.0.0.i.i26
  br i1 %i.fd, label %.invoke205, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fe = and i64 %i.fc, %i.ds                    ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.fe
  %i.fg = load i8, ptr %i.ff, align 1, !noundef !5
  %i.fh = icmp sgt i8 %i.fg, -1
  br i1 %i.fh, label %bb.aq, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !7

bb.aq:                                            ; preds = %bb.ap
  %.val2.i.i.i = load <16 x i8>, ptr %i.dp, align 16
  %i.fi = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.fj = bitcast <16 x i1> %i.fi to i16          ; 2 uses
  %.not.i7.i.i = icmp ne i16 %i.fj, 0
  %i.fk = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fj, i1 true)
  %i.fl = zext nneg i16 %i.fk to i64
  tail call void @llvm.assume(i1 %.not.i7.i.i)
  br label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

bb.ar:                                            ; preds = %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1o_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtBa_6hasher18DefaultHashBuilderE0E0B1o_.exit25
  %i.fm = icmp eq i64 %i.ew, -16
  br i1 %i.fm, label %.invoke205, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fn = add i64 %i.ew, 16                       ; 2 uses
  %i.fo = add i64 %i.fn, %.sroa.0.0.i.i26         ; 2 uses
  %i.fp = icmp ult i64 %i.fo, %.sroa.0.0.i.i26
  br i1 %i.fp, label %.invoke205, label %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCs8frGy5WneL6_4fish4proc3PidEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtCs1xwejQucwHj_5alloc2rc2RcNtNtB1o_11wait_handle10WaitHandleEEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtBa_6hasher18DefaultHashBuilderE0E0B1o_.exit25

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.aq, %bb.ap
  %.sroa.0.0.i6.i.i = phi i64 [ %i.fl, %bb.aq ], [ %i.fe, %bb.ap ] ; 5 uses
  %i.fq = add i64 %.sroa.0.0.i6.i.i, -16
  %i.fr = and i64 %i.fq, %i.ds                    ; 2 uses
  %i.fs = icmp ugt i64 %i.fr, -17
  br i1 %i.fs, label %.invoke205, label %bb.at

.invoke205:                                       ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, %bb.ao, %._crit_edge92, %.noexc3.preheader, %.noexc3, %bb.as, %bb.ar
  %i.ft = phi ptr [ @2922, %bb.as ], [ @2942, %.noexc3 ], [ @2921, %bb.ar ], [ @2927, %bb.ao ], [ @2941, %._crit_edge92 ], [ @2942, %.noexc3.preheader ], [ @23, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ft) #37
          to label %.cont206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont206:                                         ; preds = %.invoke205
  unreachable

bb.at:                                            ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fu = lshr i64 %i.es, 57
  %i.fv = trunc nuw nsw i64 %i.fu to i8           ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dp, i64 %.sroa.0.0.i6.i.i
  store i8 %i.fv, ptr %i.fw, align 1
  %i.fx = getelementptr i8, ptr %i.dp, i64 %i.fr
  %i.fy = getelementptr i8, ptr %i.fx, i64 16
  store i8 %i.fv, ptr %i.fy, align 1
  %i.fz = load ptr, ptr %0, align 8, !alias.scope !141, !nonnull !5, !noundef !5
  %i.ga = icmp eq i64 %i.ef, -1
  br i1 %i.ga, label %.invoke209, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gb = icmp ugt i64 %i.ef, 1152921504606846974
  br i1 %i.gb, label %.invoke207, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.neg.i.i = xor i64 %i.ef, -1
  %.neg63.i.i = shl i64 %.neg.i.i, 4
  %i.gc = getelementptr inbounds i8, ptr %i.fz, i64 %.neg63.i.i
  %i.gd = icmp eq i64 %.sroa.0.0.i6.i.i, -1
  br i1 %i.gd, label %.invoke209, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ge = icmp ugt i64 %.sroa.0.0.i6.i.i, 1152921504606846974
  br i1 %i.ge, label %.invoke207, label %bb.ax

.invoke209:                                       ; preds = %bb.av, %bb.at
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #36
          to label %.cont210 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140

.cont210:                                         ; preds = %.invoke209
  unreachable

bb.ax:                                            ; preds = %bb.aw
  %.neg64.i.i = xor i64 %.sroa.0.0.i6.i.i, -1
  %.neg65.i.i = shl i64 %.neg64.i.i, 4
  %i.gf = getelementptr inbounds i8, ptr %i.dp, i64 %.neg65.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gf, ptr noundef nonnull align 1 dereferenceable(16) %i.gc, i64 16, i1 false), !noalias !140
  %i.gg = icmp eq i64 %i.en, 0
  br i1 %i.gg, label %._crit_edge99, label %.preheader

.invoke207:                                       ; preds = %bb.aw, %bb.au
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #36
          to label %.cont208 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140

.cont208:                                         ; preds = %.invoke207
  unreachable

bb.ay:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !140
  unreachable

bb.az:                                            ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #37, !noalias !130
  unreachable

_RINvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCshZ5T49Ks0oD_14allocator_api26stable5alloc6global6GlobalECs8frGy5WneL6_4fish.exit: ; preds = %bb.ai, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs25YkazkrsH5_9hashbrown3raw13RawTableInnerECs8frGy5WneL6_4fish.exit, %bb.c, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.du, %bb.ai ], [ undef, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs25YkazkrsH5_9hashbrown3raw13RawTableInnerECs8frGy5WneL6_4fish.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.ds, %bb.ai ], [ -1, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs25YkazkrsH5_9hashbrown3raw13RawTableInnerECs8frGy5WneL6_4fish.exit ]
  %i.gi = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.gj = insertvalue { i64, i64 } %i.gi, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.gj
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB6_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2a_NtNtB8_6hasher18DefaultHashBuilderE0ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !166, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !166, !noundef !5 ; 6 uses
  %i.k = icmp ult i64 %i.j, 8
  br i1 %i.k, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.az, label %_RINvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCshZ5T49Ks0oD_14allocator_api26stable5alloc6global6GlobalECs8frGy5WneL6_4fish.exit, !prof !7

bb.d:                                             ; preds = %bb.b
  %i.l = icmp eq i64 %i.j, -1
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #37, !noalias !167
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = add nuw i64 %i.j, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.03.0.i = phi i64 [ %i.j, %bb.b ], [ %i.o, %bb.f ] ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.p
  br i1 %.not.i, label %bb.ah, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %.val7 = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.q = add i64 %i.j, 1                          ; 4 uses
  %i.r = lshr i64 %i.q, 4                         ; 2 uses
  %i.s = and i64 %i.q, 15
  %.not10.i.i.i = icmp ne i64 %i.s, 0
  %i.t = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.r, %i.t  ; 3 uses
  %.sroa.05.0.i.i.i.a = add nuw nsw i64 %i.r, %i.t
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.u = icmp eq i64 %.sroa.05.0.i.i.i.a, 1
  br i1 %i.u, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.h
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.new
  %.sroa.01.07.i = phi i64 [ 0, %.new ], [ %i.y, %bb.i ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.01.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.v, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.w = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.x = or <2 x i64> %i.w, splat (i64 -9187201950435737472)
  store <2 x i64> %i.x, ptr %i.v, align 16
  %i.y = add i64 %.sroa.01.07.i, 32               ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.01.07.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.aa, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.ab = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.ac = or <2 x i64> %i.ab, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ac, ptr %i.aa, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa, label %bb.i

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa: ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa, %bb.h
  %.sroa.01.07.i.epil.init = phi i64 [ 0, %bb.h ], [ %i.y, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa ]
  %lcmp.mod290 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod290)
  %i.ad = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.01.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.ad, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.ae = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.af = or <2 x i64> %i.ae, splat (i64 -9187201950435737472)
  store <2 x i64> %i.af, ptr %i.ad, align 16
  br label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa, %.epil.preheader
  %i.ag = icmp ult i64 %i.j, 15                   ; 2 uses
  %spec.select.i = select i1 %i.ag, i64 16, i64 %i.q, !prof !7
  %spec.select10.i = select i1 %i.ag, i64 %i.q, i64 16, !prof !7
  %i.ah = getelementptr inbounds nuw i8, ptr %.val7, i64 %spec.select.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ah, ptr noundef nonnull align 1 dereferenceable(1) %.val7, i64 %spec.select10.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !169
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.ai, align 8, !noalias !169
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %i.aj, align 8, !noalias !169
  store ptr %0, ptr %i.a, align 8, !noalias !169
  %i.ak = load i64, ptr %i.i, align 8, !alias.scope !168, !noalias !170, !noundef !5 ; 2 uses
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %.invoke201, label %.lr.ph

.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit, %.invoke203, %.invoke201, %.invoke, %bb.n
  %lpad.loopexit.split-lp264 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs25YkazkrsH5_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #35
          to label %common.resume unwind label %bb.ag, !noalias !171

bb.j:                                             ; preds = %bb.n
  unreachable

._crit_edge:                                      ; preds = %bb.af
  %.pre = load i64, ptr %i.i, align 8, !noalias !171 ; 4 uses
  %i.am = icmp ult i64 %.pre, 8
  br i1 %i.am, label %bb.m, label %bb.k

.lr.ph:                                           ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.af
  %.sroa.04.0.i88 = phi i64 [ %i.an, %bb.af ], [ 0, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 11 uses
  %.neg.i = xor i64 %.sroa.04.0.i88, -1
  %i.an = add nuw i64 %.sroa.04.0.i88, 1
  %i.ao = load ptr, ptr %0, align 8, !noalias !171, !nonnull !5, !noundef !5 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.04.0.i88
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !171, !noundef !5
  %.not.i1 = icmp eq i8 %i.aq, -128
  br i1 %.not.i1, label %bb.o, label %bb.af

bb.k:                                             ; preds = %._crit_edge
  %i.ar = icmp eq i64 %.pre, -1
  br i1 %i.ar, label %.invoke201, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = add nuw i64 %.pre, 1
  %i.at = lshr i64 %i.as, 3
  %i.au = mul nuw i64 %i.at, 7
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge
  %.sroa.01.0.i = phi i64 [ %.pre, %._crit_edge ], [ %i.au, %bb.l ] ; 2 uses
  %i.av = load i64, ptr %i.e, align 8, !noalias !171, !noundef !5 ; 2 uses
  %i.aw = icmp ult i64 %.sroa.01.0.i, %i.av
  br i1 %i.aw, label %bb.n, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2924) #36
          to label %bb.j unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171

bb.o:                                             ; preds = %.lr.ph
  %i.ax = icmp ugt i64 %.sroa.04.0.i88, 1152921504606846974
  br i1 %i.ax, label %.invoke203, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.neg18.i = shl i64 %.neg.i, 4
  %i.ay = getelementptr inbounds i8, ptr %i.ao, i64 %.neg18.i ; 2 uses
  %i.az = sub nsw i64 0, %.sroa.04.0.i88
  br label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.ac, %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.ba = load ptr, ptr %0, align 8, !alias.scope !172, !noalias !171, !nonnull !5, !noundef !5
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.ba, i64 %i.az
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -16
  %i.bd = invoke noundef i64 @_RINvYNtNtCs25YkazkrsH5_9hashbrown6hasher18DefaultHashBuilderNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bc)
          to label %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0Cs8frGy5WneL6_4fish.exit unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !173 ; 4 uses

_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0Cs8frGy5WneL6_4fish.exit: ; preds = %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val11 = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %.val12 = load i64, ptr %i.i, align 8, !noundef !5 ; 6 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.v, %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0Cs8frGy5WneL6_4fish.exit
  %.pn.i = phi i64 [ %i.bd, %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0Cs8frGy5WneL6_4fish.exit ], [ %i.bw, %bb.v ]
  %i.be = phi i64 [ 0, %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0Cs8frGy5WneL6_4fish.exit ], [ %i.bv, %bb.v ] ; 2 uses
  %.sroa.0.0.i16 = and i64 %.pn.i, %.val12        ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.0.0.i16
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !174
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i.i, label %bb.u, label %bb.r, !prof !7

bb.r:                                             ; preds = %bb.q
  %i.bi = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bh, i1 true)
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = add i64 %.sroa.0.0.i16, %i.bj           ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %.sroa.0.0.i16
  br i1 %i.bl, label %.invoke, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = and i64 %i.bk, %.val12                  ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val11, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !5
  %i.bp = icmp sgt i8 %i.bo, -1
  br i1 %i.bp, label %bb.t, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !7

bb.t:                                             ; preds = %bb.s
  %.val2.i.i = load <16 x i8>, ptr %.val11, align 16
  %i.bq = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i7.i = icmp ne i16 %i.br, 0
  %i.bs = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.br, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  tail call void @llvm.assume(i1 %.not.i7.i)
  br label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

bb.u:                                             ; preds = %bb.q
  %i.bu = icmp eq i64 %i.be, -16
  br i1 %i.bu, label %.invoke, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = add i64 %i.be, 16                       ; 2 uses
  %i.bw = add i64 %i.bv, %.sroa.0.0.i16           ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %.sroa.0.0.i16
  br i1 %i.bx, label %.invoke, label %bb.q

.invoke:                                          ; preds = %bb.r, %bb.v, %bb.u
  %i.by = phi ptr [ @2921, %bb.u ], [ @2922, %bb.v ], [ @2927, %bb.r ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.by) #37
          to label %.cont unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.t, %bb.s
  %.sroa.0.0.i6.i = phi i64 [ %i.bt, %bb.t ], [ %i.bm, %bb.s ] ; 6 uses
  %i.bz = and i64 %.val12, %i.bd                  ; 2 uses
  %i.ca = sub i64 %.sroa.04.0.i88, %i.bz
  %i.cb = sub i64 %.sroa.0.0.i6.i, %i.bz
  %i.cc = xor i64 %i.cb, %i.ca
  %.unshifted.i = and i64 %i.cc, %.val12
  %i.cd = icmp ult i64 %.unshifted.i, 16
  br i1 %i.cd, label %bb.w, label %bb.x, !prof !8

bb.w:                                             ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.ce = add nsw i64 %.sroa.04.0.i88, -16
  %i.cf = and i64 %.val12, %i.ce                  ; 2 uses
  %i.cg = icmp ugt i64 %i.cf, -17
  br i1 %i.cg, label %.invoke201, label %bb.ae

bb.x:                                             ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.ch = icmp eq i64 %.sroa.0.0.i6.i, -1
  br i1 %i.ch, label %.invoke201, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ci = icmp ugt i64 %.sroa.0.0.i6.i, 1152921504606846974
  br i1 %i.ci, label %.invoke203, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.neg19.i = xor i64 %.sroa.0.0.i6.i, -1
  %.neg20.i = shl i64 %.neg19.i, 4
  %i.cj = getelementptr inbounds i8, ptr %.val11, i64 %.neg20.i ; 2 uses
  %i.ck = add nsw i64 %.sroa.0.0.i6.i, -16
  %i.cl = and i64 %i.ck, %.val12                  ; 2 uses
  %i.cm = icmp ugt i64 %i.cl, -17
  br i1 %i.cm, label %.invoke201, label %bb.aa

.invoke203:                                       ; preds = %bb.o, %bb.y
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #36
          to label %.cont204 unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171

.cont204:                                         ; preds = %.invoke203
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.cn = lshr i64 %i.bd, 57
  %i.co = trunc nuw nsw i64 %i.cn to i8           ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.0.0.i6.i ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 1, !noalias !171, !noundef !5
  store i8 %i.co, ptr %i.cp, align 1, !noalias !171
  %i.cr = load ptr, ptr %0, align 8, !noalias !171, !nonnull !5, !noundef !5
  %i.cs = getelementptr i8, ptr %i.cr, i64 %i.cl
  %i.ct = getelementptr i8, ptr %i.cs, i64 16
  store i8 %i.co, ptr %i.ct, align 1, !noalias !171
  %i.cu = icmp eq i8 %i.cq, -1
  br i1 %i.cu, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cv = add nsw i64 %.sroa.04.0.i88, -16
end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB6_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2a_NtNtB8_6hasher18DefaultHashBuilderE0ECs8frGy5WneL6_4fish:bb.a
bb.al:                                            ; preds = %bb.an
  unreachable

._crit_edge99.thread:                             ; preds = %bb.aj, %._crit_edge99
  %i.et = phi i64 [ %.pre139, %._crit_edge99 ], [ 0, %bb.aj ] ; 2 uses
  %i.eu = sub nuw i64 %i.du, %i.et
  store i64 %i.eu, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !176
  store i64 %i.et, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !176
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8frGy5WneL6_4fish(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs25YkazkrsH5_9hashbrown3raw13RawTableInnerECs8frGy5WneL6_4fish.exit unwind label %bb.am, !noalias !177

bb.am:                                            ; preds = %._crit_edge99.thread
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #34, !noalias !177
  unreachable

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs25YkazkrsH5_9hashbrown3raw13RawTableInnerECs8frGy5WneL6_4fish.exit: ; preds = %._crit_edge99.thread
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs25YkazkrsH5_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCshZ5T49Ks0oD_14allocator_api26stable5alloc6global6GlobalE0EECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c), !noalias !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !176
  br label %_RINvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCshZ5T49Ks0oD_14allocator_api26stable5alloc6global6GlobalECs8frGy5WneL6_4fish.exit

bb.an:                                            ; preds = %._crit_edge99
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #36
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !177

_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0Cs8frGy5WneL6_4fish.exit25: ; preds = %bb.ak, %bb.as
  %.pn.i.i = phi i64 [ %i.fo, %bb.as ], [ %i.es, %bb.ak ]
  %i.ew = phi i64 [ %i.fn, %bb.as ], [ 0, %bb.ak ] ; 2 uses
  %.sroa.0.0.i.i26 = and i64 %.pn.i.i, %i.ds      ; 5 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dp, i64 %.sroa.0.0.i.i26
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.ex, align 1, !noalias !181
  %i.ey = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.ez = bitcast <16 x i1> %i.ey to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ez, 0
  br i1 %.not.i.i.i, label %bb.ar, label %bb.ao, !prof !7

bb.ao:                                            ; preds = %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0Cs8frGy5WneL6_4fish.exit25
  %i.fa = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ez, i1 true)
  %i.fb = zext nneg i16 %i.fa to i64
  %i.fc = add i64 %.sroa.0.0.i.i26, %i.fb         ; 2 uses
  %i.fd = icmp ult i64 %i.fc, %.sroa.0.0.i.i26
  br i1 %i.fd, label %.invoke205, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fe = and i64 %i.fc, %i.ds                    ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.fe
  %i.fg = load i8, ptr %i.ff, align 1, !noundef !5
  %i.fh = icmp sgt i8 %i.fg, -1
  br i1 %i.fh, label %bb.aq, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !7

bb.aq:                                            ; preds = %bb.ap
  %.val2.i.i.i = load <16 x i8>, ptr %i.dp, align 16
  %i.fi = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.fj = bitcast <16 x i1> %i.fi to i16          ; 2 uses
  %.not.i7.i.i = icmp ne i16 %i.fj, 0
  %i.fk = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fj, i1 true)
  %i.fl = zext nneg i16 %i.fk to i64
  tail call void @llvm.assume(i1 %.not.i7.i.i)
  br label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

bb.ar:                                            ; preds = %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0Cs8frGy5WneL6_4fish.exit25
  %i.fm = icmp eq i64 %i.ew, -16
  br i1 %i.fm, label %.invoke205, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fn = add i64 %i.ew, 16                       ; 2 uses
  %i.fo = add i64 %i.fn, %.sroa.0.0.i.i26         ; 2 uses
  %i.fp = icmp ult i64 %i.fo, %.sroa.0.0.i.i26
  br i1 %i.fp, label %.invoke205, label %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsaL1QbXo9JQH_3std4time7InstantEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0Cs8frGy5WneL6_4fish.exit25

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.aq, %bb.ap
  %.sroa.0.0.i6.i.i = phi i64 [ %i.fl, %bb.aq ], [ %i.fe, %bb.ap ] ; 5 uses
  %i.fq = add i64 %.sroa.0.0.i6.i.i, -16
  %i.fr = and i64 %i.fq, %i.ds                    ; 2 uses
  %i.fs = icmp ugt i64 %i.fr, -17
  br i1 %i.fs, label %.invoke205, label %bb.at

.invoke205:                                       ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, %bb.ao, %._crit_edge92, %.noexc3.preheader, %.noexc3, %bb.as, %bb.ar
  %i.ft = phi ptr [ @2922, %bb.as ], [ @2942, %.noexc3 ], [ @2921, %bb.ar ], [ @2927, %bb.ao ], [ @2941, %._crit_edge92 ], [ @2942, %.noexc3.preheader ], [ @23, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ft) #37
          to label %.cont206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont206:                                         ; preds = %.invoke205
  unreachable

bb.at:                                            ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fu = lshr i64 %i.es, 57
  %i.fv = trunc nuw nsw i64 %i.fu to i8           ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dp, i64 %.sroa.0.0.i6.i.i
  store i8 %i.fv, ptr %i.fw, align 1
  %i.fx = getelementptr i8, ptr %i.dp, i64 %i.fr
  %i.fy = getelementptr i8, ptr %i.fx, i64 16
  store i8 %i.fv, ptr %i.fy, align 1
  %i.fz = load ptr, ptr %0, align 8, !alias.scope !178, !nonnull !5, !noundef !5
  %i.ga = icmp eq i64 %i.ef, -1
  br i1 %i.ga, label %.invoke209, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gb = icmp ugt i64 %i.ef, 1152921504606846974
  br i1 %i.gb, label %.invoke207, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.neg.i.i = xor i64 %i.ef, -1
  %.neg63.i.i = shl i64 %.neg.i.i, 4
  %i.gc = getelementptr inbounds i8, ptr %i.fz, i64 %.neg63.i.i
  %i.gd = icmp eq i64 %.sroa.0.0.i6.i.i, -1
  br i1 %i.gd, label %.invoke209, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ge = icmp ugt i64 %.sroa.0.0.i6.i.i, 1152921504606846974
  br i1 %i.ge, label %.invoke207, label %bb.ax

.invoke209:                                       ; preds = %bb.av, %bb.at
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #36
          to label %.cont210 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !177

.cont210:                                         ; preds = %.invoke209
  unreachable

bb.ax:                                            ; preds = %bb.aw
  %.neg64.i.i = xor i64 %.sroa.0.0.i6.i.i, -1
  %.neg65.i.i = shl i64 %.neg64.i.i, 4
  %i.gf = getelementptr inbounds i8, ptr %i.dp, i64 %.neg65.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gf, ptr noundef nonnull align 1 dereferenceable(16) %i.gc, i64 16, i1 false), !noalias !177
  %i.gg = icmp eq i64 %i.en, 0
  br i1 %i.gg, label %._crit_edge99, label %.preheader

.invoke207:                                       ; preds = %bb.aw, %bb.au
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #36
          to label %.cont208 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !177

.cont208:                                         ; preds = %.invoke207
  unreachable

bb.ay:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !177
  unreachable

bb.az:                                            ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #37, !noalias !167
  unreachable

_RINvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCshZ5T49Ks0oD_14allocator_api26stable5alloc6global6GlobalECs8frGy5WneL6_4fish.exit: ; preds = %bb.ai, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs25YkazkrsH5_9hashbrown3raw13RawTableInnerECs8frGy5WneL6_4fish.exit, %bb.c, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.du, %bb.ai ], [ undef, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs25YkazkrsH5_9hashbrown3raw13RawTableInnerECs8frGy5WneL6_4fish.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.ds, %bb.ai ], [ -1, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs25YkazkrsH5_9hashbrown3raw13RawTableInnerECs8frGy5WneL6_4fish.exit ]
  %i.gi = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.gj = insertvalue { i64, i64 } %i.gi, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.gj
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB6_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2a_NtNtB8_6hasher18DefaultHashBuilderE0EB3k_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !203)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !203, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !203, !noundef !5 ; 6 uses
  %i.k = icmp ult i64 %i.j, 8
  br i1 %i.k, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.az, label %_RINvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCshZ5T49Ks0oD_14allocator_api26stable5alloc6global6GlobalECs8frGy5WneL6_4fish.exit, !prof !7

bb.d:                                             ; preds = %bb.b
  %i.l = icmp eq i64 %i.j, -1
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #37, !noalias !204
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = add nuw i64 %i.j, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.03.0.i = phi i64 [ %i.j, %bb.b ], [ %i.o, %bb.f ] ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.p
  br i1 %.not.i, label %bb.ah, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %.val7 = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.q = add i64 %i.j, 1                          ; 4 uses
  %i.r = lshr i64 %i.q, 4                         ; 2 uses
  %i.s = and i64 %i.q, 15
  %.not10.i.i.i = icmp ne i64 %i.s, 0
  %i.t = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.r, %i.t  ; 3 uses
  %.sroa.05.0.i.i.i.a = add nuw nsw i64 %i.r, %i.t
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.u = icmp eq i64 %.sroa.05.0.i.i.i.a, 1
  br i1 %i.u, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.h
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.new
  %.sroa.01.07.i = phi i64 [ 0, %.new ], [ %i.y, %bb.i ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.01.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.v, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.w = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.x = or <2 x i64> %i.w, splat (i64 -9187201950435737472)
  store <2 x i64> %i.x, ptr %i.v, align 16
  %i.y = add i64 %.sroa.01.07.i, 32               ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.01.07.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.aa, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.ab = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.ac = or <2 x i64> %i.ab, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ac, ptr %i.aa, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa, label %bb.i

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa: ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa, %bb.h
  %.sroa.01.07.i.epil.init = phi i64 [ 0, %bb.h ], [ %i.y, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa ]
  %lcmp.mod290 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod290)
  %i.ad = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.01.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.ad, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.ae = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.af = or <2 x i64> %i.ae, splat (i64 -9187201950435737472)
  store <2 x i64> %i.af, ptr %i.ad, align 16
  br label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.unr-lcssa, %.epil.preheader
  %i.ag = icmp ult i64 %i.j, 15                   ; 2 uses
  %spec.select.i = select i1 %i.ag, i64 16, i64 %i.q, !prof !7
  %spec.select10.i = select i1 %i.ag, i64 %i.q, i64 16, !prof !7
  %i.ah = getelementptr inbounds nuw i8, ptr %.val7, i64 %spec.select.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ah, ptr noundef nonnull align 1 dereferenceable(1) %.val7, i64 %spec.select10.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !206
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.ai, align 8, !noalias !206
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %i.aj, align 8, !noalias !206
  store ptr %0, ptr %i.a, align 8, !noalias !206
  %i.ak = load i64, ptr %i.i, align 8, !alias.scope !205, !noalias !207, !noundef !5 ; 2 uses
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %.invoke201, label %.lr.ph

.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit, %.invoke203, %.invoke201, %.invoke, %bb.n
  %lpad.loopexit.split-lp264 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs25YkazkrsH5_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #35
          to label %common.resume unwind label %bb.ag, !noalias !208

bb.j:                                             ; preds = %bb.n
  unreachable

._crit_edge:                                      ; preds = %bb.af
  %.pre = load i64, ptr %i.i, align 8, !noalias !208 ; 4 uses
  %i.am = icmp ult i64 %.pre, 8
  br i1 %i.am, label %bb.m, label %bb.k

.lr.ph:                                           ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.af
  %.sroa.04.0.i88 = phi i64 [ %i.an, %bb.af ], [ 0, %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 11 uses
  %.neg.i = xor i64 %.sroa.04.0.i88, -1
  %i.an = add nuw i64 %.sroa.04.0.i88, 1
  %i.ao = load ptr, ptr %0, align 8, !noalias !208, !nonnull !5, !noundef !5 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.04.0.i88
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !208, !noundef !5
  %.not.i1 = icmp eq i8 %i.aq, -128
  br i1 %.not.i1, label %bb.o, label %bb.af

bb.k:                                             ; preds = %._crit_edge
  %i.ar = icmp eq i64 %.pre, -1
  br i1 %i.ar, label %.invoke201, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = add nuw i64 %.pre, 1
  %i.at = lshr i64 %i.as, 3
  %i.au = mul nuw i64 %i.at, 7
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge
  %.sroa.01.0.i = phi i64 [ %.pre, %._crit_edge ], [ %i.au, %bb.l ] ; 2 uses
  %i.av = load i64, ptr %i.e, align 8, !noalias !208, !noundef !5 ; 2 uses
  %i.aw = icmp ult i64 %.sroa.01.0.i, %i.av
  br i1 %i.aw, label %bb.n, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2924) #36
          to label %bb.j unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !208

bb.o:                                             ; preds = %.lr.ph
  %i.ax = icmp ugt i64 %.sroa.04.0.i88, 1152921504606846974
  br i1 %i.ax, label %.invoke203, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.neg18.i = shl i64 %.neg.i, 4
  %i.ay = getelementptr inbounds i8, ptr %i.ao, i64 %.neg18.i ; 2 uses
  %i.az = sub nsw i64 0, %.sroa.04.0.i88
  br label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.ac, %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  %i.ba = load ptr, ptr %0, align 8, !alias.scope !209, !noalias !208, !nonnull !5, !noundef !5
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.ba, i64 %i.az
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -16
  %i.bd = invoke noundef i64 @_RINvYNtNtCs25YkazkrsH5_9hashbrown6hasher18DefaultHashBuilderNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bc)
          to label %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0B3m_.exit unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !210 ; 4 uses

_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0B3m_.exit: ; preds = %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val11 = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %.val12 = load i64, ptr %i.i, align 8, !noundef !5 ; 6 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.v, %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0B3m_.exit
  %.pn.i = phi i64 [ %i.bd, %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0B3m_.exit ], [ %i.bw, %bb.v ]
  %i.be = phi i64 [ 0, %_RNCINvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB8_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2c_NtNtBa_6hasher18DefaultHashBuilderE0E0B3m_.exit ], [ %i.bv, %bb.v ] ; 2 uses
  %.sroa.0.0.i16 = and i64 %.pn.i, %.val12        ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.0.0.i16
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !211
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i.i, label %bb.u, label %bb.r, !prof !7

bb.r:                                             ; preds = %bb.q
  %i.bi = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bh, i1 true)
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = add i64 %.sroa.0.0.i16, %i.bj           ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %.sroa.0.0.i16
  br i1 %i.bl, label %.invoke, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = and i64 %i.bk, %.val12                  ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val11, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !5
  %i.bp = icmp sgt i8 %i.bo, -1
  br i1 %i.bp, label %bb.t, label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !7

bb.t:                                             ; preds = %bb.s
  %.val2.i.i = load <16 x i8>, ptr %.val11, align 16
  %i.bq = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i7.i = icmp ne i16 %i.br, 0
  %i.bs = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.br, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  tail call void @llvm.assume(i1 %.not.i7.i)
  br label %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

bb.u:                                             ; preds = %bb.q
  %i.bu = icmp eq i64 %i.be, -16
  br i1 %i.bu, label %.invoke, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = add i64 %i.be, 16                       ; 2 uses
  %i.bw = add i64 %i.bv, %.sroa.0.0.i16           ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %.sroa.0.0.i16
  br i1 %i.bx, label %.invoke, label %bb.q

.invoke:                                          ; preds = %bb.r, %bb.v, %bb.u
  %i.by = phi ptr [ @2921, %bb.u ], [ @2922, %bb.v ], [ @2927, %bb.r ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.by) #37
          to label %.cont unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.t, %bb.s
  %.sroa.0.0.i6.i = phi i64 [ %i.bt, %bb.t ], [ %i.bm, %bb.s ] ; 6 uses
  %i.bz = and i64 %.val12, %i.bd                  ; 2 uses
  %i.ca = sub i64 %.sroa.04.0.i88, %i.bz
  %i.cb = sub i64 %.sroa.0.0.i6.i, %i.bz
  %i.cc = xor i64 %i.cb, %i.ca
  %.unshifted.i = and i64 %i.cc, %.val12
  %i.cd = icmp ult i64 %.unshifted.i, 16
  br i1 %i.cd, label %bb.w, label %bb.x, !prof !8

bb.w:                                             ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.ce = add nsw i64 %.sroa.04.0.i88, -16
  %i.cf = and i64 %.val12, %i.ce                  ; 2 uses
  %i.cg = icmp ugt i64 %i.cf, -17
  br i1 %i.cg, label %.invoke201, label %bb.ae

bb.x:                                             ; preds = %_RNvMsa_NtCs25YkazkrsH5_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.ch = icmp eq i64 %.sroa.0.0.i6.i, -1
  br i1 %i.ch, label %.invoke201, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ci = icmp ugt i64 %.sroa.0.0.i6.i, 1152921504606846974
  br i1 %i.ci, label %.invoke203, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.neg19.i = xor i64 %.sroa.0.0.i6.i, -1
  %.neg20.i = shl i64 %.neg19.i, 4
  %i.cj = getelementptr inbounds i8, ptr %.val11, i64 %.neg20.i ; 2 uses
  %i.ck = add nsw i64 %.sroa.0.0.i6.i, -16
  %i.cl = and i64 %i.ck, %.val12                  ; 2 uses
  %i.cm = icmp ugt i64 %i.cl, -17
  br i1 %i.cm, label %.invoke201, label %bb.aa

.invoke203:                                       ; preds = %bb.o, %bb.y
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #36
          to label %.cont204 unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !208

.cont204:                                         ; preds = %.invoke203
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.cn = lshr i64 %i.bd, 57
  %i.co = trunc nuw nsw i64 %i.cn to i8           ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.0.0.i6.i ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 1, !noalias !208, !noundef !5
  store i8 %i.co, ptr %i.cp, align 1, !noalias !208
  %i.cr = load ptr, ptr %0, align 8, !noalias !208, !nonnull !5, !noundef !5
  %i.cs = getelementptr i8, ptr %i.cr, i64 %i.cl
  %i.ct = getelementptr i8, ptr %i.cs, i64 16
  store i8 %i.co, ptr %i.ct, align 1, !noalias !208
  %i.cu = icmp eq i8 %i.cq, -1
  br i1 %i.cu, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cv = add nsw i64 %.sroa.04.0.i88, -16
end_hunk_2
begin_hunk_3_@_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager6render:bb.a
  %i.aaw = shl nuw i64 %.sroa.0.0.i207.fr815.i1028104410511061, 2 ; 2 uses
  br i1 %i.aav, label %.split449.us.i.invoke, label %.outer.split.4.i.preheader

.outer.split.4.i.preheader:                       ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.4.i
  %exitcond.4.not.i16451652 = icmp eq i64 %.sroa.0.0.i207.fr815.i1028104410511061, 0
  br i1 %exitcond.4.not.i16451652, label %.split.4.i, label %.lr.ph1647

.lr.ph1647:                                       ; preds = %.outer.split.4.i.preheader, %.outer.4.i
  %umax.4.i1656 = phi i64 [ %umax.4.i, %.outer.4.i ], [ %.sroa.0.0.i207.fr815.i1028104410511061, %.outer.split.4.i.preheader ]
  %.sroa.060.0.ph459.4.i1655 = phi i64 [ %i.aaz, %.outer.4.i ], [ 0, %.outer.split.4.i.preheader ]
  %.sroa.025.0.ph460.4.i1654 = phi i64 [ %..i201.4.i, %.outer.4.i ], [ 0, %.outer.split.4.i.preheader ] ; 2 uses
  %.sroa.022.0.ph461.4.i1653 = phi i64 [ %..i200.4.i, %.outer.4.i ], [ 0, %.outer.split.4.i.preheader ] ; 2 uses
  br label %bb.ha

bb.gz:                                            ; preds = %bb.hb
  %exitcond.4.not.i = icmp eq i64 %i.aaz, %umax.4.i1656
  br i1 %exitcond.4.not.i, label %.split.4.i, label %bb.ha

bb.ha:                                            ; preds = %.lr.ph1647, %bb.gz
  %.sroa.060.0.4.i1646 = phi i64 [ %.sroa.060.0.ph459.4.i1655, %.lr.ph1647 ], [ %i.aaz, %bb.gz ] ; 2 uses
  %i.aax = add i64 %.sroa.060.0.4.i1646, %i.aaw   ; 3 uses
  %i.aay = icmp ult i64 %i.aax, %i.aaw
  br i1 %i.aay, label %.split473.us.i.invoke, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.aaz = add nuw i64 %.sroa.060.0.4.i1646, 1    ; 5 uses
  %.not133.4.i = icmp ult i64 %i.aax, %i.cf
  br i1 %.not133.4.i, label %bb.hc, label %bb.gz

bb.hc:                                            ; preds = %bb.hb
  %i.aba = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %i.aax ; 2 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 136
  %i.abc = load i64, ptr %i.abb, align 8, !alias.scope !2820, !noundef !5 ; 3 uses
  %i.abd = icmp eq i64 %i.abc, 0
  %..4.i = select i1 %i.abd, i64 0, i64 4
  %i.abe = add i64 %..4.i, %i.abc                 ; 2 uses
  %i.abf = icmp ult i64 %i.abe, %i.abc
  br i1 %i.abf, label %.split473.us.i.invoke, label %.outer.4.i

.outer.4.i:                                       ; preds = %bb.hc
  %i.abg = getelementptr inbounds nuw i8, ptr %i.aba, i64 128
  %i.abh = load i64, ptr %i.abg, align 8, !alias.scope !2820, !noundef !5
  %..i200.4.i = call noundef i64 @llvm.umax.i64(i64 %i.abh, i64 %.sroa.022.0.ph461.4.i1653) ; 2 uses
  %..i201.4.i = call noundef i64 @llvm.umax.i64(i64 %i.abe, i64 %.sroa.025.0.ph460.4.i1654) ; 2 uses
  %umax.4.i = call i64 @llvm.umax.i64(i64 %i.aaz, i64 %.sroa.0.0.i207.fr815.i1028104410511061)
  %exitcond.4.not.i1645.not = icmp ult i64 %i.aaz, %.sroa.0.0.i207.fr815.i1028104410511061
  br i1 %exitcond.4.not.i1645.not, label %.lr.ph1647, label %.split.4.i

.split.4.i:                                       ; preds = %.outer.4.i, %bb.gz, %.outer.split.4.i.preheader
  %.sroa.022.0.ph461.4.i.lcssa = phi i64 [ %.sroa.022.0.ph461.4.i1653, %bb.gz ], [ 0, %.outer.split.4.i.preheader ], [ %..i200.4.i, %.outer.4.i ] ; 4 uses
  %.sroa.025.0.ph460.4.i.lcssa = phi i64 [ %.sroa.025.0.ph460.4.i1654, %bb.gz ], [ 0, %.outer.split.4.i.preheader ], [ %..i201.4.i, %.outer.4.i ]
  %i.abi = add i64 %.sroa.025.0.ph460.4.i.lcssa, %.sroa.022.0.ph461.4.i.lcssa ; 2 uses
  %i.abj = icmp ult i64 %i.abi, %.sroa.022.0.ph461.4.i.lcssa
  br i1 %i.abj, label %.split473.us.i.invoke, label %bb.hd

bb.hd:                                            ; preds = %.split.4.i
  %i.abk = icmp ugt i64 %.sroa.022.0.ph461.4.i.lcssa, -3
  br i1 %i.abk, label %.split473.us.i.invoke, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.5.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.5.i: ; preds = %bb.hd
  %..i199.4.i = call noundef i64 @llvm.umin.i64(i64 %i.ba, i64 %i.abi) ; 2 uses
  %i.abl = add nuw i64 %.sroa.022.0.ph461.4.i.lcssa, 2
  %i.abm = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.0.0.i207.fr815.i1028104410511061, i64 5) ; 2 uses
  %i.abn = extractvalue { i64, i1 } %i.abm, 1
  %i.abo = extractvalue { i64, i1 } %i.abm, 0     ; 2 uses
  br i1 %i.abn, label %.split449.us.i.invoke, label %.outer.split.5.i.preheader

.outer.split.5.i.preheader:                       ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.5.i
  %exitcond.5.not.i16591666 = icmp eq i64 %.sroa.0.0.i207.fr815.i1028104410511061, 0
  br i1 %exitcond.5.not.i16591666, label %.split.5.i, label %.lr.ph1661

.lr.ph1661:                                       ; preds = %.outer.split.5.i.preheader, %.outer.5.i
  %umax.5.i1670 = phi i64 [ %umax.5.i, %.outer.5.i ], [ %.sroa.0.0.i207.fr815.i1028104410511061, %.outer.split.5.i.preheader ]
  %.sroa.060.0.ph459.5.i1669 = phi i64 [ %i.abr, %.outer.5.i ], [ 0, %.outer.split.5.i.preheader ]
  %.sroa.025.0.ph460.5.i1668 = phi i64 [ %..i201.5.i, %.outer.5.i ], [ 0, %.outer.split.5.i.preheader ] ; 2 uses
  %.sroa.022.0.ph461.5.i1667 = phi i64 [ %..i200.5.i, %.outer.5.i ], [ 0, %.outer.split.5.i.preheader ] ; 2 uses
  br label %bb.hf

bb.he:                                            ; preds = %bb.hg
  %exitcond.5.not.i = icmp eq i64 %i.abr, %umax.5.i1670
  br i1 %exitcond.5.not.i, label %.split.5.i, label %bb.hf

bb.hf:                                            ; preds = %.lr.ph1661, %bb.he
  %.sroa.060.0.5.i1660 = phi i64 [ %.sroa.060.0.ph459.5.i1669, %.lr.ph1661 ], [ %i.abr, %bb.he ] ; 2 uses
  %i.abp = add i64 %.sroa.060.0.5.i1660, %i.abo   ; 3 uses
  %i.abq = icmp ult i64 %i.abp, %i.abo
  br i1 %i.abq, label %.split473.us.i.invoke, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.abr = add nuw i64 %.sroa.060.0.5.i1660, 1    ; 5 uses
  %.not133.5.i = icmp ult i64 %i.abp, %i.cf
  br i1 %.not133.5.i, label %bb.hh, label %bb.he

bb.hh:                                            ; preds = %bb.hg
  %i.abs = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %i.abp ; 2 uses
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 136
  %i.abu = load i64, ptr %i.abt, align 8, !alias.scope !2820, !noundef !5 ; 3 uses
  %i.abv = icmp eq i64 %i.abu, 0
  %..5.i = select i1 %i.abv, i64 0, i64 4
  %i.abw = add i64 %..5.i, %i.abu                 ; 2 uses
  %i.abx = icmp ult i64 %i.abw, %i.abu
  br i1 %i.abx, label %.split473.us.i.invoke, label %.outer.5.i

.outer.5.i:                                       ; preds = %bb.hh
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abs, i64 128
  %i.abz = load i64, ptr %i.aby, align 8, !alias.scope !2820, !noundef !5
  %..i200.5.i = call noundef i64 @llvm.umax.i64(i64 %i.abz, i64 %.sroa.022.0.ph461.5.i1667) ; 2 uses
  %..i201.5.i = call noundef i64 @llvm.umax.i64(i64 %i.abw, i64 %.sroa.025.0.ph460.5.i1668) ; 2 uses
  %umax.5.i = call i64 @llvm.umax.i64(i64 %i.abr, i64 %.sroa.0.0.i207.fr815.i1028104410511061)
  %exitcond.5.not.i1659.not = icmp ult i64 %i.abr, %.sroa.0.0.i207.fr815.i1028104410511061
  br i1 %exitcond.5.not.i1659.not, label %.lr.ph1661, label %.split.5.i

.split.5.i:                                       ; preds = %.outer.5.i, %bb.he, %.outer.split.5.i.preheader
  %.sroa.022.0.ph461.5.i.lcssa = phi i64 [ %.sroa.022.0.ph461.5.i1667, %bb.he ], [ 0, %.outer.split.5.i.preheader ], [ %..i200.5.i, %.outer.5.i ] ; 4 uses
  %.sroa.025.0.ph460.5.i.lcssa = phi i64 [ %.sroa.025.0.ph460.5.i1668, %bb.he ], [ 0, %.outer.split.5.i.preheader ], [ %..i201.5.i, %.outer.5.i ]
  %i.aca = add i64 %.sroa.025.0.ph460.5.i.lcssa, %.sroa.022.0.ph461.5.i.lcssa ; 2 uses
  %i.acb = icmp ult i64 %i.aca, %.sroa.022.0.ph461.5.i.lcssa
  br i1 %i.acb, label %.split473.us.i.invoke, label %bb.hi

bb.hi:                                            ; preds = %.split.5.i
  %i.acc = icmp ugt i64 %.sroa.022.0.ph461.5.i.lcssa, -3
  br i1 %i.acc, label %.split473.us.i.invoke, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.i

.outer.i:                                         ; preds = %.split728.us.i
  %i.acd = add nuw i64 %.sroa.060.0.ph459.i583, 1 ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.ach, i64 128
  %i.acf = load i64, ptr %i.ace, align 8, !alias.scope !2820, !noundef !5
  %..i200.i = call noundef i64 @llvm.umax.i64(i64 %i.acf, i64 %.sroa.022.0.ph461.i581) ; 2 uses
  %..i201.i = call noundef i64 @llvm.umax.i64(i64 %i.acl, i64 %.sroa.025.0.ph460.i582) ; 2 uses
  %exitcond940.not = icmp eq i64 %i.acd, %i.cf
  br i1 %exitcond940.not, label %.split.i, label %.outer.split.split.us.i

.split449.us.i.invoke:                            ; preds = %.outer.split.us.1.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.3.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.4.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.5.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.5.i, %bb.af
  %i.acg = phi ptr [ @2856, %bb.af ], [ @2859, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.5.i ], [ @2876, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.5.i ], [ @2876, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.4.i ], [ @2876, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.3.i ], [ @2876, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i ], [ @2876, %.outer.split.us.1.i ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.acg) #37
          to label %.split449.us.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.split449.us.i.cont:                              ; preds = %.split449.us.i.invoke
  unreachable

.outer.split.split.us.i:                          ; preds = %.outer.split.split.us.i.preheader, %.outer.i
  %.sroa.060.0.ph459.i583 = phi i64 [ %i.acd, %.outer.i ], [ 0, %.outer.split.split.us.i.preheader ] ; 3 uses
  %.sroa.025.0.ph460.i582 = phi i64 [ %..i201.i, %.outer.i ], [ 0, %.outer.split.split.us.i.preheader ] ; 2 uses
  %.sroa.022.0.ph461.i581 = phi i64 [ %..i200.i, %.outer.i ], [ 0, %.outer.split.split.us.i.preheader ] ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.060.0.ph459.i583, %.sroa.0.0.i207.fr814.i
  br i1 %exitcond.not, label %.split.i, label %.split728.us.i

.split728.us.i:                                   ; preds = %.outer.split.split.us.i
  %i.ach = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %.sroa.060.0.ph459.i583 ; 2 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ach, i64 136
  %i.acj = load i64, ptr %i.aci, align 8, !alias.scope !2820, !noundef !5 ; 3 uses
  %i.ack = icmp eq i64 %i.acj, 0
  %..i58 = select i1 %i.ack, i64 0, i64 4
  %i.acl = add i64 %..i58, %i.acj                 ; 2 uses
  %i.acm = icmp ult i64 %i.acl, %i.acj
  br i1 %i.acm, label %.split473.us.i.invoke, label %.outer.i

.split473.us.i.invoke:                            ; preds = %bb.gj, %bb.go, %bb.gt, %bb.gy, %bb.hd, %bb.hi, %.split.i, %.split.1.i, %.split.2.i, %.split.3.i, %.split.4.i, %.split.5.i, %bb.u, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.1.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.2.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.3.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.4.i, %.split728.us.i, %bb.gn, %bb.gs, %bb.gx, %bb.hc, %bb.hh, %bb.gl, %bb.gq, %bb.gv, %bb.ha, %bb.hf, %bb.ag, %bb.ae
  %i.acn = phi ptr [ @2877, %bb.gs ], [ @2876, %bb.hf ], [ @2856, %bb.ag ], [ @2876, %bb.gv ], [ @2876, %bb.ha ], [ @2877, %.split728.us.i ], [ @2877, %bb.gn ], [ @2877, %bb.hc ], [ @2877, %bb.hh ], [ @2876, %bb.gl ], [ @2876, %bb.gq ], [ @2877, %bb.gx ], [ @3129, %bb.ae ], [ @2860, %bb.u ], [ @21, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.i ], [ @21, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.4.i ], [ @21, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.3.i ], [ @21, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.2.i ], [ @21, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i.1.i ], [ @2874, %.split.5.i ], [ @2874, %.split.4.i ], [ @2874, %.split.3.i ], [ @2874, %.split.2.i ], [ @2874, %.split.1.i ], [ @2875, %bb.hi ], [ @2875, %bb.hd ], [ @2875, %bb.gy ], [ @2875, %bb.gt ], [ @2875, %bb.go ], [ @2875, %bb.gj ], [ @2874, %.split.i ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.acn) #37
          to label %.split473.us.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.split473.us.i.cont:                              ; preds = %.split473.us.i.invoke
  unreachable

_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager20completion_try_print.exit: ; preds = %bb.x, %.noexc73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2822
  %.not.i = icmp eq i64 %i.eo, 0
  %or.cond = select i1 %.not.i54.not, i1 true, i1 %.not.i
  br i1 %or.cond, label %.thread, label %.backedge758.backedge

bb.hj:                                            ; preds = %.body
  %i.aco = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.hk:                                            ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 8, 121) %2, ptr noundef %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val15 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val16 = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %i.c = add i64 %.val16, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val15, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val15, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val15, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !5
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg11 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg11 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.k, %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #35
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !5 ; 6 uses
  %.sroa.0.07.i = and i64 %.val14, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !2879
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !12

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i18 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i18 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val14                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !5
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !7

bb.g:                                             ; preds = %._crit_edge.i17
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i18:                                       ; preds = %bb.f, %.lr.ph.i18
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i18 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i18 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val14           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !2879
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !13

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i17
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i17 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val14
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !8

bb.h:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !5
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val14
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val14, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !5
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_3
