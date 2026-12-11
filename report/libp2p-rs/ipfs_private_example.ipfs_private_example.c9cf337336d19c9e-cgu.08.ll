Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/ipfs_private_example.ipfs_private_example.c9cf337336d19c9e-cgu.08?download=true
inline.NumInlined: 1499
inline.NumDeleted: 923
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvYNtCs9gyJhbkOeXY_8hashlink18DefaultHashBuilderNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIdECshke30g4Hb4g_20ipfs_private_example:_RNvYNtCs9gyJhbkOeXY_8hashlink13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher19write_length_prefixCshke30g4Hb4g_20ipfs_private_example.exit.i.i.i
  %i.z = zext i8 %i.s to i64
  %i.aa = xor i64 %i.c, %i.z
  %i.ab = zext i8 %i.y to i64
  %i.ac = shl nuw nsw i64 %i.ab, 8
  %i.ad = zext i8 %i.v to i64
  %i.ae = or disjoint i64 %i.ac, %i.ad
  %i.af = xor i64 %i.ae, %i.f
  br label %_RNvCs2CMyvXgshDu_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i

_RNvCs2CMyvXgshDu_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i: ; preds = %bb.e, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i, %bb.d, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i = phi i64 [ %i.l, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i ], [ %i.r, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i ], [ %i.af, %bb.e ], [ %i.f, %bb.d ]
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i ], [ %i.p, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i ], [ %i.aa, %bb.e ], [ %i.c, %bb.d ]
  %i.ag = zext i64 %.sroa.0.0.i.i.i.i.i.i.i to i128
  %i.ah = zext i64 %.sroa.04.0.i.i.i.i.i.i.i to i128
  %i.ai = mul nuw i128 %i.ag, %i.ah               ; 2 uses
  %i.aj = lshr i128 %i.ai, 64
  %i.ak = xor i128 %i.aj, %i.ai
  %i.al = trunc i128 %i.ak to i64
  br label %_RNvXs_Cs9gyJhbkOeXY_8hashlinkNtB4_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher6finish.exit

_RNvXs_Cs9gyJhbkOeXY_8hashlinkNtB4_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher6finish.exit: ; preds = %bb.a, %_RNvCs2CMyvXgshDu_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i
  %storemerge.i.i.i1.i.i.i = phi i64 [ %i.e, %bb.a ], [ %i.al, %_RNvCs2CMyvXgshDu_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i ]
  %i.am = xor i64 %storemerge.i.i.i1.i.i.i, %.val1.i
  %i.an = load i64, ptr @_RNvNtNtCs2CMyvXgshDu_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1035, !noundef !9
  %i.ao = zext i64 %i.am to i128
  %i.ap = zext i64 %i.an to i128
  %i.aq = mul nuw i128 %i.ap, %i.ao               ; 2 uses
  %i.ar = lshr i128 %i.aq, 64
  %i.as = xor i128 %i.ar, %i.aq
  %i.at = trunc i128 %i.as to i64
  ret i64 %i.at
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangejINtNtNtCskKLDkoKarTP_4core3ops5range7RangeTojEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %bb.k, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %.val1 = load ptr, ptr %0, align 8              ; 7 uses
  %i.d = icmp ugt i64 %1, 4294967295
  br i1 %i.d, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = trunc nuw i64 %1 to i32                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  %i.f = getelementptr inbounds nuw i8, ptr %.val1, i64 16 ; 7 uses
  %i.g = load i32, ptr %i.f, align 4, !noalias !1057, !noundef !9 ; 2 uses
  %i.h = zext nneg i32 %i.g to i64
  %i.i = icmp ugt i32 %i.g, 63
  br i1 %i.i, label %bb.d, label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.val1, i64 272 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val1, i64 320
  %i.l = load i64, ptr %i.k, align 4, !alias.scope !1058, !noalias !1059
  %i.m = icmp ugt i64 %i.l, 1023
  br i1 %i.m, label %bb.e, label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i14.i.i.i.i, !prof !20

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.j) #28, !noalias !1060
  br label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i14.i.i.i.i

