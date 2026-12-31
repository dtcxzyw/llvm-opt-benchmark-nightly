Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch_auth-1051e21019a62c9e.meilisearch_auth.c6de6405da55fb51-cgu.0?download=true
inline.NumInlined: 2724
inline.NumDeleted: 1326
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN16meilisearch_auth11SearchRules22all_indexes_authorized17hb7c7d7920b9abe1cE:bb.a
  %i.bk = and i16 %i.bj, %.sroa.06.0.i34.i.i11    ; 2 uses
  %.not.i.not.i.i14 = icmp eq i16 %i.bk, 0
  br i1 %.not.i.not.i.i14, label %._crit_edge.i.i15, label %.lr.ph.i.i10

bb.i:                                             ; preds = %._crit_edge.i.i15
  %i.bl = add i64 %.sroa.9.0.i.i.i5, 16           ; 2 uses
  %i.bm = add i64 %.sroa.01.0.i.i.i7, %i.bl
  br label %bb.h

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hc80c4c49e6a92d78E.exit.i": ; preds = %._crit_edge.i.i15, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h2df28bd02786cb56E.exit.i.i"
  %i.bn = phi ptr [ %i.bc, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h2df28bd02786cb56E.exit.i.i" ], [ null, %._crit_edge.i.i15 ] ; 2 uses
  %.not.i16 = icmp eq ptr %i.bn, null
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -24
  %.sroa.0.1.i17 = select i1 %.not.i16, ptr null, ptr %i.bo
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h038528baa5f68bc0E.exit"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h038528baa5f68bc0E.exit": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hc80c4c49e6a92d78E.exit.i", %bb.f, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hae6f447d76c9eb0eE.exit.i", %bb.b
  %.sroa.0.0.in.in = phi ptr [ null, %bb.b ], [ %.sroa.0.1.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hae6f447d76c9eb0eE.exit.i" ], [ %.sroa.0.1.i17, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hc80c4c49e6a92d78E.exit.i" ], [ null, %bb.f ]
  %.sroa.0.0.in = icmp ne ptr %.sroa.0.0.in.in, null
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define void @_ZN16meilisearch_auth14AuthController10create_key17h1c44aa5d4384e1b6E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(128) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !1733 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [128 x i8], align 8               ; 4 uses
  %i.g = alloca [160 x i8], align 8               ; 4 uses
  %i.h = alloca [16 x i8], align 1                ; 4 uses
  %i.i = alloca [160 x i8], align 8               ; 7 uses
  %.sroa.7 = alloca [32 x i8], align 8            ; 7 uses
  %i.j = alloca [160 x i8], align 8               ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load i64, ptr %i.l, align 8, !noundef !12 ; 3 uses
  %i.n = icmp ult i64 %i.m, 384307168202282326
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !12, !noundef !12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_ZN17meilisearch_types17index_uid_pattern15IndexUidPattern3all17h894540523940bb64E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit:                                        ; preds = %bb.f, %bb.e, %bb.a, %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h3a36d5c731295741E.exit23"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false)
  invoke fastcc void @_ZN16meilisearch_auth5store13HeedAuthStore11get_api_key17hf4c8b4ac2f9eddaaE(ptr noalias noundef align 8 captures(address) dereferenceable(160) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.r, ptr noalias noundef readonly align 1 captures(address) dereferenceable(16) %i.h)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.g, %.loopexit, %bb.b
  %lpad.loopexit.split-lp86 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.lr.ph.i:                                         ; preds = %bb.b
  %.idx = mul nuw nsw i64 %i.m, 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx
  call void @llvm.experimental.noalias.scope.decl(metadata !1734)
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.val3.i = load i64, ptr %i.u, align 8, !alias.scope !1734, !noundef !12 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val2.i = load ptr, ptr %i.v, align 8, !alias.scope !1734, !nonnull !12 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd8f276ff4f3bd7afE.exit.backedge.i", %.lr.ph.i
  %i.w = phi ptr [ %i.q, %.lr.ph.i ], [ %i.x, %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd8f276ff4f3bd7afE.exit.backedge.i" ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  %i.y = getelementptr i8, ptr %i.w, i64 16
  %.val5.i = load i64, ptr %i.y, align 8, !noalias !1735, !noundef !12
  %.not.i.i.i = icmp eq i64 %.val5.i, %.val3.i
  br i1 %.not.i.i.i, label %.split.i, label %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd8f276ff4f3bd7afE.exit.backedge.i"

.split.i:                                         ; preds = %bb.c
  %i.z = getelementptr i8, ptr %i.w, i64 8
  %.val4.i = load ptr, ptr %i.z, align 8, !noalias !1735, !nonnull !12, !noundef !12
  %bcmp.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.val4.i, ptr nonnull readonly align 1 %.val2.i, i64 %.val3.i), !alias.scope !1736, !noalias !1735
  %i.aa = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.aa, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hc5d851843e9cb898E.exit", label %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd8f276ff4f3bd7afE.exit.backedge.i"

"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd8f276ff4f3bd7afE.exit.backedge.i": ; preds = %.split.i, %bb.c
  %.not14.i = icmp eq ptr %i.x, %i.t
  br i1 %.not14.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hc5d851843e9cb898E.exit", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hc5d851843e9cb898E.exit": ; preds = %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd8f276ff4f3bd7afE.exit.backedge.i", %.split.i
  %.lcssa.i = phi i1 [ false, %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd8f276ff4f3bd7afE.exit.backedge.i" ], [ true, %.split.i ]
  %.val = load i64, ptr %i.k, align 8, !range !13, !alias.scope !36, !noundef !12 ; 2 uses
  %i.ab = icmp eq i64 %.val, 0
  br i1 %i.ab, label %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h3a36d5c731295741E.exit23", label %bb.d

bb.d:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hc5d851843e9cb898E.exit"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !1737
  br label %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h3a36d5c731295741E.exit23"

"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h3a36d5c731295741E.exit23": ; preds = %bb.d, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hc5d851843e9cb898E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br i1 %.lcssa.i, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h3a36d5c731295741E.exit23"
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !12 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af
  %i.ah = icmp samesign eq i64 %i.af, 0
  br i1 %i.ah, label %.loopexit, label %.lr.ph

bb.f:                                             ; preds = %.noexc
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ak, i64 1 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.ag
  br i1 %i.aj, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %i.ak = phi ptr [ %i.ai, %bb.f ], [ %i.ad, %bb.e ] ; 3 uses
  %i.al = invoke noundef zeroext i1 @_ZN17meilisearch_types4keys6Action16deny_index_scope17h8ea621d4b1f99926E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.ak)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1738

.noexc:                                           ; preds = %.lr.ph
  br i1 %i.al, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h21a58a5c40ad61efE.exit", label %bb.f

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h21a58a5c40ad61efE.exit": ; preds = %.noexc
  %.val22 = load i8, ptr %i.ak, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1739
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !1740
  %i.am = call noundef dereferenceable_or_null(128) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, 9) 1) #49, !noalias !1740 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.g, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hb4bbe0f7e5c6f83eE.exit.i"

bb.g:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h21a58a5c40ad61efE.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 128, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #50
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1739

.noexc25:                                         ; preds = %bb.g
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hb4bbe0f7e5c6f83eE.exit.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h21a58a5c40ad61efE.exit"
  store i64 128, ptr %i.d, align 8, !noalias !1739
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %i.am, ptr %i.ao, align 8, !noalias !1739
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.ap, align 8, !noalias !1739
  invoke fastcc void @"_ZN17meilisearch_types4keys1_88_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$meilisearch_types..keys..Action$GT$9serialize17h7f89d325bbfd7788E"(i8 %.val22, ptr nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hb4bbe0f7e5c6f83eE.exit.i"
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1741)
  %.val.i.i = load i64, ptr %i.d, align 8, !range !13, !alias.scope !1741, !noalias !1739, !noundef !12 ; 2 uses
  %i.ar = icmp eq i64 %.val.i.i, 0
  br i1 %i.ar, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val1.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !1741, !noalias !1739, !nonnull !12, !noundef !12
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !1742
  br label %.thread

bb.j:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hb4bbe0f7e5c6f83eE.exit.i"
  %.sroa.046.0.copyload47 = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.648.0.copyload50 = load ptr, ptr %i.ao, align 8 ; 3 uses
  %.sroa.751.0.copyload53 = load i64, ptr %i.ap, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1739
  %i.as = icmp eq i64 %.sroa.046.0.copyload47, -9223372036854775808
  br i1 %i.as, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.648.0.copyload50) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1743
  store ptr %.sroa.648.0.copyload50, ptr %i.e, align 8, !noalias !1743
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @195, i64 noundef 43, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @199, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #50
          to label %bb.m unwind label %bb.l, !noalias !1743

bb.l:                                             ; preds = %bb.k
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17hb977a50786a704dbE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #51
          to label %.thread unwind label %bb.n, !noalias !1743

bb.m:                                             ; preds = %bb.k
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52, !noalias !1743
  unreachable

bb.o:                                             ; preds = %bb.j
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %3, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.046.0.copyload47, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.648.0.copyload50, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.751.0.copyload53, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$meilisearch_types..keys..CreateApiKey$GT$17hd1d1b9dd0244a5ecE"(ptr noalias noundef align 8 dereferenceable(128) %2)
  br label %bb.z

bb.q:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.av = load i64, ptr %i.i, align 8, !range !37, !noundef !12 ; 3 uses
  %i.aw = icmp eq i64 %i.av, -9223372036854775807
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i64 32, i1 false)
  br i1 %i.aw, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7, i64 32, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.p

bb.s:                                             ; preds = %bb.q
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.6.0..sroa_idx, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7, i64 32, i1 false)
  store i64 %i.av, ptr %i.j, align 8
  %.not17.not = icmp eq i64 %i.av, -9223372036854775808
  br i1 %.not17.not, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1744
  store i64 0, ptr %i.c, align 8, !noalias !1744
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1744
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !1744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1744
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -536870880, ptr %i.az, align 8, !noalias !1744
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !1744
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !1744
  store ptr %i.c, ptr %i.b, align 8, !noalias !1744
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @177, ptr %i.ba, align 8, !noalias !1744
  %i.bb = invoke noundef zeroext i1 @"_ZN4uuid3fmt59_$LT$impl$u20$core..fmt..Display$u20$for$u20$uuid..Uuid$GT$3fmt17h147f08f520647497E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.w unwind label %bb.u, !noalias !1745

bb.u:                                             ; preds = %bb.x, %bb.t
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1746)
  call void @llvm.experimental.noalias.scope.decl(metadata !1747)
  %.val.i.i.i = load i64, ptr %i.c, align 8, !range !13, !alias.scope !1748, !noalias !1744, !noundef !12 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.bd, label %.thread64, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val1.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !1748, !noalias !1744, !nonnull !12, !noundef !12
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !1749
  br label %.thread64

bb.w:                                             ; preds = %bb.t
  br i1 %i.bb, label %bb.x, label %bb.aa, !prof !14

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @178, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @194, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @180) #50
          to label %.noexc.i unwind label %bb.u, !noalias !1745

