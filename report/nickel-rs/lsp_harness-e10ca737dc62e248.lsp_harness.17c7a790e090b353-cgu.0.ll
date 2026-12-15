Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/lsp_harness-e10ca737dc62e248.lsp_harness.17c7a790e090b353-cgu.0?download=true
inline.NumInlined: 14227
inline.NumDeleted: 7068
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN10serde_core2de9MapAccess10next_value17h2bec7a9f6f22289fE:bb.a
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h52110ccf4febcc9dE.exit", !prof !37

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @4, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #42, !noalias !5807, !inline_history !5803
  unreachable

"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h52110ccf4febcc9dE.exit": ; preds = %bb.a
  tail call fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h7a441168647062fbE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b), !noalias !5806, !inline_history !5804
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN10serde_core2de9MapAccess10next_value17h5ff0d456be3517a0E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5813 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5814)
  %.sroa.0.0.copyload.i = load i8, ptr %1, align 8, !alias.scope !5814 ; 2 uses
  store i8 22, ptr %1, align 8, !alias.scope !5814
  %.not.i = icmp eq i8 %.sroa.0.0.copyload.i, 22
  br i1 %.not.i, label %bb.b, label %"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17ha74c6c6fb0408205E.exit", !prof !37

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @4, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #42, !noalias !5815, !inline_history !5811
  unreachable

"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17ha74c6c6fb0408205E.exit": ; preds = %bb.a
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i, i64 31, i1 false), !noalias !5816
  store i8 %.sroa.0.0.copyload.i, ptr %i.a, align 8, !noalias !5815
  call fastcc void @"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17he047b821effad1aeE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.a), !noalias !5814, !inline_history !5812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5815
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN10serde_core2de9MapAccess10next_value17ha804b988ad24ecd8E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5835 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5836)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5837)
  %.sroa.0.0.copyload.i = load i8, ptr %1, align 8, !alias.scope !5837 ; 3 uses
  store i8 22, ptr %1, align 8, !alias.scope !5837
  %.not.i = icmp eq i8 %.sroa.0.0.copyload.i, 22
  br i1 %.not.i, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5838
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx.i, i64 31, i1 false), !noalias !5836
  store i8 %.sroa.0.0.copyload.i, ptr %i.d, align 8, !noalias !5838
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5839)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5840)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5841)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5842)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5843)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5844)
  switch i8 %.sroa.0.0.copyload.i, label %.noexc.i.i.i.i [
    i8 16, label %bb.i
    i8 17, label %bb.e
    i8 18, label %bb.i
  ]

.noexc.i.i.i.i:                                   ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5845)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5846
  call fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h3a779034db88a759E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.d), !noalias !5847
  %i.e = load i64, ptr %i.b, align 8, !range !41, !noalias !5846, !noundef !35
  %i.f = icmp eq i64 %i.e, -9223372036854775808
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.noexc.i.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !5846, !nonnull !35, !align !42, !noundef !35
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !5848
  store i64 -9223372036854775807, ptr %0, align 8, !alias.scope !5848
  br label %bb.j

bb.d:                                             ; preds = %.noexc.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !5849
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !5850, !noalias !5838, !nonnull !35, !align !42, !noundef !35 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5851
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !5851
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5852)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5853
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h3a779034db88a759E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.c)
          to label %.noexc6.i.i.i.i unwind label %bb.k, !noalias !5854

.noexc6.i.i.i.i:                                  ; preds = %bb.e
  %i.l = load i64, ptr %i.a, align 8, !range !41, !noalias !5853, !noundef !35
  %i.m = icmp eq i64 %i.l, -9223372036854775808
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc6.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !noalias !5853, !nonnull !35, !align !42, !noundef !35
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.p, align 8, !alias.scope !5855
  store i64 -9223372036854775807, ptr %0, align 8, !alias.scope !5855
  br label %bb.h

bb.g:                                             ; preds = %.noexc6.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !5856
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5851
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef 32, i64 noundef 8) #41, !noalias !5851
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h61a8faf30fb2504fE.exit.i"

bb.i:                                             ; preds = %bb.b, %bb.b
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !5857
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.d), !noalias !5858
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h61a8faf30fb2504fE.exit.i"

bb.j:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5846
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h61a8faf30fb2504fE.exit.i"

bb.k:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef 32, i64 noundef 8) #41, !noalias !5851
  resume { ptr, i32 } %i.q

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h61a8faf30fb2504fE.exit.i": ; preds = %bb.j, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5838
  br label %"_ZN91_$LT$serde..private..de..FlatStructAccess$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h99ab1cdbe4fe0686E.exit"

bb.l:                                             ; preds = %bb.a
  %i.r = tail call fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17h84bd4f43ac49638fE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1027, i64 noundef 16), !noalias !5838
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.s, align 8, !alias.scope !5836
  store i64 -9223372036854775807, ptr %0, align 8, !alias.scope !5836
  br label %"_ZN91_$LT$serde..private..de..FlatStructAccess$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h99ab1cdbe4fe0686E.exit"

"_ZN91_$LT$serde..private..de..FlatStructAccess$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h99ab1cdbe4fe0686E.exit": ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h61a8faf30fb2504fE.exit.i", %bb.l
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN10serde_core2de9MapAccess10next_value17hc809bcf8c4476c56E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5900 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5901)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5902)
  %.sroa.0.0.copyload.i = load i8, ptr %1, align 8, !alias.scope !5902 ; 3 uses
  store i8 22, ptr %1, align 8, !alias.scope !5902
  %.not.i = icmp eq i8 %.sroa.0.0.copyload.i, 22
  br i1 %.not.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5903
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx.i, i64 31, i1 false), !noalias !5901
  store i8 %.sroa.0.0.copyload.i, ptr %i.b, align 8, !noalias !5903
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5904)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5905)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5906)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5907)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5908)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5909)
  switch i8 %.sroa.0.0.copyload.i, label %bb.c [
    i8 16, label %bb.f
    i8 17, label %bb.d
    i8 18, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  call fastcc void @"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hce9f55a3a17ac536E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.b), !noalias !5902
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hbfc7252c61adf87dE.exit.i"

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !5910, !noalias !5903, !nonnull !35, !align !42, !noundef !35 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5911
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !5911
  invoke fastcc void @"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hce9f55a3a17ac536E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %0, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.e unwind label %common.resume.i, !noalias !5912

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5911
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 32, i64 noundef 8) #41, !noalias !5911
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hbfc7252c61adf87dE.exit.i"

bb.f:                                             ; preds = %bb.b, %bb.b
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775807, ptr %2, align 8, !alias.scope !5913
  store i64 2, ptr %0, align 8, !alias.scope !5913
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.b), !noalias !5914
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hbfc7252c61adf87dE.exit.i"

common.resume.i:                                  ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 32, i64 noundef 8) #41, !noalias !5911
  resume { ptr, i32 } %i.e

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hbfc7252c61adf87dE.exit.i": ; preds = %bb.f, %bb.e, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5903
  br label %"_ZN91_$LT$serde..private..de..FlatStructAccess$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h03b25d75b4886707E.exit"

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5915
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5916
  %i.f = tail call noundef dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 1) #41, !noalias !5916 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.noexc.i.i, label %_ZN4toml2de5error5Error6custom17h951d8016464d6b21E.exit.i

.noexc.i.i:                                       ; preds = %bb.g
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42, !noalias !5917
  unreachable

_ZN4toml2de5error5Error6custom17h951d8016464d6b21E.exit.i: ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.f, ptr noundef nonnull align 1 dereferenceable(16) @1027, i64 16, i1 false), !noalias !5903
  store i64 0, ptr %0, align 8, !alias.scope !5901
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 16, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5901
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.f, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5901
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 16, ptr %.sroa.69.0..sroa_idx.i, align 8, !alias.scope !5901
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !5901
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !5901
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !5901
  br label %"_ZN91_$LT$serde..private..de..FlatStructAccess$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h03b25d75b4886707E.exit"

"_ZN91_$LT$serde..private..de..FlatStructAccess$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h03b25d75b4886707E.exit": ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hbfc7252c61adf87dE.exit.i", %_ZN4toml2de5error5Error6custom17h951d8016464d6b21E.exit.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN10serde_core2de9MapAccess10next_value17hd04ccf25b8825801E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5937 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5938)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5939)
  %i.c = load ptr, ptr %1, align 8, !alias.scope !5939, !nonnull !35, !align !42, !noundef !35 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5940)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5941), !noalias !5942
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !5943, !noalias !5942, !noundef !35 ; 2 uses
  %.promoted.i.i = load i64, ptr %i.d, align 8, !alias.scope !5944, !noalias !5942 ; 2 uses
  %i.g = icmp ult i64 %.promoted.i.i, %i.f
  br i1 %i.g, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !5943, !noalias !5942, !nonnull !35, !align !44, !noundef !35
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.j = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.m, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5945), !noalias !5942
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5946), !noalias !5942
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !noalias !5947, !noundef !35
  switch i8 %i.l, label %bb.d [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 58, label %bb.f
  ], !prof !69

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.m = add nuw i64 %i.j, 1                      ; 3 uses
  store i64 %i.m, ptr %i.d, align 8, !alias.scope !5948, !noalias !5942
  %exitcond.not.i.i = icmp eq i64 %i.m, %i.f
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %bb.b

.loopexit.i:                                      ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5949
  store i64 3, ptr %i.a, align 8, !noalias !5949
  %i.n = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hc04c2a94b194b4cdE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a), !noalias !5942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5949
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5949
  store i64 6, ptr %i.b, align 8, !noalias !5949
  %i.o = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hc04c2a94b194b4cdE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b), !noalias !5942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5949
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.loopexit.i
  %.sroa.0.0.i.ph = phi ptr [ %i.n, %.loopexit.i ], [ %i.o, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.p, align 8, !alias.scope !5938
  store i8 6, ptr %0, align 8, !alias.scope !5938
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hb5fa0667a6a3918bE.exit"

bb.f:                                             ; preds = %bb.b
  %i.q = add nuw i64 %i.j, 1
  store i64 %i.q, ptr %i.d, align 8, !alias.scope !5950, !noalias !5942
  tail call fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h530892dafbc2a314E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.c), !noalias !5939, !inline_history !5936
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hb5fa0667a6a3918bE.exit"

"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hb5fa0667a6a3918bE.exit": ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_ZN10serde_core2de9MapAccess10next_value17hf5c4de7fdf35f4deE(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6121 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6123)
  %i.q = getelementptr inbounds nuw i8, ptr %.0.val, i64 40 ; 30 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !6124, !noundef !35 ; 4 uses
  %.promoted.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !6125 ; 2 uses
  %i.t = icmp ult i64 %.promoted.i.i.i, %i.s
  br i1 %i.t, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 5 uses
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !6124, !nonnull !35, !align !44, !noundef !35 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %i.w = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.z, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6127)
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !noalias !6128, !noundef !35
  switch i8 %i.y, label %bb.d [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 58, label %bb.e
  ], !prof !69

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.z = add nuw i64 %i.w, 1                      ; 3 uses
  store i64 %i.z, ptr %i.q, align 8, !alias.scope !6129
  %exitcond.not.i.i.i = icmp eq i64 %i.z, %i.s
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %bb.b

.loopexit.i.i:                                    ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !6122
  store i64 3, ptr %i.o, align 8, !noalias !6122
  %i.aa = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hc04c2a94b194b4cdE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.0.val, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !6122
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfb487ece50f80a8dE.exit"

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !6122
  store i64 6, ptr %i.p, align 8, !noalias !6122
  %i.ab = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hc04c2a94b194b4cdE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.0.val, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !6122
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfb487ece50f80a8dE.exit"

bb.e:                                             ; preds = %bb.b
  %i.ac = add nuw i64 %i.w, 1                     ; 3 uses
  store i64 %i.ac, ptr %i.q, align 8, !alias.scope !6130
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6133)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6134)
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 8 uses
  store i64 0, ptr %i.ad, align 8, !alias.scope !6135
  %i.ae = icmp ult i64 %i.ac, %i.s
  br i1 %i.ae, label %.lr.ph.i.lr.ph.i.i.i.i.i, label %.loopexit153.i.i.i.i.i

.lr.ph.i.lr.ph.i.i.i.i.i:                         ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN11lsp_harness11TestHarness16new_with_options17h2493eced1f6261b5E:bb.a
bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !15195, !noalias !15196, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !15197
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i": ; preds = %bb.v, %.lr.ph.i.i.i.i
  %i.aq = icmp eq i64 %i.an, %.sroa.5.0.copyload
  br i1 %i.aq, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i"
  %i.ar = icmp eq i64 %i.t, 0
  br i1 %i.ar, label %_ZN3std7process7Command3new17h7607830b6c80988eE.exit.i, label %bb.w

bb.w:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i"
  %i.as = mul nuw i64 %i.t, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !15196
  br label %_ZN3std7process7Command3new17h7607830b6c80988eE.exit.i

bb.x:                                             ; preds = %.body20.i
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !15180
  unreachable

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h27e77f4f28840747E.exit.sink.split.i": ; preds = %bb.y, %bb.j, %bb.e
  %.sroa.01.0.copyload.sink.i = phi i64 [ %.sroa.012.0.copyload.i, %bb.e ], [ %.val.i, %bb.y ], [ %.sroa.01.0.copyload.i, %bb.j ]
  %.pn.pn14.ph.i = phi { ptr, i32 } [ %i.r, %bb.e ], [ %.pn.pn15.i, %bb.y ], [ %i.u, %bb.j ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %.sroa.01.0.copyload.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !15180
  br label %.body.thread

bb.y:                                             ; preds = %.thread.i, %bb.o, %.body.i
  %.pn.pn15.i = phi { ptr, i32 } [ %i.o, %.body.i ], [ %eh.lpad-body21.i, %bb.o ], [ %i.z, %.thread.i ] ; 2 uses
  %.val.i = load i64, ptr %i.d, align 8, !range !36, !alias.scope !15198, !noalias !15180, !noundef !35 ; 2 uses
  %i.au = icmp eq i64 %.val.i, 0
  br i1 %i.au, label %.body.thread, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h27e77f4f28840747E.exit.sink.split.i"

_ZN3std7process7Command3new17h7607830b6c80988eE.exit.i: ; preds = %bb.k, %bb.l, %bb.w, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i"
  %.sroa.9.0 = phi ptr [ %.sroa.9.0.copyload19, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i" ], [ %.sroa.9.0.copyload19, %bb.w ], [ %.sroa.529.0.copyload, %bb.l ], [ %.sroa.529.0.copyload, %bb.k ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.0.copyload15, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i" ], [ %.sroa.7.0.copyload15, %bb.w ], [ %.sroa.428.0.copyload, %bb.l ], [ %.sroa.428.0.copyload, %bb.k ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload12, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i" ], [ %.sroa.0.0.copyload12, %bb.w ], [ %.sroa.027.0.copyload, %bb.l ], [ %.sroa.027.0.copyload, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15180
  call void @llvm.experimental.noalias.scope.decl(metadata !15199)
  call void @llvm.experimental.noalias.scope.decl(metadata !15200)
  %i.av = icmp eq i64 %.sroa.0.0, -9223372036854775808
  br i1 %i.av, label %bb.z, label %bb.ad, !prof !48

bb.z:                                             ; preds = %.thread, %_ZN3std7process7Command3new17h7607830b6c80988eE.exit.i
  %.sroa.7.143 = phi ptr [ %i.p, %.thread ], [ %.sroa.7.0, %_ZN3std7process7Command3new17h7607830b6c80988eE.exit.i ]
  %.sroa.9.142 = phi ptr [ @218, %.thread ], [ %.sroa.9.0, %_ZN3std7process7Command3new17h7607830b6c80988eE.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !15201
  store ptr %.sroa.7.143, ptr %i.e, align 8, !noalias !15201
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.9.142, ptr %i.aw, align 8, !noalias !15201
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @842, i64 noundef 43, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @843, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @319) #42
          to label %bb.ab unwind label %bb.aa, !noalias !15201

bb.aa:                                            ; preds = %bb.z
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr50drop_in_place$LT$assert_cmd..cargo..CargoError$GT$17h7a25f69c857df31fE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e) #43
          to label %.body.thread unwind label %bb.ac, !noalias !15201

bb.ab:                                            ; preds = %bb.z
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !15201
  unreachable

bb.ad:                                            ; preds = %_ZN3std7process7Command3new17h7607830b6c80988eE.exit.i
  store i64 %.sroa.0.0, ptr %i.h, align 8, !alias.scope !15201
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !15201
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !15201
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.11.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6, i64 176, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_ZN11lsp_harness7jsonrpc6Server16new_with_options17h320fa5d3e58007b4E(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(200) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %1)
  call void @llvm.experimental.noalias.scope.decl(metadata !15202)
  %i.az = load i64, ptr %i.g, align 8, !range !41, !alias.scope !15202, !noundef !35
  %i.ba = icmp eq i64 %i.az, -9223372036854775808
  br i1 %i.ba, label %bb.ae, label %bb.ai, !prof !37

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !15203
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !15202, !nonnull !35, !noundef !35
  store ptr %i.bc, ptr %i.f, align 8, !noalias !15203
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @842, i64 noundef 43, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @841, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @320) #42
          to label %bb.ag unwind label %bb.af, !noalias !15203

bb.af:                                            ; preds = %bb.ae
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN6anyhow5error65_$LT$impl$u20$core..ops..drop..Drop$u20$for$u20$anyhow..Error$GT$4drop17hb615d6e29474b63bE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %.body.thread34 unwind label %bb.ah, !noalias !15203

bb.ag:                                            ; preds = %bb.ae
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !15203
  unreachable

bb.ai:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.g, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %i.bf, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  ret void

.body.thread34:                                   ; preds = %.body.thread, %bb.aj, %bb.af
  %eh.lpad-body32 = phi { ptr, i32 } [ %i.bd, %bb.af ], [ %eh.lpad-body33, %.body.thread ], [ %eh.lpad-body33, %bb.aj ]
  resume { ptr, i32 } %eh.lpad-body32

.body.thread:                                     ; preds = %bb.aa, %bb.e, %bb.j, %bb.o, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h27e77f4f28840747E.exit.sink.split.i", %bb.y, %.body.thread37
  %eh.lpad-body33 = phi { ptr, i32 } [ %i.i, %.body.thread37 ], [ %.pn.pn14.ph.i, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h27e77f4f28840747E.exit.sink.split.i" ], [ %i.r, %bb.e ], [ %.pn.pn15.i, %bb.y ], [ %eh.lpad-body21.i, %bb.o ], [ %i.u, %bb.j ], [ %i.ax, %bb.aa ] ; 2 uses
  %i.bg = load i8, ptr %1, align 8, !range !52, !alias.scope !15204, !noundef !35
  %i.bh = icmp eq i8 %i.bg, 6
  br i1 %i.bh, label %.body.thread34, label %bb.aj

bb.aj:                                            ; preds = %.body.thread
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17hd30bb28c59a03f14E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %1)
          to label %.body.thread34 unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN11lsp_harness11TestHarness20get_eval_diagnostics17hc5b51bec4ad8b627E(ptr noalias noundef align 8 dereferenceable(136) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(88) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !15791 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [128 x i8], align 8               ; 19 uses
  %i.w = alloca [48 x i8], align 8                ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 9 uses
  %i.y = alloca [16 x i8], align 8                ; 7 uses
  %i.z = alloca [8 x i8], align 8                 ; 16 uses
  %i.aa = alloca [24 x i8], align 8               ; 11 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 10 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %i.ah = alloca [24 x i8], align 8               ; 5 uses
  %i.ai = alloca [128 x i8], align 8              ; 7 uses
  %i.aj = alloca [128 x i8], align 8              ; 11 uses
  %i.ak = alloca [224 x i8], align 8              ; 18 uses
  %i.al = alloca [128 x i8], align 8              ; 10 uses
  %i.am = alloca [96 x i8], align 8               ; 7 uses
  %i.an = alloca [64 x i8], align 8               ; 5 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.13.i = alloca [80 x i8], align 8         ; 4 uses
  %i.aq = alloca [96 x i8], align 8               ; 8 uses
  %i.ar = alloca [48 x i8], align 8               ; 7 uses
  %i.as = alloca [16 x i8], align 8               ; 6 uses
  %i.at = alloca [48 x i8], align 8               ; 9 uses
  %i.au = alloca [16 x i8], align 8               ; 6 uses
  %i.av = alloca [8 x i8], align 8                ; 5 uses
  %i.aw = alloca [48 x i8], align 8               ; 8 uses
  %i.ax = alloca [32 x i8], align 8               ; 7 uses
  %i.ay = alloca [24 x i8], align 8               ; 4 uses
  %i.az = alloca [128 x i8], align 8              ; 7 uses
  %i.ba = alloca [128 x i8], align 8              ; 10 uses
  %i.bb = alloca [112 x i8], align 8              ; 16 uses
  %i.bc = alloca [128 x i8], align 8              ; 10 uses
  %i.bd = alloca [32 x i8], align 8               ; 9 uses
  %i.be = alloca [64 x i8], align 8               ; 5 uses
  %.sroa.13.i.i = alloca [112 x i8], align 8      ; 5 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.8.i = alloca [7 x i8], align 1           ; 4 uses
  %.sroa.14.i = alloca [16 x i8], align 8         ; 4 uses
  %i.bh = alloca [32 x i8], align 8               ; 11 uses
  %i.bi = alloca [72 x i8], align 8               ; 13 uses
  %i.bj = alloca [32 x i8], align 8               ; 7 uses
  %i.bk = alloca [24 x i8], align 8               ; 5 uses
  %i.bl = alloca [32 x i8], align 8               ; 5 uses
  %i.bm = alloca [48 x i8], align 8               ; 4 uses
  %i.bn = alloca [48 x i8], align 8               ; 14 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [24 x i8], align 8               ; 6 uses
  %i.bq = alloca [32 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %bb.c unwind label %.thread

bb.b:                                             ; preds = %bb.e, %.body42
  br i1 %.sroa.04.2, label %bb.hz, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit"

.thread:                                          ; preds = %bb.a
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.hz

bb.c:                                             ; preds = %bb.a
  %.sroa.0.sroa.0.0.copyload = load i64, ptr %i.bp, align 8 ; 4 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.0.sroa.4.0.copyload = load ptr, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8 ; 5 uses
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %.sroa.0.sroa.5.0.copyload = load i64, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !15792
  %i.bs = call noundef dereferenceable_or_null(4) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef range(i64 1, 9) 1) #41, !noalias !15792 ; 5 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42
          to label %.noexc unwind label %bb.f, !noalias !15793

.noexc:                                           ; preds = %bb.d
  unreachable

.body42:                                          ; preds = %.body.i.i.i49, %bb.fh, %bb.fi, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i94", %bb.fl, %bb.fm, %.body.i96, %.loopexit.split-lp.i.i.i, %bb.bk, %bb.bl, %bb.bo, %bb.bp, %bb.bq, %bb.br, %.body.i, %bb.cf, %.body.i.i.i, %bb.f, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit"
  %.pn.pn = phi { ptr, i32 } [ %.pn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit" ], [ %eh.lpad-body.i, %bb.cf ], [ %i.bv, %bb.f ], [ %i.fr, %bb.br ], [ %.pn.i.i, %bb.bp ], [ %.pn.i.i.i, %.loopexit.split-lp.i.i.i ], [ %eh.lpad-body.i97, %.body.i96 ], [ %i.eo, %.body.i.i.i ], [ %i.fm, %bb.bl ], [ %.pn.i.i, %bb.bq ], [ %.pn.i.i, %bb.bo ], [ %i.fm, %bb.bk ], [ %eh.lpad-body.i, %.body.i ], [ %i.of, %bb.fm ], [ %.pn.i.i93, %bb.fl ], [ %.pn.i.i.i50, %.body.i.i.i49 ], [ %i.ob, %bb.fi ], [ %.pn.i.i93, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i94" ], [ %i.ob, %bb.fh ] ; 2 uses
  %.sroa.04.2 = phi i1 [ true, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit" ], [ true, %bb.cf ], [ %.sroa.04.3, %bb.f ], [ true, %bb.br ], [ true, %bb.bp ], [ true, %.loopexit.split-lp.i.i.i ], [ false, %.body.i96 ], [ true, %.body.i.i.i ], [ true, %bb.bl ], [ true, %bb.bq ], [ true, %bb.bo ], [ true, %bb.bk ], [ true, %.body.i ], [ false, %bb.fm ], [ false, %bb.fl ], [ false, %.body.i.i.i49 ], [ false, %bb.fi ], [ false, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i94" ], [ false, %bb.fh ]
  %i.bu = icmp eq i64 %.sroa.0.sroa.0.0.copyload, 0
  br i1 %i.bu, label %bb.b, label %bb.e

bb.e:                                             ; preds = %.body42
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.4.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.sroa.4.0.copyload, i64 noundef %.sroa.0.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !15794
  br label %bb.b

bb.f:                                             ; preds = %bb.hu, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit31.i.i", %bb.cm, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit35.i.i", %bb.d
  %.sroa.04.3 = phi i1 [ false, %bb.hu ], [ true, %bb.cm ], [ true, %bb.d ], [ true, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit35.i.i" ], [ false, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit31.i.i" ]
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.body42

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit": ; preds = %.body, %bb.g
  %.pn = phi { ptr, i32 } [ %i.bw, %bb.g ], [ %eh.lpad-body, %.body ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bs, i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !15795
  br label %.body42

bb.g:                                             ; preds = %bb.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit"

bb.h:                                             ; preds = %bb.c
  store i32 1818326629, ptr %i.bs, align 1, !noalias !15796
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41
  %i.bx = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #41 ; 7 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.i, label %bb.j, !prof !37

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 32) #42
          to label %bb.hy unwind label %bb.g

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !15797
  store i64 -9223372036854775808, ptr %i.bn, align 8, !noalias !15797
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 24 ; 3 uses
  store ptr null, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !15797
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 40 ; 2 uses
  store i64 0, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !15797
  call void @llvm.experimental.noalias.scope.decl(metadata !15798)
  call void @llvm.experimental.noalias.scope.decl(metadata !15799)
  call void @llvm.experimental.noalias.scope.decl(metadata !15800)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !15801
  %i.bz = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #41, !noalias !15801 ; 3 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42
          to label %.noexc.i.i.i unwind label %bb.q, !noalias !15802

.noexc.i.i.i:                                     ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.j
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bz, ptr noundef nonnull align 1 dereferenceable(3) @323, i64 3, i1 false), !noalias !15803
  store ptr %i.bz, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !15804, !noalias !15797
  store i64 3, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !15804, !noalias !15797
  call void @llvm.experimental.noalias.scope.decl(metadata !15805)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !15806
  store i64 -9223372036854775808, ptr %i.bn, align 8, !alias.scope !15807, !noalias !15797
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !15808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !15797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !15808
  store i64 3, ptr %i.bk, align 8, !noalias !15808
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.4.0.copyload) ]
  %i.cb = icmp slt i64 %.sroa.0.sroa.5.0.copyload, 0
  br i1 %i.cb, label %bb.n, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !51

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.l
  %i.cc = icmp eq i64 %.sroa.0.sroa.5.0.copyload, 0
  br i1 %i.cc, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !15809
  %i.cd = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.0.sroa.5.0.copyload, i64 noundef range(i64 1, 9) 1) #41, !noalias !15809 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.m ], [ 0, %bb.l ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.sroa.5.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42
          to label %.noexc.i.i.i.i.i.i unwind label %.thread.i.i, !noalias !15810