_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i14.i.i.i.i: ; preds = %bb.e, %bb.d
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.f), !noalias !1059
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i.i: ; preds = %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i14.i.i.i.i, %bb.c
  %.sroa.0.0.i.i.i.i12.i.i.i.i = phi i64 [ 0, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i14.i.i.i.i ], [ %i.h, %bb.c ] ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.sroa.0.0.i.i.i.i12.i.i.i.i
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !1061, !noalias !1059, !noundef !9
  %i.p = trunc nuw nsw i64 %.sroa.0.0.i.i.i.i12.i.i.i.i to i32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i13.i.i.i.i = add nuw nsw i32 %i.p, 1 ; 2 uses
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i13.i.i.i.i, ptr %i.f, align 4, !alias.scope !1061, !noalias !1059
  %i.q = zext i32 %i.o to i64
  %i.r = mul nuw i64 %1, %i.q                     ; 2 uses
  %i.s = lshr i64 %i.r, 32                        ; 2 uses
  %i.t = trunc i64 %i.r to i32                    ; 2 uses
  %i.u = sub i32 0, %i.e
  %i.v = icmp ult i32 %i.u, %i.t
  br i1 %i.v, label %bb.f, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit

bb.f:                                             ; preds = %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i.i
  %i.w = zext nneg i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i13.i.i.i.i to i64
  %i.x = icmp samesign ugt i64 %.sroa.0.0.i.i.i.i12.i.i.i.i, 62
  br i1 %i.x, label %bb.g, label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit19.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %.val1, i64 272 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val1, i64 320
  %i.aa = load i64, ptr %i.z, align 4, !alias.scope !1062, !noalias !1063
  %i.ab = icmp ugt i64 %i.aa, 1023
  br i1 %i.ab, label %bb.h, label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i18.i.i.i.i, !prof !20

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.y) #28, !noalias !1064
  br label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i18.i.i.i.i

_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i18.i.i.i.i: ; preds = %bb.h, %bb.g
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.y, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.f), !noalias !1063
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit19.i.i.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit19.i.i.i.i: ; preds = %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i18.i.i.i.i, %bb.f
  %.sroa.0.0.i.i.i.i16.i.i.i.i = phi i64 [ 0, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i18.i.i.i.i ], [ %i.w, %bb.f ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.sroa.0.0.i.i.i.i16.i.i.i.i
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !1065, !noalias !1063, !noundef !9
  %i.ae = trunc nuw nsw i64 %.sroa.0.0.i.i.i.i16.i.i.i.i to i32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i17.i.i.i.i = add nuw nsw i32 %i.ae, 1
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i17.i.i.i.i, ptr %i.f, align 4, !alias.scope !1065, !noalias !1063
  %i.af = tail call i32 @llvm.umulh.i32(i32 %i.ad, i32 %i.e)
  %i.ag = xor i32 %i.t, -1
  %.not9.i.i.i.i = icmp ugt i32 %i.af, %i.ag
  %i.ah = zext i1 %.not9.i.i.i.i to i64
  %i.ai = add nuw nsw i64 %i.s, %i.ah
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit

bb.i:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1057
  call fastcc void @_RINvXsw_NtNtNtCshhqnaxk4GqT_4rand5distr7uniform3intINtB6_10UniformIntyENtB8_14UniformSampler13sample_singleNtNtNtBc_4rngs6thread9ThreadRngyyECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.a, i64 noundef 0, i64 noundef %1, ptr %.val1) #33, !noalias !1057
  %i.aj = load i8, ptr %i.a, align 8, !range !10, !noalias !1057, !noundef !9
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.j, label %_RINvXsv_NtNtCshhqnaxk4GqT_4rand5distr7uniformINtNtNtCskKLDkoKarTP_4core3ops5range7RangeTojEINtB6_11SampleRangejE13sample_singleNtNtNtBa_4rngs6thread9ThreadRngECshke30g4Hb4g_20ipfs_private_example.exit