.noexc.i:                                         ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.f, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 128, i1 false)
  call void @_ZN17meilisearch_types4keys12CreateApiKey6to_key17hc7f84fd0e4827522E(ptr noalias noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(128) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @_ZN16meilisearch_auth5store13HeedAuthStore11put_api_key17hd72defc7fe6800b3E(ptr noalias noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(160) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.z

.thread64:                                        ; preds = %bb.v, %bb.u
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$meilisearch_types..keys..Key$GT$17h126664944699b148E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(160) %i.j)
  br label %.thread

bb.z:                                             ; preds = %bb.aa, %bb.y, %bb.p
  ret void

bb.aa:                                            ; preds = %bb.w
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.411.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1744
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %4, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$meilisearch_types..keys..Key$GT$17h126664944699b148E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(160) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$meilisearch_types..keys..CreateApiKey$GT$17hd1d1b9dd0244a5ecE"(ptr noalias noundef align 8 dereferenceable(128) %2)
  br label %bb.z

.thread:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.l, %bb.h, %bb.i, %.thread64
  %.pn63 = phi { ptr, i32 } [ %i.bc, %.thread64 ], [ %i.at, %bb.l ], [ %i.aq, %bb.h ], [ %i.aq, %bb.i ], [ %lpad.loopexit.split-lp86, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$meilisearch_types..keys..CreateApiKey$GT$17hd1d1b9dd0244a5ecE"(ptr noalias noundef align 8 dereferenceable(128) %2) #51
  resume { ptr, i32 } %.pn63
}

; Function Attrs: nonlazybind uwtable
define void @_ZN16meilisearch_auth14AuthController10delete_key17hd214b559c7c9812bE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef readonly align 1 captures(address) dead_on_return dereferenceable(16) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !1797 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 11 uses
  %i.o = alloca [16 x i8], align 1                ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.o, ptr noundef nonnull align 1 dereferenceable(16) %2, i64 16, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1798)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1799
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1800)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1801)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1802
  store ptr null, ptr %i.f, align 8, !noalias !1802
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !1803, !nonnull !12, !noundef !12
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !noalias !1802, !nonnull !12, !noundef !12
  %i.t = call noundef i32 @mdb_txn_begin(ptr noundef nonnull %i.s, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.f) #49, !noalias !1802
  %i.u = call { i32, i32 } @_ZN4heed3mdb10lmdb_error10mdb_result17h91f495da5828afd4E(i32 noundef %i.t), !noalias !1802 ; 2 uses
  %i.v = extractvalue { i32, i32 } %i.u, 0        ; 2 uses
  %.not.i.i = icmp eq i32 %i.v, 22
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  br i1 %.not.i.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = extractvalue { i32, i32 } %i.u, 1
  call void @"_ZN87_$LT$heed..Error$u20$as$u20$core..convert..From$LT$heed..mdb..lmdb_error..Error$GT$$GT$4from17hea4d5b0dd9c7836fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, i32 noundef %i.v, i32 %i.x), !noalias !1804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1802
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !1799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1799
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !1805
  %i.y = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #49, !noalias !1805 ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.c, label %"_ZN103_$LT$meilisearch_auth..error..AuthControllerError$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h761d163c88c0125dE.exit.i", !prof !15

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #50
          to label %.noexc.i.i unwind label %bb.d, !noalias !1805

.noexc.i.i:                                       ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17hd6b0c83cf88cd8ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.5.i) #51
          to label %common.resume unwind label %bb.e, !noalias !1806

bb.e:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52, !noalias !1807
  unreachable

common.resume:                                    ; preds = %bb.ah, %bb.ai, %bb.d, %bb.w, %.body.thread.i
  %common.resume.op = phi { ptr, i32 } [ %i.bl, %bb.w ], [ %i.aa, %bb.d ], [ %eh.lpad-body45.i, %.body.thread.i ], [ %i.bz, %bb.ai ], [ %i.bz, %bb.ah ]
  resume { ptr, i32 } %common.resume.op

"_ZN103_$LT$meilisearch_auth..error..AuthControllerError$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h761d163c88c0125dE.exit.i": ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !1806
  br label %bb.ae

bb.f:                                             ; preds = %bb.a
  %i.ac = load ptr, ptr %i.f, align 8, !noalias !1802, !noundef !12
  store i64 0, ptr %i.w, align 8, !alias.scope !1800, !noalias !1799
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.p, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !alias.scope !1800, !noalias !1799
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.ac, ptr %.sroa.511.0..sroa_idx.i.i, align 8, !alias.scope !1800, !noalias !1799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1802
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !1799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1799
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !1799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1799
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val20.i = load i64, ptr %i.ad, align 8, !alias.scope !1798, !noundef !12
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val21.i = load i32, ptr %i.ae, align 8, !alias.scope !1798
  call void @llvm.experimental.noalias.scope.decl(metadata !1808)
  %i.af = load i64, ptr %i.n, align 8, !range !22, !alias.scope !1808, !noalias !1799, !noundef !12
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.ah = trunc nuw i64 %i.af to i1
  %i.ai = load ptr, ptr %i.ag, align 8, !alias.scope !1808, !noalias !1799, !nonnull !12, !align !16
  %.sroa.010.0.i.i = select i1 %i.ah, ptr %i.ag, ptr %i.ai
  %i.aj = load ptr, ptr %.sroa.010.0.i.i, align 8, !noalias !1809, !nonnull !12, !noundef !12
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !1810, !nonnull !12, !noundef !12
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = icmp eq i64 %.val20.i, %i.am
  br i1 %i.an, label %bb.h, label %bb.g, !prof !26

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1811
  store ptr @219, ptr %i.e, align 8, !noalias !1811
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.ao, align 8, !noalias !1811
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.ap, align 8, !noalias !1811
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.aq, align 8, !noalias !1811
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.ar, align 8, !noalias !1811
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @229) #50
          to label %.noexc.i unwind label %.body.thread49.i, !noalias !1810

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1811
  store i64 16, ptr %i.d, align 8, !noalias !1811
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.o, ptr %i.as, align 8, !noalias !1811
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !1808, !noalias !1799, !noundef !12 ; 2 uses
  %.not72.i.i = icmp eq ptr %i.au, null
  br i1 %.not72.i.i, label %bb.j, label %bb.i, !prof !14

bb.i:                                             ; preds = %bb.h
  %i.av = call noundef i32 @mdb_del(ptr noundef nonnull %i.au, i32 noundef %.val21.i, ptr noundef nonnull %i.d, ptr noundef null) #49, !noalias !1812
  %i.aw = invoke { i32, i32 } @_ZN4heed3mdb10lmdb_error10mdb_result17h91f495da5828afd4E(i32 noundef %i.av)
          to label %.noexc22.i unwind label %.body.thread49.i, !noalias !1812 ; 2 uses

.noexc22.i:                                       ; preds = %bb.i
  %i.ax = extractvalue { i32, i32 } %i.aw, 0      ; 2 uses
  switch i32 %i.ax, label %bb.l [
    i32 22, label %.thread.i
    i32 1, label %bb.k
  ]

bb.j:                                             ; preds = %bb.h
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @214) #50
          to label %.noexc23.i unwind label %.body.thread49.i, !noalias !1812

.noexc23.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc22.i
  br label %.thread.i

bb.l:                                             ; preds = %.noexc22.i
  %i.ay = extractvalue { i32, i32 } %i.aw, 1
  invoke void @"_ZN87_$LT$heed..Error$u20$as$u20$core..convert..From$LT$heed..mdb..lmdb_error..Error$GT$$GT$4from17hea4d5b0dd9c7836fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, i32 noundef %i.ax, i32 %i.ay)
          to label %bb.m unwind label %.body.thread49.i, !noalias !1813

.body.thread49.i:                                 ; preds = %._crit_edge.i, %bb.l, %bb.j, %bb.i, %bb.g
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.thread.i:                                        ; preds = %bb.k, %.noexc22.i
  %i.az = phi i8 [ 0, %bb.k ], [ 1, %.noexc22.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1811
  br label %._crit_edge.i

bb.m:                                             ; preds = %bb.l
  %.pr.i = load i32, ptr %i.l, align 8, !noalias !1799 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1811
  %.not.i = icmp eq i32 %.pr.i, 5
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 4, !noalias !1799 ; 2 uses
  br i1 %.not.i, label %._crit_edge.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.613.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 5
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1799
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.613.0..sroa_idx.i, i64 19, i1 false), !noalias !1799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1799
  store i32 %.pr.i, ptr %i.h, align 8, !noalias !1799
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i8 %.pre.i, ptr %.sroa.2.0..sroa_idx.i, align 4, !noalias !1799
end_hunk_0
begin_hunk_1_@_ZN16meilisearch_auth14AuthController9used_size17h557f9db88711d8aeE:bb.a
  %.sroa.4.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dk, ptr %.sroa.4.0..sroa_idx17.i, align 8, !alias.scope !2850
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @7, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2852
  br label %_ZN16meilisearch_auth5store13HeedAuthStore9used_size17h3241f7e291458cb3E.exit

bb.bg:                                            ; preds = %"_ZN4heed4envs3env12Env$LT$T$GT$19non_free_pages_size17h35d5ef181d45200eE.exit.i"
  %i.do = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !noalias !2852, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2852
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dp, ptr %i.dq, align 8, !alias.scope !2850
  store i64 4, ptr %0, align 8, !alias.scope !2850
  br label %_ZN16meilisearch_auth5store13HeedAuthStore9used_size17h3241f7e291458cb3E.exit

_ZN16meilisearch_auth5store13HeedAuthStore9used_size17h3241f7e291458cb3E.exit: ; preds = %"_ZN103_$LT$meilisearch_auth..error..AuthControllerError$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h761d163c88c0125dE.exit.i", %bb.bg
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN16meilisearch_auth19generate_master_key17h1d9e253f04eb8bcbE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !2954 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !2955
  %i.d = tail call noundef dereferenceable_or_null(32) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 32, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !2955 ; 5 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h470fb94083b01e6cE.exit"

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 32, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #50, !noalias !2956
  unreachable

"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h470fb94083b01e6cE.exit": ; preds = %bb.a
  invoke void @"_ZN59_$LT$rand_core..os..OsRng$u20$as$u20$rand_core..RngCore$GT$10fill_bytes17h7a6572b28bbe444cE"(ptr noalias noundef nonnull align 1 %i.a, ptr noalias noundef nonnull align 1 %i.d, i64 noundef 32)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h470fb94083b01e6cE.exit", %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h470fb94083b01e6cE.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !2957)
  call void @llvm.experimental.noalias.scope.decl(metadata !2958)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !2959
  %i.g = call noundef dereferenceable_or_null(43) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 43, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !2959 ; 7 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h470fb94083b01e6cE.exit.i.i"

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 43, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @331) #50
          to label %.noexc.i unwind label %bb.c, !noalias !2960

.noexc.i:                                         ; preds = %bb.e
  unreachable

"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h470fb94083b01e6cE.exit.i.i": ; preds = %bb.d
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = invoke noundef i64 @"_ZN90_$LT$base64..engine..general_purpose..GeneralPurpose$u20$as$u20$base64..engine..Engine$GT$15internal_encode17h4ab468344a4a115aE"(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(323) @81, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.d, i64 noundef 32, ptr noalias noundef nonnull align 1 %i.g, i64 noundef 43)
          to label %_ZN6base646encode19encode_with_padding17h0cc4506484a9abe5E.exit.i.i unwind label %bb.l, !noalias !2961 ; 0 uses

_ZN6base646encode19encode_with_padding17h0cc4506484a9abe5E.exit.i.i: ; preds = %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h470fb94083b01e6cE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2962
  invoke void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.g, i64 noundef 43)
          to label %bb.g unwind label %bb.f, !noalias !2963

bb.f:                                             ; preds = %_ZN6base646encode19encode_with_padding17h0cc4506484a9abe5E.exit.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef 43, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !2964
  br label %.body

bb.g:                                             ; preds = %_ZN6base646encode19encode_with_padding17h0cc4506484a9abe5E.exit.i.i
  %i.l = load i64, ptr %i.c, align 8, !range !22, !noalias !2962, !noundef !12
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.o = load <2 x i64>, ptr %i.n, align 8, !noalias !2962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2962
  call void @llvm.experimental.noalias.scope.decl(metadata !2965)
  call void @llvm.experimental.noalias.scope.decl(metadata !2966)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2967
  store i64 43, ptr %i.b, align 8, !noalias !2968
  store i64 %i.i, ptr %.sroa.6.0..sroa_idx3.i.i, align 8, !noalias !2968
  store ptr inttoptr (i64 43 to ptr), ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !2968
  store <2 x i64> %i.o, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !2968
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @332, i64 noundef 12, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @193, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @333) #50
          to label %bb.k unwind label %bb.i, !noalias !2969

bb.i:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2970)
  call void @llvm.experimental.noalias.scope.decl(metadata !2971)
  %.val.i.i.i.i.i = load i64, ptr %i.b, align 8, !range !13, !alias.scope !2972, !noalias !2967, !noundef !12 ; 2 uses
  %i.q = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.q, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val1.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx3.i.i, align 8, !alias.scope !2972, !noalias !2967, !nonnull !12, !noundef !12
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !2973
  br label %.body