.noexc.i.i.i.i.i.i:                               ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.m, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cd, %bb.m ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.sroa.0.sroa.4.0.copyload, i64 %.sroa.0.sroa.5.0.copyload, i1 false), !noalias !15811
  store i8 3, ptr %i.bj, align 8, !noalias !15808
  %.sroa.61.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 %.sroa.0.sroa.5.0.copyload, ptr %.sroa.61.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !15808
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !15808
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store i64 %.sroa.0.sroa.5.0.copyload, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !15808
  invoke fastcc void @"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$6insert17h468b662a70092c17E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.bl, ptr noalias noundef align 8 dereferenceable(24) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bk, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.bj)
          to label %.noexc17.i.i.i unwind label %bb.q, !noalias !15797

.noexc17.i.i.i:                                   ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !15808
  %i.cf = load i8, ptr %i.bl, align 8, !range !52, !alias.scope !15812, !noalias !15808, !noundef !35
  %i.cg = icmp eq i8 %i.cf, 6
  br i1 %i.cg, label %"_ZN10serde_core3ser5impls62_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$$RF$T$GT$9serialize17hedead17350dc02a5E.exit.i", label %bb.p

bb.p:                                             ; preds = %.noexc17.i.i.i
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17hd30bb28c59a03f14E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.bl)
          to label %"_ZN10serde_core3ser5impls62_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$$RF$T$GT$9serialize17hedead17350dc02a5E.exit.i" unwind label %bb.q, !noalias !15797

.thread.i.i:                                      ; preds = %bb.n
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !15813)
  call void @llvm.experimental.noalias.scope.decl(metadata !15814)
  %.val1.i.i9.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15815, !noalias !15808, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i9.i.i.i.i.i.i, i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !15816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !15817
  br label %"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h0e5209141c093047E.exit.i.i.i.i"

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.k
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.pre.i.i = load ptr, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !15818, !noalias !15797 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15819)
  call void @llvm.experimental.noalias.scope.decl(metadata !15820), !noalias !15821
  call void @llvm.experimental.noalias.scope.decl(metadata !15822), !noalias !15821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !15823
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.pre.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h0e5209141c093047E.exit.i.i.i.i", label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.5.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !15818, !noalias !15797
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %.sroa.4.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !15818, !noalias !15797 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15824, !noalias !15823
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i.pre.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15824, !noalias !15823
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15824, !noalias !15823
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15824, !noalias !15823
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i.pre.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15824, !noalias !15823
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15824, !noalias !15823
  br label %"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h0e5209141c093047E.exit.i.i.i.i"

"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h0e5209141c093047E.exit.i.i.i.i": ; preds = %bb.r, %bb.q, %.thread.i.i
  %eh.lpad-body7.i8.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i, %bb.r ], [ %lpad.thr_comm.i.i.i, %bb.q ], [ %i.ch, %.thread.i.i ] ; 3 uses
  %.sink23.i.i.i.i.i.i = phi i64 [ 1, %bb.r ], [ 0, %bb.q ], [ 0, %.thread.i.i ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i, %bb.r ], [ 0, %bb.q ], [ 0, %.thread.i.i ]
  store i64 %.sink23.i.i.i.i.i.i, ptr %i.bi, align 8, !alias.scope !15824, !noalias !15823
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  store i64 %.sink23.i.i.i.i.i.i, ptr %i.ci, align 8, !alias.scope !15824, !noalias !15823
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i, ptr %i.cj, align 8, !alias.scope !15824, !noalias !15823
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17had382107fae52de8E"(ptr noalias noundef align 8 dereferenceable(72) %i.bi)
          to label %bb.v unwind label %bb.s, !noalias !15823, !inline_history !15287

bb.s:                                             ; preds = %"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h0e5209141c093047E.exit.i.i.i.i"
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15825), !noalias !15821
  %i.cl = load i64, ptr %i.bn, align 8, !range !41, !alias.scope !15826, !noalias !15797, !noundef !35 ; 3 uses
  %i.cm = icmp eq i64 %i.cl, -9223372036854775808
  br i1 %i.cm, label %.body.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !15827), !noalias !15821
  call void @llvm.experimental.noalias.scope.decl(metadata !15828), !noalias !15821
  %i.cn = icmp eq i64 %i.cl, 0
  br i1 %i.cn, label %.body.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.co, align 8, !alias.scope !15829, !noalias !15797, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %i.cl, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !15830
  br label %.body.i.i

bb.v:                                             ; preds = %"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h0e5209141c093047E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !15823
  call void @llvm.experimental.noalias.scope.decl(metadata !15831), !noalias !15821
  %i.cp = load i64, ptr %i.bn, align 8, !range !41, !alias.scope !15832, !noalias !15797, !noundef !35 ; 3 uses
  %i.cq = icmp eq i64 %i.cp, -9223372036854775808
  br i1 %i.cq, label %.body, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !15833), !noalias !15821
  call void @llvm.experimental.noalias.scope.decl(metadata !15834), !noalias !15821
  %i.cr = icmp eq i64 %i.cp, 0
  br i1 %i.cr, label %.body, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.val1.i.i.i1.i.i.i = load ptr, ptr %i.cs, align 8, !alias.scope !15835, !noalias !15797, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i1.i.i.i, i64 noundef %i.cp, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !15836
  br label %.body

.body.i.i:                                        ; preds = %bb.u, %bb.t, %bb.s
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !15797
  unreachable

"_ZN10serde_core3ser5impls62_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$$RF$T$GT$9serialize17hedead17350dc02a5E.exit.i": ; preds = %bb.p, %.noexc17.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !15808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !15806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !15797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bm, ptr noundef nonnull align 8 dereferenceable(48) %i.bn, i64 48, i1 false), !noalias !15797
  invoke void @"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$3end17h50cad9c0c4fdeadeE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.bm)
          to label %bb.z unwind label %bb.y, !noalias !15837

bb.y:                                             ; preds = %"_ZN10serde_core3ser5impls62_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$$RF$T$GT$9serialize17hedead17350dc02a5E.exit.i"
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ab, %bb.y, %bb.x, %bb.w, %bb.v
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body7.i8.i.i, %bb.v ], [ %i.ct, %bb.y ], [ %eh.lpad-body7.i8.i.i, %bb.x ], [ %eh.lpad-body7.i8.i.i, %bb.w ], [ %i.cy, %bb.ab ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef 32, i64 noundef 8) #41
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit"

bb.z:                                             ; preds = %"_ZN10serde_core3ser5impls62_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$$RF$T$GT$9serialize17hedead17350dc02a5E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !15797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !15797
  call void @llvm.experimental.noalias.scope.decl(metadata !15838)
  %i.cu = load i8, ptr %i.bq, align 8, !range !52, !alias.scope !15838, !noundef !35
  %i.cv = icmp eq i8 %i.cu, 6
  br i1 %i.cv, label %bb.aa, label %bb.ae, !prof !37

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !15839
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !alias.scope !15838, !nonnull !35, !align !42, !noundef !35
  store ptr %i.cx, ptr %i.bo, align 8, !noalias !15839
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @842, i64 noundef 43, ptr noundef nonnull align 1 %i.bo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @844, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #42
          to label %bb.ac unwind label %bb.ab, !noalias !15839

bb.ab:                                            ; preds = %bb.aa
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h63bc229213a9dfc7E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo) #43
          to label %.body unwind label %bb.ad, !noalias !15839

bb.ac:                                            ; preds = %bb.aa
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !15839
  unreachable

bb.ae:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bx, ptr noundef nonnull align 8 dereferenceable(32) %i.bq, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.experimental.noalias.scope.decl(metadata !15840)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !15841
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !15842)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !15841
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !15843)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !15844
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 8 uses
  %i.db = load i32, ptr %i.da, align 4, !alias.scope !15845, !noundef !35
  %i.dc = add i32 %i.db, 1                        ; 2 uses
  store i32 %i.dc, ptr %i.da, align 4, !alias.scope !15845
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !15846
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  store ptr @354, ptr %i.dd, align 8, !noalias !15846
  %i.de = getelementptr inbounds nuw i8, ptr %i.bb, i64 80
  store i64 3, ptr %i.de, align 8, !noalias !15846
  %i.df = getelementptr inbounds nuw i8, ptr %i.bb, i64 88
  store ptr @355, ptr %i.df, align 8, !noalias !15846
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  store i64 24, ptr %i.dg, align 8, !noalias !15846
  store i64 4, ptr %i.bb, align 8, !noalias !15847
  %.sroa.0.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.bs, ptr %.sroa.0.sroa.4121.0..sroa_idx, align 8, !noalias !15847
  %.sroa.0.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 4, ptr %.sroa.0.sroa.5122.0..sroa_idx, align 8, !noalias !15847
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store i64 1, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !noalias !15847
  %.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store ptr %i.bx, ptr %.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8, !noalias !15847
  %.sroa.0.sroa.6.sroa.5.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  store i64 1, ptr %.sroa.0.sroa.6.sroa.5.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8, !noalias !15847
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  store i64 -9223372036854775807, ptr %.sroa.5113.0..sroa_idx, align 8, !noalias !15847
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bb, i64 104
  store i32 %i.dc, ptr %i.dh, align 8, !noalias !15846
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.val32.i.i.i = load ptr, ptr %i.di, align 8, !alias.scope !15845
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.val33.i.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !15845
  %i.dk = invoke fastcc noundef ptr @_ZN11lsp_harness7jsonrpc6Server4send17h0f2670fecb7a5d35E(ptr %.val32.i.i.i, ptr %.val33.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bb)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15846 ; 2 uses

.loopexit.split-lp.i.i.i:                         ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am
  %.pn.i.i.i = phi { ptr, i32 } [ %i.ej, %bb.am ], [ %lpad.loopexit.split-lp376, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$lsp_harness..jsonrpc..SendRequest$LT$lsp_types..request..ExecuteCommand$GT$$GT$17h631640771b7e908fE"(ptr noalias noundef align 8 dereferenceable(112) %i.bb) #43
          to label %.body42 unwind label %bb.at, !noalias !15848

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i.i, %bb.ag, %bb.ar, %bb.ae
  %lpad.loopexit.split-lp376 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i

bb.af:                                            ; preds = %bb.ae
  %.not.i.i.i = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i"

.preheader.i.i.i:                                 ; preds = %bb.af
  %.sroa.518.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.619.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.415.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.516.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ba, i64 120 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.as, %.preheader.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !15846
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !15846
  invoke void @_ZN11lsp_harness7jsonrpc6Server13recv_response17he02c2bc897327b58E(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.az, ptr noalias noundef nonnull align 8 dereferenceable(136) %0)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15848

bb.ah:                                            ; preds = %bb.ag
  %i.do = load i64, ptr %i.az, align 8, !range !41, !noalias !15846, !noundef !35 ; 3 uses
  %i.dp = icmp eq i64 %i.do, -9223372036854775808
  %i.dq = load ptr, ptr %.sroa.518.0..sroa_idx.i.i.i, align 8, !noalias !15846 ; 3 uses
  br i1 %i.dp, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !15846
  br label %bb.ap

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.516.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.619.0..sroa_idx.i.i.i, i64 112, i1 false), !noalias !15846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !15846
  store i64 %i.do, ptr %i.ba, align 8, !noalias !15846
  store ptr %i.dq, ptr %.sroa.415.0..sroa_idx.i.i.i, align 8, !noalias !15846
  %i.dr = load ptr, ptr %i.dl, align 8, !alias.scope !15845, !nonnull !35, !noundef !35 ; 2 uses
  %i.ds = load i64, ptr %i.dm, align 8, !alias.scope !15845, !noundef !35 ; 2 uses
  %.val.i.i.i = load i32, ptr %i.dn, align 8, !noalias !15846 ; 3 uses
  %i.dt = and i64 %i.ds, -16                      ; 3 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.dt ; 2 uses
  %i.dv = icmp eq i64 %i.dt, 0
  br i1 %i.dv, label %._crit_edge, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he7ee5c0882bee6e2E.exit.i.i.i.i.preheader"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he7ee5c0882bee6e2E.exit.i.i.i.i.preheader": ; preds = %bb.aj
  %i.dw = insertelement <16 x i32> poison, i32 %.val.i.i.i, i64 0
  %i.dx = shufflevector <16 x i32> %i.dw, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he7ee5c0882bee6e2E.exit.i.i.i.i"

bb.ak:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he7ee5c0882bee6e2E.exit.i.i.i.i"
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i317, i64 64
  %i.dz = add i64 %.sroa.5.0.i.i.i.i316, -16      ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 0
  br i1 %i.ea, label %._crit_edge, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he7ee5c0882bee6e2E.exit.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he7ee5c0882bee6e2E.exit.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he7ee5c0882bee6e2E.exit.i.i.i.i.preheader", %bb.ak
  %.sroa.0.03.i.i.i.i317 = phi ptr [ %i.dy, %bb.ak ], [ %i.dr, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he7ee5c0882bee6e2E.exit.i.i.i.i.preheader" ] ; 2 uses
  %.sroa.5.0.i.i.i.i316 = phi i64 [ %i.dz, %bb.ak ], [ %i.dt, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he7ee5c0882bee6e2E.exit.i.i.i.i.preheader" ]
  %i.eb = load <16 x i32>, ptr %.sroa.0.03.i.i.i.i317, align 4, !alias.scope !15849, !noalias !15850
  %i.ec = icmp eq <16 x i32> %i.eb, %i.dx
  %i.ed = bitcast <16 x i1> %i.ec to i16
  %.not = icmp eq i16 %i.ed, 0
  br i1 %.not, label %bb.ak, label %.loopexit.i.i.i

._crit_edge:                                      ; preds = %bb.ak, %bb.aj
  %i.ee = shl i64 %i.ds, 2
  %.idx = and i64 %i.ee, 60                       ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.du, i64 %.idx
  %.not.not.not.i.not.not.i.i.i.i318 = icmp samesign eq i64 %.idx, 0
  br i1 %.not.not.not.i.not.not.i.i.i.i318, label %"_ZN55_$LT$u32$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hdbe2b265e78b0066E.exit.i.i.i", label %.lr.ph

bb.al:                                            ; preds = %.lr.ph
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eh, i64 4 ; 2 uses
  %.not.not.not.i.not.not.i.i.i.i = icmp eq ptr %i.eg, %i.ef
  br i1 %.not.not.not.i.not.not.i.i.i.i, label %"_ZN55_$LT$u32$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hdbe2b265e78b0066E.exit.i.i.i", label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge, %bb.al
  %i.eh = phi ptr [ %i.eg, %bb.al ], [ %i.du, %._crit_edge ] ; 2 uses
  %.val4.i.i.i.i.i = load i32, ptr %i.eh, align 4, !alias.scope !15849, !noalias !15851, !noundef !35
  %i.ei = icmp eq i32 %.val4.i.i.i.i.i, %.val.i.i.i
  br i1 %i.ei, label %.loopexit.i.i.i, label %bb.al

bb.am:                                            ; preds = %bb.aq, %bb.ao
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$lsp_harness..jsonrpc..Response$GT$17h5a02c361a0765225E"(ptr noalias noundef align 8 dereferenceable(128) %i.ba) #43
          to label %.loopexit.split-lp.i.i.i unwind label %bb.at, !noalias !15848

"_ZN55_$LT$u32$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hdbe2b265e78b0066E.exit.i.i.i": ; preds = %._crit_edge, %bb.al
  %i.ek = load i32, ptr %i.da, align 4, !alias.scope !15845, !noundef !35
  %.not30.i.i.i = icmp eq i32 %.val.i.i.i, %i.ek
  br i1 %.not30.i.i.i, label %bb.an, label %bb.ao

.loopexit.i.i.i:                                  ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he7ee5c0882bee6e2E.exit.i.i.i.i", %.lr.ph
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$lsp_harness..jsonrpc..Response$GT$17h5a02c361a0765225E"(ptr noalias noundef align 8 dereferenceable(128) %i.ba)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15852

bb.an:                                            ; preds = %"_ZN55_$LT$u32$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hdbe2b265e78b0066E.exit.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.13.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.516.0..sroa_idx.i.i.i, i64 112, i1 false), !noalias !15853
  br label %bb.ap

bb.ao:                                            ; preds = %"_ZN55_$LT$u32$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hdbe2b265e78b0066E.exit.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !15846
  store ptr %i.da, ptr %i.ax, align 8, !noalias !15846
  %.sroa.423.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17h304ef928d833cc67E", ptr %.sroa.423.0..sroa_idx.i.i.i, align 8, !noalias !15846
  %i.el = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store ptr %i.dn, ptr %i.el, align 8, !noalias !15846
  %.sroa.427.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17h304ef928d833cc67E", ptr %.sroa.427.0..sroa_idx.i.i.i, align 8, !noalias !15846
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !15854
  store ptr @368, ptr %i.aw, align 8, !noalias !15855
  %.sroa.4.0..sroa_idx.i.i.i40 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i.i40, align 8, !noalias !15855
  %.sroa.5.0..sroa_idx.i.i.i41 = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.ax, ptr %.sroa.5.0..sroa_idx.i.i.i41, align 8, !noalias !15855
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !15855
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !15855
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.aw)
          to label %bb.aq unwind label %bb.am, !noalias !15856

bb.ap:                                            ; preds = %bb.ar, %bb.an, %bb.ai
  %.sroa.845.1.i.i = phi ptr [ %i.dq, %bb.ai ], [ %i.dq, %bb.an ], [ %i.em, %bb.ar ]
  %.sroa.0.1.i.i = phi i64 [ -9223372036854775808, %bb.ai ], [ %i.do, %bb.an ], [ -9223372036854775808, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !15846
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i"

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !15854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !15846
  %i.em = invoke fastcc noundef nonnull ptr @"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$3msg17h792e733ac900a247E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ay)
          to label %bb.ar unwind label %bb.am, !noalias !15848

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$lsp_harness..jsonrpc..Response$GT$17h5a02c361a0765225E"(ptr noalias noundef align 8 dereferenceable(128) %i.ba)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15848

bb.as:                                            ; preds = %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !15846
  br label %bb.ag

bb.at:                                            ; preds = %bb.am, %.loopexit.split-lp.i.i.i
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !15848
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i": ; preds = %bb.ap, %bb.af
  %.sroa.845.0.i.i = phi ptr [ %.sroa.845.1.i.i, %bb.ap ], [ %i.dk, %bb.af ] ; 8 uses
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.1.i.i, %bb.ap ], [ -9223372036854775808, %bb.af ] ; 12 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bs, i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !15857
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17hd30bb28c59a03f14E"(ptr noalias noundef readonly align 8 dereferenceable(32) %i.bx)
          to label %_ZN11lsp_harness7jsonrpc6Server25send_request_with_options17hbe07e3ade4b187d8E.exit.i.i unwind label %.body.i.i.i, !noalias !15858, !inline_history !1

.body.i.i.i:                                      ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i"
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !15858, !inline_history !65
  br label %.body42

_ZN11lsp_harness7jsonrpc6Server25send_request_with_options17hbe07e3ade4b187d8E.exit.i.i: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !15858, !inline_history !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !15846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !15844
  %i.ep = icmp eq i64 %.sroa.0.0.i.i, -9223372036854775808
  br i1 %i.ep, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_ZN11lsp_harness7jsonrpc6Server25send_request_with_options17hbe07e3ade4b187d8E.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.845.0.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i)
  br label %.noexc44