_RINvXsv_NtNtCshhqnaxk4GqT_4rand5distr7uniformINtNtNtCskKLDkoKarTP_4core3ops5range7RangeTojEINtB6_11SampleRangejE13sample_singleNtNtNtBa_4rngs6thread9ThreadRngECshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.am = load i64, ptr %i.al, align 8, !noalias !1057, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1057
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !range !10, !noalias !1057, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1057
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1066
  store i8 %i.ao, ptr %i.b, align 1, !noalias !1066
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #29, !noalias !1067
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i.i, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit19.i.i.i.i, %_RINvXsv_NtNtCshhqnaxk4GqT_4rand5distr7uniformINtNtNtCskKLDkoKarTP_4core3ops5range7RangeTojEINtB6_11SampleRangejE13sample_singleNtNtNtBa_4rngs6thread9ThreadRngECshke30g4Hb4g_20ipfs_private_example.exit
  %.sroa.93.17 = phi i64 [ %i.am, %_RINvXsv_NtNtCshhqnaxk4GqT_4rand5distr7uniformINtNtNtCskKLDkoKarTP_4core3ops5range7RangeTojEINtB6_11SampleRangejE13sample_singleNtNtNtBa_4rngs6thread9ThreadRngECshke30g4Hb4g_20ipfs_private_example.exit ], [ %i.s, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i.i ], [ %i.ai, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit19.i.i.i.i ]
  ret i64 %.sroa.93.17

bb.k:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @104, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i16 @_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangetINtNtNtCskKLDkoKarTP_4core3ops5range14RangeInclusivetEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i48 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i48 %1 to i16  ; 3 uses
  %.sroa.2.0.extract.shift = lshr i48 %1, 16
  %.sroa.2.0.extract.trunc = trunc i48 %.sroa.2.0.extract.shift to i16 ; 2 uses
  %.not.i = icmp ugt i16 %.sroa.0.0.extract.trunc, %.sroa.2.0.extract.trunc
  br i1 %.not.i, label %bb.m, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %.val10 = load ptr, ptr %0, align 8             ; 10 uses
  %i.a = sub nuw i16 %.sroa.2.0.extract.trunc, %.sroa.0.0.extract.trunc
  %i.b = add i16 %i.a, 1                          ; 3 uses
  %i.c = icmp eq i16 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val10, i64 16 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !alias.scope !1092, !noalias !1093, !noundef !9 ; 2 uses
  %i.f = zext nneg i32 %i.e to i64
  %i.g = icmp ugt i32 %i.e, 63
  br i1 %i.g, label %bb.d, label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomtECshke30g4Hb4g_20ipfs_private_example.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.val10, i64 272 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val10, i64 320
  %i.j = load i64, ptr %i.i, align 4, !alias.scope !1094, !noalias !1093
  %i.k = icmp ugt i64 %i.j, 1023
  br i1 %i.k, label %bb.e, label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i, !prof !20

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.h) #28, !noalias !1095
  br label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i

_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.h, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.d), !noalias !1093
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomtECshke30g4Hb4g_20ipfs_private_example.exit.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomtECshke30g4Hb4g_20ipfs_private_example.exit.i.i: ; preds = %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i, %bb.c
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 0, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i ], [ %i.f, %bb.c ] ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.sroa.0.0.i.i.i.i.i.i
  %i.m = load i32, ptr %i.l, align 4, !alias.scope !1092, !noalias !1093, !noundef !9
  %i.n = trunc nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i to i32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.n, 1
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i, ptr %i.d, align 4, !alias.scope !1092, !noalias !1093
  %i.o = trunc i32 %i.m to i16
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResulttNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit

bb.f:                                             ; preds = %bb.b
  %i.p = zext i16 %i.b to i32
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.q = getelementptr inbounds nuw i8, ptr %.val10, i64 16 ; 7 uses
  %i.r = load i32, ptr %i.q, align 4, !alias.scope !1096, !noalias !1097, !noundef !9 ; 2 uses
  %i.s = zext nneg i32 %i.r to i64
  %i.t = icmp ugt i32 %i.r, 63
  br i1 %i.t, label %bb.g, label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %.val10, i64 272 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val10, i64 320
  %i.w = load i64, ptr %i.v, align 4, !alias.scope !1098, !noalias !1097
  %i.x = icmp ugt i64 %i.w, 1023
  br i1 %i.x, label %bb.h, label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i13.i.i, !prof !20

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.u) #28, !noalias !1099
  br label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i13.i.i