bb.k:                                             ; preds = %bb.h
  unreachable

bb.l:                                             ; preds = %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h470fb94083b01e6cE.exit.i.i"
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef 43, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !2974
  br label %.body

bb.m:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2962
  store i64 43, ptr %0, align 8, !alias.scope !2975
  %.sroa.6.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %.sroa.6.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !2975
  %.sroa.6.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 43, ptr %.sroa.6.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !2975
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !2976
  ret void

.body:                                            ; preds = %bb.l, %bb.j, %bb.i, %bb.f, %bb.c
  %eh.lpad-body9 = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.f, %bb.c ], [ %i.r, %bb.l ], [ %i.p, %bb.j ], [ %i.p, %bb.i ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !12
  resume { ptr, i32 } %eh.lpad-body9
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16meilisearch_auth5store13HeedAuthStore11get_api_key17hf4c8b4ac2f9eddaaE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(160) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias noundef nonnull readonly align 1 captures(address) dead_on_return dereferenceable(16) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !3006 {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [160 x i8], align 8               ; 11 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3007)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3008)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3009
  store ptr null, ptr %i.e, align 8, !noalias !3009
  %i.i = load ptr, ptr %1, align 8, !alias.scope !3008, !nonnull !12, !noundef !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !noalias !3009, !nonnull !12, !noundef !12
  %i.l = call noundef i32 @mdb_txn_begin(ptr noundef nonnull %i.k, ptr noundef null, i32 noundef 131072, ptr noundef nonnull %i.e) #49, !noalias !3009
  %i.m = call { i32, i32 } @_ZN4heed3mdb10lmdb_error10mdb_result17h91f495da5828afd4E(i32 noundef %i.l), !noalias !3009 ; 2 uses
  %i.n = extractvalue { i32, i32 } %i.m, 0        ; 2 uses
  %.not.i = icmp eq i32 %i.n, 22
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = extractvalue { i32, i32 } %i.m, 1
  call void @"_ZN87_$LT$heed..Error$u20$as$u20$core..convert..From$LT$heed..mdb..lmdb_error..Error$GT$$GT$4from17hea4d5b0dd9c7836fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, i32 noundef %i.n, i32 %i.p), !noalias !3008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3009
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !3010
  %i.q = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #49, !noalias !3010 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.c, label %"_ZN103_$LT$meilisearch_auth..error..AuthControllerError$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h761d163c88c0125dE.exit", !prof !15

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #50
          to label %.noexc.i unwind label %bb.d, !noalias !3010

.noexc.i:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17hd6b0c83cf88cd8ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.5) #51
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52, !noalias !3011
  unreachable

common.resume:                                    ; preds = %.body, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.d ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

"_ZN103_$LT$meilisearch_auth..error..AuthControllerError$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h761d163c88c0125dE.exit": ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %3, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @7, ptr %.sroa.510.0..sroa_idx, align 8
  store i64 -9223372036854775807, ptr %0, align 8
  br label %"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h01cd96e1f01e6c1dE.exit"

bb.f:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.e, align 8, !noalias !3009, !noundef !12
  store i64 0, ptr %i.o, align 8, !alias.scope !3007
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %1, ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !3007
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.u, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !3007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3009
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i64, ptr %i.v, align 8, !noundef !12
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val2 = load i32, ptr %i.w, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3012)
  %i.x = load i64, ptr %i.h, align 8, !range !22, !alias.scope !3012, !noundef !12
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.z = trunc nuw i64 %i.x to i1
  %i.aa = load ptr, ptr %i.y, align 8, !alias.scope !3012, !nonnull !12, !align !16
  %.sroa.028.0.i = select i1 %i.z, ptr %i.y, ptr %i.aa
  %i.ab = load ptr, ptr %.sroa.028.0.i, align 8, !noalias !3013, !nonnull !12, !noundef !12
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !3014, !nonnull !12, !noundef !12
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = icmp eq i64 %.val, %i.ae
  br i1 %i.af, label %bb.h, label %bb.g, !prof !26

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3014
  store ptr @219, ptr %i.d, align 8, !noalias !3014
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.ag, align 8, !noalias !3014
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.ah, align 8, !noalias !3014
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ai, align 8, !noalias !3014
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.aj, align 8, !noalias !3014
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #50
          to label %.noexc unwind label %bb.n, !noalias !3014

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3014
  store i64 16, ptr %i.c, align 8, !noalias !3014
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %2, ptr %i.ak, align 8, !noalias !3014
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3014
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !3012, !noundef !12 ; 2 uses
  %.not137.i = icmp eq ptr %i.am, null
  br i1 %.not137.i, label %bb.j, label %bb.i, !prof !14

bb.i:                                             ; preds = %bb.h
  %i.an = call noundef i32 @mdb_get(ptr noundef nonnull %i.am, i32 noundef %.val2, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #49, !noalias !3015
  %i.ao = invoke { i32, i32 } @_ZN4heed3mdb10lmdb_error10mdb_result17h91f495da5828afd4E(i32 noundef %i.an)
          to label %.noexc3 unwind label %bb.n, !noalias !3015 ; 2 uses

.noexc3:                                          ; preds = %bb.i
  %i.ap = extractvalue { i32, i32 } %i.ao, 0      ; 2 uses
  switch i32 %i.ap, label %bb.m [
    i32 22, label %bb.k
    i32 1, label %.thread16
  ]

bb.j:                                             ; preds = %bb.h
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @214) #50
          to label %.noexc4 unwind label %bb.n, !noalias !3015

.noexc4:                                          ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc3
  %i.aq = load i64, ptr %i.b, align 8, !noalias !3014
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !3014
  %i.at = invoke { ptr, i64 } @_ZN4heed3mdb8lmdb_ffi8from_val17h24ff60375949e69aE(i64 noundef %i.aq, ptr noundef %i.as)
          to label %.noexc5 unwind label %bb.n, !noalias !3015 ; 2 uses

.noexc5:                                          ; preds = %bb.k
  %i.au = extractvalue { ptr, i64 } %i.at, 0
  %i.av = extractvalue { ptr, i64 } %i.at, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3014
  invoke fastcc void @"_ZN87_$LT$heed_types..serde_json..SerdeJson$LT$T$GT$$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17hf281ade457d4f989E"(ptr noalias noundef align 8 captures(address) dereferenceable(160) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.au, i64 noundef %i.av)
          to label %.noexc6 unwind label %bb.n, !noalias !3015

.noexc6:                                          ; preds = %.noexc5
  %i.aw = load i64, ptr %i.a, align 8, !range !40, !noalias !3014, !noundef !12 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, -9223372036854775808
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.ax, label %bb.l, label %bb.o

bb.l:                                             ; preds = %.noexc6
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3132.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ba = load <2 x ptr>, ptr %i.ay, align 8, !noalias !3014
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3014
  store i32 3, ptr %i.az, align 8
  store <2 x ptr> %i.ba, ptr %.sroa.3132.0..sroa_idx.i, align 8
  br label %bb.p

.thread16:                                        ; preds = %.noexc3
  store i64 -9223372036854775808, ptr %i.f, align 8
  br label %bb.t

bb.m:                                             ; preds = %.noexc3
  %i.bb = extractvalue { i32, i32 } %i.ao, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  invoke void @"_ZN87_$LT$heed..Error$u20$as$u20$core..convert..From$LT$heed..mdb..lmdb_error..Error$GT$$GT$4from17hea4d5b0dd9c7836fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bc, i32 noundef %i.ap, i32 %i.bb)
          to label %bb.p unwind label %bb.n

bb.n:                                             ; preds = %bb.m, %.noexc5, %bb.k, %bb.j, %bb.i, %bb.g
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.r, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.bd, %bb.n ], [ %i.bj, %bb.r ]
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h01cd96e1f01e6c1dE"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #51
          to label %common.resume unwind label %bb.z

bb.o:                                             ; preds = %.noexc6
  %.sroa.592.sroa.6.0..sroa.592.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.693.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.525.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.693.0..sroa_idx.i, i64 128, i1 false)
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.be = load <2 x i32>, ptr %i.ay, align 8, !noalias !3014
  %.sroa.424.sroa.5.0..sroa.424.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bf = load <2 x ptr>, ptr %.sroa.592.sroa.6.0..sroa.592.0..sroa_idx.sroa_idx.i, align 8, !noalias !3014
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3014
  store i64 %i.aw, ptr %i.f, align 8
  store <2 x i32> %i.be, ptr %.sroa.424.0..sroa_idx.i, align 8
  store <2 x ptr> %i.bf, ptr %.sroa.424.sroa.5.0..sroa.424.0..sroa_idx.sroa_idx.i, align 8
  br label %bb.t

bb.p:                                             ; preds = %bb.l, %bb.m
  store i64 -9223372036854775807, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3014
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3014
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !3016
  %i.bh = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #49, !noalias !3016 ; 3 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.q, label %bb.y, !prof !15

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #50
          to label %.noexc.i8 unwind label %bb.r, !noalias !3016

.noexc.i8:                                        ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17hd6b0c83cf88cd8ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.bg) #51
          to label %.body unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52, !noalias !3017
  unreachable

bb.t:                                             ; preds = %bb.o, %.thread16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3014
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3014
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.f, i64 160, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.y, %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !3018)
  call void @llvm.experimental.noalias.scope.decl(metadata !3019)
  %i.bl = load ptr, ptr %i.al, align 8, !alias.scope !3020, !noundef !12 ; 2 uses
  store ptr null, ptr %i.al, align 8, !alias.scope !3020
  %.not.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i, label %"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdf31e5437e1b982aE.exit.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @mdb_txn_abort(ptr noundef nonnull %i.bl) #49, !noalias !3020
  br label %"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdf31e5437e1b982aE.exit.i"

"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdf31e5437e1b982aE.exit.i": ; preds = %bb.v, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !3021)
  call void @llvm.experimental.noalias.scope.decl(metadata !3022)
  %i.bm = load i64, ptr %i.h, align 8, !range !22, !alias.scope !3023, !noundef !12
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h01cd96e1f01e6c1dE.exit", label %bb.w

bb.w:                                             ; preds = %"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdf31e5437e1b982aE.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !3024)
  call void @llvm.experimental.noalias.scope.decl(metadata !3025)
  %i.bo = load ptr, ptr %i.y, align 8, !alias.scope !3026, !nonnull !12, !noundef !12
  %i.bp = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !3026
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.x, label %"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h01cd96e1f01e6c1dE.exit"

bb.x:                                             ; preds = %bb.w
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdfb7a3544ec9f782E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y)
  br label %"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h01cd96e1f01e6c1dE.exit"

bb.y:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false)
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %4, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bh, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @7, ptr %.sroa.513.0..sroa_idx, align 8
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.u