bb.av:                                            ; preds = %_ZN11lsp_harness7jsonrpc6Server25send_request_with_options17hbe07e3ade4b187d8E.exit.i.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.13.i.i, i64 112, i1 false), !noalias !15844
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i)
  store i64 %.sroa.0.0.i.i, ptr %i.bc, align 8, !noalias !15844
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %.sroa.845.0.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !15844
  %i.eq = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 5 uses
end_hunk_1
begin_hunk_2_@_ZN11lsp_harness18file_url_from_path17hb5e5b943ece9cc79E:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx15.i, i64 16, i1 false), !noalias !17924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17909
  %i.u = icmp eq i64 %.sroa.0.0.copyload12, -9223372036854775808
  br i1 %i.u, label %bb.l, label %.thread52

bb.l:                                             ; preds = %.thread, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9ba220b3a6d24e8E", ptr %.sroa.42.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17925
  store ptr @338, ptr %i.a, align 8, !noalias !17926
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %.sroa.433.0..sroa_idx, align 8, !noalias !17926
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.534.0..sroa_idx, align 8, !noalias !17926
  %.sroa.635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.635.0..sroa_idx, align 8, !noalias !17926
  %.sroa.736.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.736.0..sroa_idx, align 8, !noalias !17926
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.m unwind label %.body, !noalias !17927

.thread52:                                        ; preds = %bb.k
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.420.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(17) %.sroa.14, i64 17, i1 false)
  store i64 %.sroa.0.0.copyload12, ptr %0, align 8
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %.sroa.521.0..sroa_idx, align 8
  %.sroa.723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %.sroa.723.0..sroa_idx, align 8
  %.sroa.925.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i16 0, ptr %.sroa.925.0..sroa_idx, align 8
  %.sroa.1127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 4, ptr %.sroa.1127.0..sroa_idx, align 4
  %.sroa.1228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 7, ptr %.sroa.1228.0..sroa_idx, align 8
  %.sroa.1329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 7, ptr %.sroa.1329.0..sroa_idx, align 4
  %.sroa.1430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %.sroa.04.0.copyload.i, ptr %.sroa.1430.0..sroa_idx, align 8
  %.sroa.1531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %.sroa.04.0.copyload.i, ptr %.sroa.1531.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val.i.i9.pre = load i64, ptr %i.f, align 8, !range !36, !alias.scope !17928 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.experimental.noalias.scope.decl(metadata !17929)
  call void @llvm.experimental.noalias.scope.decl(metadata !17930)
  %i.w = icmp eq i64 %.val.i.i9.pre, 0
  br i1 %i.w, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit11", label %bb.n

bb.n:                                             ; preds = %.thread52, %bb.m
  %.val.i.i954 = phi i64 [ %2, %.thread52 ], [ %.val.i.i9.pre, %bb.m ]
  %.val1.i.i10 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !17928, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i10, i64 noundef %.val.i.i954, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !17928
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit11"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit11": ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit": ; preds = %.body.thread, %.body
  %eh.lpad-body51 = phi { ptr, i32 } [ %eh.lpad-body50, %.body.thread ], [ %i.s, %.body ]
  resume { ptr, i32 } %eh.lpad-body51
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN11lsp_harness1_78_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_harness..Request$GT$11deserialize17h9eaeab305a19d41dE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(176) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !19448 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 22 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [88 x i8], align 8                ; 13 uses
  %i.d = alloca [32 x i8], align 8                ; 10 uses
  %i.e = alloca [88 x i8], align 8                ; 12 uses
  %i.f = alloca [88 x i8], align 8                ; 12 uses
  %i.g = alloca [96 x i8], align 8                ; 10 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  %i.i = alloca [64 x i8], align 8                ; 7 uses
  %i.j = alloca [96 x i8], align 8                ; 15 uses
  %i.k = alloca [88 x i8], align 8                ; 11 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [72 x i8], align 8                ; 23 uses
  %i.n = alloca [88 x i8], align 8                ; 6 uses
  %i.o = alloca [136 x i8], align 8               ; 20 uses
  %i.p = alloca [32 x i8], align 8                ; 5 uses
  %i.q = alloca [88 x i8], align 8                ; 11 uses
  %i.r = alloca [32 x i8], align 8                ; 10 uses
  %i.s = alloca [88 x i8], align 8                ; 10 uses
  %i.t = alloca [96 x i8], align 8                ; 10 uses
  %.sroa.643.sroa.7.i.sroa.13.i.i = alloca [48 x i8], align 8 ; 6 uses
  %.sroa.10215.i.sroa.8.i.i = alloca [48 x i8], align 8 ; 5 uses
  %i.u = alloca [88 x i8], align 8                ; 10 uses
  %i.v = alloca [32 x i8], align 8                ; 9 uses
  %i.w = alloca [64 x i8], align 8                ; 7 uses
  %i.x = alloca [88 x i8], align 8                ; 10 uses
  %i.y = alloca [88 x i8], align 8                ; 9 uses
  %i.z = alloca [24 x i8], align 8                ; 11 uses
  %i.aa = alloca [72 x i8], align 8               ; 23 uses
  %i.ab = alloca [88 x i8], align 8               ; 6 uses
  %.sroa.28.sroa.9.i.i373 = alloca [48 x i8], align 8 ; 11 uses
  %i.ac = alloca [144 x i8], align 8              ; 19 uses
  %i.ad = alloca [88 x i8], align 8               ; 12 uses
  %i.ae = alloca [32 x i8], align 8               ; 11 uses
  %i.af = alloca [88 x i8], align 8               ; 8 uses
  %.sroa.627.i.sroa.7.i.i = alloca [23 x i8], align 1 ; 6 uses
  %i.ag = alloca [96 x i8], align 8               ; 7 uses
  %.sroa.622.sroa.7.i.sroa.7.i.i = alloca [79 x i8], align 1 ; 6 uses
  %.sroa.10.i.sroa.5.i.i = alloca [79 x i8], align 1 ; 5 uses
  %i.ah = alloca [32 x i8], align 8               ; 6 uses
  %i.ai = alloca [64 x i8], align 8               ; 7 uses
  %.sroa.7.sroa.8.i.i.i = alloca [31 x i8], align 1 ; 8 uses
  %.sroa.11.i.i.i = alloca [31 x i8], align 1     ; 12 uses
  %i.aj = alloca [24 x i8], align 8               ; 9 uses
  %i.ak = alloca [72 x i8], align 8               ; 22 uses
  %i.al = alloca [88 x i8], align 8               ; 6 uses
  %.sroa.15.i.i = alloca [79 x i8], align 1       ; 11 uses
  %.sroa.18.sroa.3.i.i = alloca [23 x i8], align 1 ; 5 uses
  %i.am = alloca [120 x i8], align 8              ; 13 uses
  %i.an = alloca [24 x i8], align 8               ; 8 uses
  %i.ao = alloca [88 x i8], align 8               ; 5 uses
  %i.ap = alloca [88 x i8], align 8               ; 7 uses
  %i.aq = alloca [88 x i8], align 8               ; 9 uses
  %i.ar = alloca [88 x i8], align 8               ; 7 uses
  %i.as = alloca [88 x i8], align 8               ; 9 uses
  %i.at = alloca [88 x i8], align 8               ; 7 uses
  %i.au = alloca [88 x i8], align 8               ; 9 uses
  %i.av = alloca [88 x i8], align 8               ; 13 uses
  %.sroa.24.i.i.i.i.i.i.i.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.28.i.i.i.i.i.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 5 uses
  %i.aw = alloca [48 x i8], align 8               ; 14 uses
  %i.ax = alloca [32 x i8], align 8               ; 7 uses
  %i.ay = alloca [32 x i8], align 8               ; 5 uses
  %i.az = alloca [88 x i8], align 8               ; 16 uses
  %i.ba = alloca [32 x i8], align 8               ; 5 uses
  %i.bb = alloca [32 x i8], align 8               ; 12 uses
  %i.bc = alloca [88 x i8], align 8               ; 15 uses
  %i.bd = alloca [88 x i8], align 8               ; 14 uses
  %i.be = alloca [32 x i8], align 8               ; 10 uses
  %i.bf = alloca [64 x i8], align 8               ; 7 uses
  %i.bg = alloca [88 x i8], align 8               ; 15 uses
  %i.bh = alloca [88 x i8], align 8               ; 12 uses
  %i.bi = alloca [88 x i8], align 8               ; 15 uses
  %i.bj = alloca [88 x i8], align 8               ; 12 uses
  %i.bk = alloca [88 x i8], align 8               ; 15 uses
  %i.bl = alloca [88 x i8], align 8               ; 12 uses
  %i.bm = alloca [88 x i8], align 8               ; 15 uses
  %i.bn = alloca [88 x i8], align 8               ; 12 uses
  %i.bo = alloca [88 x i8], align 8               ; 14 uses
  %i.bp = alloca [88 x i8], align 8               ; 12 uses
  %i.bq = alloca [24 x i8], align 8               ; 9 uses
  %i.br = alloca [72 x i8], align 8               ; 31 uses
  %i.bs = alloca [88 x i8], align 8               ; 6 uses
  %.sroa.53.i.i.i.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 17 uses
  %i.bt = alloca [56 x i8], align 8               ; 12 uses
  %i.bu = alloca [32 x i8], align 8               ; 8 uses
  %i.bv = alloca [32 x i8], align 8               ; 5 uses
  %i.bw = alloca [88 x i8], align 8               ; 16 uses
  %i.bx = alloca [32 x i8], align 8               ; 5 uses
  %i.by = alloca [32 x i8], align 8               ; 12 uses
  %i.bz = alloca [88 x i8], align 8               ; 14 uses
  %i.ca = alloca [88 x i8], align 8               ; 14 uses
  %i.cb = alloca [56 x i8], align 8               ; 14 uses
  %i.cc = alloca [96 x i8], align 8               ; 12 uses
  %i.cd = alloca [32 x i8], align 8               ; 9 uses
  %i.ce = alloca [64 x i8], align 8               ; 7 uses
  %i.cf = alloca [88 x i8], align 8               ; 17 uses
  %i.cg = alloca [88 x i8], align 8               ; 13 uses
  %i.ch = alloca [96 x i8], align 8               ; 13 uses
  %i.ci = alloca [88 x i8], align 8               ; 13 uses
  %i.cj = alloca [24 x i8], align 8               ; 11 uses
  %i.ck = alloca [56 x i8], align 8               ; 13 uses
  %i.cl = alloca [72 x i8], align 8               ; 28 uses
  %i.cm = alloca [88 x i8], align 8               ; 6 uses
  %.sroa.36.i.i = alloca [56 x i8], align 8       ; 5 uses
  %i.cn = alloca [168 x i8], align 8              ; 17 uses
  %i.co = alloca [32 x i8], align 8               ; 4 uses
  %i.cp = alloca [32 x i8], align 8               ; 8 uses
  %i.cq = alloca [88 x i8], align 8               ; 11 uses
  %i.cr = alloca [32 x i8], align 8               ; 10 uses
  %i.cs = alloca [88 x i8], align 8               ; 10 uses
  %i.ct = alloca [88 x i8], align 8               ; 10 uses
  %i.cu = alloca [96 x i8], align 8               ; 10 uses
  %.sroa.637.sroa.7.i.sroa.13.i.i = alloca [48 x i8], align 8 ; 6 uses
  %.sroa.10218.i.sroa.8.i.i = alloca [48 x i8], align 8 ; 5 uses
  %i.cv = alloca [32 x i8], align 8               ; 9 uses
  %i.cw = alloca [64 x i8], align 8               ; 7 uses
  %i.cx = alloca [88 x i8], align 8               ; 12 uses
  %i.cy = alloca [88 x i8], align 8               ; 9 uses
  %i.cz = alloca [24 x i8], align 8               ; 11 uses
  %i.da = alloca [72 x i8], align 8               ; 23 uses
  %i.db = alloca [88 x i8], align 8               ; 6 uses
  %.sroa.28.sroa.9.i.i = alloca [48 x i8], align 8 ; 11 uses
  %i.dc = alloca [176 x i8], align 8              ; 23 uses
  %i.dd = alloca [32 x i8], align 8               ; 7 uses
  %i.de = alloca [32 x i8], align 8               ; 5 uses
  %i.df = alloca [88 x i8], align 8               ; 7 uses
  %i.dg = alloca [32 x i8], align 8               ; 10 uses
  %i.dh = alloca [88 x i8], align 8               ; 7 uses
  %i.di = alloca [88 x i8], align 8               ; 7 uses
  %i.dj = alloca [72 x i8], align 8               ; 20 uses
  %i.dk = alloca [88 x i8], align 8               ; 6 uses
  %i.dl = alloca [88 x i8], align 8               ; 8 uses
  %i.dm = alloca [8 x i8], align 8                ; 4 uses
  %i.dn = alloca [32 x i8], align 8               ; 7 uses
  %i.do = alloca [88 x i8], align 8               ; 7 uses
  %i.dp = alloca [88 x i8], align 8               ; 6 uses
  %i.dq = alloca [88 x i8], align 8               ; 8 uses
  %i.dr = alloca [40 x i8], align 8               ; 10 uses
  %i.ds = alloca [32 x i8], align 8               ; 8 uses
  %i.dt = alloca [88 x i8], align 8               ; 11 uses
  %i.du = alloca [32 x i8], align 8               ; 10 uses
  %i.dv = alloca [88 x i8], align 8               ; 10 uses
  %i.dw = alloca [88 x i8], align 8               ; 10 uses
  %i.dx = alloca [96 x i8], align 8               ; 10 uses
  %.sroa.646.sroa.7.i.sroa.13.i.i = alloca [48 x i8], align 8 ; 6 uses
  %.sroa.10.i.sroa.8.i.i49 = alloca [48 x i8], align 8 ; 5 uses
  %i.dy = alloca [88 x i8], align 8               ; 11 uses
  %i.dz = alloca [32 x i8], align 8               ; 9 uses
  %i.ea = alloca [64 x i8], align 8               ; 7 uses
  %i.eb = alloca [88 x i8], align 8               ; 17 uses
  %i.ec = alloca [88 x i8], align 8               ; 9 uses
  %i.ed = alloca [24 x i8], align 8               ; 9 uses
  %i.ee = alloca [72 x i8], align 8               ; 24 uses
  %i.ef = alloca [88 x i8], align 8               ; 6 uses
  %.sroa.31.sroa.10.i.i = alloca [48 x i8], align 8 ; 13 uses
  %i.eg = alloca [152 x i8], align 8              ; 20 uses
  %i.eh = alloca [88 x i8], align 8               ; 12 uses
  %i.ei = alloca [32 x i8], align 8               ; 11 uses
  %i.ej = alloca [88 x i8], align 8               ; 10 uses
  %i.ek = alloca [88 x i8], align 8               ; 10 uses
  %i.el = alloca [96 x i8], align 8               ; 10 uses
  %.sroa.622.sroa.7.i.sroa.13.i.i = alloca [48 x i8], align 8 ; 6 uses
  %.sroa.10.i.sroa.8.i.i = alloca [48 x i8], align 8 ; 5 uses
  %i.em = alloca [32 x i8], align 8               ; 9 uses
  %i.en = alloca [64 x i8], align 8               ; 7 uses
  %i.eo = alloca [24 x i8], align 8               ; 9 uses
  %i.ep = alloca [72 x i8], align 8               ; 22 uses
  %i.eq = alloca [88 x i8], align 8               ; 6 uses
  %.sroa.21.sroa.7.i.i = alloca [48 x i8], align 8 ; 10 uses
  %i.er = alloca [144 x i8], align 8              ; 19 uses
  %i.es = alloca [24 x i8], align 8               ; 4 uses
  %i.et = alloca [24 x i8], align 8               ; 6 uses
  %i.eu = alloca [24 x i8], align 8               ; 4 uses
  %i.ev = alloca [88 x i8], align 8               ; 11 uses
  %i.ew = alloca [64 x i8], align 8               ; 7 uses
  %i.ex = alloca [88 x i8], align 8               ; 7 uses
  %i.ey = alloca [24 x i8], align 8               ; 6 uses
  %i.ez = alloca [56 x i8], align 8               ; 6 uses
  %i.fa = alloca [88 x i8], align 8               ; 9 uses
  %.sroa.637.sroa.7.i.i.i.i = alloca [56 x i8], align 8 ; 5 uses
  %.sroa.410.i.i.i = alloca [31 x i8], align 1    ; 4 uses
  %i.fb = alloca [88 x i8], align 8               ; 4 uses
  %i.fc = alloca [64 x i8], align 8               ; 6 uses
  %i.fd = alloca [88 x i8], align 8               ; 7 uses
  %i.fe = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.815.i.i.i = alloca [79 x i8], align 1    ; 5 uses
  %i.ff = alloca [88 x i8], align 8               ; 4 uses
  %.sroa.10.i.i.i = alloca [31 x i8], align 1     ; 4 uses
  %i.fg = alloca [24 x i8], align 8               ; 12 uses
  %i.fh = alloca [184 x i8], align 8              ; 16 uses
  %i.fi = alloca [24 x i8], align 8               ; 4 uses
  %i.fj = alloca [64 x i8], align 8               ; 7 uses
  %i.fk = alloca [88 x i8], align 8               ; 7 uses
  %i.fl = alloca [32 x i8], align 8               ; 4 uses
  %i.fm = alloca [88 x i8], align 8               ; 6 uses
  %.sroa.5.i.i.i = alloca [39 x i8], align 1      ; 4 uses
  %i.fn = alloca [88 x i8], align 8               ; 4 uses
  %i.fo = alloca [32 x i8], align 8               ; 4 uses
  %i.fp = alloca [32 x i8], align 8               ; 8 uses
  %i.fq = alloca [24 x i8], align 8               ; 4 uses
  %i.fr = alloca [24 x i8], align 8               ; 4 uses
  %i.fs = alloca [24 x i8], align 8               ; 4 uses
  %i.ft = alloca [24 x i8], align 8               ; 5 uses
  %i.fu = alloca [24 x i8], align 8               ; 5 uses
  %i.fv = alloca [24 x i8], align 8               ; 5 uses
  %i.fw = alloca [24 x i8], align 8               ; 4 uses
  %i.fx = alloca [24 x i8], align 8               ; 4 uses
  %i.fy = alloca [24 x i8], align 8               ; 6 uses
  %i.fz = alloca [88 x i8], align 8               ; 4 uses
  %i.ga = alloca [64 x i8], align 8               ; 6 uses
  %i.gb = alloca [88 x i8], align 8               ; 7 uses
  %i.gc = alloca [32 x i8], align 8               ; 9 uses
  %i.gd = alloca [24 x i8], align 8               ; 9 uses
  %i.ge = alloca [24 x i8], align 8               ; 5 uses
  %i.gf = alloca [88 x i8], align 8               ; 59 uses
  %.sroa.35 = alloca [39 x i8], align 1           ; 10 uses
  %.sroa.42 = alloca [40 x i8], align 8           ; 10 uses
  %i.gg = alloca [48 x i8], align 8               ; 6 uses
  %i.gh = alloca [24 x i8], align 4               ; 6 uses
  %i.gi = alloca [32 x i8], align 8               ; 7 uses
  %i.gj = alloca [32 x i8], align 8               ; 7 uses
  %i.gk = alloca [24 x i8], align 8               ; 11 uses
  %i.gl = alloca [24 x i8], align 8               ; 4 uses
  %i.gm = alloca [88 x i8], align 8               ; 4 uses
  %i.gn = alloca [32 x i8], align 8               ; 7 uses
  %i.go = alloca [32 x i8], align 16              ; 5 uses
  %i.gp = alloca [32 x i8], align 8               ; 7 uses
  %i.gq = alloca [32 x i8], align 16              ; 5 uses
  %i.gr = alloca [32 x i8], align 8               ; 7 uses
  %i.gs = alloca [32 x i8], align 8               ; 7 uses
  %i.gt = alloca [32 x i8], align 8               ; 11 uses
  %i.gu = alloca [32 x i8], align 8               ; 7 uses
  %i.gv = alloca [32 x i8], align 8               ; 7 uses
  %i.gw = alloca [88 x i8], align 8               ; 55 uses
  %i.gx = alloca [136 x i8], align 8              ; 18 uses
  %i.gy = alloca [144 x i8], align 8              ; 16 uses
  %i.gz = alloca [120 x i8], align 8              ; 11 uses
  %i.ha = alloca [168 x i8], align 8              ; 21 uses
  %i.hb = alloca [176 x i8], align 8              ; 16 uses
  %i.hc = alloca [152 x i8], align 8              ; 14 uses
  %i.hd = alloca [144 x i8], align 8              ; 14 uses
  %i.he = alloca [32 x i8], align 8               ; 36 uses
  %.sroa.27 = alloca [39 x i8], align 1           ; 7 uses
  %.sroa.29 = alloca [40 x i8], align 8           ; 5 uses
  %.sroa.8 = alloca [39 x i8], align 1            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19449)
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val46.i = load i64, ptr %i.hf, align 8, !alias.scope !19450, !noundef !35 ; 15 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val47.i = load i64, ptr %i.hg, align 8, !alias.scope !19451, !noundef !35 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gw), !noalias !19452
  %i.hh = load i8, ptr %1, align 8, !range !52, !alias.scope !19449, !noundef !35 ; 2 uses
  switch i8 %i.hh, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.ce
    i8 6, label %bb.cv
  ]