_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i13.i.i: ; preds = %bb.h, %bb.g
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.q), !noalias !1097
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit.i.i: ; preds = %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i13.i.i, %bb.f
  %.sroa.0.0.i.i.i.i11.i.i = phi i64 [ 0, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i13.i.i ], [ %i.s, %bb.f ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.0.0.i.i.i.i11.i.i
  %i.z = load i32, ptr %i.y, align 4, !alias.scope !1096, !noalias !1097, !noundef !9
  %i.aa = trunc nuw nsw i64 %.sroa.0.0.i.i.i.i11.i.i to i32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i12.i.i = add nuw nsw i32 %i.aa, 1 ; 2 uses
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i12.i.i, ptr %i.q, align 4, !alias.scope !1096, !noalias !1097
  %i.ab = zext i32 %i.z to i64
  %i.ac = zext i16 %i.b to i64                    ; 2 uses
  %i.ad = mul nuw nsw i64 %i.ab, %i.ac            ; 2 uses
  %i.ae = lshr i64 %i.ad, 32
  %i.af = trunc nuw i64 %i.ae to i16              ; 2 uses
  %i.ag = trunc i64 %i.ad to i32                  ; 2 uses
  %i.ah = sub nsw i32 0, %i.p
  %i.ai = icmp ugt i32 %i.ag, %i.ah
  br i1 %i.ai, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit.i.i
  %i.aj = zext nneg i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i12.i.i to i64
  %i.ak = icmp samesign ugt i64 %.sroa.0.0.i.i.i.i11.i.i, 62
  br i1 %i.ak, label %bb.j, label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit17.i.i

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %.val10, i64 272 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.val10, i64 320
  %i.an = load i64, ptr %i.am, align 4, !alias.scope !1100, !noalias !1101
  %i.ao = icmp ugt i64 %i.an, 1023
  br i1 %i.ao, label %bb.k, label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i16.i.i, !prof !20

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.al) #28, !noalias !1102
  br label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i16.i.i

_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i16.i.i: ; preds = %bb.k, %bb.j
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.al, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.q), !noalias !1101
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit17.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit17.i.i: ; preds = %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i16.i.i, %bb.i
  %.sroa.0.0.i.i.i.i14.i.i = phi i64 [ 0, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i16.i.i ], [ %i.aj, %bb.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.0.0.i.i.i.i14.i.i
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !1103, !noalias !1101, !noundef !9
  %i.ar = trunc nuw nsw i64 %.sroa.0.0.i.i.i.i14.i.i to i32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i15.i.i = add nuw nsw i32 %i.ar, 1
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i15.i.i, ptr %i.q, align 4, !alias.scope !1103, !noalias !1101
  %3 = zext i32 %i.aq to i64
  %4 = mul nuw nsw i64 %3, %i.ac
  %5 = lshr i64 %4, 32
  %6 = trunc nuw nsw i64 %5 to i32
  %i.as = xor i32 %i.ag, -1
  %.not8.i.i = icmp samesign ult i32 %i.as, %6
  %i.at = zext i1 %.not8.i.i to i16
  %i.au = add nuw i16 %i.at, %i.af
  br label %bb.l

bb.l:                                             ; preds = %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit17.i.i, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit.i.i
  %.sroa.03.0.i.i = phi i16 [ %i.au, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit17.i.i ], [ %i.af, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit.i.i ]
  %i.av = add i16 %.sroa.03.0.i.i, %.sroa.0.0.extract.trunc
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResulttNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResulttNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.l, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomtECshke30g4Hb4g_20ipfs_private_example.exit.i.i
  %.sroa.5.0.i.i = phi i16 [ %i.o, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomtECshke30g4Hb4g_20ipfs_private_example.exit.i.i ], [ %i.av, %bb.l ]
  ret i16 %.sroa.5.0.i.i

bb.m:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @104, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangeyINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %.not = icmp ult i64 %1, %2
  br i1 %.not, label %bb.b, label %bb.d, !prof !14

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.val2 = load ptr, ptr %0, align 8
  call fastcc void @_RINvXsw_NtNtNtCshhqnaxk4GqT_4rand5distr7uniform3intINtB6_10UniformIntyENtB8_14UniformSampler13sample_singleNtNtNtBc_4rngs6thread9ThreadRngyyECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.b, i64 noundef %1, i64 noundef %2, ptr %.val2) #33
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1107)
  %i.c = load i8, ptr %i.b, align 8, !range !10, !alias.scope !1107, !noundef !9
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultyNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit, !prof !20

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1108
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.f = load i8, ptr %i.e, align 1, !range !10, !alias.scope !1107, !noundef !9
  store i8 %i.f, ptr %i.a, align 1, !noalias !1108
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) #29, !noalias !1107
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultyNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1107, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %i.h

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @104, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i32 @_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt12random_rangemINtNtNtCskKLDkoKarTP_4core3ops5range7RangeTomEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %bb.h, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %0, align 8, !nonnull !9, !noundef !9 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1123)
  %i.b = load ptr, ptr %.val5, align 8, !alias.scope !1123, !nonnull !9, !noundef !9 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !1124, !noalias !1123, !noundef !9 ; 2 uses
  %i.e = zext nneg i32 %i.d to i64
  %i.f = icmp ugt i32 %i.d, 63
  br i1 %i.f, label %bb.c, label %_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 272 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.i = load i64, ptr %i.h, align 4, !alias.scope !1125, !noalias !1123
  %i.j = icmp ugt i64 %i.i, 1023
  br i1 %i.j, label %bb.d, label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i14.i.i.i, !prof !20

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.g) #28, !noalias !1126
  br label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i14.i.i.i