"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h01cd96e1f01e6c1dE.exit": ; preds = %bb.x, %bb.w, %"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdf31e5437e1b982aE.exit.i", %"_ZN103_$LT$meilisearch_auth..error..AuthControllerError$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h761d163c88c0125dE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.z:                                             ; preds = %.body
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN16meilisearch_auth5store13HeedAuthStore11put_api_key17hd72defc7fe6800b3E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(160) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !3720 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 6 uses
  %i.b = alloca [1 x i8], align 1                 ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 4                 ; 4 uses
  %i.g = alloca [16 x i8], align 4                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [8 x i8], align 4                 ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 4                 ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [45 x i8], align 1                ; 40 uses
  %i.p = alloca [16 x i8], align 8                ; 10 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 10 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [48 x i8], align 8                ; 7 uses
  %i.x = alloca [8 x i8], align 8                 ; 6 uses
  %i.y = alloca [32 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [32 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [32 x i8], align 8               ; 8 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [32 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [1 x i8], align 1                ; 9 uses
  %i.al = alloca [48 x i8], align 8               ; 46 uses
  %i.am = alloca [32 x i8], align 8               ; 6 uses
  %i.an = alloca [32 x i8], align 8               ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 14 uses
  %i.ap = alloca [16 x i8], align 1               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ap, ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3721)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3722)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3723
  store ptr null, ptr %i.x, align 8, !noalias !3723
  %i.ar = load ptr, ptr %1, align 8, !alias.scope !3722, !nonnull !12, !noundef !12
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !noalias !3723, !nonnull !12, !noundef !12
  %i.au = call noundef i32 @mdb_txn_begin(ptr noundef nonnull %i.at, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.x) #49, !noalias !3723
  %i.av = invoke { i32, i32 } @_ZN4heed3mdb10lmdb_error10mdb_result17h91f495da5828afd4E(i32 noundef %i.au)
          to label %.noexc unwind label %.thread315, !noalias !3723 ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.aw = extractvalue { i32, i32 } %i.av, 0      ; 2 uses
  %.not.i = icmp eq i32 %i.aw, 22
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 4 uses
  br i1 %.not.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.ay = extractvalue { i32, i32 } %i.av, 1
  invoke void @"_ZN87_$LT$heed..Error$u20$as$u20$core..convert..From$LT$heed..mdb..lmdb_error..Error$GT$$GT$4from17hea4d5b0dd9c7836fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, i32 noundef %i.aw, i32 %i.ay)
          to label %bb.c unwind label %.thread315, !noalias !3722

.body:                                            ; preds = %.thread315, %bb.e, %.thread287
  %.pn113 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.thread315 ], [ %.pn111290, %.thread287 ], [ %i.bb, %bb.e ]
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$meilisearch_types..keys..Key$GT$17h126664944699b148E"(ptr noalias noundef align 8 dereferenceable(160) %2) #51
  resume { ptr, i32 } %.pn113

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3723
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !3724
  %i.az = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #49, !noalias !3724 ; 3 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.d, label %bb.er, !prof !15

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #50
          to label %.noexc.i unwind label %bb.e, !noalias !3724

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17hd6b0c83cf88cd8ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.6) #51
          to label %.body unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52, !noalias !3725
  unreachable

bb.g:                                             ; preds = %.noexc
  %i.bd = load ptr, ptr %i.x, align 8, !noalias !3723, !noundef !12
  store i64 0, ptr %i.ax, align 8, !alias.scope !3721
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %1, ptr %.sroa.410.0..sroa_idx.i, align 8, !alias.scope !3721
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.bd, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !3721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3723
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i64, ptr %i.be, align 8, !noundef !12
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val115 = load i32, ptr %i.bf, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3726)
  call void @llvm.experimental.noalias.scope.decl(metadata !3727)
  %i.bg = load i64, ptr %i.ao, align 8, !range !22, !alias.scope !3726, !noundef !12
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 4 uses
  %i.bi = trunc nuw i64 %i.bg to i1
  %i.bj = load ptr, ptr %i.bh, align 8, !alias.scope !3726, !nonnull !12, !align !16
  %.sroa.012.0.i = select i1 %i.bi, ptr %i.bh, ptr %i.bj
  %i.bk = load ptr, ptr %.sroa.012.0.i, align 8, !noalias !3728, !nonnull !12, !noundef !12
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !3729, !nonnull !12, !noundef !12
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = icmp eq i64 %.val, %i.bn
  br i1 %i.bo, label %bb.i, label %bb.h, !prof !26

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3729
  store ptr @219, ptr %i.w, align 8, !noalias !3729
  %i.bp = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 1, ptr %i.bp, align 8, !noalias !3729
  %i.bq = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr null, ptr %i.bq, align 8, !noalias !3729
  %i.br = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.br, align 8, !noalias !3729
  %i.bs = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 0, ptr %i.bs, align 8, !noalias !3729
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @224) #50
          to label %.noexc126 unwind label %bb.cf, !noalias !3729

.noexc126:                                        ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !3730)
  call void @llvm.experimental.noalias.scope.decl(metadata !3731)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3732
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !3733
  %i.bt = call noundef dereferenceable_or_null(128) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, 9) 1) #49, !noalias !3733 ; 3 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %.noexc.i125, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hb4bbe0f7e5c6f83eE.exit.i.i.i"

.noexc.i125:                                      ; preds = %bb.i
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 128, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #50
          to label %.noexc127 unwind label %bb.cf, !noalias !3732

.noexc127:                                        ; preds = %.noexc.i125
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hb4bbe0f7e5c6f83eE.exit.i.i.i": ; preds = %bb.i
  store i64 128, ptr %i.r, align 8, !noalias !3732
  %i.bv = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  store ptr %i.bt, ptr %i.bv, align 8, !noalias !3732
  %i.bw = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3734)
  call void @llvm.experimental.noalias.scope.decl(metadata !3735)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3736
  store ptr %i.r, ptr %i.q, align 8, !noalias !3736
  call void @llvm.experimental.noalias.scope.decl(metadata !3737)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3736
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !range !40, !alias.scope !3738, !noundef !12
  %.not.i.i.i.i.i = icmp eq i64 %i.by, -9223372036854775808
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !range !40, !alias.scope !3738, !noundef !12
  %.not53.i.i.i.i.i = icmp eq i64 %i.ca, -9223372036854775808
  call void @llvm.experimental.noalias.scope.decl(metadata !3739)
  call void @llvm.experimental.noalias.scope.decl(metadata !3740)
end_hunk_1
begin_hunk_2_@_ZN16meilisearch_auth5store13HeedAuthStore11put_api_key17hd72defc7fe6800b3E:bb.a
  %.sroa.10.0.i.i.us = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.us ], [ %i.ue, %bb.cq ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.us, ptr nonnull readonly align 1 %i.tz, i64 %i.ub, i1 false), !noalias !3996
  store ptr %i.ap, ptr %i.ag, align 8
  store ptr %i.ak, ptr %i.th, align 8
  store ptr %.sroa.10.0.i.i.us, ptr %i.ti, align 8
  store i64 %i.ub, ptr %i.tj, align 8
  invoke fastcc void @"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17h7c17451269a98fb4E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ah, i64 %.val116, i32 %.val117, ptr noalias noundef align 8 dereferenceable(24) %i.ao, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.mj)
          to label %bb.cs unwind label %.split420.us

bb.cs:                                            ; preds = %bb.cr
  %i.ug = load i32, ptr %i.ah, align 8, !range !39, !noundef !12 ; 2 uses
  %.not104.us = icmp eq i32 %i.ug, 5
  br i1 %.not104.us, label %bb.ct, label %.split426.us

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br i1 %i.ud, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us", label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.us, i64 noundef %i.ub, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !3997
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us": ; preds = %bb.cu, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.uh = icmp eq ptr %.sroa.077.1409.us, %i.kz   ; 2 uses
  %.sroa.077.1.idx.us = select i1 %i.uh, i64 0, i64 24
  %.sroa.077.1.us = getelementptr inbounds nuw i8, ptr %.sroa.077.1409.us, i64 %.sroa.077.1.idx.us
  br i1 %i.uh, label %.loopexit.us, label %.lr.ph410.us

.loopexit.us:                                     ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us", %.preheader.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.ui = icmp eq i64 %i.tv, 0
  br i1 %i.ui, label %._crit_edge417, label %.lr.ph416.split.us

.split420.us:                                     ; preds = %bb.cr
  %i.uj = landingpad { ptr, i32 }
          cleanup
  br label %.body143

.lr.ph416.split:                                  ; preds = %.lr.ph416, %bb.dn
  %.sroa.13.0414 = phi ptr [ %.sroa.13.1, %bb.dn ], [ %.sroa.0281.0.copyload, %.lr.ph416 ] ; 2 uses
  %.sroa.16.0413 = phi ptr [ %.sroa.16.1, %bb.dn ], [ %i.te, %.lr.ph416 ] ; 2 uses
  %.sroa.18234.0412 = phi i16 [ %i.ut, %bb.dn ], [ %i.td, %.lr.ph416 ] ; 2 uses
  %.sroa.20235.0411 = phi i64 [ %i.uw, %bb.dn ], [ %.sroa.3283.0.copyload, %.lr.ph416 ]
  %.not13.i.i = icmp eq i16 %.sroa.18234.0412, 0
  br i1 %.not13.i.i, label %.lr.ph.i.i, label %.loopexit357

.lr.ph.i.i:                                       ; preds = %.lr.ph416.split, %.lr.ph.i.i
  %i.uk = phi ptr [ %i.uo, %.lr.ph.i.i ], [ %.sroa.16.0413, %.lr.ph416.split ] ; 2 uses
  %i.ul = phi ptr [ %i.un, %.lr.ph.i.i ], [ %.sroa.13.0414, %.lr.ph416.split ]
  %.val911.i.i = load <16 x i8>, ptr %i.uk, align 16, !noalias !3993
  %i.um = icmp sgt <16 x i8> %.val911.i.i, splat (i8 -1)
  %i.un = getelementptr inbounds i8, ptr %i.ul, i64 -16 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.uk, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.um to i16     ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit357

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit": ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dc, %.body143
  %.pn = phi { ptr, i32 } [ %eh.lpad-body144, %bb.dc ], [ %eh.lpad-body144, %.body143 ], [ %lpad.loopexit.split-lp619, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.up = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond = or i1 %i.sq, %i.up
  br i1 %or.cond, label %.thread287, label %bb.cv

bb.cv:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #49, !noalias !3998
  br label %.thread287

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit357, %.split.us, %bb.dm
  %lpad.loopexit.split-lp619 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit"

.loopexit357:                                     ; preds = %.lr.ph.i.i, %.lr.ph416.split
  %.sroa.16.1 = phi ptr [ %.sroa.16.0413, %.lr.ph416.split ], [ %i.uo, %.lr.ph.i.i ]
  %.sroa.13.1 = phi ptr [ %.sroa.13.0414, %.lr.ph416.split ], [ %i.un, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.18234.0412, %.lr.ph416.split ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.uq = add i16 %.lcssa.i.i, -1
  %i.ur = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.us = zext nneg i16 %i.ur to i64
  %i.ut = and i16 %i.uq, %.lcssa.i.i
  %i.uu = sub nsw i64 0, %i.us
  %i.uv = getelementptr inbounds i8, ptr %.sroa.13.1, i64 %i.uu
  %i.uw = add i64 %.sroa.20235.0411, -1           ; 2 uses
  %i.ux = getelementptr inbounds i8, ptr %i.uv, i64 -1
  %i.uy = load i8, ptr %i.ux, align 1, !range !45, !noalias !3994, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i8 %i.uy, ptr %i.ak, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr %i.ap, ptr %i.ai, align 8
  store ptr %i.ak, ptr %i.tf, align 8
  store ptr null, ptr %i.tg, align 8
  invoke fastcc void @"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17h7c17451269a98fb4E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aj, i64 %.val116, i32 %.val117, ptr noalias noundef align 8 dereferenceable(24) %i.ao, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ai, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.mj)
          to label %bb.dl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge417:                                   ; preds = %bb.dn, %.loopexit.us, %bb.cp
  %i.uz = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond353 = or i1 %i.sq, %i.uz
  br i1 %or.cond353, label %"_ZN4core3ptr97drop_in_place$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..keys..Action$GT$$GT$17h27d36f6b926e8458E.exit138", label %bb.cw

bb.cw:                                            ; preds = %._crit_edge417
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #49, !noalias !3999
  br label %"_ZN4core3ptr97drop_in_place$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..keys..Action$GT$$GT$17h27d36f6b926e8458E.exit138"

"_ZN4core3ptr97drop_in_place$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..keys..Action$GT$$GT$17h27d36f6b926e8458E.exit138": ; preds = %bb.cw, %._crit_edge417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false)
  invoke void @_ZN4heed3txn5RwTxn6commit17haebc78cd2f97afddE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.af, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae)
          to label %bb.cx unwind label %.thread315

bb.cx:                                            ; preds = %"_ZN4core3ptr97drop_in_place$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..keys..Action$GT$$GT$17h27d36f6b926e8458E.exit138"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.va = load i32, ptr %i.af, align 8, !range !39, !noundef !12 ; 2 uses
  %.not101 = icmp eq i32 %i.va, 5
  br i1 %.not101, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.248.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.475.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  store i32 %i.va, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @"_ZN103_$LT$meilisearch_auth..error..AuthControllerError$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h761d163c88c0125dE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.y, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.z)
          to label %bb.db unwind label %.thread315

bb.cz:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %2, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.da