bb.b:                                             ; preds = %"_ZN4core3ptr66drop_in_place$LT$toml..de..deserializer..table..TableMapAccess$GT$17h8a83ecca0cd96ebeE.exit.sink.split.i.i.i", %bb.cv, %bb.ck, %bb.ch, %bb.ce, %bb.r, %bb.q, %.invoke.i, %bb.f
  %.sroa.026.0.i = phi i1 [ false, %"_ZN4core3ptr66drop_in_place$LT$toml..de..deserializer..table..TableMapAccess$GT$17h8a83ecca0cd96ebeE.exit.sink.split.i.i.i" ], [ true, %bb.q ], [ true, %bb.ce ], [ true, %bb.r ], [ true, %bb.ch ], [ false, %bb.cv ], [ true, %bb.ck ], [ true, %.invoke.i ], [ true, %bb.f ]
  %.sroa.025.0.i = phi i1 [ true, %"_ZN4core3ptr66drop_in_place$LT$toml..de..deserializer..table..TableMapAccess$GT$17h8a83ecca0cd96ebeE.exit.sink.split.i.i.i" ], [ true, %bb.q ], [ false, %bb.ce ], [ true, %bb.r ], [ false, %bb.ch ], [ true, %bb.cv ], [ false, %bb.ck ], [ true, %.invoke.i ], [ true, %bb.f ]
  %.sroa.022.0.i = phi i1 [ true, %"_ZN4core3ptr66drop_in_place$LT$toml..de..deserializer..table..TableMapAccess$GT$17h8a83ecca0cd96ebeE.exit.sink.split.i.i.i" ], [ false, %bb.q ], [ true, %bb.ce ], [ true, %bb.r ], [ true, %bb.ch ], [ true, %bb.cv ], [ true, %bb.ck ], [ true, %.invoke.i ], [ true, %bb.f ]
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !range !41, !alias.scope !19449, !noundef !35
  %.not39.i = icmp eq i64 %i.hk, -9223372036854775808
  br i1 %.not39.i, label %bb.r, label %bb.q

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt), !noalias !19452
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gt, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.hl, i64 32, i1 false), !noalias !19453
  %i.hm = invoke { i64, i64 } @_ZN4toml2de6parser7devalue9DeInteger6to_i6417hd4766ee3755890cfE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gt)
          to label %bb.ag unwind label %bb.ae, !noalias !19452 ; 2 uses

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gk), !noalias !19452
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gk, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.hn, i64 24, i1 false), !noalias !19453
  %i.ho = invoke { i64, double } @_ZN4toml2de6parser7devalue7DeFloat6to_f6417ha1e689af0b43391bE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gk)
          to label %bb.bf unwind label %bb.bd, !noalias !19452 ; 2 uses

bb.f:                                             ; preds = %bb.a
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.hq = load i8, ptr %i.hp, align 1, !range !40, !alias.scope !19449, !noundef !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gi), !noalias !19452
  store ptr @339, ptr %i.gi, align 8, !noalias !19454
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  store i64 4, ptr %.sroa.14.0..sroa_idx, align 8, !noalias !19454
  %.sroa.18707.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  store ptr @340, ptr %.sroa.18707.0..sroa_idx, align 8, !noalias !19454
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  store i64 30, ptr %.sroa.19.0..sroa_idx, align 8, !noalias !19454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ge), !noalias !19455
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ge, i64 1
  store i8 %i.hq, ptr %i.hr, align 1, !noalias !19455
  store i8 0, ptr %i.ge, align 8, !noalias !19455
  invoke fastcc void @_ZN10serde_core2de5Error12invalid_type17h4bd5fe7e6d660399E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.gw, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.ge, ptr noundef nonnull align 8 dereferenceable(32) %i.gi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @241)
          to label %bb.bs unwind label %bb.b, !noalias !19452

bb.g:                                             ; preds = %bb.a
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gh), !noalias !19452
end_hunk_2
begin_hunk_3_@"_ZN11lsp_harness1_78_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_harness..Request$GT$11deserialize17h9eaeab305a19d41dE":bb.a
  %i.aes = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !19732
  unreachable

bb.pb:                                            ; preds = %bb.ou
  %.sroa.19.sroa.10.0.insert.ext47.i.i = zext i56 %.sroa.19.sroa.10.sroa.0.1.i.i to i64
  %.sroa.19.sroa.10.0.insert.shift48.i.i = shl nuw i64 %.sroa.19.sroa.10.0.insert.ext47.i.i, 8
  %.sroa.19.sroa.0.0.insert.ext40.i.i = zext i8 %.sroa.19.sroa.0.1.i.i to i64
  %.sroa.19.sroa.0.0.insert.insert42.i.i = or disjoint i64 %.sroa.19.sroa.10.0.insert.shift48.i.i, %.sroa.19.sroa.0.0.insert.ext40.i.i
  %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.31.sroa.10.i.i, i64 48, i1 false), !noalias !19631
  store i64 %.sroa.0.1.i.i, ptr %i.eg, align 8, !noalias !19631
  %.sroa.4.0..sroa_idx.i.i83 = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store i64 %.sroa.11.1.i.i, ptr %.sroa.4.0..sroa_idx.i.i83, align 8, !noalias !19631
  %.sroa.5.0..sroa_idx.i.i84 = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store i64 %.sroa.19.sroa.0.0.insert.insert42.i.i, ptr %.sroa.5.0..sroa_idx.i.i84, align 8, !noalias !19631
  %.sroa.6.0..sroa_idx.i.i85 = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  store ptr %.sroa.29.1.i.i, ptr %.sroa.6.0..sroa_idx.i.i85, align 8, !noalias !19631
  %.sroa.7.0..sroa_idx.i.i86 = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  store i64 %.sroa.30.1.i.i, ptr %.sroa.7.0..sroa_idx.i.i86, align 8, !noalias !19631
  %.sroa.8.0..sroa_idx.i.i87 = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  store i64 %.sroa.31.sroa.0.1.i.i, ptr %.sroa.8.0..sroa_idx.i.i87, align 8, !noalias !19631
  %.sroa.9.0..sroa_idx.i.i88 = getelementptr inbounds nuw i8, ptr %i.eg, i64 96
  store i64 %.sroa.34.0.i.i, ptr %.sroa.9.0..sroa_idx.i.i88, align 8, !noalias !19631
  %.sroa.10.0..sroa_idx.i.i89 = getelementptr inbounds nuw i8, ptr %i.eg, i64 104
  store ptr %.sroa.35.0.i.i, ptr %.sroa.10.0..sroa_idx.i.i89, align 8, !noalias !19631
  %.sroa.1163.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 112
  store i64 %.sroa.36.0.i.i, ptr %.sroa.1163.0..sroa_idx.i.i, align 8, !noalias !19631
  %.sroa.12.0..sroa_idx.i.i90 = getelementptr inbounds nuw i8, ptr %i.eg, i64 120
  store i64 %.sroa.37.sroa.0.0.i.i, ptr %.sroa.12.0..sroa_idx.i.i90, align 8, !noalias !19631
  %.sroa.12.sroa.4.0..sroa.12.0..sroa_idx.sroa_idx.i.i91 = getelementptr inbounds nuw i8, ptr %i.eg, i64 128
  store ptr %.val6.i.i.i82, ptr %.sroa.12.sroa.4.0..sroa.12.0..sroa_idx.sroa_idx.i.i91, align 8, !noalias !19631
  %.sroa.12.sroa.5.0..sroa.12.0..sroa_idx.sroa_idx.i.i92 = getelementptr inbounds nuw i8, ptr %i.eg, i64 136
  store i64 %.sroa.37.sroa.4.0.i.i, ptr %.sroa.12.sroa.5.0..sroa.12.0..sroa_idx.sroa_idx.i.i92, align 8, !noalias !19631
  %.sroa.13.0..sroa_idx.i.i93 = getelementptr inbounds nuw i8, ptr %i.eg, i64 144
  store i8 %.sroa.38.0.i.i, ptr %.sroa.13.0..sroa_idx.i.i93, align 8, !noalias !19631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !19631
  %i.aet = inttoptr i64 %.sroa.11.1.i.i to ptr
  invoke fastcc void @"_ZN5serde7private2de7content24MapDeserializer$LT$E$GT$3end17hc0f64a90270a7a42E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.ef, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.ee)
          to label %bb.pd unwind label %bb.pc, !noalias !19631

bb.pc:                                            ; preds = %bb.pb
  %i.aeu = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$lsp_types..references..ReferenceParams$GT$17h74a71120a1855416E"(ptr noalias noundef align 8 dereferenceable(152) %i.eg) #43, !noalias !19631
  br label %common.resume

bb.pd:                                            ; preds = %bb.pb
  %i.aev = load i64, ptr %i.ef, align 8, !range !75, !noalias !19631, !noundef !35
  %.not.i.i94 = icmp eq i64 %i.aev, 2
  br i1 %.not.i.i94, label %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17h7dabea3cf0220062E.exit", label %bb.pe

bb.pe:                                            ; preds = %bb.pd
  %i.aew = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.aew, ptr noundef nonnull align 8 dereferenceable(88) %i.ef, i64 88, i1 false), !noalias !19731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !19631
  %i.aex = icmp eq i64 %.sroa.0.1.i.i, 0
  br i1 %i.aex, label %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i95", label %bb.pf

bb.pf:                                            ; preds = %bb.pe
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aet, i64 noundef %.sroa.0.1.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !19733
  br label %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i95"

"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i95": ; preds = %bb.pf, %bb.pe
  %switch.i.i11.i.i.i96 = icmp sgt i64 %.sroa.34.0.i.i, 0
  br i1 %switch.i.i11.i.i.i96, label %bb.pg, label %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit12.i.i.i97"

bb.pg:                                            ; preds = %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i95"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.35.0.i.i, i64 noundef %.sroa.34.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !19734
  br label %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit12.i.i.i97"

"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit12.i.i.i97": ; preds = %bb.pg, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i95"
  %switch.i.i14.i.i.i98 = icmp sgt i64 %.sroa.37.sroa.0.0.i.i, 0
  br i1 %switch.i.i14.i.i.i98, label %bb.ph, label %"_ZN4core3ptr59drop_in_place$LT$lsp_types..references..ReferenceParams$GT$17h74a71120a1855416E.exit.i.i"

bb.ph:                                            ; preds = %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit12.i.i.i97"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i82, i64 noundef %.sroa.37.sroa.0.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !19735
  br label %"_ZN4core3ptr59drop_in_place$LT$lsp_types..references..ReferenceParams$GT$17h74a71120a1855416E.exit.i.i"

"_ZN4core3ptr59drop_in_place$LT$lsp_types..references..ReferenceParams$GT$17h74a71120a1855416E.exit.i.i": ; preds = %bb.ph, %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit12.i.i.i97"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !19631
  br label %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17h7dabea3cf0220062E.exit.thread1907"

bb.pi:                                            ; preds = %bb.pm
  %i.aey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body5.i75

.body5.i75:                                       ; preds = %bb.pk, %bb.pj, %bb.pi
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !19631
  unreachable

.thread.i.i73:                                    ; preds = %bb.ot, %.body.i.i.i72
  %eh.lpad-body.i.i74 = phi { ptr, i32 } [ %i.ael, %bb.ot ], [ %.pn143.i.i.i, %.body.i.i.i72 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19736)
  invoke fastcc void @"_ZN4core3ptr145drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17h87196d6649e0d9c0E"(ptr noalias noundef readonly align 8 dereferenceable(32) %i.sl)
          to label %bb.pl unwind label %bb.pj, !noalias !19631

bb.pj:                                            ; preds = %.thread.i.i73
  %i.aez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.afa = load i8, ptr %i.ee, align 8, !range !45, !alias.scope !19737, !noalias !19631, !noundef !35
  %i.afb = icmp eq i8 %i.afa, 22
  br i1 %i.afb, label %.body5.i75, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.ee)
          to label %.body5.i75 unwind label %bb.pn, !noalias !19631

bb.pl:                                            ; preds = %.thread.i.i73
  %i.afc = load i8, ptr %i.ee, align 8, !range !45, !alias.scope !19738, !noalias !19631, !noundef !35
  %i.afd = icmp eq i8 %i.afc, 22
  br i1 %i.afd, label %common.resume, label %bb.pm

bb.pm:                                            ; preds = %bb.pl
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.ee)
          to label %common.resume unwind label %bb.pi, !noalias !19631

bb.pn:                                            ; preds = %bb.pk
  %i.afe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !19739
  unreachable

"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17h7dabea3cf0220062E.exit.thread": ; preds = %bb.iu
  %i.aff = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  call fastcc void @"_ZN5serde7private2de7content28ContentDeserializer$LT$E$GT$12invalid_type17h0c76c9607bdabc76E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.aff, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.he, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22)
  br label %.sink.split2405

"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17h7dabea3cf0220062E.exit.thread1907": ; preds = %bb.oy, %bb.oz, %"_ZN4core3ptr59drop_in_place$LT$lsp_types..references..ReferenceParams$GT$17h74a71120a1855416E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee), !noalias !19630
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31.sroa.10.i.i)
  br label %.sink.split2405

"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17h7dabea3cf0220062E.exit": ; preds = %bb.pd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !19631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.hc, ptr noundef nonnull align 8 dereferenceable(152) %i.eg, i64 152, i1 false), !noalias !19731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !19631
  %.pr774.pre = load i64, ptr %i.hc, align 8
  %i.afg = icmp eq i64 %.pr774.pre, -9223372036854775808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee), !noalias !19630
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31.sroa.10.i.i)
  br i1 %i.afg, label %.sink.split2405, label %bb.avc

bb.po:                                            ; preds = %bb.gg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hb)
  call void @llvm.experimental.noalias.scope.decl(metadata !19740)
  call void @llvm.experimental.noalias.scope.decl(metadata !19741)
  %i.afh = load i8, ptr %i.he, align 8, !range !38, !alias.scope !19741, !noundef !35
  %i.afi = icmp eq i8 %i.afh, 21
  br i1 %i.afi, label %bb.pp, label %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17hce3112c2a76899f1E.exit.thread", !prof !39

bb.pp:                                            ; preds = %bb.po
  %i.afj = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %.sroa.0.0.copyload.i122 = load i64, ptr %i.afj, align 8, !alias.scope !19741
  %.sroa.2.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %.sroa.2.0.copyload.i124 = load ptr, ptr %.sroa.2.0..sroa_idx.i123, align 8, !alias.scope !19741, !nonnull !35, !noundef !35 ; 4 uses
  %.sroa.3.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.he, i64 24
  %.sroa.3.0.copyload.i126 = load i64, ptr %.sroa.3.0..sroa_idx.i125, align 8, !alias.scope !19741 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19742)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !19743
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.28.sroa.9.i.i)
  %i.afk = icmp ult i64 %.sroa.3.0.copyload.i126, 144115188075855872
  call void @llvm.assume(i1 %i.afk)
  %.idx.i.i127 = shl nuw nsw i64 %.sroa.3.0.copyload.i126, 6
  %i.afl = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i124, i64 %.idx.i.i127 ; 2 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %i.da, i64 32 ; 3 uses
  store ptr %.sroa.2.0.copyload.i124, ptr %i.afm, align 8, !noalias !19744
  %.sroa.464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 40 ; 2 uses
  store ptr %.sroa.2.0.copyload.i124, ptr %.sroa.464.0..sroa_idx.i.i, align 8, !noalias !19744
  %.sroa.565.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 48
  store i64 %.sroa.0.0.copyload.i122, ptr %.sroa.565.0..sroa_idx.i.i, align 8, !noalias !19744
  %.sroa.666.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 56
  store ptr %i.afl, ptr %.sroa.666.0..sroa_idx.i.i, align 8, !noalias !19744
  store i8 22, ptr %i.da, align 8, !noalias !19744
  %i.afn = getelementptr inbounds nuw i8, ptr %i.da, i64 64 ; 2 uses
  store i64 0, ptr %i.afn, align 8, !noalias !19744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !19744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !19745
  store i64 0, ptr %i.cz, align 8, !noalias !19745
  %i.afo = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.afo, align 8, !noalias !19745
  %i.afp = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  store i64 0, ptr %i.afp, align 8, !noalias !19745
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i128 = getelementptr inbounds nuw i8, ptr %i.cr, i64 1 ; 2 uses
  %.sroa.61.0..sroa_idx.i.i.i.i.i129 = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.sroa.11.0..sroa_idx.i.i.i.i.i130 = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %.sroa.15.0..sroa_idx.i.i.i.i.i131 = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.afq = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 11 uses
  %.sroa.5.0..sroa_idx.i13.i.i.i.i.i.i.i.i.i132 = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 6 uses
  %.sroa.6.0..sroa_idx.i14.i.i.i.i.i.i.i.i.i133 = getelementptr inbounds nuw i8, ptr %i.cq, i64 24 ; 5 uses
  %.sroa.43.sroa.6.0..sroa.43.0..sroa_idx.sroa_idx.i.i9.i.i.i.i.i.i.i.i.i134 = getelementptr inbounds nuw i8, ptr %i.cq, i64 32 ; 3 uses
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i135 = getelementptr inbounds nuw i8, ptr %i.cq, i64 9 ; 3 uses
  %.sroa.5.0..sroa_idx.i7.i.i136 = getelementptr inbounds nuw i8, ptr %i.cv, i64 1
  %.sroa.3.0..sroa_idx.i.i.i.i.i137 = getelementptr inbounds nuw i8, ptr %i.da, i64 1 ; 2 uses
  %.sroa.5264.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %.sroa.6265.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 33
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i138 = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  %i.afr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.afs = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %.sroa.5255.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %.sroa.6256.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.aft = icmp eq i64 %.sroa.3.0.copyload.i126, 0
  br i1 %i.aft, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.thread.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139": ; preds = %bb.pp
  %.sroa.616.sroa.8.i.sroa.7.0..sroa.6256.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %.sroa.7.sroa.8.i.sroa.6.0..sroa.5.0..sroa_idx.i7.sroa_idx.i.i140 = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.sroa.7.sroa.8.i.sroa.7.0..sroa.5.0..sroa_idx.i7.sroa_idx.i.i141 = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %.sroa.7.sroa.8.i.sroa.8.0..sroa.5.0..sroa_idx.i7.sroa_idx.i.i142 = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143": ; preds = %bb.rr, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139"
  %i.afu = phi i64 [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139" ], [ %i.afx, %bb.rr ]
  %.sroa.0177.0.i270.i.i = phi i64 [ -9223372036854775806, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139" ], [ %.sroa.0177.1.i.i.i, %bb.rr ] ; 14 uses
  %.sroa.14.0.i269.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139" ], [ %.sroa.14.1.i.i.i, %bb.rr ] ; 14 uses
  %i.afv = phi ptr [ %.sroa.2.0.copyload.i124, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139" ], [ %i.afw, %bb.rr ] ; 4 uses
  %.val150.i268.i.i = phi i64 [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139" ], [ %i.ajl, %bb.rr ] ; 6 uses
  %.val149.i267.i.i = phi ptr [ inttoptr (i64 8 to ptr), %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139" ], [ %i.ajk, %bb.rr ] ; 4 uses
  %.sroa.17.i.sroa.0.0266.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139" ], [ %.sroa.17.i.sroa.0.1.i.i, %bb.rr ] ; 3 uses
  %.sroa.17.i.sroa.4.0265.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.lr.ph.i.i139" ], [ %.sroa.17.i.sroa.4.1.i.i, %bb.rr ] ; 3 uses
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 64 ; 3 uses
  store ptr %i.afw, ptr %.sroa.464.0..sroa_idx.i.i, align 8, !noalias !19744
  %.sroa.0.0.copyload13.i.i.i.i.i.i144 = load i8, ptr %i.afv, align 8, !noalias !19746 ; 3 uses
  %.not.i.i.i.i.i.i145 = icmp eq i8 %.sroa.0.0.copyload13.i.i.i.i.i.i144, 22
  br i1 %.not.i.i.i.i.i.i145, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i", label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i146"

"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i146": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143"
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i147 = getelementptr inbounds nuw i8, ptr %i.afv, i64 1
  %i.afx = add nuw nsw i64 %i.afu, 1              ; 2 uses
  store i64 %i.afx, ptr %i.afn, align 8, !noalias !19744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !19747
  store i8 %.sroa.0.0.copyload13.i.i.i.i.i.i144, ptr %i.cr, align 8, !noalias !19747
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i128, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx.i.i.i.i.i.i147, i64 31, i1 false), !noalias !19747
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afv, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.da, ptr noundef nonnull align 8 dereferenceable(32) %i.afy, i64 32, i1 false), !noalias !19744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !19747
  %.sroa.5.0.copyload.i.i.i.i.i148 = load i8, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i128, align 1, !noalias !19747
  %.sroa.61.0.copyload.i.i.i.i.i149 = load i64, ptr %.sroa.61.0..sroa_idx.i.i.i.i.i129, align 8, !noalias !19747 ; 10 uses
  %.sroa.11.0.copyload.i.i.i.i.i150 = load i64, ptr %.sroa.11.0..sroa_idx.i.i.i.i.i130, align 8, !noalias !19747 ; 8 uses
  %.sroa.15.0.copyload.i.i.i.i.i151 = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i.i.i131, align 8, !noalias !19747 ; 21 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19748)
  call void @llvm.experimental.noalias.scope.decl(metadata !19749)
  call void @llvm.experimental.noalias.scope.decl(metadata !19750)
  switch i8 %.sroa.0.0.copyload13.i.i.i.i.i.i144, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hdf4ef68501fa31d3E.exit.i.i.i.i.i.i" [
    i8 1, label %bb.pq
    i8 4, label %bb.pr
    i8 12, label %bb.ps
    i8 13, label %bb.pz
    i8 14, label %bb.qd
    i8 15, label %bb.qq
  ], !prof !60

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hdf4ef68501fa31d3E.exit.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i146"
  invoke fastcc void @"_ZN5serde7private2de7content28ContentDeserializer$LT$E$GT$12invalid_type17h0c76c9607bdabc76E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.cq, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.cr, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @83)
          to label %.noexc.i.i.i208 unwind label %.loopexit.i.i.i, !noalias !19747

.noexc.i.i.i208:                                  ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hdf4ef68501fa31d3E.exit.i.i.i.i.i.i"
  %.pr.i.i.i.i.i.i209 = load i64, ptr %i.cq, align 8, !noalias !19747 ; 2 uses
  %.not10.i.i.i.i.i.i210 = icmp eq i64 %.pr.i.i.i.i.i.i209, 2
  %.sroa.7190.8.copyload.pre.i.i.i = load i8, ptr %i.afq, align 8, !noalias !19751 ; 2 uses
  %.sroa.11.i.sroa.0.0.copyload.pre335.i.i = load i56, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i135, align 1, !noalias !19751 ; 2 uses
  %.sroa.11.i.sroa.7.0.copyload.pre.i.i211 = load ptr, ptr %.sroa.5.0..sroa_idx.i13.i.i.i.i.i.i.i.i.i132, align 8, !noalias !19751 ; 2 uses
  %.sroa.11.i.sroa.9.0.copyload.pre.i.i212 = load i64, ptr %.sroa.6.0..sroa_idx.i14.i.i.i.i.i.i.i.i.i133, align 8, !noalias !19751 ; 2 uses
  %.sroa.11.i.sroa.11.0.copyload.pre.i.i213 = load i64, ptr %.sroa.43.sroa.6.0..sroa.43.0..sroa_idx.sroa_idx.i.i9.i.i.i.i.i.i.i.i.i134, align 8, !noalias !19751 ; 2 uses
  br i1 %.not10.i.i.i.i.i.i210, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i", label %bb.ra

bb.pq:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i146"
  store i8 1, ptr %i.afq, align 8, !alias.scope !19752, !noalias !19747
  store i8 %.sroa.5.0.copyload.i.i.i.i.i148, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i135, align 1, !alias.scope !19752, !noalias !19747
  br label %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i.i.i"

bb.pr:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i146"
  store i8 4, ptr %i.afq, align 8, !alias.scope !19753, !noalias !19747
  store i64 %.sroa.61.0.copyload.i.i.i.i.i149, ptr %.sroa.5.0..sroa_idx.i13.i.i.i.i.i.i.i.i.i132, align 8, !alias.scope !19753, !noalias !19747
  %i.afz = inttoptr i64 %.sroa.61.0.copyload.i.i.i.i.i149 to ptr
  br label %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i.i.i"

bb.ps:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i146"
  %i.aga = inttoptr i64 %.sroa.11.0.copyload.i.i.i.i.i150 to ptr ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19754)
  call void @llvm.experimental.noalias.scope.decl(metadata !19755)
  %.not.i.i.i.i.i.i.i.i.i.i.i197 = icmp eq i64 %.sroa.15.0.copyload.i.i.i.i.i151, 7
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i197, label %bb.pu, label %.split6.i.i.i.i.i.i.i.i.i.i.i198