_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i14.i.i.i: ; preds = %bb.d, %bb.c
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.g, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.c), !noalias !1123
  br label %_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i

_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i: ; preds = %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i14.i.i.i, %bb.b
  %.sroa.0.0.i.i.i.i.i12.i.i.i = phi i64 [ 0, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i14.i.i.i ], [ %i.e, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.sroa.0.0.i.i.i.i.i12.i.i.i
  %i.l = load i32, ptr %i.k, align 4, !alias.scope !1124, !noalias !1123, !noundef !9
  %i.m = trunc nuw nsw i64 %.sroa.0.0.i.i.i.i.i12.i.i.i to i32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i13.i.i.i = add nuw nsw i32 %i.m, 1
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i13.i.i.i, ptr %i.c, align 4, !alias.scope !1124, !noalias !1123
  %i.n = zext i32 %i.l to i64
  %i.o = zext i32 %1 to i64
  %i.p = mul nuw i64 %i.n, %i.o                   ; 2 uses
  %i.q = lshr i64 %i.p, 32                        ; 2 uses
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  %i.s = sub i32 0, %1
  %i.t = icmp ugt i32 %i.r, %i.s
  br i1 %i.t, label %bb.e, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultmNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit

bb.e:                                             ; preds = %_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1127)
  %i.u = load ptr, ptr %.val5, align 8, !alias.scope !1127, !nonnull !9, !noundef !9 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 4 uses
  %i.w = load i32, ptr %i.v, align 4, !alias.scope !1128, !noalias !1127, !noundef !9 ; 2 uses
  %i.x = zext nneg i32 %i.w to i64
  %i.y = icmp ugt i32 %i.w, 63
  br i1 %i.y, label %bb.f, label %_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit19.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 272 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 320
  %i.ab = load i64, ptr %i.aa, align 4, !alias.scope !1129, !noalias !1127
  %i.ac = icmp ugt i64 %i.ab, 1023
  br i1 %i.ac, label %bb.g, label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i18.i.i.i, !prof !20

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.z) #28, !noalias !1130
  br label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i18.i.i.i

_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i18.i.i.i: ; preds = %bb.g, %bb.f
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.z, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.v), !noalias !1127
  br label %_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit19.i.i.i