bb.da:                                            ; preds = %"_ZN4core3ptr37drop_in_place$LT$heed..txn..RwTxn$GT$17hb81a6ddc7f36687bE.exit", %bb.cz
  ret void

bb.db:                                            ; preds = %bb.cy
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.vb, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %"_ZN4core3ptr37drop_in_place$LT$heed..txn..RwTxn$GT$17hb81a6ddc7f36687bE.exit"

.split.us:                                        ; preds = %.lr.ph410.us, %bb.cq
  %.sroa.4.0.ph.i.i.us = phi i64 [ 1, %bb.cq ], [ 0, %.lr.ph410.us ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.us, i64 %i.ub, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @363) #50
          to label %.noexc141 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4000

.noexc141:                                        ; preds = %.split.us
  unreachable

.body143:                                         ; preds = %bb.de, %.split420.us
  %eh.lpad-body144 = phi { ptr, i32 } [ %i.uj, %.split420.us ], [ %i.ve, %bb.de ] ; 2 uses
  br i1 %i.ud, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit", label %bb.dc

bb.dc:                                            ; preds = %.body143
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.us, i64 noundef %i.ub, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !4001
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit"

.split426.us:                                     ; preds = %bb.cs
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.242.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.471.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  store i32 %i.ug, ptr %i.aa, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !4002
  %i.vc = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #49, !noalias !4002 ; 3 uses
  %i.vd = icmp eq ptr %i.vc, null
  br i1 %i.vd, label %bb.dd, label %bb.dg, !prof !15

bb.dd:                                            ; preds = %.split426.us
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #50
          to label %.noexc.i142 unwind label %bb.de, !noalias !4002

.noexc.i142:                                      ; preds = %bb.dd
  unreachable

bb.de:                                            ; preds = %bb.dd
  %i.ve = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17hd6b0c83cf88cd8ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.aa) #51
          to label %.body143 unwind label %bb.df, !noalias !4003

bb.df:                                            ; preds = %bb.de
  %i.vf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52, !noalias !4004
  unreachable

bb.dg:                                            ; preds = %.split426.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vc, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !4003
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %3, align 8
  %.sroa.4278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.vc, ptr %.sroa.4278.0..sroa_idx, align 8
  %.sroa.5279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @7, ptr %.sroa.5279.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br i1 %i.ud, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit151", label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.us, i64 noundef %i.ub, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !4005
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit151"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit151": ; preds = %bb.dh, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.di

bb.di:                                            ; preds = %bb.do, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit151"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.vg = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond354 = or i1 %i.sq, %i.vg
  br i1 %or.cond354, label %.thread343, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #49, !noalias !4006
  br label %.thread343

bb.dk:                                            ; preds = %.thread287
  %i.vh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52
  unreachable

bb.dl:                                            ; preds = %.loopexit357
  %i.vi = load i32, ptr %i.aj, align 8, !range !39, !noundef !12 ; 2 uses
  %.not106 = icmp eq i32 %i.vi, 5
  br i1 %.not106, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.234.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.467.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  store i32 %i.vi, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke void @"_ZN103_$LT$meilisearch_auth..error..AuthControllerError$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h761d163c88c0125dE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ab, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac)
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.vj = icmp eq i64 %i.uw, 0
  br i1 %i.vj, label %._crit_edge417, label %.lr.ph416.split

bb.do:                                            ; preds = %bb.dm
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.vk, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 32, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.di

.thread343:                                       ; preds = %bb.di, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %.critedge

.invoke.invoke:                                   ; preds = %.noexc169, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i187", %.noexc198, %.noexc207, %.noexc162.3, %.noexc155, %bb.dx, %bb.dy, %bb.dz, %bb.ea, %bb.co
  %i.vl = phi i8 [ 56, %.noexc207 ], [ 48, %.noexc198 ], [ %i.sm, %bb.co ], [ 20, %bb.dx ], [ 22, %bb.dy ], [ 24, %bb.dz ], [ 26, %bb.ea ], [ 52, %.noexc169 ], [ 40, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181" ], [ 43, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i187" ], [ 50, %.noexc162.3 ], [ 3, %.noexc155 ], [ 18, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173" ]
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef align 8 dereferenceable(48) %i.al, i8 noundef %i.vl)
          to label %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h8a5bf2cc7eaa9af9E.exit" unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dp:                                            ; preds = %bb.co
  %i.vm = invoke noundef i8 @"_ZN17meilisearch_types4keys1_85_$LT$impl$u20$enum_iterator..Sequence$u20$for$u20$meilisearch_types..keys..Action$GT$5first17h003cf9c898f7faecE"()
          to label %bb.eg unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dq:                                            ; preds = %bb.co
  %i.vn = load i64, ptr %i.sj, align 8, !alias.scope !4007, !noundef !12
  %i.vo = icmp eq i64 %i.vn, 0
  %.sroa.0.0.i.i = select i1 %i.vo, i64 3, i64 2  ; 2 uses
  %i.vp = load i64, ptr %i.sk, align 8, !alias.scope !4008, !noundef !12
  %i.vq = icmp ugt i64 %.sroa.0.0.i.i, %i.vp
  br i1 %i.vq, label %bb.dr, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i", !prof !14

bb.dr:                                            ; preds = %bb.dq
  %i.vr = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4257.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i" unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i": ; preds = %bb.dr, %bb.dq
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 4)
          to label %.noexc155 unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc155:                                        ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i"
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 5)
          to label %.invoke.invoke unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ds:                                            ; preds = %bb.co
  %i.vs = load i64, ptr %i.sj, align 8, !alias.scope !4009, !noundef !12
  %i.vt = icmp eq i64 %i.vs, 0
  %.sroa.0.0.i.i156 = select i1 %i.vt, i64 6, i64 3 ; 2 uses
  %i.vu = load i64, ptr %i.sk, align 8, !alias.scope !4010, !noundef !12
  %i.vv = icmp ugt i64 %.sroa.0.0.i.i156, %i.vu
  br i1 %i.vv, label %bb.dt, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i157", !prof !14

bb.dt:                                            ; preds = %bb.ds
  %i.vw = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i156, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4257.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i157" unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i157": ; preds = %bb.dt, %bb.ds
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 7)
          to label %.noexc162 unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162:                                        ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i157"
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 10)
          to label %.noexc162.1 unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162.1:                                      ; preds = %.noexc162
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 8)
          to label %.noexc162.2 unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162.2:                                      ; preds = %.noexc162.1
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 9)
          to label %.noexc162.3 unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162.3:                                      ; preds = %.noexc162.2
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 11)
          to label %.invoke.invoke unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.du:                                            ; preds = %bb.co
  %i.vx = load i64, ptr %i.sj, align 8, !alias.scope !4011, !noundef !12
  %i.vy = icmp eq i64 %i.vx, 0
  %.sroa.0.0.i.i164 = select i1 %i.vy, i64 4, i64 2 ; 2 uses
  %i.vz = load i64, ptr %i.sk, align 8, !alias.scope !4012, !noundef !12
  %i.wa = icmp ugt i64 %.sroa.0.0.i.i164, %i.vz
  br i1 %i.wa, label %.noexc.i.i166, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i165", !prof !14

.noexc.i.i166:                                    ; preds = %bb.du
  %i.wb = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i164, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4257.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i165" unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4013 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i165": ; preds = %.noexc.i.i166, %bb.du
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 15)
          to label %.noexc168 unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc168:                                        ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i165"
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 14)
          to label %.noexc169 unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc169:                                        ; preds = %.noexc168
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 13)
          to label %.invoke.invoke unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dv:                                            ; preds = %bb.co
  %i.wc = load i64, ptr %i.sj, align 8, !alias.scope !4014, !noundef !12
  %i.wd = icmp eq i64 %i.wc, 0
  %.sroa.0.0.i.i172 = select i1 %i.wd, i64 2, i64 1 ; 2 uses
  %i.we = load i64, ptr %i.sk, align 8, !alias.scope !4015, !noundef !12
  %i.wf = icmp ugt i64 %.sroa.0.0.i.i172, %i.we
  br i1 %i.wf, label %bb.dw, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173", !prof !14

bb.dw:                                            ; preds = %bb.dv
  %i.wg = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i172, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4257.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173" unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173": ; preds = %bb.dw, %bb.dv
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 17)
          to label %.invoke.invoke unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dx:                                            ; preds = %bb.co
  br label %.invoke.invoke

bb.dy:                                            ; preds = %bb.co
  br label %.invoke.invoke

bb.dz:                                            ; preds = %bb.co
  br label %.invoke.invoke

bb.ea:                                            ; preds = %bb.co
  br label %.invoke.invoke

bb.eb:                                            ; preds = %bb.co
  %i.wh = load i64, ptr %i.sj, align 8, !alias.scope !4016, !noundef !12
  %i.wi = icmp eq i64 %i.wh, 0
  %.sroa.0.0.i.i180 = select i1 %i.wi, i64 2, i64 1 ; 2 uses
  %i.wj = load i64, ptr %i.sk, align 8, !alias.scope !4017, !noundef !12
  %i.wk = icmp ugt i64 %.sroa.0.0.i.i180, %i.wj
  br i1 %i.wk, label %.noexc.i.i182, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181", !prof !14

.noexc.i.i182:                                    ; preds = %bb.eb
  %i.wl = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i180, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4257.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181" unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4018 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181": ; preds = %.noexc.i.i182, %bb.eb
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 39)
          to label %.invoke.invoke unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ec:                                            ; preds = %bb.co
  %i.wm = load i64, ptr %i.sj, align 8, !alias.scope !4019, !noundef !12
  %i.wn = icmp eq i64 %i.wm, 0
  %.sroa.0.0.i.i186 = select i1 %i.wn, i64 2, i64 1 ; 2 uses
  %i.wo = load i64, ptr %i.sk, align 8, !alias.scope !4020, !noundef !12
  %i.wp = icmp ugt i64 %.sroa.0.0.i.i186, %i.wo
  br i1 %i.wp, label %.noexc.i.i188, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i187", !prof !14
end_hunk_2
begin_hunk_3_@_ZN16meilisearch_auth5store13HeedAuthStore11put_api_key17hd72defc7fe6800b3E:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !4030)
  call void @llvm.experimental.noalias.scope.decl(metadata !4031)
  %.val.i.i213 = load i64, ptr %.sroa.4257.0..sroa_idx, align 8, !alias.scope !4032, !noundef !12
  %.val1.i.i214 = load i64, ptr %.sroa.5258.0..sroa_idx, align 8, !alias.scope !4032, !noundef !12
  %i.xd = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h541b902d4f6dc1d2E(i64 %.val.i.i213, i64 %.val1.i.i214, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1) @37), !noalias !4032 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4033)
  call void @llvm.experimental.noalias.scope.decl(metadata !4034)
  call void @llvm.experimental.noalias.scope.decl(metadata !4035)
  %i.xe = lshr i64 %i.xd, 57
  %i.xf = trunc nuw nsw i64 %i.xe to i8
  %i.xg = load i64, ptr %i.sl, align 8, !alias.scope !4036, !noundef !12 ; 3 uses
  %i.xh = load ptr, ptr %i.al, align 8, !alias.scope !4036, !nonnull !12, !noundef !12 ; 4 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.xf, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.eh

bb.eh:                                            ; preds = %bb.ej, %.loopexit367
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %.loopexit367 ], [ %i.xy, %bb.ej ]
  %.pn.i.i.i.i = phi i64 [ %i.xd, %.loopexit367 ], [ %i.xz, %bb.ej ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.xg ; 3 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i16.i.i.i.i = load <16 x i8>, ptr %i.xi, align 1, !noalias !4037 ; 2 uses
  %i.xj = icmp eq <16 x i8> %.sroa.0.0.copyload.i16.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i
  %i.xk = bitcast <16 x i1> %i.xj to i16          ; 2 uses
  %.not.i.not22.i.i.i.i = icmp eq i16 %i.xk, 0
  br i1 %.not.i.not22.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.eh, %bb.ei
  %.sroa.06.0.i23.i.i.i.i = phi i16 [ %i.xx, %bb.ei ], [ %i.xk, %bb.eh ] ; 3 uses
  %i.xl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i23.i.i.i.i, i1 true)
  %i.xm = zext nneg i16 %i.xl to i64
  %i.xn = add i64 %.sroa.01.0.i.i.i.i.i, %i.xm
  %i.xo = and i64 %i.xn, %i.xg                    ; 3 uses
  %i.xp = sub nsw i64 0, %i.xo
  %i.xq = getelementptr inbounds i8, ptr %i.xh, i64 %i.xp
  %i.xr = getelementptr inbounds i8, ptr %i.xq, i64 -1
  %.val3.i.i.i.i.i = load i8, ptr %i.xr, align 1, !range !45, !noalias !4038, !noundef !12
  %i.xs = icmp eq i8 %.val3.i.i.i.i.i, 44
  br i1 %i.xs, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h2641cdad15eab449E.exit.i.i.i", label %bb.ei, !prof !26