.split6.i.i.i.i.i.i.i.i.i.i.i198:                 ; preds = %bb.ps
  %i.agb = icmp slt i64 %.sroa.15.0.copyload.i.i.i.i.i151, 0
  br i1 %i.agb, label %.invoke.i.i.i.i.i.i.i.i.i.i203, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i199, !prof !51

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i199: ; preds = %.split6.i.i.i.i.i.i.i.i.i.i.i198
  %i.agc = icmp eq i64 %.sroa.15.0.copyload.i.i.i.i.i151, 0
  br i1 %i.agc, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4241fe435c07147fE.exit.i.i.i.i.i.i.i.i.i.i.i200", label %bb.pt

bb.pt:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i199
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !19756
  %i.agd = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.15.0.copyload.i.i.i.i.i151, i64 noundef range(i64 1, 9) 1) #41, !noalias !19756 ; 2 uses
  %i.age = icmp eq ptr %i.agd, null
  br i1 %i.age, label %.invoke.i.i.i.i.i.i.i.i.i.i203, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4241fe435c07147fE.exit.i.i.i.i.i.i.i.i.i.i.i200"

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4241fe435c07147fE.exit.i.i.i.i.i.i.i.i.i.i.i200": ; preds = %bb.pt, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i199
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i201 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i199 ], [ %i.agd, %bb.pt ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i201, ptr nonnull readonly align 1 %i.aga, i64 %.sroa.15.0.copyload.i.i.i.i.i151, i1 false), !noalias !19757
  br label %bb.pv

bb.pu:                                            ; preds = %bb.ps
  %i.agf = load i32, ptr %i.aga, align 1
  %i.agg = xor i32 %i.agf, 1953394531
  %i.agh = getelementptr i8, ptr %i.aga, i64 3
  %i.agi = load i32, ptr %i.agh, align 1
  %i.agj = xor i32 %i.agi, 1954047348
  %i.agk = or i32 %i.agg, %i.agj
  %i.agl = icmp ne i32 %i.agk, 0
  %i.agm = zext i1 %i.agl to i32
  %i.agn = icmp eq i32 %i.agm, 0
  br i1 %i.agn, label %bb.pw, label %.split.i.i.i.i.i.i.i.i.i.i.i206

.split.i.i.i.i.i.i.i.i.i.i.i206:                  ; preds = %bb.pu
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !19758
  %i.ago = call noundef dereferenceable_or_null(7) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 7, i64 noundef range(i64 1, 9) 1) #41, !noalias !19758 ; 3 uses
  %i.agp = icmp eq ptr %i.ago, null
  br i1 %i.agp, label %.invoke.i.i.i.i.i.i.i.i.i.i203, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4241fe435c07147fE.exit12.i.i.i.i.i.i.i.i.i.i.i207"

.invoke.i.i.i.i.i.i.i.i.i.i203:                   ; preds = %.split.i.i.i.i.i.i.i.i.i.i.i206, %bb.pt, %.split6.i.i.i.i.i.i.i.i.i.i.i198
  %i.agq = phi i64 [ 1, %.split.i.i.i.i.i.i.i.i.i.i.i206 ], [ 1, %bb.pt ], [ 0, %.split6.i.i.i.i.i.i.i.i.i.i.i198 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.agq, i64 %.sroa.15.0.copyload.i.i.i.i.i151, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42
          to label %.cont.i.i.i.i.i.i.i.i.i.i204 unwind label %bb.px, !noalias !19759

.cont.i.i.i.i.i.i.i.i.i.i204:                     ; preds = %.invoke.i.i.i.i.i.i.i.i.i.i203
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4241fe435c07147fE.exit12.i.i.i.i.i.i.i.i.i.i.i207": ; preds = %.split.i.i.i.i.i.i.i.i.i.i.i206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.ago, ptr noundef nonnull readonly align 1 dereferenceable(7) %i.aga, i64 7, i1 false), !noalias !19760
  br label %bb.pv

bb.pv:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4241fe435c07147fE.exit12.i.i.i.i.i.i.i.i.i.i.i207", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4241fe435c07147fE.exit.i.i.i.i.i.i.i.i.i.i.i200"
  %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i202 = phi ptr [ %i.ago, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4241fe435c07147fE.exit12.i.i.i.i.i.i.i.i.i.i.i207" ], [ %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i201, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4241fe435c07147fE.exit.i.i.i.i.i.i.i.i.i.i.i200" ] ; 2 uses
  store i8 12, ptr %i.afq, align 8, !alias.scope !19761, !noalias !19747
  store i64 %.sroa.15.0.copyload.i.i.i.i.i151, ptr %.sroa.5.0..sroa_idx.i13.i.i.i.i.i.i.i.i.i132, align 8, !alias.scope !19761, !noalias !19747
  store ptr %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i202, ptr %.sroa.6.0..sroa_idx.i14.i.i.i.i.i.i.i.i.i133, align 8, !alias.scope !19761, !noalias !19747
  store i64 %.sroa.15.0.copyload.i.i.i.i.i151, ptr %.sroa.43.sroa.6.0..sroa.43.0..sroa_idx.sroa_idx.i.i9.i.i.i.i.i.i.i.i.i134, align 8, !alias.scope !19761, !noalias !19747
  %i.agr = inttoptr i64 %.sroa.15.0.copyload.i.i.i.i.i151 to ptr
  %i.ags = ptrtoint ptr %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i202 to i64
  br label %bb.py

bb.pw:                                            ; preds = %bb.pu
  store i8 22, ptr %i.afq, align 8, !alias.scope !19761, !noalias !19747
  br label %bb.py

bb.px:                                            ; preds = %.invoke.i.i.i.i.i.i.i.i.i.i203
  %i.agt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agu = icmp eq i64 %.sroa.61.0.copyload.i.i.i.i.i149, 0
  br i1 %i.agu, label %.body.i.i.i152, label %.sink.split.i.i.i.i.i191

bb.py:                                            ; preds = %bb.pw, %bb.pv
  %.sroa.11.i.sroa.9.0.copyload346.i.i = phi i64 [ undef, %bb.pw ], [ %i.ags, %bb.pv ] ; 2 uses
  %.sroa.11.i.sroa.7.0.copyload341.i.i = phi ptr [ undef, %bb.pw ], [ %i.agr, %bb.pv ] ; 2 uses
  %.sroa.7190.8.copyload379.i.i.i = phi i8 [ 22, %bb.pw ], [ 12, %bb.pv ] ; 2 uses
  %i.agv = icmp eq i64 %.sroa.61.0.copyload.i.i.i.i.i149, 0
  br i1 %i.agv, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i", label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread279.sink.split.i.i.i"

bb.pz:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i146"
  %i.agw = inttoptr i64 %.sroa.61.0.copyload.i.i.i.i.i149 to ptr ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19762)
  %.not.i.i.i.i.i.i.i.i.i.i195 = icmp eq i64 %.sroa.11.0.copyload.i.i.i.i.i150, 7
  br i1 %.not.i.i.i.i.i.i.i.i.i.i195, label %bb.qa, label %bb.qb

bb.qa:                                            ; preds = %bb.pz
  %i.agx = load i32, ptr %i.agw, align 1
  %i.agy = xor i32 %i.agx, 1953394531
  %i.agz = getelementptr i8, ptr %i.agw, i64 3
  %i.aha = load i32, ptr %i.agz, align 1
  %i.ahb = xor i32 %i.aha, 1954047348
  %i.ahc = or i32 %i.agy, %i.ahb
  %i.ahd = icmp ne i32 %i.ahc, 0
  %i.ahe = zext i1 %i.ahd to i32
  %i.ahf = icmp eq i32 %i.ahe, 0
  br i1 %i.ahf, label %bb.qc, label %bb.qb

bb.qb:                                            ; preds = %bb.qa, %bb.pz
  store i8 13, ptr %i.afq, align 8, !alias.scope !19763, !noalias !19747
  store ptr %i.agw, ptr %.sroa.5.0..sroa_idx.i13.i.i.i.i.i.i.i.i.i132, align 8, !alias.scope !19763, !noalias !19747
  store i64 %.sroa.11.0.copyload.i.i.i.i.i150, ptr %.sroa.6.0..sroa_idx.i14.i.i.i.i.i.i.i.i.i133, align 8, !alias.scope !19763, !noalias !19747
  br label %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i.i.i"

bb.qc:                                            ; preds = %bb.qa
  store i8 22, ptr %i.afq, align 8, !alias.scope !19763, !noalias !19747
  br label %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i.i.i"

bb.qd:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i146"
  %i.ahg = inttoptr i64 %.sroa.11.0.copyload.i.i.i.i.i150 to ptr ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19764)
  call void @llvm.experimental.noalias.scope.decl(metadata !19765)
  call void @llvm.experimental.noalias.scope.decl(metadata !19766)
  %i.ahh = icmp eq i64 %.sroa.15.0.copyload.i.i.i.i.i151, 7
  br i1 %i.ahh, label %bb.qe, label %bb.qf

bb.qe:                                            ; preds = %bb.qd
  %i.ahi = load i8, ptr %i.ahg, align 1, !alias.scope !19766, !noalias !19767, !noundef !35
  %i.ahj = icmp eq i8 %i.ahi, 99
end_hunk_3
begin_hunk_4_@"_ZN11lsp_harness1_78_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_harness..Request$GT$11deserialize17h9eaeab305a19d41dE":bb.a
  br i1 %i.aim, label %bb.qr, label %bb.qs

bb.qr:                                            ; preds = %bb.qq
  %i.ain = load i8, ptr %i.ail, align 1, !alias.scope !19773, !noalias !19774, !noundef !35
  %i.aio = icmp eq i8 %i.ain, 99
  br i1 %i.aio, label %bb.qt, label %bb.qs

bb.qs:                                            ; preds = %bb.qy, %bb.qx, %bb.qw, %bb.qv, %bb.qu, %bb.qt, %bb.qr, %bb.qq
  store i8 15, ptr %i.afq, align 8, !alias.scope !19775, !noalias !19747
  store ptr %i.ail, ptr %.sroa.5.0..sroa_idx.i13.i.i.i.i.i.i.i.i.i132, align 8, !alias.scope !19775, !noalias !19747
  store i64 %.sroa.11.0.copyload.i.i.i.i.i150, ptr %.sroa.6.0..sroa_idx.i14.i.i.i.i.i.i.i.i.i133, align 8, !alias.scope !19775, !noalias !19747
  br label %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i.i.i"

bb.qt:                                            ; preds = %bb.qr
  %i.aip = getelementptr inbounds nuw i8, ptr %i.ail, i64 1
  %i.aiq = load i8, ptr %i.aip, align 1, !alias.scope !19773, !noalias !19774, !noundef !35
  %i.air = icmp eq i8 %i.aiq, 111
  br i1 %i.air, label %bb.qu, label %bb.qs

bb.qu:                                            ; preds = %bb.qt
  %i.ais = getelementptr inbounds nuw i8, ptr %i.ail, i64 2
  %i.ait = load i8, ptr %i.ais, align 1, !alias.scope !19773, !noalias !19774, !noundef !35
  %i.aiu = icmp eq i8 %i.ait, 110
  br i1 %i.aiu, label %bb.qv, label %bb.qs

bb.qv:                                            ; preds = %bb.qu
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ail, i64 3
  %i.aiw = load i8, ptr %i.aiv, align 1, !alias.scope !19773, !noalias !19774, !noundef !35
  %i.aix = icmp eq i8 %i.aiw, 116
  br i1 %i.aix, label %bb.qw, label %bb.qs

bb.qw:                                            ; preds = %bb.qv
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.ail, i64 4
  %i.aiz = load i8, ptr %i.aiy, align 1, !alias.scope !19773, !noalias !19774, !noundef !35
  %i.aja = icmp eq i8 %i.aiz, 101
  br i1 %i.aja, label %bb.qx, label %bb.qs

bb.qx:                                            ; preds = %bb.qw
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.ail, i64 5
  %i.ajc = load i8, ptr %i.ajb, align 1, !alias.scope !19773, !noalias !19774, !noundef !35
  %i.ajd = icmp eq i8 %i.ajc, 120
  br i1 %i.ajd, label %bb.qy, label %bb.qs

bb.qy:                                            ; preds = %bb.qx
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ail, i64 6
  %i.ajf = load i8, ptr %i.aje, align 1, !alias.scope !19773, !noalias !19774, !noundef !35
  %i.ajg = icmp eq i8 %i.ajf, 116
  br i1 %i.ajg, label %bb.qz, label %bb.qs

bb.qz:                                            ; preds = %bb.qy
  store i8 22, ptr %i.afq, align 8, !alias.scope !19775, !noalias !19747
  br label %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i.i.i"

"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.qz, %bb.qs, %bb.qc, %bb.qb, %bb.pr, %bb.pq
  %.sroa.11.i.sroa.9.0.copyload345.i.i = phi i64 [ undef, %bb.qz ], [ %.sroa.11.0.copyload.i.i.i.i.i150, %bb.qs ], [ undef, %bb.qc ], [ %.sroa.11.0.copyload.i.i.i.i.i150, %bb.qb ], [ undef, %bb.pr ], [ undef, %bb.pq ]
  %.sroa.11.i.sroa.7.0.copyload340.i.i = phi ptr [ undef, %bb.qz ], [ %i.ail, %bb.qs ], [ undef, %bb.qc ], [ %i.agw, %bb.qb ], [ %i.afz, %bb.pr ], [ undef, %bb.pq ]
  %.sroa.7190.8.copyload377.i.i.i = phi i8 [ 22, %bb.qz ], [ 15, %bb.qs ], [ 22, %bb.qc ], [ 13, %bb.qb ], [ 4, %bb.pr ], [ 1, %bb.pq ]
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.cr)
          to label %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i._ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i_crit_edge.i.i" unwind label %.loopexit.i.i.i, !noalias !19747

"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i._ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i_crit_edge.i.i": ; preds = %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i.i.i"
  %.sroa.11.i.sroa.0.0.copyload.pre.i.i156 = load i56, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i135, align 1, !noalias !19751
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread279.sink.split.i.i.i": ; preds = %bb.qp, %bb.py
  %.sroa.11.i.sroa.9.0.copyload343.i.i = phi i64 [ %.sroa.11.i.sroa.9.0.copyload346.i.i, %bb.py ], [ %.sroa.11.i.sroa.9.0.copyload344.i.i, %bb.qp ]
  %.sroa.11.i.sroa.7.0.copyload338.i.i = phi ptr [ %.sroa.11.i.sroa.7.0.copyload341.i.i, %bb.py ], [ %.sroa.11.i.sroa.7.0.copyload339.i.i, %bb.qp ]
  %.sink.i.i.i189 = phi ptr [ %i.aga, %bb.py ], [ %i.ahg, %bb.qp ]
  %.sroa.7190.8.copyload.ph.i.i.i = phi i8 [ %.sroa.7190.8.copyload379.i.i.i, %bb.py ], [ %.sroa.7190.8.copyload378.i.i.i, %bb.qp ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink.i.i.i189, i64 noundef %.sroa.61.0.copyload.i.i.i.i.i149, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !19774
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i"

.sink.split.i.i.i.i.i191:                         ; preds = %bb.qo, %bb.px
  %.sink.i.i.i.i.i192 = phi ptr [ %i.aga, %bb.px ], [ %i.ahg, %bb.qo ]
  %.pn18.i.ph.i.i.i.i.i193 = phi { ptr, i32 } [ %i.agt, %bb.px ], [ %i.aii, %bb.qo ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink.i.i.i.i.i192, i64 noundef %.sroa.61.0.copyload.i.i.i.i.i149, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !19774
  br label %.body.i.i.i152

.body.i.i.i152:                                   ; preds = %bb.sa, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165", %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165", %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165", %bb.rv, %bb.rs, %bb.rl, %.loopexit.split-lp.i.i.i, %.loopexit.i.i.i, %.sink.split.i.i.i.i.i191, %bb.qo, %bb.px
  %.sroa.14.0.i197.i.i = phi ptr [ %.sroa.14.0.i269.i.i, %bb.rv ], [ %.sroa.14.0.i269.i.i, %bb.rs ], [ %.sroa.14.0.i.lcssa369.i.i, %bb.sa ], [ %.sroa.14.0.i269.i.i, %bb.rl ], [ %.sroa.14.0.i269.i.i, %.sink.split.i.i.i.i.i191 ], [ %.sroa.14.0.i.lcssa369.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ %.sroa.14.0.i269.i.i, %bb.px ], [ %.sroa.14.0.i269.i.i, %bb.qo ], [ %.sroa.14.0.i269.i.i, %.loopexit.i.i.i ], [ %.sroa.14.0.i.lcssa369.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ %.sroa.14.0.i.lcssa369.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ %.sroa.14.0.i269.i.i, %.loopexit.split-lp.i.i.i ]
  %.sroa.0177.0350.i.i.i = phi i64 [ %.sroa.0177.0.i270.i.i, %bb.rv ], [ %.sroa.0177.0.i270.i.i, %bb.rs ], [ %.sroa.0177.0.i.lcssa371.i.i, %bb.sa ], [ -9223372036854775806, %bb.rl ], [ %.sroa.0177.0.i270.i.i, %.sink.split.i.i.i.i.i191 ], [ %.sroa.0177.0.i.lcssa371.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ %.sroa.0177.0.i270.i.i, %bb.px ], [ %.sroa.0177.0.i270.i.i, %bb.qo ], [ %.sroa.0177.0.lcssa340.i.i.i, %.loopexit.i.i.i ], [ %.sroa.0177.0.i.lcssa371.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ %.sroa.0177.0.i.lcssa371.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ %.sroa.0177.0.i270.i.i, %.loopexit.split-lp.i.i.i ]
  %.sroa.058.1.i.i.i = phi i8 [ 1, %bb.rv ], [ 1, %bb.rs ], [ %.sroa.058.4.i.i.i, %bb.sa ], [ 1, %bb.rl ], [ 1, %.sink.split.i.i.i.i.i191 ], [ %.sroa.058.4.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ 1, %bb.px ], [ 1, %bb.qo ], [ 1, %.loopexit.i.i.i ], [ %.sroa.058.4.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ %.sroa.058.4.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ 1, %.loopexit.split-lp.i.i.i ]
  %.pn127.i.i.i = phi { ptr, i32 } [ %i.ajq, %bb.rv ], [ %i.ajn, %bb.rs ], [ %.pn121.i.i.i, %bb.sa ], [ %i.ajj, %bb.rl ], [ %.pn18.i.ph.i.i.i.i.i193, %.sink.split.i.i.i.i.i191 ], [ %.pn121.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ %i.agt, %bb.px ], [ %i.aii, %bb.qo ], [ %lpad.loopexit.i.i.i, %.loopexit.i.i.i ], [ %.pn121.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ %.pn121.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165" ], [ %lpad.loopexit.split-lp.i.i.i, %.loopexit.split-lp.i.i.i ]
  invoke fastcc void @"_ZN4core3ptr157drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$$GT$17h0b5923c731457e5aE"(ptr noalias noundef align 8 dereferenceable(24) %i.cz) #43
          to label %bb.sq unwind label %bb.ry, !noalias !19745

.loopexit.i.i.i:                                  ; preds = %bb.rk, %bb.rh, %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i.i.i", %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hdf4ef68501fa31d3E.exit.i.i.i.i.i.i"
  %.sroa.0177.0.lcssa340.i.i.i = phi i64 [ %.sroa.0177.0.i270.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hdf4ef68501fa31d3E.exit.i.i.i.i.i.i" ], [ %.sroa.0177.0.i270.i.i, %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775806, %bb.rh ], [ -9223372036854775806, %bb.rk ]
  %lpad.loopexit.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i152

.loopexit.split-lp.i.i.i:                         ; preds = %bb.rm, %bb.re
  %lpad.loopexit.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i152

bb.ra:                                            ; preds = %.noexc.i.i.i208
  %.sroa.13.0..sroa_idx.i.i.i214 = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13.0..sroa_idx.i.i.i214, i64 48, i1 false), !noalias !19776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !19747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !19747
  %i.ajh = zext i56 %.sroa.11.i.sroa.0.0.copyload.pre335.i.i to i64
  br label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$lsp_types..completion..CompletionContext$GT$$GT$17ha7209252a07b4e68E.exit174.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i": ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread279.sink.split.i.i.i", %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i._ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i_crit_edge.i.i", %bb.qp, %bb.py, %.noexc.i.i.i208
  %.sroa.11.i.sroa.11.0.copyload.i.i157 = phi i64 [ %.sroa.11.i.sroa.11.0.copyload.pre.i.i213, %.noexc.i.i.i208 ], [ %.sroa.15.0.copyload.i.i.i.i.i151, %bb.py ], [ undef, %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i._ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i_crit_edge.i.i" ], [ %.sroa.15.0.copyload.i.i.i.i.i151, %bb.qp ], [ %.sroa.15.0.copyload.i.i.i.i.i151, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread279.sink.split.i.i.i" ]
  %.sroa.11.i.sroa.9.0.copyload.i.i158 = phi i64 [ %.sroa.11.i.sroa.9.0.copyload.pre.i.i212, %.noexc.i.i.i208 ], [ %.sroa.11.i.sroa.9.0.copyload346.i.i, %bb.py ], [ %.sroa.11.i.sroa.9.0.copyload345.i.i, %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i._ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i_crit_edge.i.i" ], [ %.sroa.11.i.sroa.9.0.copyload344.i.i, %bb.qp ], [ %.sroa.11.i.sroa.9.0.copyload343.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread279.sink.split.i.i.i" ]
  %.sroa.11.i.sroa.7.0.copyload.i.i159 = phi ptr [ %.sroa.11.i.sroa.7.0.copyload.pre.i.i211, %.noexc.i.i.i208 ], [ %.sroa.11.i.sroa.7.0.copyload341.i.i, %bb.py ], [ %.sroa.11.i.sroa.7.0.copyload340.i.i, %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i._ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i_crit_edge.i.i" ], [ %.sroa.11.i.sroa.7.0.copyload339.i.i, %bb.qp ], [ %.sroa.11.i.sroa.7.0.copyload338.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread279.sink.split.i.i.i" ]
  %.sroa.11.i.sroa.0.0.copyload.i.i160 = phi i56 [ %.sroa.11.i.sroa.0.0.copyload.pre335.i.i, %.noexc.i.i.i208 ], [ undef, %bb.py ], [ %.sroa.11.i.sroa.0.0.copyload.pre.i.i156, %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i._ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i_crit_edge.i.i" ], [ undef, %bb.qp ], [ undef, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread279.sink.split.i.i.i" ]
  %.sroa.7190.8.copyload.i.i.i = phi i8 [ %.sroa.7190.8.copyload.pre.i.i.i, %.noexc.i.i.i208 ], [ %.sroa.7190.8.copyload379.i.i.i, %bb.py ], [ %.sroa.7190.8.copyload377.i.i.i, %"_ZN195_$LT$lsp_types..completion.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..completion..CompletionParams$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$18visit_borrowed_str17h0ad6b79a311dcdffE.exit.i.i.i.i.i.i.i._ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i_crit_edge.i.i" ], [ %.sroa.7190.8.copyload378.i.i.i, %bb.qp ], [ %.sroa.7190.8.copyload.ph.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread279.sink.split.i.i.i" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !19747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !19747
  switch i8 %.sroa.7190.8.copyload.i.i.i, label %bb.rb [
    i8 23, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i"
    i8 22, label %bb.rd
  ]

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i": ; preds = %bb.rr, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143"
  %.sroa.17.i.sroa.4.0.lcssa.i.i = phi i64 [ %.sroa.17.i.sroa.4.1.i.i, %bb.rr ], [ %.sroa.17.i.sroa.4.0265.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i" ], [ %.sroa.17.i.sroa.4.0265.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143" ]
  %.sroa.17.i.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.17.i.sroa.0.1.i.i, %bb.rr ], [ %.sroa.17.i.sroa.0.0266.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i" ], [ %.sroa.17.i.sroa.0.0266.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143" ]
  %.val149.i.lcssa.i.i = phi ptr [ %i.ajk, %bb.rr ], [ %.val149.i267.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i" ], [ %.val149.i267.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143" ] ; 2 uses
  %.val150.i.lcssa.i.i = phi i64 [ %i.ajl, %bb.rr ], [ %.val150.i268.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i" ], [ %.val150.i268.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143" ] ; 2 uses
  %.sroa.14.0.i.lcssa.i.i = phi ptr [ %.sroa.14.1.i.i.i, %bb.rr ], [ %.sroa.14.0.i269.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i" ], [ %.sroa.14.0.i269.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143" ] ; 3 uses
  %.sroa.0177.0.i.lcssa.i.i = phi i64 [ %.sroa.0177.1.i.i.i, %bb.rr ], [ %.sroa.0177.0.i270.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i" ], [ %.sroa.0177.0.i270.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143" ] ; 3 uses
  %.not117.i.i.i = icmp eq i64 %.sroa.0177.0.i.lcssa.i.i, -9223372036854775806
  br i1 %.not117.i.i.i, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.thread.i.i", label %bb.rz

bb.rb:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !19745
  store i56 %.sroa.11.i.sroa.0.0.copyload.i.i160, ptr %.sroa.5.0..sroa_idx.i7.i.i136, align 1, !noalias !19745
  store ptr %.sroa.11.i.sroa.7.0.copyload.i.i159, ptr %.sroa.7.sroa.8.i.sroa.6.0..sroa.5.0..sroa_idx.i7.sroa_idx.i.i140, align 8, !noalias !19745
  store i64 %.sroa.11.i.sroa.9.0.copyload.i.i158, ptr %.sroa.7.sroa.8.i.sroa.7.0..sroa.5.0..sroa_idx.i7.sroa_idx.i.i141, align 8, !noalias !19745
  store i64 %.sroa.11.i.sroa.11.0.copyload.i.i157, ptr %.sroa.7.sroa.8.i.sroa.8.0..sroa.5.0..sroa_idx.i7.sroa_idx.i.i142, align 8, !noalias !19745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !19745
  store i8 %.sroa.7190.8.copyload.i.i.i, ptr %i.cv, align 8, !noalias !19745
  %.sroa.0.0.copyload.i.i.i.i.i182 = load i8, ptr %i.da, align 8, !noalias !19744 ; 2 uses
  store i8 22, ptr %i.da, align 8, !noalias !19744
  %.not.i.i.i.i.i183 = icmp eq i8 %.sroa.0.0.copyload.i.i.i.i.i182, 22
  br i1 %.not.i.i.i.i.i183, label %bb.rc, label %bb.rt, !prof !37

bb.rc:                                            ; preds = %bb.rb
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @4, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #42
          to label %.noexc160.i.i.i unwind label %bb.rs, !noalias !19777

.noexc160.i.i.i:                                  ; preds = %bb.rc
  unreachable

bb.rd:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.i.i"
  %.not124.i.i.i = icmp eq i64 %.sroa.0177.0.i270.i.i, -9223372036854775806
  br i1 %.not124.i.i.i, label %bb.rf, label %bb.re, !prof !39

bb.re:                                            ; preds = %bb.rd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !19745
  invoke fastcc void @_ZN10serde_core2de5Error15duplicate_field17h0b8972843852a097E(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.cy, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @638, i64 noundef 7)
          to label %bb.rn unwind label %.loopexit.split-lp.i.i.i, !noalias !19745

bb.rf:                                            ; preds = %bb.rd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !19745
  call void @llvm.experimental.noalias.scope.decl(metadata !19778)
  call void @llvm.experimental.noalias.scope.decl(metadata !19779)
  call void @llvm.experimental.noalias.scope.decl(metadata !19780)
  %.sroa.0.0.copyload.i.i.i.i.i.i164 = load i8, ptr %i.da, align 8, !noalias !19744 ; 3 uses
  store i8 22, ptr %i.da, align 8, !noalias !19744
  %.not.i.i.i161.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i.i.i.i164, 22
  br i1 %.not.i.i.i161.i.i.i, label %bb.rm, label %bb.rg, !prof !37

bb.rg:                                            ; preds = %bb.rf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !19781
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i.i.i.i138, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i.i.i137, i64 31, i1 false), !noalias !19744
  store i8 %.sroa.0.0.copyload.i.i.i.i.i.i164, ptr %i.cp, align 8, !noalias !19781
  call void @llvm.experimental.noalias.scope.decl(metadata !19782)
  call void @llvm.experimental.noalias.scope.decl(metadata !19783)
  call void @llvm.experimental.noalias.scope.decl(metadata !19784)
  call void @llvm.experimental.noalias.scope.decl(metadata !19785)
  call void @llvm.experimental.noalias.scope.decl(metadata !19786)
  call void @llvm.experimental.noalias.scope.decl(metadata !19787)
  switch i8 %.sroa.0.0.copyload.i.i.i.i.i.i164, label %bb.rh [
    i8 16, label %bb.rk
    i8 17, label %bb.ri
    i8 18, label %bb.rk
  ]

bb.rh:                                            ; preds = %bb.rg
  invoke fastcc void @"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h5f6cc9f429c37a8fE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.cx, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.cp)
          to label %bb.ro unwind label %.loopexit.i.i.i, !noalias !19788

bb.ri:                                            ; preds = %bb.rg
  %i.aji = load ptr, ptr %i.afr, align 8, !alias.scope !19789, !noalias !19781, !nonnull !35, !align !42, !noundef !35 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !19790
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.co, ptr noundef nonnull align 8 dereferenceable(32) %i.aji, i64 32, i1 false), !noalias !19790
  invoke fastcc void @"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h5f6cc9f429c37a8fE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.cx, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.co)
          to label %bb.rj unwind label %bb.rl, !noalias !19791

bb.rj:                                            ; preds = %bb.ri
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !19790
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aji, i64 noundef 32, i64 noundef 8) #41, !noalias !19790
  br label %bb.ro