_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit19.i.i.i: ; preds = %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i18.i.i.i, %bb.e
  %.sroa.0.0.i.i.i.i.i16.i.i.i = phi i64 [ 0, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i18.i.i.i ], [ %i.x, %bb.e ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.sroa.0.0.i.i.i.i.i16.i.i.i
  %i.ae = load i32, ptr %i.ad, align 4, !alias.scope !1128, !noalias !1127, !noundef !9
  %i.af = trunc nuw nsw i64 %.sroa.0.0.i.i.i.i.i16.i.i.i to i32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i17.i.i.i = add nuw nsw i32 %i.af, 1
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i17.i.i.i, ptr %i.v, align 4, !alias.scope !1128, !noalias !1127
  %i.ag = tail call i32 @llvm.umulh.i32(i32 %i.ae, i32 %1)
  %i.ah = xor i32 %i.r, -1
  %.not9.i.i.i = icmp ugt i32 %i.ag, %i.ah
  %i.ai = zext i1 %.not9.i.i.i to i64
  %i.aj = add nuw nsw i64 %i.q, %i.ai
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultmNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultmNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit19.i.i.i, %_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.aj, %_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit19.i.i.i ], [ %i.q, %_RINvYQNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtBa_3rng6RngExt6randommECshke30g4Hb4g_20ipfs_private_example.exit15.i.i.i ]
  %.sroa.6.0.extract.trunc.i = trunc nuw i64 %.sroa.04.0.i.i.i to i32
  ret i32 %.sroa.6.0.extract.trunc.i

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @104, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #29
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNCINvMs2_NtCsjlQi1lXaxay_9once_cell3impINtB8_8OnceCellNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataE10initializeNCINvMs4_NtBa_4syncINtB28_8OnceCellBR_E11get_or_initNCNvMs9_B28_INtB28_4LazyBR_E5force0E0NtNvMs4_B28_IB2j_pE11get_or_init4VoidE0Cshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !9, !align !12, !noundef !9 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !9, !align !12, !noundef !9
  store ptr null, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !noalias !1138, !noundef !9 ; 2 uses
  store ptr null, ptr %i.d, align 8, !noalias !1138
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.b, label %_RNCINvMs4_NtCsjlQi1lXaxay_9once_cell4syncINtB8_8OnceCellNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Cshke30g4Hb4g_20ipfs_private_example.exit, !prof !20

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @118, ptr noundef nonnull inttoptr (i64 85 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @120) #29, !noalias !1138
  unreachable

_RNCINvMs4_NtCsjlQi1lXaxay_9once_cell4syncINtB8_8OnceCellNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a
  call void %i.e(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %i.a), !inline_history !1135
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !9, !align !12, !noundef !9 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !noundef !9 ; 3 uses
  %i.i = load i16, ptr %i.h, align 8, !range !30, !alias.scope !1139, !noundef !9
  %i.j = icmp eq i16 %i.i, -1
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataEECshke30g4Hb4g_20ipfs_private_example.exit, label %bb.c

bb.c:                                             ; preds = %_RNCINvMs4_NtCsjlQi1lXaxay_9once_cell4syncINtB8_8OnceCellNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Cshke30g4Hb4g_20ipfs_private_example.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.h)
          to label %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataEECshke30g4Hb4g_20ipfs_private_example.exit_crit_edge unwind label %bb.d

._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataEECshke30g4Hb4g_20ipfs_private_example.exit_crit_edge: ; preds = %bb.c
  %.pre = load ptr, ptr %i.g, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataEECshke30g4Hb4g_20ipfs_private_example.exit

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %i.g, align 8, !noundef !9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.l, ptr noundef nonnull align 8 dereferenceable(184) %i.a, i64 184, i1 false)
  resume { ptr, i32 } %i.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataEECshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataEECshke30g4Hb4g_20ipfs_private_example.exit_crit_edge, %_RNCINvMs4_NtCsjlQi1lXaxay_9once_cell4syncINtB8_8OnceCellNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Cshke30g4Hb4g_20ipfs_private_example.exit
  %i.m = phi ptr [ %.pre, %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataEECshke30g4Hb4g_20ipfs_private_example.exit_crit_edge ], [ %i.h, %_RNCINvMs4_NtCsjlQi1lXaxay_9once_cell4syncINtB8_8OnceCellNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0Cshke30g4Hb4g_20ipfs_private_example.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.m, ptr noundef nonnull align 8 dereferenceable(184) %i.a, i64 184, i1 false)
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNCINvMs2_NtCsjlQi1lXaxay_9once_cell3impINtB8_8OnceCellNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain5usage9ZoneUsageE10initializeNCINvMs4_NtBa_4syncINtB2e_8OnceCellBR_E11get_or_initNCNvMs9_B2e_INtB2e_4LazyBR_E5force0E0NtNvMs4_B2e_IB2p_pE11get_or_init4VoidE0Cshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 3 uses
end_hunk_0