._crit_edge.i.i.i.i:                              ; preds = %bb.ei, %bb.eh
  %i.xt = icmp eq <16 x i8> %.sroa.0.0.copyload.i16.i.i.i.i, splat (i8 -1)
  %i.xu = bitcast <16 x i1> %i.xt to i16
  %i.xv = icmp eq i16 %i.xu, 0
  br i1 %i.xv, label %bb.ej, label %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h8a5bf2cc7eaa9af9E.exit", !prof !14

bb.ei:                                            ; preds = %.lr.ph.i.i.i.i
  %i.xw = add i16 %.sroa.06.0.i23.i.i.i.i, -1
  %i.xx = and i16 %i.xw, %.sroa.06.0.i23.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.xx, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.ej:                                            ; preds = %._crit_edge.i.i.i.i
  %i.xy = add i64 %.sroa.9.0.i.i.i.i.i, 16        ; 2 uses
  %i.xz = add i64 %.sroa.01.0.i.i.i.i.i, %i.xy
  br label %bb.eh

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h2641cdad15eab449E.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4039)
  call void @llvm.experimental.noalias.scope.decl(metadata !4040)
  call void @llvm.experimental.noalias.scope.decl(metadata !4041)
  %i.ya = add i64 %i.xo, -16
  %i.yb = and i64 %i.ya, %i.xg
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xh, i64 %i.yb ; 2 uses
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i = load <16 x i8>, ptr %i.yc, align 1, !noalias !4042
  %i.yd = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i, splat (i8 -1)
  %i.ye = bitcast <16 x i1> %i.yd to i16
  %i.yf = getelementptr inbounds nuw i8, ptr %i.xh, i64 %i.xo ; 2 uses
  %.sroa.0.0.copyload.i825.i.i.i.i.i.i = load <16 x i8>, ptr %i.yf, align 1, !noalias !4043
  %i.yg = icmp eq <16 x i8> %.sroa.0.0.copyload.i825.i.i.i.i.i.i, splat (i8 -1)
  %i.yh = bitcast <16 x i1> %i.yg to i16
  %i.yi = call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ye, i1 false)
  %i.yj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.yh, i1 false)
  %narrow.i.i.i.i.i.i = add nuw nsw i16 %i.yj, %i.yi
  %i.yk = icmp samesign ugt i16 %narrow.i.i.i.i.i.i, 15
  br i1 %i.yk, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17h9fa0ba9665cb5095E.exit.i.i.i", label %bb.ek

bb.ek:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h2641cdad15eab449E.exit.i.i.i"
  %i.yl = load i64, ptr %i.sk, align 8, !alias.scope !4044, !noundef !12
  %i.ym = add i64 %i.yl, 1
  store i64 %i.ym, ptr %i.sk, align 8, !alias.scope !4044
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17h9fa0ba9665cb5095E.exit.i.i.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17h9fa0ba9665cb5095E.exit.i.i.i": ; preds = %bb.ek, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h2641cdad15eab449E.exit.i.i.i"
  %.sroa.0.0.i.i.i.i.i.i = phi i8 [ -1, %bb.ek ], [ -128, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h2641cdad15eab449E.exit.i.i.i" ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i.i, ptr %i.yf, align 1, !noalias !4044
  %i.yn = getelementptr i8, ptr %i.yc, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i.i, ptr %i.yn, align 1, !noalias !4044
  %i.yo = load i64, ptr %i.sj, align 8, !alias.scope !4044, !noundef !12
  %i.yp = add i64 %i.yo, -1
  store i64 %i.yp, ptr %i.sj, align 8, !alias.scope !4044
  br label %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h8a5bf2cc7eaa9af9E.exit"

"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h8a5bf2cc7eaa9af9E.exit": ; preds = %._crit_edge.i.i.i.i, %.invoke.invoke, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17h9fa0ba9665cb5095E.exit.i.i.i", %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17hff6f9b4c2c73c439E.exit"
  %i.yq = icmp ne ptr %.sroa.076.1405, %i.ix      ; 2 uses
  %.sroa.076.1.idx = zext i1 %i.yq to i64
  %.sroa.076.1 = getelementptr inbounds nuw i8, ptr %.sroa.076.1405, i64 %.sroa.076.1.idx
  br i1 %i.yq, label %bb.co, label %._crit_edge

bb.el:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4045
  %.not.i6.i.i.i.i.i.i = icmp eq i8 %i.wr, 58
  br i1 %.not.i6.i.i.i.i.i.i, label %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17hff6f9b4c2c73c439E.exit", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.el, %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
  %.sroa.0.07.i.i.i.i.i.i = phi i8 [ %i.yr, %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i" ], [ %i.wr, %bb.el ] ; 3 uses
  store i8 %.sroa.0.07.i.i.i.i.i.i, ptr %i.a, align 1, !noalias !4045
  %i.yr = invoke noundef i8 @"_ZN17meilisearch_types4keys1_85_$LT$impl$u20$enum_iterator..Sequence$u20$for$u20$meilisearch_types..keys..Action$GT$4next17hba0aef0e7878db4cE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.a)
          to label %.noexc216 unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4046 ; 2 uses

.noexc216:                                        ; preds = %.lr.ph.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4045
  switch i8 %.sroa.0.07.i.i.i.i.i.i, label %default.unreachable [
    i8 0, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 1, label %bb.em
    i8 2, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 3, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 4, label %bb.em
    i8 5, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 6, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 7, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 8, label %bb.em
    i8 9, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 10, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 11, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 12, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 13, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 14, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 15, label %bb.em
    i8 16, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 17, label %bb.em
    i8 18, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 19, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 20, label %bb.em
    i8 21, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 22, label %bb.em
    i8 23, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 24, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 25, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 26, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 27, label %bb.em
    i8 28, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 29, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 30, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 31, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 32, label %bb.em
    i8 33, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 34, label %bb.em
    i8 35, label %bb.em
    i8 36, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 37, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 38, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 39, label %bb.em
    i8 40, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 41, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 42, label %bb.em
    i8 43, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 44, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 45, label %bb.em
    i8 46, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 47, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 48, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 49, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 50, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 51, label %bb.em
    i8 52, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 53, label %bb.em
    i8 54, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 55, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 56, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
    i8 57, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i"
  ]

default.unreachable:                              ; preds = %.noexc216
  unreachable

bb.em:                                            ; preds = %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) %.sroa.0.07.i.i.i.i.i.i)
          to label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i" unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i": ; preds = %bb.em, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216, %.noexc216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4045
  %.not.i.i.i.i.i.i.i215 = icmp eq i8 %i.yr, 58
  br i1 %.not.i.i.i.i.i.i.i215, label %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17hff6f9b4c2c73c439E.exit", label %.lr.ph.i.i.i.i.i.i

"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17hff6f9b4c2c73c439E.exit": ; preds = %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf9ce1ef1f3c8ee14E.exit.i.i.i.i.i.i", %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4045
  br label %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h8a5bf2cc7eaa9af9E.exit"

.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc211, %.lr.ph.i.i.i.i.i, %.lr.ph604, %bb.em, %.lr.ph.i.i.i.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i157", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i165", %.noexc168, %.noexc169, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i187", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i194", %.noexc197, %.noexc198, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i203", %.noexc206, %.noexc207, %.noexc162, %.noexc162.1, %.noexc162.2, %.noexc162.3, %.noexc155, %.invoke.invoke, %.noexc.i.i204, %.noexc.i.i195, %.noexc.i.i188, %.noexc.i.i182, %bb.dw, %.noexc.i.i166, %bb.dt, %bb.dr, %bb.ed, %bb.dp
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.val122 = load ptr, ptr %i.al, align 8
  %i.ys = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.val123 = load i64, ptr %i.ys, align 8, !noundef !12
  call fastcc void @"_ZN4core3ptr96drop_in_place$LT$std..collections..hash..set..HashSet$LT$meilisearch_types..keys..Action$GT$$GT$17h7347fc302e14f0bdE"(ptr %.val122, i64 %.val123) #51
  br label %.thread287

bb.en:                                            ; preds = %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rr, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !3986
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %4, align 8
  %.sroa.4250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.rr, ptr %.sroa.4250.0..sroa_idx, align 8
  %.sroa.5251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @7, ptr %.sroa.5251.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %.critedge

"_ZN4core3ptr37drop_in_place$LT$heed..txn..RwTxn$GT$17hb81a6ddc7f36687bE.exit": ; preds = %bb.ep, %"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdf31e5437e1b982aE.exit.i.i", %bb.eq, %bb.db, %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$meilisearch_types..keys..Key$GT$17h126664944699b148E"(ptr noalias noundef align 8 dereferenceable(160) %2)
  br label %bb.da

.critedge:                                        ; preds = %.thread343, %bb.en, %bb.cl
  call void @llvm.experimental.noalias.scope.decl(metadata !4047)
  call void @llvm.experimental.noalias.scope.decl(metadata !4048)
  call void @llvm.experimental.noalias.scope.decl(metadata !4049)
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.yu = load ptr, ptr %i.yt, align 8, !alias.scope !4050, !noundef !12 ; 2 uses
  store ptr null, ptr %i.yt, align 8, !alias.scope !4050
  %.not.i.i.i = icmp eq ptr %i.yu, null
  br i1 %.not.i.i.i, label %"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdf31e5437e1b982aE.exit.i.i", label %bb.eo

bb.eo:                                            ; preds = %.critedge
  call void @mdb_txn_abort(ptr noundef nonnull %i.yu) #49, !noalias !4050
  br label %"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdf31e5437e1b982aE.exit.i.i"

"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdf31e5437e1b982aE.exit.i.i": ; preds = %bb.eo, %.critedge
  call void @llvm.experimental.noalias.scope.decl(metadata !4051)
  call void @llvm.experimental.noalias.scope.decl(metadata !4052)
  %i.yv = load i64, ptr %i.ao, align 8, !range !22, !alias.scope !4053, !noundef !12
  %i.yw = icmp eq i64 %i.yv, 0
  br i1 %i.yw, label %"_ZN4core3ptr37drop_in_place$LT$heed..txn..RwTxn$GT$17hb81a6ddc7f36687bE.exit", label %bb.ep

bb.ep:                                            ; preds = %"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdf31e5437e1b982aE.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !4054)
  call void @llvm.experimental.noalias.scope.decl(metadata !4055)
  %i.yx = load ptr, ptr %i.bh, align 8, !alias.scope !4056, !nonnull !12, !noundef !12
  %i.yy = atomicrmw add ptr %i.yx, i64 -1 release, align 8, !noalias !4056
  %i.yz = icmp eq i64 %i.yy, 1
  br i1 %i.yz, label %bb.eq, label %"_ZN4core3ptr37drop_in_place$LT$heed..txn..RwTxn$GT$17hb81a6ddc7f36687bE.exit"

bb.eq:                                            ; preds = %bb.ep
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdfb7a3544ec9f782E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bh)
          to label %"_ZN4core3ptr37drop_in_place$LT$heed..txn..RwTxn$GT$17hb81a6ddc7f36687bE.exit" unwind label %.thread315