bb.rk:                                            ; preds = %bb.rg, %bb.rg
  store i64 -9223372036854775807, ptr %i.afs, align 8, !alias.scope !19792, !noalias !19745
  store i64 2, ptr %i.cx, align 8, !alias.scope !19792, !noalias !19745
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.cp)
          to label %.thread.i.i.i unwind label %.loopexit.i.i.i, !noalias !19793

.thread.i.i.i:                                    ; preds = %bb.rk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !19781
  br label %bb.rq

bb.rl:                                            ; preds = %bb.ri
  %i.ajj = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aji, i64 noundef 32, i64 noundef 8) #41, !noalias !19790
  br label %.body.i.i.i152

bb.rm:                                            ; preds = %bb.rf
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @4, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #42
          to label %.noexc167.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !19781

.noexc167.i.i.i:                                  ; preds = %bb.rm
  unreachable

bb.rn:                                            ; preds = %bb.re
  %.sroa.10.8.copyload.i.i = load i64, ptr %i.cy, align 8, !noalias !19776
  %.sroa.17.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.17.8.copyload.i.i = load i64, ptr %.sroa.17.8..sroa_idx.i.i, align 8, !noalias !19776 ; 2 uses
  %.sroa.17.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.17.8.copyload.i.i to i8
  %.sroa.17.sroa.9.0.extract.shift.i.i = lshr i64 %.sroa.17.8.copyload.i.i, 8
  %.sroa.24.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %.sroa.24.8.copyload.i.i = load ptr, ptr %.sroa.24.8..sroa_idx.i.i, align 8, !noalias !19776
  %.sroa.26.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %.sroa.26.8.copyload.i.i = load i64, ptr %.sroa.26.8..sroa_idx.i.i, align 8, !noalias !19776
  %.sroa.28.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %.sroa.28.sroa.0.0.copyload78.i.i = load i64, ptr %.sroa.28.8..sroa_idx.i.i, align 8, !noalias !19776
  %.sroa.28.sroa.9.0..sroa.28.8..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28.sroa.9.0..sroa.28.8..sroa_idx.sroa_idx.i.i, i64 48, i1 false), !noalias !19776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !19745
  br label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$lsp_types..completion..CompletionContext$GT$$GT$17ha7209252a07b4e68E.exit174.i.i.i"

bb.ro:                                            ; preds = %bb.rj, %bb.rh
  %.pr.i.i.i = load i64, ptr %i.cx, align 8, !noalias !19745 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !19781
  %.not125.i.i.i = icmp eq i64 %.pr.i.i.i, 2
  %.sroa.0254.0.copyload.pre.i.i.i = load i64, ptr %i.afs, align 8, !noalias !19745 ; 3 uses
  %.sroa.5255.0.copyload.pre.i.i.i = load ptr, ptr %.sroa.5255.0..sroa_idx.i.i.i, align 8, !noalias !19745 ; 2 uses
  %.sroa.616.sroa.8.i.sroa.0.0.copyload.pre.i.i = load i64, ptr %.sroa.6256.0..sroa_idx.i.i.i, align 8, !noalias !19745 ; 2 uses
  %.sroa.616.sroa.8.i.sroa.7.0.copyload.pre.i.i = load i64, ptr %.sroa.616.sroa.8.i.sroa.7.0..sroa.6256.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !19745 ; 2 uses
  br i1 %.not125.i.i.i, label %bb.rq, label %bb.rp

bb.rp:                                            ; preds = %bb.ro
  %.sroa.678.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.678.0..sroa_idx.i.i.i, i64 48, i1 false), !noalias !19776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !19745
  %.sroa.17.sroa.0.0.extract.trunc41.i.i = trunc i64 %.sroa.0254.0.copyload.pre.i.i.i to i8
  %.sroa.17.sroa.9.0.extract.shift50.i.i = lshr i64 %.sroa.0254.0.copyload.pre.i.i.i, 8
  br label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$lsp_types..completion..CompletionContext$GT$$GT$17ha7209252a07b4e68E.exit174.i.i.i"

bb.rq:                                            ; preds = %bb.ro, %.thread.i.i.i
  %.sroa.616.sroa.8.i.sroa.7.0.copyload.i.i = phi i64 [ undef, %.thread.i.i.i ], [ %.sroa.616.sroa.8.i.sroa.7.0.copyload.pre.i.i, %bb.ro ]
  %.sroa.616.sroa.8.i.sroa.0.0.copyload.i.i = phi i64 [ undef, %.thread.i.i.i ], [ %.sroa.616.sroa.8.i.sroa.0.0.copyload.pre.i.i, %bb.ro ]
  %.sroa.5255.0.copyload.i.i.i = phi ptr [ undef, %.thread.i.i.i ], [ %.sroa.5255.0.copyload.pre.i.i.i, %bb.ro ]
  %.sroa.0254.0.copyload.i.i.i = phi i64 [ -9223372036854775807, %.thread.i.i.i ], [ %.sroa.0254.0.copyload.pre.i.i.i, %bb.ro ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !19745
  br label %bb.rr

bb.rr:                                            ; preds = %bb.rx, %bb.rq
  %.sroa.17.i.sroa.4.1.i.i = phi i64 [ %.sroa.17.i.sroa.4.0265.i.i, %bb.rx ], [ %.sroa.616.sroa.8.i.sroa.7.0.copyload.i.i, %bb.rq ] ; 2 uses
  %.sroa.17.i.sroa.0.1.i.i = phi i64 [ %.sroa.17.i.sroa.0.0266.i.i, %bb.rx ], [ %.sroa.616.sroa.8.i.sroa.0.0.copyload.i.i, %bb.rq ] ; 2 uses
  %i.ajk = phi ptr [ %i.ajs, %bb.rx ], [ %.val149.i267.i.i, %bb.rq ] ; 2 uses
  %i.ajl = phi i64 [ %i.aju, %bb.rx ], [ %.val150.i268.i.i, %bb.rq ] ; 2 uses
  %.sroa.14.1.i.i.i = phi ptr [ %.sroa.14.0.i269.i.i, %bb.rx ], [ %.sroa.5255.0.copyload.i.i.i, %bb.rq ] ; 2 uses
  %.sroa.0177.1.i.i.i = phi i64 [ %.sroa.0177.0.i270.i.i, %bb.rx ], [ %.sroa.0254.0.copyload.i.i.i, %bb.rq ] ; 2 uses
  %i.ajm = icmp eq ptr %i.afw, %i.afl
  br i1 %i.ajm, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i143"

bb.rs:                                            ; preds = %bb.rc
  %i.ajn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef align 8 dereferenceable(32) %i.cv) #43
          to label %.body.i.i.i152 unwind label %bb.ry, !noalias !19745

bb.rt:                                            ; preds = %bb.rb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6265.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i.i.i137, i64 31, i1 false), !noalias !19744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %i.cv, i64 32, i1 false), !noalias !19745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !19745
  store i8 %.sroa.0.0.copyload.i.i.i.i.i182, ptr %.sroa.5264.0..sroa_idx.i.i.i, align 8, !noalias !19745
  call void @llvm.experimental.noalias.scope.decl(metadata !19794)
  %i.ajo = load i64, ptr %i.cz, align 8, !range !36, !alias.scope !19794, !noalias !19745, !noundef !35
  %i.ajp = icmp eq i64 %.val150.i268.i.i, %i.ajo
  br i1 %i.ajp, label %bb.ru, label %bb.rx

bb.ru:                                            ; preds = %bb.rt
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha720b3305058202aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @642)
          to label %._crit_edge.i.i.i184 unwind label %bb.rv, !noalias !19795

._crit_edge.i.i.i184:                             ; preds = %bb.ru
  %.pre380.i.i.i = load ptr, ptr %i.afo, align 8, !alias.scope !19794, !noalias !19745
  br label %bb.rx

bb.rv:                                            ; preds = %bb.ru
  %i.ajq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17h8821ee681d988b78E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.cw) #43
          to label %.body.i.i.i152 unwind label %bb.rw, !noalias !19796

bb.rw:                                            ; preds = %bb.rv
  %i.ajr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !19797
  unreachable

bb.rx:                                            ; preds = %._crit_edge.i.i.i184, %bb.rt
  %i.ajs = phi ptr [ %.pre380.i.i.i, %._crit_edge.i.i.i184 ], [ %.val149.i267.i.i, %bb.rt ] ; 2 uses
  %i.ajt = getelementptr inbounds nuw [64 x i8], ptr %i.ajs, i64 %.val150.i268.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ajt, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.cw, i64 64, i1 false), !noalias !19796
  %i.aju = add i64 %.val150.i268.i.i, 1           ; 2 uses
  store i64 %i.aju, ptr %i.afp, align 8, !alias.scope !19794, !noalias !19745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !19745
  br label %bb.rr

bb.ry:                                            ; preds = %bb.rs, %.body.i.i.i152
  %i.ajv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !19745
  unreachable