.thread287:                                       ; preds = %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit", %bb.cv, %bb.ci, %bb.cf, %.body.i.i.i, %bb.bl, %bb.bq, %bb.bw, %bb.bx
  %.pn111290 = phi { ptr, i32 } [ %i.rt, %bb.ci ], [ %i.rj, %bb.bw ], [ %i.qs, %bb.bq ], [ %i.rj, %bb.bx ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %eh.lpad-body.i.i.i, %bb.bl ], [ %i.ro, %bb.cf ], [ %.pn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit" ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn, %bb.cv ]
  invoke fastcc void @"_ZN4core3ptr37drop_in_place$LT$heed..txn..RwTxn$GT$17hb81a6ddc7f36687bE"(ptr noalias noundef align 8 dereferenceable(24) %i.ao) #51
          to label %.body unwind label %bb.dk

bb.er:                                            ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %5, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.az, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @7, ptr %.sroa.5247.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %"_ZN4core3ptr37drop_in_place$LT$heed..txn..RwTxn$GT$17hb81a6ddc7f36687bE.exit"
}

; Function Attrs: nonlazybind uwtable
define void @_ZN16meilisearch_auth5store13HeedAuthStore13list_api_keys17h64d11d576c1964a8E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !4114 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  %i.b = alloca [160 x i8], align 8               ; 7 uses
  %.sroa.11 = alloca [128 x i8], align 8          ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 11 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = alloca [160 x i8], align 8               ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 5 uses
  %.sroa.14 = alloca [128 x i8], align 8          ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 10 uses
  %i.l = alloca [32 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 11 uses
  %i.n = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  store i64 0, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4115)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4116)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4117
  store ptr null, ptr %i.g, align 8, !noalias !4117
  %i.q = load ptr, ptr %1, align 8, !alias.scope !4116, !nonnull !12, !noundef !12
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !noalias !4117, !nonnull !12, !noundef !12
  %i.t = call noundef i32 @mdb_txn_begin(ptr noundef nonnull %i.s, ptr noundef null, i32 noundef 131072, ptr noundef nonnull %i.g) #49, !noalias !4117
  %i.u = invoke { i32, i32 } @_ZN4heed3mdb10lmdb_error10mdb_result17h91f495da5828afd4E(i32 noundef %i.t)
          to label %.noexc unwind label %.thread140, !noalias !4117 ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.v = extractvalue { i32, i32 } %i.u, 0        ; 2 uses
  %.not.i = icmp eq i32 %i.v, 22
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  br i1 %.not.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.x = extractvalue { i32, i32 } %i.u, 1
  invoke void @"_ZN87_$LT$heed..Error$u20$as$u20$core..convert..From$LT$heed..mdb..lmdb_error..Error$GT$$GT$4from17hea4d5b0dd9c7836fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, i32 noundef %i.v, i32 %i.x)
          to label %bb.c unwind label %.thread140, !noalias !4116

.thread140:                                       ; preds = %bb.a, %bb.as, %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread137

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !4118
  %i.y = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #49, !noalias !4118 ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.d, label %"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h01cd96e1f01e6c1dE.exit76.thread", !prof !15

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #50
          to label %.noexc.i unwind label %bb.e, !noalias !4118

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17hd6b0c83cf88cd8ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.5) #51
          to label %.thread137 unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52, !noalias !4119
  unreachable

bb.g:                                             ; preds = %.noexc
  %i.ac = load ptr, ptr %i.g, align 8, !noalias !4117, !noundef !12
  store i64 0, ptr %i.w, align 8, !alias.scope !4115
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %1, ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !4115
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.ac, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !4115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !12
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load i32, ptr %i.af, align 8, !noundef !12
  call void @llvm.experimental.noalias.scope.decl(metadata !4120)
  %i.ah = load i64, ptr %i.m, align 8, !range !22, !alias.scope !4120, !noundef !12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 6 uses
  %i.aj = trunc nuw i64 %i.ah to i1
  %i.ak = load ptr, ptr %i.ai, align 8, !alias.scope !4120, !nonnull !12, !align !16
  %.sroa.0.0.i = select i1 %i.aj, ptr %i.ai, ptr %i.ak
  %i.al = load ptr, ptr %.sroa.0.0.i, align 8, !noalias !4121, !nonnull !12, !noundef !12
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !noalias !4122, !nonnull !12, !noundef !12
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = icmp eq i64 %i.ae, %i.ao
  br i1 %i.ap, label %bb.i, label %bb.h, !prof !26

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4122
  store ptr @219, ptr %i.f, align 8, !noalias !4122
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.aq, align 8, !noalias !4122
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.ar, align 8, !noalias !4122
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.as, align 8, !noalias !4122
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.at, align 8, !noalias !4122
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @225) #50
          to label %.noexc47 unwind label %bb.l, !noalias !4122

.noexc47:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4122
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 5 uses
  %.val.i = load ptr, ptr %i.au, align 8, !alias.scope !4120, !noundef !12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4123
  store ptr null, ptr %i.d, align 8, !noalias !4123
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %bb.k, label %bb.j, !prof !14

bb.j:                                             ; preds = %bb.i
  %i.av = call noundef i32 @mdb_cursor_open(ptr noundef nonnull %.val.i, i32 noundef %i.ag, ptr noundef nonnull %i.d) #49, !noalias !4123
  %i.aw = invoke { i32, i32 } @_ZN4heed3mdb10lmdb_error10mdb_result17h91f495da5828afd4E(i32 noundef %i.av)
          to label %.noexc48 unwind label %bb.l, !noalias !4123 ; 2 uses

.noexc48:                                         ; preds = %bb.j
  %i.ax = extractvalue { i32, i32 } %i.aw, 0      ; 2 uses
  %.not6.i.i = icmp eq i32 %i.ax, 22
  br i1 %.not6.i.i, label %_ZN4heed6cursor8RoCursor3new17hf56bcef12e50cb78E.exit.thread.i, label %_ZN4heed6cursor8RoCursor3new17hf56bcef12e50cb78E.exit.i

bb.k:                                             ; preds = %bb.i
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @214) #50
          to label %.noexc49 unwind label %bb.l, !noalias !4123

.noexc49:                                         ; preds = %bb.k
  unreachable

_ZN4heed6cursor8RoCursor3new17hf56bcef12e50cb78E.exit.thread.i: ; preds = %.noexc48
  %i.ay = load ptr, ptr %i.d, align 8, !noalias !4123, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4123
  br label %bb.q

_ZN4heed6cursor8RoCursor3new17hf56bcef12e50cb78E.exit.i: ; preds = %.noexc48
  %i.az = extractvalue { i32, i32 } %i.aw, 1
  invoke void @"_ZN87_$LT$heed..Error$u20$as$u20$core..convert..From$LT$heed..mdb..lmdb_error..Error$GT$$GT$4from17hea4d5b0dd9c7836fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, i32 noundef %i.ax, i32 %i.az)
          to label %.noexc50 unwind label %bb.l, !noalias !4122

.noexc50:                                         ; preds = %_ZN4heed6cursor8RoCursor3new17hf56bcef12e50cb78E.exit.i
  %.pr.i = load i32, ptr %i.e, align 8, !noalias !4122 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4123
  %.not.i46 = icmp eq i32 %.pr.i, 5
  br i1 %.not.i46, label %_ZN4heed6cursor8RoCursor3new17hf56bcef12e50cb78E.exit._crit_edge.i, label %bb.m

_ZN4heed6cursor8RoCursor3new17hf56bcef12e50cb78E.exit._crit_edge.i: ; preds = %.noexc50
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !4122
  br label %bb.q

.body52:                                          ; preds = %.body58, %bb.o, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bd, %bb.o ], [ %i.ba, %bb.l ], [ %eh.lpad-body59, %.body58 ]
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h01cd96e1f01e6c1dE"(ptr noalias noundef align 8 dereferenceable(24) %i.m) #51
          to label %.thread137 unwind label %bb.at

bb.l:                                             ; preds = %bb.ao, %.loopexit, %_ZN4heed6cursor8RoCursor3new17hf56bcef12e50cb78E.exit.i, %bb.k, %bb.j, %bb.h
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body52

bb.m:                                             ; preds = %.noexc50
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !noalias !4120
  %.sroa.778.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.778.0.copyload = load ptr, ptr %.sroa.778.0..sroa_idx, align 8, !noalias !4120
  %.sroa.1079.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.1079.0.copyload = load i8, ptr %.sroa.1079.0..sroa_idx, align 8, !noalias !4120
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.512.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4122
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort8unstable9quicksort9quicksort17hccc5d8b76c9faea0E:bb.a

bb.aa:                                            ; preds = %_ZN4core5slice4sort8unstable9quicksort30partition_hoare_branchy_cyclic17hf1c3a597c9982e8fE.exit.i
  tail call void @llvm.trap()
  unreachable

_ZN4core5slice4sort8unstable9quicksort9partition17h8c828abc03173660E.exit: ; preds = %_ZN4core5slice4sort8unstable9quicksort30partition_hoare_branchy_cyclic17hf1c3a597c9982e8fE.exit.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.071107, i64 %i.ch ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.a, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.0.071107, i64 160, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.0.071107, ptr noundef nonnull align 8 dereferenceable(160) %i.cm, i64 160, i1 false), !alias.scope !5768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.cm, ptr noundef nonnull align 8 dereferenceable(160) %i.a, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cn = add nuw nsw i64 %i.ci, 1                ; 2 uses
  %i.co = sub nuw i64 %.sroa.14.070108, %i.cn
  %i.cp = getelementptr inbounds nuw [160 x i8], ptr %.sroa.0.071107, i64 %i.cn
  br label %.backedge

.backedge:                                        ; preds = %_ZN4core5slice4sort8unstable9quicksort9partition17h8c828abc03173660E.exit, %_ZN4core5slice4sort8unstable9quicksort9partition17hfbc428742375f76fE.exit
  %.sroa.021.0.be = phi ptr [ %i.bj, %_ZN4core5slice4sort8unstable9quicksort9partition17hfbc428742375f76fE.exit ], [ null, %_ZN4core5slice4sort8unstable9quicksort9partition17h8c828abc03173660E.exit ]
  %.sroa.14.0.be = phi i64 [ %i.bm, %_ZN4core5slice4sort8unstable9quicksort9partition17hfbc428742375f76fE.exit ], [ %i.co, %_ZN4core5slice4sort8unstable9quicksort9partition17h8c828abc03173660E.exit ] ; 4 uses
  %.sroa.0.0.be = phi ptr [ %i.bk, %_ZN4core5slice4sort8unstable9quicksort9partition17hfbc428742375f76fE.exit ], [ %i.cp, %_ZN4core5slice4sort8unstable9quicksort9partition17h8c828abc03173660E.exit ] ; 3 uses
  %i.cq = icmp ult i64 %.sroa.14.0.be, 17
  br i1 %i.cq, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc i64 @"_ZN4heed4envs3env12Env$LT$T$GT$12raw_open_dbi17h58375a149bbc55d2E"(ptr noundef nonnull %0, ptr noalias noundef readonly align 1 captures(address, read_provenance) %1, i64 %2, i32 noundef range(i32 262144, 1) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !5776 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 0, ptr %i.c, align 4
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h5c79284146c438c1E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !5777)
  %i.d = load i64, ptr %i.b, align 8, !range !40, !alias.scope !5777, !noundef !12
  %.not.i = icmp eq i64 %i.d, -9223372036854775808
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h301f7859f635b303E.exit", label %bb.c, !prof !26

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5778
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !5779
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @195, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @196, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @212) #50
          to label %bb.f unwind label %bb.d, !noalias !5777

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5780)
  call void @llvm.experimental.noalias.scope.decl(metadata !5781), !noalias !5777
  %.val.i.i = load i64, ptr %i.a, align 8, !range !13, !alias.scope !5782, !noalias !5777, !noundef !12 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i, 0
  br i1 %i.f, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i.i = load ptr, ptr %i.g, align 8, !alias.scope !5782, !noalias !5777, !nonnull !12, !noundef !12
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !5783
  br label %common.resume