bb.rz:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i"
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.thread.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.thread.i.i": ; preds = %bb.rz, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i", %bb.pp
  %.sroa.0177.0.i.lcssa371.i.i = phi i64 [ -9223372036854775806, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i" ], [ %.sroa.0177.0.i.lcssa.i.i, %bb.rz ], [ -9223372036854775806, %bb.pp ] ; 9 uses
  %.sroa.14.0.i.lcssa369.i.i = phi ptr [ %.sroa.14.0.i.lcssa.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i" ], [ %.sroa.14.0.i.lcssa.i.i, %bb.rz ], [ undef, %bb.pp ] ; 9 uses
  %.val150.i.lcssa368.i.i = phi i64 [ %.val150.i.lcssa.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i" ], [ %.val150.i.lcssa.i.i, %bb.rz ], [ 0, %bb.pp ] ; 3 uses
  %.val149.i.lcssa367.i.i = phi ptr [ %.val149.i.lcssa.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i" ], [ %.val149.i.lcssa.i.i, %bb.rz ], [ inttoptr (i64 8 to ptr), %bb.pp ] ; 3 uses
  %.sroa.10.i.sroa.5.0.i.i = phi i64 [ undef, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i" ], [ %.sroa.17.i.sroa.4.0.lcssa.i.i, %bb.rz ], [ undef, %bb.pp ]
  %.sroa.10.i.sroa.0.0.i.i = phi i64 [ undef, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i" ], [ %.sroa.17.i.sroa.0.0.lcssa.i.i, %bb.rz ], [ undef, %bb.pp ]
  %.sroa.8209.0.i.i.i = phi ptr [ undef, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i" ], [ %.sroa.14.0.i.lcssa.i.i, %bb.rz ], [ undef, %bb.pp ] ; 6 uses
  %.sroa.0207.0.i.i.i = phi i64 [ -9223372036854775807, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i" ], [ %.sroa.0177.0.i.lcssa.i.i, %bb.rz ], [ -9223372036854775807, %bb.pp ] ; 7 uses
  %.sroa.058.4.i.i.i = phi i8 [ 1, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.i.i" ], [ 0, %bb.rz ], [ 1, %bb.pp ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10218.i.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.637.sroa.7.i.sroa.13.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !19745
  invoke fastcc void @"_ZN97_$LT$serde..private..de..FlatMapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hd298c7349b6e4ebdE"(ptr noalias noundef align 8 captures(address) dereferenceable(96) %i.cu, ptr nonnull %.val149.i.lcssa367.i.i, i64 %.val150.i.lcssa368.i.i)
          to label %bb.sc unwind label %bb.sb

"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165": ; preds = %bb.sf, %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit.i.i.i166", %bb.sb
  %.pn121.i.i.i = phi { ptr, i32 } [ %i.ajw, %bb.sb ], [ %.pn.i.i.i167, %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit.i.i.i166" ], [ %.pn.i.i.i167, %bb.sf ] ; 4 uses
  switch i64 %.sroa.0207.0.i.i.i, label %bb.sa [
    i64 -9223372036854775807, label %.body.i.i.i152
    i64 -9223372036854775808, label %.body.i.i.i152
    i64 0, label %.body.i.i.i152
  ]

bb.sa:                                            ; preds = %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8209.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8209.0.i.i.i, i64 noundef %.sroa.0207.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !19798
  br label %.body.i.i.i152

bb.sb:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.thread.i.i"
  %i.ajw = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165"

bb.sc:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$8next_key17h7ca6c7335384a662E.exit.thread.i.thread.thread.i.i"
  %i.ajx = load i64, ptr %i.cu, align 8, !range !41, !noalias !19745, !noundef !35 ; 8 uses
  %i.ajy = icmp eq i64 %i.ajx, -9223372036854775808
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.sroa.0268.0.copyload.i.i.i = load ptr, ptr %i.ajz, align 8, !noalias !19745 ; 7 uses
  %.sroa.5269.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %.sroa.637.sroa.7.i.sroa.0.0.copyload100.i.i = load i64, ptr %.sroa.5269.0..sroa_idx.i.i.i, align 8, !noalias !19745 ; 2 uses
  %.sroa.637.sroa.7.i.sroa.7.0..sroa.5269.0..sroa_idx.i.sroa_idx101.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %.sroa.637.sroa.7.i.sroa.7.0.copyload102.i.i = load ptr, ptr %.sroa.637.sroa.7.i.sroa.7.0..sroa.5269.0..sroa_idx.i.sroa_idx101.i.i, align 8, !noalias !19745 ; 2 uses
  %.sroa.637.sroa.7.i.sroa.9.0..sroa.5269.0..sroa_idx.i.sroa_idx103.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %.sroa.637.sroa.7.i.sroa.9.0.copyload104.i.i = load i64, ptr %.sroa.637.sroa.7.i.sroa.9.0..sroa.5269.0..sroa_idx.i.sroa_idx103.i.i, align 8, !noalias !19745 ; 2 uses
  %.sroa.637.sroa.7.i.sroa.11.0..sroa.5269.0..sroa_idx.i.sroa_idx105.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  %.sroa.637.sroa.7.i.sroa.11.0.copyload106.i.i = load i64, ptr %.sroa.637.sroa.7.i.sroa.11.0..sroa.5269.0..sroa_idx.i.sroa_idx105.i.i, align 8, !noalias !19745 ; 2 uses
  %.sroa.637.sroa.7.i.sroa.13.0..sroa.5269.0..sroa_idx.i.sroa_idx107.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.637.sroa.7.i.sroa.13.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.637.sroa.7.i.sroa.13.0..sroa.5269.0..sroa_idx.i.sroa_idx107.i.i, i64 48, i1 false), !noalias !19745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !19745
  br i1 %i.ajy, label %bb.sd, label %bb.se

bb.sd:                                            ; preds = %bb.sc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.637.sroa.7.i.sroa.13.i.i, i64 48, i1 false), !noalias !19776
  %i.aka = ptrtoint ptr %.sroa.0268.0.copyload.i.i.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.637.sroa.7.i.sroa.13.i.i)
  br label %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit173.i.i.i"

bb.se:                                            ; preds = %bb.sc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10218.i.sroa.8.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.637.sroa.7.i.sroa.13.i.i, i64 48, i1 false), !noalias !19745
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.637.sroa.7.i.sroa.13.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !19745
  invoke fastcc void @"_ZN97_$LT$serde..private..de..FlatMapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17h9ad6cc220647db4dE"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.ct, ptr nonnull %.val149.i.lcssa367.i.i, i64 %.val150.i.lcssa368.i.i)
          to label %bb.sh unwind label %bb.sg

"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit.i.i.i166": ; preds = %bb.sl, %bb.sk, %bb.sg
  %.pn.i.i.i167 = phi { ptr, i32 } [ %i.akc, %bb.sg ], [ %i.akf, %bb.sk ], [ %i.akf, %bb.sl ] ; 2 uses
  %i.akb = icmp eq i64 %i.ajx, 0
  br i1 %i.akb, label %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165", label %bb.sf

bb.sf:                                            ; preds = %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit.i.i.i166"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0268.0.copyload.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0268.0.copyload.i.i.i, i64 noundef %i.ajx, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !19799
  br label %"_ZN4core3ptr58drop_in_place$LT$lsp_types..TextDocumentPositionParams$GT$17hf307ad23afe488fcE.exit.i.i.i165"

bb.sg:                                            ; preds = %bb.se
  %i.akc = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit.i.i.i166"

bb.sh:                                            ; preds = %bb.se
  %i.akd = load i64, ptr %i.ct, align 8, !range !75, !noalias !19745, !noundef !35 ; 2 uses
  %.not118.i.i.i = icmp eq i64 %i.akd, 2
  %i.ake = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.sroa.0272.0.copyload.i.i.i = load i64, ptr %i.ake, align 8, !noalias !19745 ; 8 uses
  %.sroa.5273.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %.sroa.5273.0.copyload.i.i.i = load ptr, ptr %.sroa.5273.0..sroa_idx.i.i.i, align 8, !noalias !19745 ; 7 uses
  %.sroa.6274.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %.sroa.6274.0.copyload.i.i.i = load i64, ptr %.sroa.6274.0..sroa_idx.i.i.i, align 8, !noalias !19745 ; 2 uses
  br i1 %.not118.i.i.i, label %bb.sj, label %bb.si

bb.si:                                            ; preds = %bb.sh
  %.sroa.6102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %.sroa.28.sroa.0.0.copyload81.i.i = load i64, ptr %.sroa.6102.0..sroa_idx.i.i.i, align 8, !noalias !19776
  %.sroa.28.sroa.9.0..sroa.6102.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28.sroa.9.0..sroa.6102.0..sroa_idx.i.sroa_idx.i.i, i64 48, i1 false), !noalias !19776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !19745
  br label %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit172.i.i.i"

bb.sj:                                            ; preds = %bb.sh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !19745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !19745
  invoke fastcc void @"_ZN97_$LT$serde..private..de..FlatMapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17h50e7b87251f8eab6E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.cs, ptr nonnull %.val149.i.lcssa367.i.i, i64 %.val150.i.lcssa368.i.i)
          to label %bb.sm unwind label %bb.sk

bb.sk:                                            ; preds = %bb.sj
  %i.akf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %switch.i.i.i.i.i168 = icmp sgt i64 %.sroa.0272.0.copyload.i.i.i, 0
  br i1 %switch.i.i.i.i.i168, label %bb.sl, label %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit.i.i.i166"

bb.sl:                                            ; preds = %bb.sk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5273.0.copyload.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5273.0.copyload.i.i.i, i64 noundef %.sroa.0272.0.copyload.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !19800
  br label %"_ZN4core3ptr64drop_in_place$LT$lsp_types..progress..WorkDoneProgressParams$GT$17h8a22fb8e68a8719aE.exit.i.i.i166"

bb.sm:                                            ; preds = %bb.sj
  %i.akg = load i64, ptr %i.cs, align 8, !range !75, !noalias !19745, !noundef !35 ; 3 uses
end_hunk_4
begin_hunk_5_@"_ZN11lsp_harness1_79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_harness..Requests$GT$11deserialize17hf6f8046e168d4810E":bb.a
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !20984
  unreachable

common.resume.i:                                  ; preds = %bb.nm, %bb.nj, %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h8bf50e43af11f30eE.exit.i.i.i.i.i.i", %"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hddbcda465bba8ea2E.exit.i.i.i.i.i", %bb.ms, %bb.mm
  %common.resume.op.i = phi { ptr, i32 } [ %i.sa, %bb.ms ], [ %.pn.i45.i.i.i.i, %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h8bf50e43af11f30eE.exit.i.i.i.i.i.i" ], [ %i.th, %bb.nm ], [ %i.ro, %bb.mm ], [ %i.td, %bb.nj ], [ %.pn.i45.i.i.i.i, %"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hddbcda465bba8ea2E.exit.i.i.i.i.i" ]
  resume { ptr, i32 } %common.resume.op.i

bb.nm:                                            ; preds = %bb.nk
  %i.th = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$toml..de..error..Error$GT$17he592665e9c327a51E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.cs) #43
          to label %common.resume.i unwind label %bb.nn, !noalias !20986

bb.nn:                                            ; preds = %bb.nm
  %i.ti = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !20986
  unreachable

"_ZN85_$LT$toml..de..deserializer..Deserializer$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct28_$u7b$$u7b$closure$u7d$$u7d$17hca3c45f24e29f6e4E.exit.i": ; preds = %bb.nk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.cs, i64 88, i1 false), !noalias !20697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !20985
  br label %"_ZN85_$LT$toml..de..deserializer..Deserializer$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17h1049c017f14ee3c8E.exit"

bb.no:                                            ; preds = %bb.nh, %.thread.i.i.i
  %.sroa.25501.6.i = phi i64 [ %.sroa.587.i.sroa.4.0.i.i.i.i, %.thread.i.i.i ], [ %.sroa.28.sroa.8.0.copyload.i, %bb.nh ]
  %.sroa.24.6.i = phi ptr [ %.sroa.587.i.sroa.0.0.i.i.i.i, %.thread.i.i.i ], [ %.sroa.28.sroa.7.0.copyload.i, %bb.nh ]
  %.sroa.21.6.i = phi i64 [ %.sroa.085.0.i.i.i.i.i, %.thread.i.i.i ], [ %.sroa.28.sroa.6.0.copyload.i, %bb.nh ]
  %.sroa.18480.6.i = phi i64 [ %.sroa.572.i.sroa.4.0.i.i.i.i, %.thread.i.i.i ], [ %.sroa.28.sroa.5.0.copyload.i, %bb.nh ]
  %.sroa.15.6.i = phi ptr [ %.sroa.572.i.sroa.0.0.i.i.i.i, %.thread.i.i.i ], [ %.sroa.15.5.i, %bb.nh ]
  %.sroa.11.6.i = phi i64 [ %.sroa.070.0.i.i.i.i.i, %.thread.i.i.i ], [ %.sroa.11.5.i, %bb.nh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.26.i)
  store i64 2, ptr %0, align 8, !alias.scope !20696
  %.sroa.18.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.11.6.i, ptr %.sroa.18.0..sroa_idx12.i, align 8, !alias.scope !20696
  %.sroa.18.sroa.4.0..sroa.18.0..sroa_idx12.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.15.6.i, ptr %.sroa.18.sroa.4.0..sroa.18.0..sroa_idx12.sroa_idx.i, align 8, !alias.scope !20696
  %.sroa.18.sroa.5.0..sroa.18.0..sroa_idx12.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.18480.6.i, ptr %.sroa.18.sroa.5.0..sroa.18.0..sroa_idx12.sroa_idx.i, align 8, !alias.scope !20696
  %.sroa.18.sroa.6.0..sroa.18.0..sroa_idx12.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.21.6.i, ptr %.sroa.18.sroa.6.0..sroa.18.0..sroa_idx12.sroa_idx.i, align 8, !alias.scope !20696
  %.sroa.18.sroa.7.0..sroa.18.0..sroa_idx12.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.24.6.i, ptr %.sroa.18.sroa.7.0..sroa.18.0..sroa_idx12.sroa_idx.i, align 8, !alias.scope !20696
  %.sroa.18.sroa.8.0..sroa.18.0..sroa_idx12.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.25501.6.i, ptr %.sroa.18.sroa.8.0..sroa.18.0..sroa_idx12.sroa_idx.i, align 8, !alias.scope !20696
  %.sroa.25.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.25.0..sroa_idx21.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.25.i, i64 32, i1 false), !noalias !20697
  br label %"_ZN85_$LT$toml..de..deserializer..Deserializer$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17h1049c017f14ee3c8E.exit"

"_ZN85_$LT$toml..de..deserializer..Deserializer$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17h1049c017f14ee3c8E.exit": ; preds = %"_ZN85_$LT$toml..de..deserializer..Deserializer$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct28_$u7b$$u7b$closure$u7d$$u7d$17hca3c45f24e29f6e4E.exit.i", %bb.no
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11lsp_harness6output8LspDebug9debug_str17h43c04ff35db25d4dE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !21003 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.f, align 8
  %i.g = invoke fastcc noundef ptr @"_ZN66_$LT$lsp_types..Range$u20$as$u20$lsp_harness..output..LspDebug$GT$5debug17h778aef51f95fba62E"(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef align 8 dereferenceable(24) %i.d)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %.not.i2 = icmp eq ptr %i.g, null
  br i1 %.not.i2, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hcfaaa64130e664aeE.exit", label %bb.d, !prof !39

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21004
  store ptr %i.g, ptr %i.b, align 8, !noalias !21004
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @842, i64 noundef 43, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @846, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @343) #42
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h018e918931649ff7E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b) #43
          to label %bb.q unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hcfaaa64130e664aeE.exit": ; preds = %bb.c
  %.sroa.015.0.copyload = load i64, ptr %i.d, align 8 ; 5 uses
  %.sroa.618.0.copyload = load ptr, ptr %i.e, align 8, !nonnull !35, !noundef !35 ; 4 uses
  %.sroa.7.0.copyload = load i64, ptr %i.f, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21005
  invoke void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.618.0.copyload, i64 noundef %.sroa.7.0.copyload)
          to label %bb.j unwind label %bb.h, !noalias !21005

bb.h:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hcfaaa64130e664aeE.exit"
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = icmp eq i64 %.sroa.015.0.copyload, 0
  br i1 %i.l, label %.body, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.618.0.copyload, i64 noundef %.sroa.015.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !21006
  br label %.body

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hcfaaa64130e664aeE.exit"
  %i.m = load i64, ptr %i.a, align 8, !range !50, !noalias !21005, !noundef !35
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21005
  br label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.p = load <2 x i64>, ptr %i.o, align 8, !noalias !21005
  %.sroa.832.24.copyload = load i64, ptr %i.o, align 8, !noalias !21005
  %i.q = ptrtoint ptr %.sroa.618.0.copyload to i64 ; 2 uses
  %i.r = inttoptr i64 %.sroa.7.0.copyload to ptr  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21005
  call void @llvm.experimental.noalias.scope.decl(metadata !21007)
  call void @llvm.experimental.noalias.scope.decl(metadata !21008)
  %.not.i = icmp eq i64 %.sroa.015.0.copyload, -9223372036854775808
  br i1 %.not.i, label %bb.p, label %bb.l, !prof !67

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21009
  store i64 %.sroa.015.0.copyload, ptr %i.c, align 8, !noalias !21007
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 %i.q, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !21007
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.r, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx, align 8, !noalias !21007
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store <2 x i64> %i.p, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx, align 8, !noalias !21007
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @842, i64 noundef 43, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @845, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @344) #42
          to label %bb.o unwind label %bb.m, !noalias !21009

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21010)
  call void @llvm.experimental.noalias.scope.decl(metadata !21011), !noalias !21009
  %.val.i.i9 = load i64, ptr %i.c, align 8, !range !36, !alias.scope !21012, !noalias !21009, !noundef !35 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i9, 0
  br i1 %i.t, label %.body, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.val1.i.i = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !21012, !noalias !21009, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i9, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !21013
  br label %.body

bb.o:                                             ; preds = %bb.l
  unreachable

bb.p:                                             ; preds = %bb.k, %.thread
  %.sroa.6.sroa.0.045 = phi i64 [ %.sroa.015.0.copyload, %.thread ], [ %i.q, %bb.k ]
  %.sroa.6.sroa.6.044 = phi ptr [ %.sroa.618.0.copyload, %.thread ], [ %i.r, %bb.k ]
  %.sroa.6.sroa.7.043 = phi i64 [ %.sroa.7.0.copyload, %.thread ], [ %.sroa.832.24.copyload, %bb.k ]
  store i64 %.sroa.6.sroa.0.045, ptr %0, align 8, !alias.scope !21009
  %.sroa.6.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.sroa.6.044, ptr %.sroa.6.sroa.6.0..sroa_idx, align 8, !alias.scope !21009
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.sroa.7.043, ptr %.sroa.6.sroa.7.0..sroa_idx, align 8, !alias.scope !21009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

.body:                                            ; preds = %bb.r, %bb.q, %bb.m, %bb.n, %bb.h, %bb.i
  %eh.lpad-body35 = phi { ptr, i32 } [ %i.s, %bb.m ], [ %i.k, %bb.h ], [ %i.k, %bb.i ], [ %i.s, %bb.n ], [ %eh.lpad-body.ph, %bb.q ], [ %eh.lpad-body.ph, %bb.r ]
  resume { ptr, i32 } %eh.lpad-body35

bb.q:                                             ; preds = %bb.b, %bb.e
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.i, %bb.e ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21014)
  %.val.i = load i64, ptr %i.d, align 8, !range !36, !alias.scope !21014, !noundef !35 ; 2 uses
  %i.u = icmp eq i64 %.val.i, 0
  br i1 %i.u, label %.body, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.val1.i = load ptr, ptr %i.e, align 8, !alias.scope !21014, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !21014
  br label %.body
}

; Function Attrs: nonlazybind uwtable
define noalias noundef ptr @_ZN11lsp_harness7jsonrpc6Server10send_pause17h0993c8b3c236fb9dE(ptr noalias noundef align 8 dereferenceable(112) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !21032 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !noundef !35
  %i.d = add i32 %i.c, 1                          ; 2 uses
  store i32 %i.d, ptr %i.b, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !21033, !noundef !35 ; 3 uses
  %i.h = load i64, ptr %i.e, align 8, !range !36, !alias.scope !21033, !noundef !35
  %i.i = icmp eq i64 %i.g, %i.h
  br i1 %i.i, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6f91030b3620dacaE.exit"

bb.b:                                             ; preds = %bb.a
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hb044350e8e5602bdE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6f91030b3620dacaE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6f91030b3620dacaE.exit": ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !21033, !nonnull !35, !noundef !35
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.g
  store i32 %i.d, ptr %i.l, align 4
  %i.m = add i64 %i.g, 1
  store i64 %i.m, ptr %i.f, align 8, !alias.scope !21033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = load i32, ptr %i.b, align 4, !noundef !35
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !21034
  %i.o = tail call noundef dereferenceable_or_null(5) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 5, i64 noundef range(i64 1, 9) 1) #41, !noalias !21034 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6f91030b3620dacaE.exit"
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42, !noalias !21035
  unreachable

bb.d:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$lsp_harness..jsonrpc..SendRequest$LT$lsp_types..request..ExecuteCommand$GT$$GT$17h631640771b7e908fE"(ptr noalias noundef align 8 dereferenceable(112) %i.a) #43
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6f91030b3620dacaE.exit"
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.o, ptr noundef nonnull align 1 dereferenceable(5) @353, i64 5, i1 false), !noalias !21036
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr @354, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 3, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr @355, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i64 24, ptr %i.u, align 8
  store i64 5, ptr %i.a, align 8
  %.sroa.015.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.o, ptr %.sroa.015.sroa.4.0..sroa_idx, align 8
  %.sroa.015.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 5, ptr %.sroa.015.sroa.5.0..sroa_idx, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %.sroa.617.0..sroa_idx, align 8
  %.sroa.718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 -9223372036854775807, ptr %.sroa.718.0..sroa_idx, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i32 %i.n, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val13 = load ptr, ptr %i.x, align 8
  %i.y = invoke fastcc noundef ptr @_ZN11lsp_harness7jsonrpc6Server4send17h0f2670fecb7a5d35E(ptr %.val, ptr %.val13, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.a)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i" unwind label %bb.d

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i": ; preds = %bb.e
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef 5, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !21037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.y

bb.f:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40
  unreachable

bb.g:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define noalias noundef ptr @_ZN11lsp_harness7jsonrpc6Server12replace_file17hf488ee301c2a4e91E(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1, i32 noundef %2, ptr noalias noundef nonnull readonly align 1 captures(none) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !21571 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 26 uses
  %i.h = alloca [24 x i8], align 8                ; 13 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [152 x i8], align 8               ; 15 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41
  %i.o = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef 8) #41 ; 15 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.c, label %bb.d, !prof !37

bb.b:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.as, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit61.i.i", %bb.aw, %bb.bp
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.kj, %bb.bp ], [ %lpad.loopexit.split-lp37, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp37, %bb.as ], [ %.pn.i.i, %bb.aw ], [ %.pn.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit61.i.i" ]
  call fastcc void @"_ZN4core3ptr113drop_in_place$LT$lsp_harness..jsonrpc..SendNotification$LT$lsp_types..notification..DidChangeTextDocument$GT$$GT$17ha2f150cb4ce72dacE"(ptr noalias noundef align 8 dereferenceable(152) %i.n) #43, !noalias !21572
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit"

.thread34:                                        ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.c:                                             ; preds = %bb.a
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 56) #42
          to label %bb.bt unwind label %.thread34

bb.d:                                             ; preds = %bb.a
  %i.r = icmp slt i64 %4, 0
  br i1 %i.r, label %bb.f, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !51

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.d
  %i.s = icmp eq i64 %4, 0
  br i1 %i.s, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !21573
  %i.t = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %4, i64 noundef range(i64 1, 9) 1) #41, !noalias !21573 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.e ], [ 0, %bb.d ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42
          to label %.noexc unwind label %.thread, !noalias !21574

.noexc:                                           ; preds = %bb.f
  unreachable

.thread:                                          ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef 56, i64 noundef 8) #41
  br label %bb.bu

bb.g:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %bb.e
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.t, %bb.e ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %3, i64 %4, i1 false), !noalias !21575
  store i64 %4, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa.022.0..sroa_idx = getelementptr i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i, ptr %.sroa.0.sroa.4.0..sroa.022.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa.022.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store i64 %4, ptr %.sroa.0.sroa.5.0..sroa.022.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val13 = load ptr, ptr %i.w, align 8           ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val14 = load ptr, ptr %i.x, align 8           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !21572
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  store ptr @354, ptr %i.y, align 8, !noalias !21572
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  store i64 3, ptr %i.z, align 8, !noalias !21572
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  store ptr @361, ptr %i.aa, align 8, !noalias !21572
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  store i64 22, ptr %i.ab, align 8, !noalias !21572
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.n, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  %.sroa.4.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  store i32 %2, ptr %.sroa.4.0..sroa_idx18, align 8
  %.sroa.5.sroa.3.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  store i64 1, ptr %.sroa.5.sroa.3.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store ptr %i.o, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  store i64 1, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21576)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !21577
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21578)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !21579
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !21580
  %i.ac = tail call noundef dereferenceable_or_null(128) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, 9) 1) #41, !noalias !21580 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.h, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.i.i"

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 128, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @266) #42
          to label %.noexc.i unwind label %bb.bp, !noalias !21579

.noexc.i:                                         ; preds = %bb.h
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.i.i": ; preds = %bb.g
  store i64 128, ptr %i.h, align 8, !noalias !21579
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 5 uses
  store ptr %i.ac, ptr %i.ae, align 8, !noalias !21579
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21581)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21582)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !21583
  store ptr %i.h, ptr %i.g, align 8, !noalias !21583
  call void @llvm.experimental.noalias.scope.decl(metadata !21584)
  call void @llvm.experimental.noalias.scope.decl(metadata !21585)
  call void @llvm.experimental.noalias.scope.decl(metadata !21586)
  call void @llvm.experimental.noalias.scope.decl(metadata !21587)
  call void @llvm.experimental.noalias.scope.decl(metadata !21588)
  call void @llvm.experimental.noalias.scope.decl(metadata !21589)
  store i8 123, ptr %i.ac, align 1, !noalias !21590
  store i64 1, ptr %i.af, align 8, !alias.scope !21591, !noalias !21592
  invoke fastcc void @"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17hf58c26c162f17e29E"(ptr nonnull %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @345, i64 noundef range(i64 6, 8) 7)
          to label %.noexc3.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc3.i.i.i:                                    ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !21593)
  call void @llvm.experimental.noalias.scope.decl(metadata !21594)
  call void @llvm.experimental.noalias.scope.decl(metadata !21595)
  call void @llvm.experimental.noalias.scope.decl(metadata !21596)
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !21597, !noalias !21598, !noundef !35 ; 3 uses
  %i.ah = load i64, ptr %i.h, align 8, !range !36, !alias.scope !21597, !noalias !21598, !noundef !35
  %i.ai = icmp eq i64 %i.ah, %i.ag
  br i1 %i.ai, label %bb.i, label %bb.j, !prof !37

bb.i:                                             ; preds = %.noexc3.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hbfe87a90490e90eaE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.ag, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %.noexc4.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !21599

.noexc4.i.i.i:                                    ; preds = %bb.i
  %.pre.i.i.i.i.i.i.i7.i.i.i.i.i.i.i = load i64, ptr %i.af, align 8, !alias.scope !21600, !noalias !21598
  br label %bb.j

bb.j:                                             ; preds = %.noexc4.i.i.i, %.noexc3.i.i.i
  %i.aj = phi i64 [ %i.ag, %.noexc3.i.i.i ], [ %.pre.i.i.i.i.i.i.i7.i.i.i.i.i.i.i, %.noexc4.i.i.i ] ; 3 uses
  %i.ak = icmp sgt i64 %i.aj, -1
  call void @llvm.assume(i1 %i.ak)
  %i.al = load ptr, ptr %i.ae, align 8, !alias.scope !21600, !noalias !21598, !nonnull !35, !noundef !35
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 58, ptr %i.am, align 1, !noalias !21601
  %i.an = add nuw i64 %i.aj, 1
  store i64 %i.an, ptr %i.af, align 8, !alias.scope !21600, !noalias !21598
  %.val11.i.i.i.i.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !21585, !noalias !21602, !nonnull !35, !align !42, !noundef !35 ; 5 uses
  invoke fastcc void @"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17hf58c26c162f17e29E"(ptr nonnull %.val11.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @354, i64 noundef 3)
          to label %.noexc5.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc5.i.i.i:                                    ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !21603)
  call void @llvm.experimental.noalias.scope.decl(metadata !21604)
  call void @llvm.experimental.noalias.scope.decl(metadata !21605)
  call void @llvm.experimental.noalias.scope.decl(metadata !21606)
  %i.ao = getelementptr inbounds nuw i8, ptr %.val11.i.i.i.i.i.i.i.i, i64 16 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !21607, !noalias !21608, !noundef !35 ; 3 uses
  %i.aq = load i64, ptr %.val11.i.i.i.i.i.i.i.i, align 8, !range !36, !alias.scope !21607, !noalias !21608, !noundef !35
  %i.ar = icmp eq i64 %i.aq, %i.ap
  br i1 %i.ar, label %bb.k, label %"_ZN88_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeMap$GT$13serialize_key17h989e5e6ed8aefeb7E.exit.i.i21.i.i.i.i.i", !prof !37

end_hunk_5
begin_hunk_6_@"_ZN97_$LT$serde..private..de..FlatMapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hd298c7349b6e4ebdE":bb.a

.split.i.i.i.i.i.i.i.i:                           ; preds = %.noexc17.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !66056
  br i1 %.sroa.04.0.lcssa209.i.i.i.i.i.i.i.i, label %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread24.i.i.i.i.i.i.i", label %bb.cx

bb.cw:                                            ; preds = %.thread.i.i.i.i.i.i.i.i
  br i1 %i.in, label %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread24.i.i.i.i.i.i.i", label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %.split.i.i.i.i.i.i.i.i
  %.sroa.036.0211.i.i.i.i.i.i.i.i = phi i32 [ %i.iy, %.split.i.i.i.i.i.i.i.i ], [ %.sroa.7.0.lcssa.ph.i.i.i.i.i.i.i.i, %bb.cw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !66056
  invoke fastcc void @_ZN10serde_core2de5Error13missing_field17he400ef9f44bd62dfE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @405, i64 noundef 9)
          to label %.noexc18.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !66056

.noexc18.i.i.i.i.i.i.i:                           ; preds = %bb.cx
  %i.iz = load i64, ptr %i.g, align 8, !range !75, !noalias !66056, !noundef !35 ; 2 uses
  %.not106.i.i.i.i.i.i.i.i = icmp eq i64 %i.iz, 2
  %i.ja = load i32, ptr %i.av, align 8, !noalias !66056 ; 2 uses
  br i1 %.not106.i.i.i.i.i.i.i.i, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %.noexc18.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %.sroa.382.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(76) %.sroa.697.0..sroa_idx.i.i.i.i.i.i.i.i, i64 76, i1 false), !noalias !66055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !66056
  store i64 %i.iz, ptr %i.m, align 8, !alias.scope !66045, !noalias !66044
  store i32 %i.ja, ptr %.sroa.263.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !66045, !noalias !66044
  br label %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread.i.i.i.i.i.i.i"

bb.cz:                                            ; preds = %.noexc18.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !66056
  br label %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread24.i.i.i.i.i.i.i"

.loopexit.split-lp.loopexit.i.i.i.i.i.i.i:        ; preds = %bb.cu, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h88256cff26b082a1E.exit122.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h88256cff26b082a1E.exit.i.i.i.i.i.i.i.i", %_ZN10serde_core2de7Visitor18visit_borrowed_str17hbae58ffa01b83f56E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5b6b05e994291115E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %lpad.loopexit.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ed, ptr %.sroa.4.0..sroa_idx.i14.i.i.i.i.i.i, align 8, !noalias !66044
  store i64 %i.ee, ptr %i.ar, align 8, !noalias !66044
  br label %.thread.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke58.i.i.i.i.i.i.i, %.thread.thread.i.i.i.i.i.i.i.i, %bb.cx, %.invoke.i19.i.i.i.i.i.i
  %lpad.loopexit.split-lp127 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i.i.i.i.i

"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.i.i.i.i.i.i.i": ; preds = %.invoke58.i.i.i.i.i.i.i
  %.pr.i20.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !noalias !66044
  %.not.i21.i.i.i.i.i.i = icmp eq i64 %.pr.i20.i.i.i.i.i.i, 2
  br i1 %.not.i21.i.i.i.i.i.i, label %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit._crit_edge.i.i.i.i.i.i.i", label %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread.i.i.i.i.i.i.i"

"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit._crit_edge.i.i.i.i.i.i.i": ; preds = %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.i.i.i.i.i.i.i"
  %.pre.i23.i.i.i.i.i.i = load i32, ptr %.sroa.263.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !66044
  %.pre30.i.i.i.i.i.i.i = load i32, ptr %.sroa.382.0..sroa_idx.i.i.i.i.i.i.i.i, align 4, !noalias !66044
  br label %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread24.i.i.i.i.i.i.i"

"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread.i.i.i.i.i.i.i": ; preds = %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.i.i.i.i.i.i.i", %bb.cy, %bb.cv, %bb.cs, %bb.co, %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ac, ptr noundef nonnull align 8 dereferenceable(88) %i.m, i64 88, i1 false), !noalias !66063
  invoke fastcc void @"_ZN4core3ptr145drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17h87196d6649e0d9c0E"(ptr noalias noundef readonly align 8 dereferenceable(32) %i.aq)
          to label %bb.dc unwind label %bb.da, !noalias !66044

bb.da:                                            ; preds = %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread.i.i.i.i.i.i.i"
  %i.jb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jc = load i8, ptr %i.k, align 8, !range !45, !noalias !66044, !noundef !35
  %i.jd = icmp eq i8 %i.jc, 22
  br i1 %i.jd, label %.body.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.k)
          to label %.body.i unwind label %bb.de, !noalias !66044

bb.dc:                                            ; preds = %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread.i.i.i.i.i.i.i"
  %i.je = load i8, ptr %i.k, align 8, !range !45, !noalias !66044, !noundef !35
  %i.jf = icmp eq i8 %i.je, 22
  br i1 %i.jf, label %bb.di, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.k)
          to label %bb.di unwind label %.body.thread13.i.i.i.i.i.i.loopexit.split-lp, !noalias !66044

bb.de:                                            ; preds = %bb.db
  %i.jg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !66064
  unreachable

"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread24.i.i.i.i.i.i.i": ; preds = %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit._crit_edge.i.i.i.i.i.i.i", %bb.cz, %bb.cw, %.split.i.i.i.i.i.i.i.i
  %i.jh = phi i32 [ %.pre30.i.i.i.i.i.i.i, %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit._crit_edge.i.i.i.i.i.i.i" ], [ %i.ja, %bb.cz ], [ %.sroa.76.0.lcssa.ph.i.i.i.i.i.i.i.i, %bb.cw ], [ %.sroa.76.0.lcssa207.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i ]
  %i.ji = phi i32 [ %.pre.i23.i.i.i.i.i.i, %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit._crit_edge.i.i.i.i.i.i.i" ], [ %.sroa.036.0211.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.7.0.lcssa.ph.i.i.i.i.i.i.i.i, %bb.cw ], [ %i.iy, %.split.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !66044
  invoke fastcc void @"_ZN5serde7private2de7content24MapDeserializer$LT$E$GT$3end17hc0f64a90270a7a42E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.l, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.k)
          to label %.noexc30.i.i.i.i.i.i unwind label %.body.thread13.i.i.i.i.i.i.loopexit.split-lp, !noalias !66044

.noexc30.i.i.i.i.i.i:                             ; preds = %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread24.i.i.i.i.i.i.i"
  %i.jj = load i64, ptr %i.l, align 8, !range !75, !noalias !66044, !noundef !35
  %.not5.i.i.i.i.i.i.i = icmp eq i64 %i.jj, 2
  br i1 %.not5.i.i.i.i.i.i.i, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %.noexc30.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ac, ptr noundef nonnull align 8 dereferenceable(88) %i.l, i64 88, i1 false), !noalias !66063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !66044
  br label %bb.di

bb.dg:                                            ; preds = %.noexc30.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !66044
  store i32 %i.ji, ptr %i.aw, align 8, !alias.scope !66065, !noalias !65986
  store i32 %i.jh, ptr %i.ax, align 4, !alias.scope !66065, !noalias !65986
  store i64 2, ptr %i.ac, align 8, !alias.scope !66065, !noalias !65986
  br label %bb.di

.thread.i.i.i.i.i.i.i:                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i
  %lpad.phi.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp127, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$serde..private..de..content..MapDeserializer$LT$toml..de..error..Error$GT$$GT$17h99841c59ab89287aE"(ptr noalias noundef align 8 dereferenceable(72) %i.k) #43
          to label %.body.i unwind label %bb.dh, !noalias !66044

bb.dh:                                            ; preds = %.thread.i.i.i.i.i.i.i
  %i.jk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !66044
  unreachable

.body.thread13.i.i.i.i.i.i.loopexit:              ; preds = %bb.b
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ai, align 8, !alias.scope !65962
  br label %.body.i

.body.thread13.i.i.i.i.i.i.loopexit.split-lp:     ; preds = %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h35dc3359c0f95a7bE.exit.thread.i.i.i.i.i.i.i", %.noexc10.i.i.i.i.i.i.i, %"_ZN5serde7private2de7content24SeqDeserializer$LT$E$GT$3end17h0fc29ae8c8220273E.exit.i.i.i.i.i.i.i", %bb.dd, %"_ZN158_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Position$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hc36f85504294c0a4E.exit.thread24.i.i.i.i.i.i.i"
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.di:                                            ; preds = %bb.dg, %bb.df, %bb.dd, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !66016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !66016
  br label %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.i

bb.dj:                                            ; preds = %bb.ag
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !66066
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !66067
  %i.jl = call noundef dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 1) #41, !noalias !66067 ; 3 uses
  %i.jm = icmp eq ptr %i.jl, null
  br i1 %i.jm, label %.noexc.i.i.i135.i.invoke, label %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.thread.i

.noexc.i.i.i135.i.invoke:                         ; preds = %bb.dj, %bb.x
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42
          to label %.noexc.i.i.i135.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !66068

.noexc.i.i.i135.i.cont:                           ; preds = %.noexc.i.i.i135.i.invoke
  unreachable

_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.thread.i: ; preds = %bb.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jl, ptr noundef nonnull align 1 dereferenceable(16) @1027, i64 16, i1 false), !noalias !66005
  store i64 0, ptr %i.ac, align 8, !alias.scope !66069, !noalias !65986
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i129.i, align 8, !alias.scope !66069, !noalias !65986
  store ptr %i.jl, ptr %.sroa.5.0..sroa_idx.i.i130.i, align 8, !alias.scope !66069, !noalias !65986
  store i64 16, ptr %.sroa.69.0..sroa_idx.i.i131.i, align 8, !alias.scope !66069, !noalias !65986
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i132.i, align 8, !alias.scope !66069, !noalias !65986
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i133.i, align 8, !alias.scope !66069, !noalias !65986
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx.i.i134.i, i8 0, i64 16, i1 false), !alias.scope !66069, !noalias !65986
  br label %.loopexit679.i

bb.dk:                                            ; preds = %bb.af
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.jn, ptr noundef nonnull align 8 dereferenceable(88) %i.ad, i64 88, i1 false), !noalias !65956
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !65955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !65986
  br label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit143.i"

_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.i: ; preds = %bb.di, %.thread.i.i.i.i.i.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !66005
  %.pre646.i = load i64, ptr %i.ac, align 8, !range !75, !noalias !65986 ; 2 uses
  %.not91.i = icmp eq i64 %.pre646.i, 2
  %i.jo = load i32, ptr %i.aw, align 8, !noalias !65986 ; 2 uses
  %i.jp = load i32, ptr %i.ax, align 4, !noalias !65986 ; 2 uses
  br i1 %.not91.i, label %bb.dl, label %.loopexit679.i

.loopexit679.i:                                   ; preds = %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.i, %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.thread.i
  %.sroa.667.0.copyload.i = phi i32 [ undef, %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.thread.i ], [ %i.jp, %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.i ]
  %.sroa.566.0.copyload.i = phi i32 [ undef, %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.thread.i ], [ %i.jo, %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.i ]
  %i.jq = phi i64 [ 0, %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.thread.i ], [ %.pre646.i, %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.i ]
  %.sroa.768.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.472.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.472.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.768.0..sroa_idx.i, i64 72, i1 false), !noalias !65956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !65986
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.jq, ptr %i.jr, align 8, !alias.scope !65955
  %.sroa.270.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.566.0.copyload.i, ptr %.sroa.270.0..sroa_idx.i, align 8, !alias.scope !65955
  %.sroa.371.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sroa.667.0.copyload.i, ptr %.sroa.371.0..sroa_idx.i, align 4, !alias.scope !65955
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !65955
  br label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit143.i"

bb.dl:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h9e7cabf00950bb43E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !65986
  br label %bb.ae

bb.dm:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cr, ptr noundef nonnull align 1 dereferenceable(16) @1027, i64 16, i1 false), !noalias !65981
  %.sroa.8267.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8267.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !65955
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %1, align 8, !alias.scope !65955
  %.sroa.3262.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 16, ptr %.sroa.3262.0..sroa_idx.i, align 8, !alias.scope !65955
  %.sroa.4263.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.cr, ptr %.sroa.4263.0..sroa_idx.i, align 8, !alias.scope !65955
  %.sroa.5264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 16, ptr %.sroa.5264.0..sroa_idx.i, align 8, !alias.scope !65955
  %.sroa.6265.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %.sroa.6265.0..sroa_idx.i, align 8, !alias.scope !65955
  %.sroa.7266.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.7266.0..sroa_idx.i, align 8, !alias.scope !65955
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !65955
  br label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit143.i"

bb.dn:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !65981
  br label %bb.ae

bb.do:                                            ; preds = %.thread294.i, %.thread294.thread.i
  %.sroa.14.0470671.i = phi ptr [ undef, %.thread294.thread.i ], [ %.sroa.14.0470.i, %.thread294.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !65986
  %i.js = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  invoke fastcc void @_ZN10serde_core2de5Error13missing_field17he400ef9f44bd62dfE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.js, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @491, i64 noundef 12)
          to label %bb.dp unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !65986

bb.dp:                                            ; preds = %bb.do
  %.sroa.0275.0.copyload.i = load i64, ptr %i.js, align 8, !noalias !65986
  %.sroa.5276.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.5276.0.copyload.i = load ptr, ptr %.sroa.5276.0..sroa_idx.i, align 8, !noalias !65986
  %.sroa.6277.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.3280.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3280.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6277.0..sroa_idx.i, i64 72, i1 false), !noalias !65956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !65986
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0275.0.copyload.i, ptr %i.jt, align 8, !alias.scope !65955
  %.sroa.2279.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5276.0.copyload.i, ptr %.sroa.2279.0..sroa_idx.i, align 8, !alias.scope !65955
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !65955
  br label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit145.i"

bb.dq:                                            ; preds = %.thread294.i
  %i.ju = trunc nuw i32 %.sroa.0.0377.i to i1
  br i1 %i.ju, label %bb.dw, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !65986
  invoke fastcc void @_ZN10serde_core2de5Error13missing_field17he400ef9f44bd62dfE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.aa, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @554, i64 noundef 8)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8c818139d56dd142E.exit.i" unwind label %bb.ds, !noalias !65986

bb.ds:                                            ; preds = %bb.dr
  %i.jv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jw = icmp eq i64 %.sroa.0.0281441.i, 0
  br i1 %i.jw, label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit148.i", label %.body.thread306.i

.body.thread306.i:                                ; preds = %bb.ds
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0470.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0470.i, i64 noundef %.sroa.0.0281441.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !66070
  br label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit148.i"

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8c818139d56dd142E.exit.i": ; preds = %bb.dr
  %i.jx = load i64, ptr %i.aa, align 8, !range !75, !noalias !65986, !noundef !35 ; 2 uses
  %.not89.i = icmp eq i64 %i.jx, 2
  %i.jy = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.jz = load i32, ptr %i.jy, align 8, !noalias !65986 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %i.kb = load i32, ptr %i.ka, align 4, !noalias !65986 ; 2 uses
  br i1 %.not89.i, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8c818139d56dd142E.exit.i"
  %.sroa.780.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.484.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.484.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.780.0..sroa_idx.i, i64 72, i1 false), !noalias !65956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !65986
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.jx, ptr %i.kc, align 8, !alias.scope !65955
  %.sroa.282.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.jz, ptr %.sroa.282.0..sroa_idx.i, align 8, !alias.scope !65955
  %.sroa.383.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.kb, ptr %.sroa.383.0..sroa_idx.i, align 4, !alias.scope !65955
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !65955
  %i.kd = icmp eq i64 %.sroa.0.0281441.i, 0
  br i1 %i.kd, label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit145.i", label %bb.du

bb.du:                                            ; preds = %bb.dt
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0470.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0470.i, i64 noundef %.sroa.0.0281441.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !66071
  br label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit145.i"

bb.dv:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8c818139d56dd142E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !65986
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.dq
  %.sroa.632.0.i = phi i32 [ %i.kb, %bb.dv ], [ %.sroa.8.0419.i, %bb.dq ]
  %.sroa.031.0.i = phi i32 [ %i.jz, %bb.dv ], [ %.sroa.7.0398.i, %bb.dq ]
  %.sroa.047.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.047.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.17.i, i64 72, i1 false), !noalias !65956
  store i64 %.sroa.0.0281441.i, ptr %0, align 8, !alias.scope !65955
  %.sroa.047.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.14.0470.i, ptr %.sroa.047.sroa.4.0..sroa_idx.i, align 8, !alias.scope !65955
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %.sroa.031.0.i, ptr %.sroa.448.0..sroa_idx.i, align 8, !alias.scope !65955
  %.sroa.549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 %.sroa.632.0.i, ptr %.sroa.549.0..sroa_idx.i, align 4, !alias.scope !65955
  br label %"_ZN176_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..TextDocumentPositionParams$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h2d31517f145f1bcdE.exit"

"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit143.i": ; preds = %bb.s, %bb.ac, %bb.dk, %.loopexit679.i, %bb.dm
  %i.ke = and i64 %.sroa.0.0281500.i, 9223372036854775807
  %.not = icmp eq i64 %i.ke, 0
  br i1 %.not, label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit145.i", label %bb.dy

bb.dx:                                            ; preds = %bb.dz
  %i.kf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !65986
  unreachable

"_ZN4core3ptr87drop_in_place$LT$serde..private..de..FlatStructAccess$LT$toml..de..error..Error$GT$$GT$17hf69739ef177bf3f5E.exit.sink.split.i": ; preds = %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit145.i"
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.ag), !noalias !65955
  br label %"_ZN176_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..TextDocumentPositionParams$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h2d31517f145f1bcdE.exit"

"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit145.i": ; preds = %bb.du, %.loopexit680.i, %bb.dt, %bb.dp, %bb.dy, %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit143.i"
  %i.kg = load i8, ptr %i.ag, align 8, !range !45, !alias.scope !66072, !noundef !35
  %i.kh = icmp eq i8 %i.kg, 22
  br i1 %i.kh, label %"_ZN176_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..TextDocumentPositionParams$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h2d31517f145f1bcdE.exit", label %"_ZN4core3ptr87drop_in_place$LT$serde..private..de..FlatStructAccess$LT$toml..de..error..Error$GT$$GT$17hf69739ef177bf3f5E.exit.sink.split.i"

bb.dy:                                            ; preds = %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit143.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0499.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0499.i, i64 noundef %.sroa.0.0281500.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !66073
  br label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit145.i"

"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit148.i": ; preds = %bb.ea, %.body.thread306.i, %bb.ds, %.body.i
  %.pn94.i = phi { ptr, i32 } [ %.pn.i, %bb.ea ], [ %i.jv, %.body.thread306.i ], [ %.pn.i, %.body.i ], [ %i.jv, %bb.ds ]
  %i.ki = load i8, ptr %i.ag, align 8, !range !45, !alias.scope !66074, !noundef !35
  %i.kj = icmp eq i8 %i.ki, 22
  br i1 %i.kj, label %"_ZN4core3ptr87drop_in_place$LT$serde..private..de..FlatStructAccess$LT$toml..de..error..Error$GT$$GT$17hf69739ef177bf3f5E.exit147.i", label %bb.dz

bb.dz:                                            ; preds = %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit148.i"
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.ag)
          to label %"_ZN4core3ptr87drop_in_place$LT$serde..private..de..FlatStructAccess$LT$toml..de..error..Error$GT$$GT$17hf69739ef177bf3f5E.exit147.i" unwind label %bb.dx, !noalias !65955

bb.ea:                                            ; preds = %.body.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0471.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0471.i, i64 noundef %.sroa.0.0281443.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !66075
  br label %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit148.i"

"_ZN4core3ptr87drop_in_place$LT$serde..private..de..FlatStructAccess$LT$toml..de..error..Error$GT$$GT$17hf69739ef177bf3f5E.exit147.i": ; preds = %bb.dz, %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit148.i"
  resume { ptr, i32 } %.pn94.i

"_ZN176_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..TextDocumentPositionParams$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h2d31517f145f1bcdE.exit": ; preds = %bb.dw, %"_ZN4core3ptr87drop_in_place$LT$serde..private..de..FlatStructAccess$LT$toml..de..error..Error$GT$$GT$17hf69739ef177bf3f5E.exit.sink.split.i", %"_ZN4core3ptr54drop_in_place$LT$lsp_types..TextDocumentIdentifier$GT$17hbdaf13740bef7fbbE.exit145.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN97_$LT$serde..private..de..FlatMapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hf4e39f58fa716150E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr %.8.val, i64 %.16.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !66141 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 15 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [64 x i8], align 8                ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %.idx = shl nuw nsw i64 %.16.val, 6
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.idx ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 5 uses
  store ptr %.8.val, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store ptr %i.f, ptr %i.h, align 8
  store i8 22, ptr %i.e, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store ptr @602, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  store i64 1, ptr %i.j, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66142)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66143)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !66144
  %i.k = icmp eq i64 %.16.val, 0
  br i1 %i.k, label %.thread80.i, label %.lr.ph.i.i.lr.ph.i

.lr.ph.i.i.lr.ph.i:                               ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %.sroa.61.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.629.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ag, %.lr.ph.i.i.lr.ph.i
  %i.m = phi ptr [ %i.f, %.lr.ph.i.i.lr.ph.i ], [ %i.bh, %bb.ag ] ; 2 uses
  %.promoted.i.i142.i = phi ptr [ %.8.val, %.lr.ph.i.i.lr.ph.i ], [ %.promoted.i.i.i, %bb.ag ]
  %.sroa.0.0141.i = phi i64 [ -9223372036854775807, %.lr.ph.i.i.lr.ph.i ], [ %.sroa.0.1.i, %bb.ag ] ; 11 uses
  %.sroa.14.0140.i = phi ptr [ undef, %.lr.ph.i.i.lr.ph.i ], [ %.sroa.14.1.i, %bb.ag ] ; 6 uses
  %.sroa.20.0139.i = phi i64 [ undef, %.lr.ph.i.i.lr.ph.i ], [ %.sroa.20.1.i, %bb.ag ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66145)
  call void @llvm.experimental.noalias.scope.decl(metadata !66146)
  %i.n = load ptr, ptr %i.i, align 8, !alias.scope !66147, !nonnull !35, !align !42, !noundef !35
  %i.o = load i64, ptr %i.j, align 8, !alias.scope !66147, !noundef !35
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i.i.i
  %i.p = phi ptr [ %.promoted.i.i142.i, %.lr.ph.i.i.i ], [ %i.q, %bb.e ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 6 uses
  invoke void @_ZN5serde7private2de19flat_map_take_entry17h5e8d9b6283cf82b7E(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.n, i64 noundef %i.o)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !66148
end_hunk_6