bb.f:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i", %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.e, %bb.e ], [ %i.n, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i" ], [ %i.n, %bb.i ], [ %i.n, %bb.h ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h301f7859f635b303E.exit": ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !5777, !nonnull !12, !align !17, !noundef !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !5777, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h301f7859f635b303E.exit"
  %.sroa.9.0 = phi i64 [ %i.k, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h301f7859f635b303E.exit" ], [ undef, %bb.a ] ; 6 uses
  %.sroa.0.0 = phi ptr [ %i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h301f7859f635b303E.exit" ], [ null, %bb.a ] ; 8 uses
  %.not12 = icmp eq ptr %.sroa.0.0, null          ; 3 uses
  %i.l = call noundef i32 @mdb_dbi_open(ptr noundef nonnull %0, ptr noundef %.sroa.0.0, i32 noundef %3, ptr noundef nonnull %i.c) #49
  %i.m = invoke { i32, i32 } @_ZN4heed3mdb10lmdb_error10mdb_result17h91f495da5828afd4E(i32 noundef %i.l)
          to label %bb.j unwind label %bb.h       ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.not12, label %common.resume, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr %.sroa.0.0, align 1
  %i.o = icmp eq i64 %.sroa.9.0, 0
  br i1 %i.o, label %common.resume, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i": ; preds = %bb.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0, i64 noundef %.sroa.9.0, i64 noundef 1) #49
  br label %common.resume

bb.j:                                             ; preds = %bb.g
  %i.p = extractvalue { i32, i32 } %i.m, 0        ; 2 uses
  %.not13 = icmp eq i32 %i.p, 22
  br i1 %.not13, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = extractvalue { i32, i32 } %i.m, 1
  br i1 %.not12, label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit20", label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %.sroa.0.0, align 1
  %i.r = icmp eq i64 %.sroa.9.0, 0
  br i1 %i.r, label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit20", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i19"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i19": ; preds = %bb.l
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0, i64 noundef %.sroa.9.0, i64 noundef 1) #49
  br label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit20"

"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit20": ; preds = %bb.k, %bb.l, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i19"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.s = zext i32 %i.p to i64
  br label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.t = load i32, ptr %i.c, align 4, !noundef !12
  br i1 %.not12, label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit21", label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 0, ptr %.sroa.0.0, align 1
  %i.u = icmp eq i64 %.sroa.9.0, 0
  br i1 %i.u, label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit21", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i": ; preds = %bb.n
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0, i64 noundef %.sroa.9.0, i64 noundef 1) #49
  br label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit21"

"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit21": ; preds = %bb.m, %bb.n, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.o:                                             ; preds = %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit21", %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit20"
  %.sroa.34.0 = phi i32 [ %i.q, %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit20" ], [ %i.t, %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit21" ]
  %.sroa.03.0 = phi i64 [ %i.s, %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit20" ], [ 22, %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17he4b24790ed4eb36fE.exit21" ]
  %.sroa.34.0.insert.ext = zext i32 %.sroa.34.0 to i64
  %.sroa.34.0.insert.shift = shl nuw i64 %.sroa.34.0.insert.ext, 32
  %.sroa.03.0.insert.insert = or disjoint i64 %.sroa.34.0.insert.shift, %.sroa.03.0
  ret i64 %.sroa.03.0.insert.insert
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$11prefix_iter17h3b3c12d71726e4e3E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, i64 %.0.val, i32 %.8.val, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !5797 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = load i64, ptr %1, align 8, !range !22, !noundef !12
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = trunc nuw i64 %i.e to i1
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !12, !align !16
  %.sroa.020.0 = select i1 %i.g, ptr %i.f, ptr %i.h
  %i.i = load ptr, ptr %.sroa.020.0, align 8, !nonnull !12, !noundef !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !12, !noundef !12
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = icmp eq i64 %.0.val, %i.l
  br i1 %i.m, label %bb.c, label %bb.b, !prof !26

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @219, ptr %i.d, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.q, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @221) #50
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @"_ZN86_$LT$meilisearch_auth..store..KeyIdActionCodec$u20$as$u20$heed_traits..BytesEncode$GT$12bytes_encode17h83ec92e6e399d510E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
  %i.r = load i64, ptr %i.c, align 8, !range !37, !noundef !12 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.t = load ptr, ptr %i.s, align 8              ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.w = ptrtoint ptr %i.v to i64                 ; 6 uses
  switch i64 %i.r, label %bb.h [
    i64 -9223372036854775807, label %bb.d
    i64 -9223372036854775808, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %3, align 8
  %.sroa.252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.t, ptr %.sroa.252.0..sroa_idx, align 8
  %.sroa.353.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.w, ptr %.sroa.353.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.p

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.x = icmp slt ptr %i.v, null
  br i1 %i.x, label %bb.g, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !33

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.e
  %i.y = icmp eq ptr %i.v, null
  br i1 %i.y, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbdc8647011f2fa39E.exit", label %bb.f

bb.f:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !5798
  %i.z = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.w, i64 noundef range(i64 1, 9) 1) #49, !noalias !5798 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.g, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbdc8647011f2fa39E.exit"

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.f ], [ 0, %bb.e ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @363) #50, !noalias !5799
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbdc8647011f2fa39E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %bb.f
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.z, %bb.f ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %i.t, i64 %i.w, i1 false), !noalias !5800
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbdc8647011f2fa39E.exit"
  %.sroa.6.0 = phi ptr [ %.sroa.10.0.i.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbdc8647011f2fa39E.exit" ], [ %i.t, %bb.c ] ; 5 uses
  %.sroa.0.0 = phi i64 [ %i.w, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbdc8647011f2fa39E.exit" ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load ptr, ptr %i.ab, align 8, !noundef !12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5801
  store ptr null, ptr %i.a, align 8, !noalias !5801
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.j, label %bb.i, !prof !14

bb.i:                                             ; preds = %bb.h
  %i.ac = call noundef i32 @mdb_cursor_open(ptr noundef nonnull %.val, i32 noundef %.8.val, ptr noundef nonnull %i.a) #49, !noalias !5801
  %i.ad = invoke { i32, i32 } @_ZN4heed3mdb10lmdb_error10mdb_result17h91f495da5828afd4E(i32 noundef %i.ac)
          to label %.noexc unwind label %bb.r, !noalias !5801 ; 2 uses

.noexc:                                           ; preds = %bb.i
  %i.ae = extractvalue { i32, i32 } %i.ad, 0      ; 2 uses
  %.not6.i = icmp eq i32 %i.ae, 22
  br i1 %.not6.i, label %.thread, label %bb.k

bb.j:                                             ; preds = %bb.h
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @214) #50
          to label %.noexc64 unwind label %bb.r, !noalias !5801

.noexc64:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc
  %i.af = extractvalue { i32, i32 } %i.ad, 1
  invoke void @"_ZN87_$LT$heed..Error$u20$as$u20$core..convert..From$LT$heed..mdb..lmdb_error..Error$GT$$GT$4from17hea4d5b0dd9c7836fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, i32 noundef %i.ae, i32 %i.af)
          to label %bb.l unwind label %bb.r

.thread:                                          ; preds = %.noexc
  %i.ag = load ptr, ptr %i.a, align 8, !noalias !5801, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5801
  br label %bb.o

bb.l:                                             ; preds = %bb.k
  %.pr = load i32, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5801
  %.not61 = icmp eq i32 %.pr, 5
  br i1 %.not61, label %._crit_edge, label %bb.m

._crit_edge:                                      ; preds = %bb.l
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  %i.ai = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.ai, label %"_ZN4core3ptr257drop_in_place$LT$heed..databases..database..Database$LT$meilisearch_auth..store..KeyIdActionCodec$C$heed_types..serde_json..SerdeJson$LT$core..option..Option$LT$time..offset_date_time..OffsetDateTime$GT$$GT$$GT$..prefix_iter..$u7b$$u7b$closure$u7d$$u7d$$GT$17he031e5de5dff5e33E.exit", label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0, i64 noundef %.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !5802
  br label %"_ZN4core3ptr257drop_in_place$LT$heed..databases..database..Database$LT$meilisearch_auth..store..KeyIdActionCodec$C$heed_types..serde_json..SerdeJson$LT$core..option..Option$LT$time..offset_date_time..OffsetDateTime$GT$$GT$$GT$..prefix_iter..$u7b$$u7b$closure$u7d$$u7d$$GT$17he031e5de5dff5e33E.exit"

bb.o:                                             ; preds = %._crit_edge, %.thread
  %i.aj = phi ptr [ %.pre, %._crit_edge ], [ %i.ag, %.thread ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.054.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0, ptr %.sroa.054.sroa.4.0..sroa_idx, align 8
  %.sroa.054.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.w, ptr %.sroa.054.sroa.5.0..sroa_idx, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aj, ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %.sroa.556.0..sroa_idx, align 8
  br label %"_ZN4core3ptr257drop_in_place$LT$heed..databases..database..Database$LT$meilisearch_auth..store..KeyIdActionCodec$C$heed_types..serde_json..SerdeJson$LT$core..option..Option$LT$time..offset_date_time..OffsetDateTime$GT$$GT$$GT$..prefix_iter..$u7b$$u7b$closure$u7d$$u7d$$GT$17he031e5de5dff5e33E.exit"

"_ZN4core3ptr257drop_in_place$LT$heed..databases..database..Database$LT$meilisearch_auth..store..KeyIdActionCodec$C$heed_types..serde_json..SerdeJson$LT$core..option..Option$LT$time..offset_date_time..OffsetDateTime$GT$$GT$$GT$..prefix_iter..$u7b$$u7b$closure$u7d$$u7d$$GT$17he031e5de5dff5e33E.exit": ; preds = %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.p

bb.p:                                             ; preds = %"_ZN4core3ptr257drop_in_place$LT$heed..databases..database..Database$LT$meilisearch_auth..store..KeyIdActionCodec$C$heed_types..serde_json..SerdeJson$LT$core..option..Option$LT$time..offset_date_time..OffsetDateTime$GT$$GT$$GT$..prefix_iter..$u7b$$u7b$closure$u7d$$u7d$$GT$17he031e5de5dff5e33E.exit", %bb.d
  ret void

bb.q:                                             ; preds = %bb.s, %bb.r
  resume { ptr, i32 } %i.ak

bb.r:                                             ; preds = %bb.i, %bb.j, %bb.k
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %i.al = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.al, label %bb.q, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0, i64 noundef %.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !5803
  br label %bb.q
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17hb9f781c4ca1bd0d8E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 %.0.val, i32 %.8.val, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !5810 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = load i64, ptr %1, align 8, !range !22, !noundef !12
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  %i.l = load ptr, ptr %i.j, align 8, !nonnull !12, !align !16
  %.sroa.028.0 = select i1 %i.k, ptr %i.j, ptr %i.l
  %i.m = load ptr, ptr %.sroa.028.0, align 8, !nonnull !12, !noundef !12
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !12, !noundef !12
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = icmp eq i64 %.0.val, %i.p
  br i1 %i.q, label %bb.c, label %bb.b, !prof !26

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr @219, ptr %i.h, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.u, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #50
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @"_ZN86_$LT$meilisearch_auth..store..KeyIdActionCodec$u20$as$u20$heed_traits..BytesEncode$GT$12bytes_encode17h83ec92e6e399d510E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
  %i.v = load i64, ptr %i.g, align 8, !range !37, !noundef !12 ; 8 uses
  %i.w = icmp eq i64 %i.v, -9223372036854775807
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aa = load ptr, ptr %i.z, align 8             ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 2, ptr %0, align 8
  %.sroa.387.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %.sroa.387.0..sroa_idx, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aa, ptr %.sroa.488.0..sroa_idx, align 8
  br label %"_ZN4core3ptr59drop_in_place$LT$alloc..borrow..Cow$LT$$u5b$u8$u5d$$GT$$GT$17h999b5cc2562f5d7cE.exit145"

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.not = icmp eq i64 %i.v, -9223372036854775808
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %i.ab = icmp sgt ptr %i.aa, inttoptr (i64 -1 to ptr)
  %or.cond = select i1 %.not, i1 true, i1 %i.ab, !prof !44
  br i1 %or.cond, label %_ZN4core5slice3raw14from_raw_parts18precondition_check17h5a7d8ed6c95136a1E.exit, label %bb.f, !prof !44

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @192, ptr %i.a, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 279, ptr %i.ac, align 8
  store ptr %i.a, ptr %i.b, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 16
end_hunk_4
