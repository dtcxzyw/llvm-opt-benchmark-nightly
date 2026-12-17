Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_http-9a8611a24ee00448.actix_http.2387a03c31849639-cgu.0?download=true
inline.NumInlined: 6414
inline.NumDeleted: 2069
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 291
begin_hunk_0_@_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E:bb.a
  %i.ag = add i64 %spec.store.select, %i.k        ; 2 uses
  store i64 %i.ag, ptr %i.j, align 8
  store i64 %i.ag, ptr %5, align 8
  %i.ah = icmp ult i64 %i.m, %i.l
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 2288
  %i.aj = load i32, ptr %i.ai, align 8, !noundef !141
  %i.ak = and i32 %i.aj, 31
  %i.al = shl nuw i32 1, %i.ak                    ; 2 uses
  br i1 %i.ah, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.ab, i64 noundef %i.ac, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @403) #46
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.am = icmp ne i32 %i.d, %i.al
  %.not19 = icmp slt i32 %i.b, %i.d
  %or.cond22 = or i1 %.not19, %i.am
  br i1 %or.cond22, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.an = icmp eq i32 %i.d, %i.al
  %brmerge = or i1 %6, %i.an
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %brmerge, label %bb.n, label %bb.m

bb.j:                                             ; preds = %bb.h, %bb.k
  store i32 1, ptr %0, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %spec.store.select, ptr %i.ar, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.as = sub i32 %i.b, %i.d
  store i32 %i.as, ptr %i.a, align 8
  %i.at = add i64 %i.f, 1
  store i64 %i.at, ptr %i.e, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 2589
  %i.av = icmp ne i32 %i.b, %i.d
  %i.aw = zext i1 %i.av to i8
  store i8 %i.aw, ptr %i.au, align 1
  br label %bb.j

bb.l:                                             ; preds = %bb.c, %bb.n, %bb.m, %bb.j
  ret void

bb.m:                                             ; preds = %bb.i
  store i32 1, ptr %0, align 8
  store ptr %i.aa, ptr %i.ao, align 8
  store i64 %spec.store.select, ptr %i.ap, align 8
  br label %bb.l

bb.n:                                             ; preds = %bb.i
  store i32 3, ptr %0, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.ao, align 8
  store i64 0, ptr %i.ap, align 8
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 -31, 4) i32 @_ZN19brotli_decompressor6decode16DecodeContextMap17hb9b49cd6d3e852fcE(i64 noundef range(i64 0, 274877906881) %0, i1 noundef zeroext %1, ptr noalias noundef nonnull align 8 dereferenceable(2600) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef range(i64 1, 0) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4369 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 9 uses
  %i.c = alloca [4 x i8], align 4                 ; 8 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  %i.e = alloca [4 x i8], align 4                 ; 9 uses
  %i.f = alloca [48 x i8], align 8                ; 3 uses
  %i.g = alloca [48 x i8], align 8                ; 3 uses
  %i.h = alloca [1 x i8], align 1                 ; 3 uses
  %i.i = zext i1 %1 to i8
  store i8 %i.i, ptr %i.h, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 2326
  %i.k = load i8, ptr %i.j, align 2, !range !184, !noundef !141
  switch i8 %i.k, label %bb.b [
    i8 21, label %bb.c
    i8 22, label %bb.d
  ], !prof !4370

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @409, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @410) #46
  unreachable

bb.c:                                             ; preds = %bb.a
  br i1 %1, label %bb.e, label %.critedge4, !prof !150

bb.d:                                             ; preds = %bb.a
  br i1 %1, label %.critedge4, label %bb.f, !prof !151

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr null, ptr %i.g, align 8
  call void @_ZN4core9panicking13assert_failed17h9a5027e928cffd89E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.h, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1) @405, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @406) #46
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  call void @_ZN4core9panicking13assert_failed17h9a5027e928cffd89E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.h, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1) @407, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @408) #46
  unreachable

.critedge4:                                       ; preds = %bb.d, %bb.c
  %.sink = phi i64 [ 2292, %bb.c ], [ 2232, %bb.d ]
  %.sink90 = phi i64 [ 1840, %bb.c ], [ 1792, %bb.d ]
  %.sink89 = phi i64 [ 1848, %bb.c ], [ 1800, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %.sink
  %.sroa.0.0 = load i32, ptr %i.l, align 4, !noundef !141 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 %.sink90 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !141, !align !149, !noundef !141 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %.sink89 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !noundef !141 ; 9 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.m, align 8
  store i64 0, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 %.sroa.0.0, ptr %i.e, align 4
  %i.q = trunc i64 %0 to i32                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4371)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4372)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 2329 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 2272 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 2276 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 2280 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 1808 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 1816 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 1872 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 1880 ; 2 uses
  %i.z = and i64 %0, 4294967295                   ; 5 uses
  %i.aa = icmp eq i32 %i.q, 0                     ; 2 uses
  %.pre.i = load i8, ptr %i.r, align 1, !range !192, !alias.scope !4372
  switch i8 %.pre.i, label %default.unreachable [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %._crit_edge
    i8 3, label %._crit_edge61
    i8 4, label %bb.l
  ]

._crit_edge61:                                    ; preds = %.critedge4
  %.pre62 = load i32, ptr %i.u, align 8, !alias.scope !4372
  br label %bb.k

._crit_edge:                                      ; preds = %.critedge4
  %.pre60 = load i32, ptr %i.t, align 4, !alias.scope !4372
  br label %bb.v

._crit_edge.loopexit.i:                           ; preds = %.backedge.i, %bb.k
  store i8 4, ptr %i.r, align 1, !alias.scope !4372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4373
  br label %bb.l

bb.g:                                             ; preds = %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit62.i"
  store i32 65535, ptr %i.u, align 8, !alias.scope !4372
  store i8 3, ptr %i.r, align 1, !alias.scope !4372
  br label %bb.k

bb.h:                                             ; preds = %bb.q
  store i8 1, ptr %i.r, align 1, !alias.scope !4372
  br label %bb.j

default.unreachable:                              ; preds = %.critedge4
  unreachable

bb.i:                                             ; preds = %.critedge4
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 2330
  %i.ac = invoke noundef i32 @_ZN19brotli_decompressor6decode17DecodeVarLenUint817h29656053b588301eE(ptr noalias noundef nonnull align 1 dereferenceable(1) %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef range(i64 1, 0) %4)
          to label %.noexc unwind label %.loopexit.split-lp, !noalias !4374 ; 2 uses

.noexc:                                           ; preds = %bb.i
  %i.ad = icmp eq i32 %i.ac, 1
  br i1 %i.ad, label %bb.m, label %_ZN19brotli_decompressor6decode21DecodeContextMapInner17hbaebf013cfa2b08bE.exit

bb.j:                                             ; preds = %bb.h, %.critedge4
  %.sroa.12.5 = phi i64 [ %i.z, %bb.h ], [ %i.p, %.critedge4 ] ; 3 uses
  %.sroa.0.5 = phi ptr [ %i.aq, %bb.h ], [ %i.n, %.critedge4 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4373
  store i32 0, ptr %i.d, align 4, !noalias !4373
  %i.ae = invoke noundef zeroext i1 @_ZN19brotli_decompressor10bit_reader17BrotliSafeGetBits17hf10373635963314dE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, i32 noundef 5, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef range(i64 1, 0) %4)
          to label %.noexc12 unwind label %.loopexit.split-lp, !noalias !4374

.noexc12:                                         ; preds = %bb.j
  br i1 %i.ae, label %bb.t, label %bb.s

bb.k:                                             ; preds = %._crit_edge61, %bb.g
  %i.af = phi i32 [ 65535, %bb.g ], [ %.pre62, %._crit_edge61 ] ; 2 uses
  %.sroa.12.3 = phi i64 [ %.sroa.12.4, %bb.g ], [ %i.p, %._crit_edge61 ] ; 8 uses
  %.sroa.0.3 = phi ptr [ %.sroa.0.4, %bb.g ], [ %i.n, %._crit_edge61 ] ; 7 uses
  %i.ag = load i32, ptr %i.s, align 8, !alias.scope !4372, !noundef !141 ; 2 uses
  %i.ah = load i32, ptr %i.t, align 4, !alias.scope !4372, !noundef !141 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4373
  store i32 %i.af, ptr %i.c, align 4, !noalias !4373
  %i.ai = icmp ne i32 %i.af, 65535                ; 2 uses
  %i.aj = icmp ult i32 %i.ag, %i.q
  %or.cond120.i = or i1 %i.aj, %i.ai
  br i1 %or.cond120.i, label %.lr.ph.i, label %._crit_edge.loopexit.i

bb.l:                                             ; preds = %._crit_edge.loopexit.i, %.critedge4
  %.sroa.12.2 = phi i64 [ %.sroa.12.3, %._crit_edge.loopexit.i ], [ %i.p, %.critedge4 ] ; 4 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.3, %._crit_edge.loopexit.i ], [ %i.n, %.critedge4 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4373
  store i32 0, ptr %i.a, align 4, !noalias !4373
  %i.ak = invoke noundef zeroext i1 @_ZN19brotli_decompressor10bit_reader18BrotliSafeReadBits17h7a2d02b9c7a27b35E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, i32 noundef 1, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef range(i64 1, 0) %4)
          to label %.noexc13 unwind label %.loopexit.split-lp, !noalias !4374

.noexc13:                                         ; preds = %bb.l
  br i1 %i.ak, label %bb.am, label %.sink.split.i

bb.m:                                             ; preds = %.noexc
  %i.al = load i32, ptr %i.e, align 4, !alias.scope !4371, !noundef !141
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.e, align 4, !alias.scope !4371
  store i32 0, ptr %i.s, align 8, !alias.scope !4372
  br i1 %i.aa, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h2ace46120d02d522E.exit.i", label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !4375
  %i.an = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !4375 ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = ptrtoint ptr %i.an to i64
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h2ace46120d02d522E.exit.i"

bb.p:                                             ; preds = %bb.n
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc14 unwind label %.loopexit.split-lp, !noalias !4376

.noexc14:                                         ; preds = %bb.p
  unreachable

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h2ace46120d02d522E.exit.i": ; preds = %bb.o, %bb.m
  %.sroa.10.0.i.i.i = phi i64 [ %i.ap, %bb.o ], [ 1, %bb.m ]
  %i.aq = inttoptr i64 %.sroa.10.0.i.i.i to ptr   ; 5 uses
  %i.ar = icmp eq i64 %i.p, 0
  br i1 %i.ar, label %bb.q, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h2ace46120d02d522E.exit.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef %i.p, i64 noundef 1) #45, !noalias !4374
  br label %bb.q

bb.q:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i", %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h2ace46120d02d522E.exit.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  %i.as = load i32, ptr %i.e, align 4, !alias.scope !4371, !noundef !141
  %i.at = icmp ult i32 %i.as, 2
  br i1 %i.at, label %bb.r, label %bb.h

bb.r:                                             ; preds = %bb.q
  br i1 %i.aa, label %_ZN19brotli_decompressor6decode21DecodeContextMapInner17hbaebf013cfa2b08bE.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aq, i8 0, i64 %i.z, i1 false), !alias.scope !4377, !noalias !4374
  br label %_ZN19brotli_decompressor6decode21DecodeContextMapInner17hbaebf013cfa2b08bE.exit

bb.s:                                             ; preds = %.noexc12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4373
  br label %_ZN19brotli_decompressor6decode21DecodeContextMapInner17hbaebf013cfa2b08bE.exit

bb.t:                                             ; preds = %.noexc12
  %i.au = load i32, ptr %i.d, align 4, !noalias !4373, !noundef !141 ; 2 uses
  %i.av = and i32 %i.au, 1
  %i.aw = icmp eq i32 %i.av, 0                    ; 2 uses
  %i.ax = lshr i32 %i.au, 1
  %i.ay = add nuw i32 %i.ax, 1
  %.sink.i = select i1 %i.aw, i32 0, i32 %i.ay    ; 2 uses
  %.sink170.i = select i1 %i.aw, i32 1, i32 5
  store i32 %.sink.i, ptr %i.t, align 4, !alias.scope !4372
  %i.az = load i32, ptr %i.y, align 8, !alias.scope !4372, !noundef !141
  %i.ba = add i32 %.sink170.i, %i.az
  store i32 %i.ba, ptr %i.y, align 8, !alias.scope !4372
  store i8 2, ptr %i.r, align 1, !alias.scope !4372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4373
  %.pre = load i32, ptr %i.e, align 4, !alias.scope !4371
  br label %bb.v

bb.u:                                             ; preds = %bb.v
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = icmp eq i64 %i.bh, 0
  br i1 %i.bc, label %.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i60.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i60.i": ; preds = %bb.u
  %i.bd = shl nuw nsw i64 %i.bh, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bg, i64 noundef %i.bd, i64 noundef 2) #45, !noalias !4374
  br label %.body

bb.v:                                             ; preds = %._crit_edge, %bb.t
  %i.be = phi i32 [ %.sink.i, %bb.t ], [ %.pre60, %._crit_edge ]
  %i.bf = phi i32 [ %.pre, %bb.t ], [ %.sroa.0.0, %._crit_edge ]
  %.sroa.12.4 = phi i64 [ %.sroa.12.5, %bb.t ], [ %i.p, %._crit_edge ] ; 4 uses
  %.sroa.0.4 = phi ptr [ %.sroa.0.5, %bb.t ], [ %i.n, %._crit_edge ] ; 4 uses
  %i.bg = load ptr, ptr %i.v, align 8, !alias.scope !4372, !nonnull !141, !align !147, !noundef !141 ; 3 uses
  %i.bh = load i64, ptr %i.w, align 8, !alias.scope !4372, !noundef !141 ; 4 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.v, align 8, !alias.scope !4372
  store i64 0, ptr %i.w, align 8, !alias.scope !4372
  %i.bi = add i32 %i.be, %i.bf                    ; 2 uses
  %i.bj = invoke fastcc noundef i32 @_ZN19brotli_decompressor6decode15ReadHuffmanCode17h2548961c9831ea9eE(i32 noundef %i.bi, i32 noundef %i.bi, ptr noalias noundef nonnull align 2 %i.bg, i64 noundef %i.bh, i64 noundef 0, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 8 dereferenceable(2600) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef range(i64 1, 0) %4)
          to label %bb.w unwind label %bb.u, !noalias !4374 ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.bk = load ptr, ptr %i.v, align 8, !alias.scope !4372, !nonnull !141, !align !147, !noundef !141
  %i.bl = load i64, ptr %i.w, align 8, !alias.scope !4372, !noundef !141 ; 2 uses
  store ptr %i.bg, ptr %i.v, align 8, !alias.scope !4372
  store i64 %i.bh, ptr %i.w, align 8, !alias.scope !4372
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit62.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i61.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i61.i": ; preds = %bb.w
  %i.bn = shl nuw nsw i64 %i.bl, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bk, i64 noundef %i.bn, i64 noundef 2) #45, !noalias !4374
  br label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit62.i"

"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit62.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i61.i", %bb.w
  %i.bo = icmp eq i32 %i.bj, 1
  br i1 %i.bo, label %bb.g, label %_ZN19brotli_decompressor6decode21DecodeContextMapInner17hbaebf013cfa2b08bE.exit

.lr.ph.i:                                         ; preds = %bb.k, %.backedge.i
  %.sroa.06.0122.i = phi i32 [ %.sroa.06.0.be.i, %.backedge.i ], [ %i.ag, %bb.k ] ; 7 uses
  %.sroa.027.0121.i = phi i1 [ false, %.backedge.i ], [ %i.ai, %bb.k ]
  br i1 %.sroa.027.0121.i, label %.lr.ph._crit_edge.i, label %bb.x

.lr.ph._crit_edge.i:                              ; preds = %.lr.ph.i
  %.pre143.i = load i32, ptr %i.c, align 4, !noalias !4373
  br label %bb.y

bb.x:                                             ; preds = %.lr.ph.i
  %.val54.i = load ptr, ptr %i.v, align 8, !alias.scope !4372, !nonnull !141, !align !147, !noundef !141
  %.val55.i = load i64, ptr %i.w, align 8, !alias.scope !4372, !noundef !141
  %i.bp = invoke noundef zeroext i1 @_ZN19brotli_decompressor6decode14SafeReadSymbol17hbedaff246cf8163aE(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %.val54.i, i64 noundef %.val55.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef range(i64 1, 0) %4)
          to label %.noexc15 unwind label %.loopexit, !noalias !4374

.noexc15:                                         ; preds = %bb.x
  br i1 %i.bp, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.ad, %.lr.ph._crit_edge.i
  %i.bq = phi i32 [ %.pre143.i, %.lr.ph._crit_edge.i ], [ %i.bt, %bb.ad ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4373
  store i32 0, ptr %i.b, align 4, !noalias !4373
  %i.br = invoke noundef zeroext i1 @_ZN19brotli_decompressor10bit_reader18BrotliSafeReadBits17h7a2d02b9c7a27b35E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, i32 noundef %i.bq, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef range(i64 1, 0) %4)
          to label %.noexc16 unwind label %.loopexit, !noalias !4374

.noexc16:                                         ; preds = %bb.y
  %i.bs = load i32, ptr %i.c, align 4, !noalias !4373, !noundef !141 ; 2 uses
  br i1 %i.br, label %bb.aj, label %bb.ai

bb.z:                                             ; preds = %.noexc15
  store i32 65535, ptr %i.u, align 8, !alias.scope !4372
  store i32 %.sroa.06.0122.i, ptr %i.s, align 8, !alias.scope !4372
  br label %bb.ab

bb.aa:                                            ; preds = %.noexc15
  %i.bt = load i32, ptr %i.c, align 4, !noalias !4373, !noundef !141 ; 4 uses
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %.loopexit.i, %bb.z
  %.sroa.0.1.i = phi i32 [ %.sroa.0.2.i, %.loopexit.i ], [ 2, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4373
  br label %_ZN19brotli_decompressor6decode21DecodeContextMapInner17hbaebf013cfa2b08bE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.bv = zext i32 %.sroa.06.0122.i to i64        ; 3 uses
  %i.bw = icmp ugt i64 %.sroa.12.3, %i.bv
  br i1 %i.bw, label %bb.ae, label %.invoke

bb.ad:                                            ; preds = %bb.aa
  %i.bx = icmp ugt i32 %i.bt, %i.ah
  br i1 %i.bx, label %bb.ag, label %bb.y

bb.ae:                                            ; preds = %bb.ac
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 %i.bv
  store i8 0, ptr %i.by, align 1, !noalias !4374
  br label %bb.af

.invoke:                                          ; preds = %bb.ag, %bb.ac, %.preheader.i
  %i.bz = phi i64 [ %i.cn, %.preheader.i ], [ %i.bv, %bb.ac ], [ %i.cc, %bb.ag ]
  %i.ca = phi ptr [ @419, %.preheader.i ], [ @417, %bb.ac ], [ @418, %bb.ag ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.bz, i64 noundef %.sroa.12.3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ca) #46
          to label %.cont unwind label %.loopexit.split-lp, !noalias !4374

.cont:                                            ; preds = %.invoke
  unreachable

bb.af:                                            ; preds = %bb.ah, %bb.ae
  %.sroa.06.1.i = add i32 %.sroa.06.0122.i, 1
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.al, %bb.af
  %.sroa.06.0.be.i = phi i32 [ %i.cq, %bb.al ], [ %.sroa.06.1.i, %bb.af ] ; 2 uses
  %i.cb = icmp ult i32 %.sroa.06.0.be.i, %i.q
  br i1 %i.cb, label %.lr.ph.i, label %._crit_edge.loopexit.i

bb.ag:                                            ; preds = %bb.ad
  %i.cc = zext i32 %.sroa.06.0122.i to i64        ; 3 uses
  %i.cd = icmp ugt i64 %.sroa.12.3, %i.cc
  br i1 %i.cd, label %bb.ah, label %.invoke

bb.ah:                                            ; preds = %bb.ag
  %i.ce = sub nuw i32 %i.bt, %i.ah
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 %i.cc
  %i.cg = trunc i32 %i.ce to i8
  store i8 %i.cg, ptr %i.cf, align 1, !noalias !4374
  br label %bb.af

bb.ai:                                            ; preds = %.noexc16
  store i32 %i.bs, ptr %i.u, align 8, !alias.scope !4372
  store i32 %.sroa.06.0122.i, ptr %i.s, align 8, !alias.scope !4372
  br label %.loopexit.i

bb.aj:                                            ; preds = %.noexc16
  %i.ch = and i32 %i.bs, 31
  %i.ci = shl nuw i32 1, %i.ch
  %i.cj = load i32, ptr %i.b, align 4, !noalias !4373, !noundef !141
  %i.ck = add i32 %i.ci, %i.cj                    ; 2 uses
  store i32 %i.ck, ptr %i.b, align 4, !noalias !4373
  %i.cl = add i32 %i.ck, %.sroa.06.0122.i
  %i.cm = icmp ugt i32 %i.cl, %i.q
  br i1 %i.cm, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %bb.aj, %bb.ai
  %.sroa.0.2.i = phi i32 [ 2, %bb.ai ], [ -8, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4373
  br label %bb.ab

.preheader.i:                                     ; preds = %bb.aj, %bb.ak
  %.sroa.06.2.i = phi i32 [ %i.cq, %bb.ak ], [ %.sroa.06.0122.i, %bb.aj ] ; 2 uses
  %i.cn = zext i32 %.sroa.06.2.i to i64           ; 3 uses
  %i.co = icmp ugt i64 %.sroa.12.3, %i.cn
  br i1 %i.co, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.preheader.i
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 %i.cn
  store i8 0, ptr %i.cp, align 1, !noalias !4374
  %i.cq = add i32 %.sroa.06.2.i, 1                ; 2 uses
  %i.cr = load i32, ptr %i.b, align 4, !noalias !4373, !noundef !141
  %i.cs = add i32 %i.cr, -1                       ; 2 uses
  store i32 %i.cs, ptr %i.b, align 4, !noalias !4373
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.al, label %.preheader.i

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4373
  br label %.backedge.i

bb.am:                                            ; preds = %.noexc13
  %i.cu = load i32, ptr %i.a, align 4, !noalias !4373, !noundef !141
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %.sink.split.i, label %bb.ao

.sink.split.i:                                    ; preds = %bb.ap, %bb.am, %.noexc13
  %.sink171.i = phi i8 [ 4, %.noexc13 ], [ 0, %bb.am ], [ 0, %bb.ap ]
  %.sroa.0.3.ph.i = phi i32 [ 2, %.noexc13 ], [ 1, %bb.am ], [ 1, %bb.ap ]
  store i8 %.sink171.i, ptr %i.r, align 1, !alias.scope !4372
  br label %bb.an

bb.an:                                            ; preds = %bb.ao, %.sink.split.i
  %.sroa.0.3.i = phi i32 [ -31, %bb.ao ], [ %.sroa.0.3.ph.i, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4373
  br label %_ZN19brotli_decompressor6decode21DecodeContextMapInner17hbaebf013cfa2b08bE.exit

bb.ao:                                            ; preds = %bb.am
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 2331
  %i.cx = load i8, ptr %i.cw, align 1, !range !158, !alias.scope !4372, !noundef !141
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.an, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 2332
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.2) ]
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 2284
  invoke void @_ZN19brotli_decompressor6decode27InverseMoveToFrontTransform17ha333215beaca0d82E(ptr noalias noundef nonnull align 1 %.sroa.0.2, i64 noundef %.sroa.12.2, i32 noundef %i.q, ptr noalias noundef nonnull align 1 dereferenceable(256) %i.cz, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.da)
          to label %.sink.split.i unwind label %.loopexit.split-lp, !noalias !4374

.loopexit:                                        ; preds = %bb.x, %bb.y
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp:                               ; preds = %.invoke, %bb.i, %bb.j, %bb.l, %bb.p, %bb.ap
  %.sroa.12.0.ph = phi i64 [ %.sroa.12.5, %bb.j ], [ %i.p, %bb.i ], [ %.sroa.12.2, %bb.ap ], [ %.sroa.12.3, %.invoke ], [ %i.p, %bb.p ], [ %.sroa.12.2, %bb.l ]
  %.sroa.0.037.ph = phi ptr [ %.sroa.0.5, %bb.j ], [ %i.n, %bb.i ], [ %.sroa.0.2, %bb.ap ], [ %.sroa.0.3, %.invoke ], [ %i.n, %bb.p ], [ %.sroa.0.2, %bb.l ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit, %.loopexit.split-lp, %bb.u, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i60.i"
  %.sroa.12.6 = phi i64 [ %.sroa.12.4, %bb.u ], [ %.sroa.12.4, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i60.i" ], [ %.sroa.12.3, %.loopexit ], [ %.sroa.12.0.ph, %.loopexit.split-lp ] ; 2 uses
  %.sroa.0.6 = phi ptr [ %.sroa.0.4, %bb.u ], [ %.sroa.0.4, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i60.i" ], [ %.sroa.0.3, %.loopexit ], [ %.sroa.0.037.ph, %.loopexit.split-lp ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %i.bb, %bb.u ], [ %i.bb, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i60.i" ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %i.db = icmp eq i64 %.sroa.12.6, 0
  br i1 %i.db, label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i": ; preds = %.body
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.6) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.6, i64 noundef %.sroa.12.6, i64 noundef 1) #45
  br label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit"

_ZN19brotli_decompressor6decode21DecodeContextMapInner17hbaebf013cfa2b08bE.exit: ; preds = %bb.an, %bb.ab, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit62.i", %bb.s, %.lr.ph.preheader.i.i, %bb.r, %.noexc
  %.sroa.12.7 = phi i64 [ 0, %bb.r ], [ %i.z, %.lr.ph.preheader.i.i ], [ %.sroa.12.3, %bb.ab ], [ %.sroa.12.2, %bb.an ], [ %.sroa.12.4, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit62.i" ], [ %.sroa.12.5, %bb.s ], [ %i.p, %.noexc ] ; 2 uses
  %.sroa.0.7 = phi ptr [ %i.aq, %bb.r ], [ %i.aq, %.lr.ph.preheader.i.i ], [ %.sroa.0.3, %bb.ab ], [ %.sroa.0.2, %bb.an ], [ %.sroa.0.4, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit62.i" ], [ %.sroa.0.5, %bb.s ], [ %i.n, %.noexc ] ; 2 uses
  %.sroa.0.0.i = phi i32 [ 1, %bb.r ], [ 1, %.lr.ph.preheader.i.i ], [ %.sroa.0.1.i, %bb.ab ], [ %.sroa.0.3.i, %bb.an ], [ %i.bj, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit62.i" ], [ 2, %bb.s ], [ %i.ac, %.noexc ]
  %i.dc = load i32, ptr %i.e, align 4, !noundef !141 ; 2 uses
  br i1 %1, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZN19brotli_decompressor6decode21DecodeContextMapInner17hbaebf013cfa2b08bE.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 2292
  store i32 %i.dc, ptr %i.dd, align 4
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 1840 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !141, !align !149, !noundef !141
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 1848 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !141 ; 2 uses
  store ptr %.sroa.0.7, ptr %i.de, align 8
  store i64 %.sroa.12.7, ptr %i.dg, align 8
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit24", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i21"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i21": ; preds = %bb.aq
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.df, i64 noundef %i.dh, i64 noundef 1) #45
  br label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit24"

"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit24": ; preds = %bb.ar, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i25", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i21", %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret i32 %.sroa.0.0.i

bb.ar:                                            ; preds = %_ZN19brotli_decompressor6decode21DecodeContextMapInner17hbaebf013cfa2b08bE.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 2232
  store i32 %i.dc, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 1792 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !nonnull !141, !align !149, !noundef !141
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 1800 ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !noundef !141 ; 2 uses
  store ptr %.sroa.0.7, ptr %i.dk, align 8
  store i64 %.sroa.12.7, ptr %i.dm, align 8
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit24", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i25"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i25": ; preds = %bb.ar
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dl, i64 noundef %i.dn, i64 noundef 1) #45
  br label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit24"

"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i", %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 -31, 3) i32 @_ZN19brotli_decompressor6decode23ProcessCommandsInternal17h38ecf3b082ee5c38E(i1 noundef zeroext %0, ptr noalias noundef nonnull align 8 dereferenceable(2600) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef range(i64 1, 0) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4490 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  %i.e = alloca [4 x i8], align 4                 ; 7 uses
  %i.f = alloca [4096 x i8], align 8              ; 9 uses
  %i.g = alloca [4096 x i8], align 8              ; 9 uses
  %i.h = alloca [4096 x i8], align 8              ; 9 uses
  %i.i = alloca [40 x i8], align 8                ; 4 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [40 x i8], align 8                ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 6 uses
  %i.m = alloca [4 x i8], align 4                 ; 6 uses
  %i.n = alloca [4 x i8], align 4                 ; 8 uses
  %i.o = alloca [4 x i8], align 4                 ; 8 uses
  %i.p = alloca [4096 x i8], align 8              ; 6 uses
  %i.q = alloca [4096 x i8], align 8              ; 6 uses
  %i.r = alloca [4096 x i8], align 8              ; 7 uses
  %i.s = alloca [40 x i8], align 8                ; 14 uses
  %i.t = alloca [40 x i8], align 8                ; 14 uses
  %i.u = alloca [40 x i8], align 8                ; 13 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1888 ; 38 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp ugt i32 %i.w, 27
  %or.cond136 = select i1 %0, i1 true, i1 %i.x, !prof !4491
  br i1 %or.cond136, label %bb.b, label %bb.c, !prof !4491

bb.b:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1872 ; 63 uses
  %i.z = tail call noundef zeroext i1 @_ZN19brotli_decompressor6decode15WarmupBitReader17hb99baa2046621bbaE(i1 noundef zeroext %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
  br i1 %i.z, label %bb.d, label %bb.c, !prof !151

.sink.split.sink.split:                           ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.i332", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i7.i286"
  %.val1.i333.sink = phi i64 [ %.val1.i285, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i7.i286" ], [ %.val1.i333, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.i332" ]
  %.sink1462 = phi ptr [ %.val.i287, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i7.i286" ], [ inttoptr (i64 2 to ptr), %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.i332" ]
  %.sroa.0.0.ph.ph = phi i32 [ -16, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i7.i286" ], [ %.sroa.041.1, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.i332" ]
  %i.aa = shl nuw nsw i64 %.val1.i333.sink, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink1462, i64 noundef %i.aa, i64 noundef 2) #45, !noalias !141
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.i332", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.i284"
  %.sroa.0.0.ph = phi i32 [ %.sroa.041.1, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.i332" ], [ -16, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.i284" ], [ %.sroa.0.0.ph.ph, %.sink.split.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b, %bb.a
  %.sroa.0.0 = phi i32 [ 2, %bb.a ], [ 2, %bb.b ], [ %.sroa.0.0.ph, %.sink.split ]
  ret i32 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 2176 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !noundef !141 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 2168 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !noundef !141 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1952 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(40) %i.af, i64 40, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %i.af, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1960 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1968 ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1976 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %.sroa.6.0..sroa_idx, i8 0, i64 14, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 2032 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.ag, i64 40, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %i.ag, align 8
  %.sroa.4353.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2040 ; 2 uses
  store i64 0, ptr %.sroa.4353.0..sroa_idx, align 8
  %.sroa.5354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2048 ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.5354.0..sroa_idx, align 8
  %.sroa.6355.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2056 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %.sroa.6355.0..sroa_idx, i8 0, i64 14, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 1992 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, ptr noundef nonnull align 8 dereferenceable(40) %i.ah, i64 40, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %i.ah, align 8
  %.sroa.4358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2000 ; 2 uses
  store i64 0, ptr %.sroa.4358.0..sroa_idx, align 8
  %.sroa.5359.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2008 ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.5359.0..sroa_idx, align 8
  %.sroa.6360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2016 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %.sroa.6360.0..sroa_idx, i8 0, i64 14, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4492)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4493
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %i.ai = phi i64 [ 0, %bb.d ], [ %i.au, %bb.e ]  ; 5 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ai ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.aj, align 8, !noalias !4493
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 0, ptr %i.ak, align 8, !noalias !4493
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ai ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr inttoptr (i64 2 to ptr), ptr %i.am, align 8, !noalias !4493
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 0, ptr %i.an, align 8, !noalias !4493
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ai ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr inttoptr (i64 2 to ptr), ptr %i.ap, align 8, !noalias !4493
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 0, ptr %i.aq, align 8, !noalias !4493
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ai ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr inttoptr (i64 2 to ptr), ptr %i.as, align 8, !noalias !4493
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store i64 0, ptr %i.at, align 8, !noalias !4493
  %i.au = add nuw nsw i64 %i.ai, 4                ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.au, 256
  br i1 %exitcond.not.i.3, label %bb.f, label %bb.e

bb.f:                                             ; preds = %bb.e
  %.val.i = load ptr, ptr %i.u, align 8, !alias.scope !4492, !nonnull !141, !align !148, !noundef !141 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %.val7.i = load i64, ptr %i.av, align 8, !alias.scope !4492, !noundef !141 ; 2 uses
  %.idx.i = shl nuw nsw i64 %.val7.i, 2
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx.i ; 2 uses
  %i.ax = icmp eq i64 %.val7.i, 0
  br i1 %i.ax, label %.loopexit439, label %.lr.ph.i
end_hunk_0
begin_hunk_1_@_ZN5tokio7runtime4task3raw21drop_join_handle_slow17hc5d80c99343a7bc1E:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7970
  br label %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h096789c2b3b4c9baE.exit.i"

bb.e:                                             ; preds = %bb.c
  %i.j = extractvalue { ptr, ptr } %i.h, 0        ; 4 uses
  %i.k = extractvalue { ptr, ptr } %i.h, 1        ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h096789c2b3b4c9baE.exit.i", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.k, align 8, !invariant.load !141 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.m(ptr noundef nonnull %i.j)
          to label %bb.h unwind label %bb.i, !inline_history !7968

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !153, !invariant.load !141 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.q = load i64, ptr %i.p, align 8, !range !154, !invariant.load !141 ; 2 uses
  %i.r = icmp ult i64 %i.q, -9223372036854775807
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h096789c2b3b4c9baE.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i": ; preds = %bb.h
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.q) #45
  br label %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h096789c2b3b4c9baE.exit.i"

bb.i:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !153, !invariant.load !141 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !154, !invariant.load !141 ; 2 uses
  %i.y = icmp ult i64 %i.x, -9223372036854775807
  tail call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i64 %i.v, 0
  br i1 %i.z, label %common.resume.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i": ; preds = %bb.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) %i.x) #45
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.l, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i", %bb.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.ab, %bb.l ], [ %i.t, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i" ], [ %i.t, %bb.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.j:                                             ; preds = %bb.m, %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h096789c2b3b4c9baE.exit.i"
  %i.aa = tail call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %0)
  br i1 %i.aa, label %bb.k, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$21drop_join_handle_slow17hbb714d116fd32e46E.exit"

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @"_ZN4core3ptr177drop_in_place$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$17h9976e347a8f933c6E"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr202drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$$GT$17h614044488be23325E.exit.i.i" unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 256, i64 noundef 128) #45
  br label %common.resume.i

"_ZN4core3ptr202drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$$GT$17h614044488be23325E.exit.i.i": ; preds = %bb.k
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 256, i64 noundef 128) #45
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$21drop_join_handle_slow17hbb714d116fd32e46E.exit"

bb.m:                                             ; preds = %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h096789c2b3b4c9baE.exit.i"
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @_ZN5tokio7runtime4task4core7Trailer9set_waker17h4ecbb5fce603c1a0E(ptr noundef nonnull align 8 %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr undef)
  br label %bb.j

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$21drop_join_handle_slow17hbb714d116fd32e46E.exit": ; preds = %bb.j, %"_ZN4core3ptr202drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$$GT$17h614044488be23325E.exit.i.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN5tokio7runtime4task3raw4poll17hb214e83ab62b281eE(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7986 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 7 uses
  %i.c = alloca [80 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 7 uses
  %i.e = alloca [80 x i8], align 8                ; 7 uses
  %i.f = alloca [80 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 10 uses
  %i.k = tail call noundef i8 @_ZN5tokio7runtime4task5state5State21transition_to_running17he0b724de1c9eab75E(ptr noundef nonnull align 8 %0)
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.r
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hb44c08feff5912edE.exit"
    i8 3, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread6.i"
  ]

default.unreachable:                              ; preds = %bb.w, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @_ZN5tokio7runtime4task5waker12WAKER_VTABLE17h7860ffe65f71f6d1E, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %.sroa.13.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7987
  store ptr %i.j, ptr %.sroa.13.8..sroa_idx.i.i.i, align 8
  %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr null, ptr %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i, align 8
  store ptr %i.j, ptr %i.i, align 8, !noalias !7988
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i32, ptr %i.n, align 8, !range !177, !noalias !7989, !noundef !141
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.d, !prof !151

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7989
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !range !154, !noalias !7989, !noundef !141
  %i.s = invoke noundef i64 @_ZN5tokio7runtime4task4core11TaskIdGuard5enter17hfddcd1266c1bc7f4E(i64 noundef %i.r)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.g, !noalias !7989

.noexc.i.i.i.i.i.i:                               ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.s, ptr %i.g, align 8, !noalias !7989
  invoke fastcc void @"_ZN10actix_http4date11DateService3new28_$u7b$$u7b$closure$u7d$$u7d$17h9c74d168cb01d8a8E"(ptr noundef nonnull align 8 %i.t, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h1cb9bd843e0aca98E.exit.i.i.i.i.i.i.i" unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7989
  store ptr @739, ptr %i.h, align 8, !noalias !7989
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.u, align 8, !noalias !7989
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.v, align 8, !noalias !7989
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.w, align 8, !noalias !7989
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.x, align 8, !noalias !7989
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @740) #46
          to label %.noexc1.i.i.i.i.i.i unwind label %bb.g, !noalias !7989

.noexc1.i.i.i.i.i.i:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.body.i.i.i.i.i.i unwind label %bb.f, !noalias !7987

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !7987
  unreachable

"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h1cb9bd843e0aca98E.exit.i.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i.i
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.w unwind label %bb.g, !noalias !7987

bb.g:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h1cb9bd843e0aca98E.exit.i.i.i.i.i.i.i", %bb.d, %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.aa, %bb.g ], [ %i.y, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7987
  store i32 2, ptr %i.f, align 8, !noalias !7987
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17hd4f62838aa9d1f79E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.f)
          to label %.body.i.i.i unwind label %bb.h, !noalias !7987

bb.h:                                             ; preds = %.body.i.i.i.i.i.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !7987
  unreachable

.body.i.i.i:                                      ; preds = %.body.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7987
  %i.ac = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i, 0
  %i.ad = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.ac)
          to label %bb.j unwind label %bb.i, !noalias !7988 ; 2 uses

bb.i:                                             ; preds = %.body.i.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #48, !noalias !7988
  unreachable

bb.j:                                             ; preds = %.body.i.i.i
  %i.af = extractvalue { ptr, ptr } %i.ad, 0      ; 2 uses
  %i.ag = extractvalue { ptr, ptr } %i.ad, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af), "nonnull"(ptr %i.ag) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !range !154, !noalias !7988, !noundef !141
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7990
  store i64 %i.ai, ptr %i.aj, align 8, !noalias !7988
  %.sroa.10.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.af, ptr %.sroa.10.8..sroa_idx.i.i.i, align 8, !noalias !7988
  %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.ag, ptr %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !7988
  store i32 1, ptr %i.e, align 8, !noalias !7990
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17hd4f62838aa9d1f79E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.e)
          to label %.thread.i.i.i unwind label %bb.k, !noalias !7990

bb.k:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  %i.am = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.al)
          to label %bb.m unwind label %bb.l, !noalias !7988 ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #48, !noalias !7988
  unreachable

.thread.i.i.i:                                    ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7990
  br label %bb.x

bb.m:                                             ; preds = %bb.k
  %i.ao = extractvalue { ptr, ptr } %i.am, 0      ; 4 uses
  %i.ap = extractvalue { ptr, ptr } %i.am, 1      ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %bb.x, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = load ptr, ptr %i.ap, align 8, !invariant.load !141, !noalias !7988 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void %i.aq(ptr noundef nonnull %i.ao)
          to label %bb.p unwind label %bb.q, !noalias !7988, !inline_history !7985

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !153, !invariant.load !141, !noalias !7988 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.au = load i64, ptr %i.at, align 8, !range !154, !invariant.load !141, !noalias !7988 ; 2 uses
  %i.av = icmp ult i64 %i.au, -9223372036854775807
  call void @llvm.assume(i1 %i.av)
  %i.aw = icmp eq i64 %i.as, 0
  br i1 %i.aw, label %bb.x, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.p
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) %i.au) #45, !noalias !7988
  br label %bb.x

bb.q:                                             ; preds = %bb.o
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !153, !invariant.load !141, !noalias !7988 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !range !154, !invariant.load !141, !noalias !7988 ; 2 uses
  %i.bc = icmp ult i64 %i.bb, -9223372036854775807
  call void @llvm.assume(i1 %i.bc)
  %i.bd = icmp eq i64 %i.az, 0
  br i1 %i.bd, label %common.resume.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i": ; preds = %bb.q
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) %i.bb) #45, !noalias !7988
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.ag, %bb.af, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i", %bb.q
  %common.resume.op.i = phi { ptr, i32 } [ %i.bw, %bb.ag ], [ %i.bv, %bb.af ], [ %i.ax, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i" ], [ %i.ax, %bb.q ]
  resume { ptr, i32 } %common.resume.op.i

bb.r:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 2, ptr %i.c, align 8
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17hd4f62838aa9d1f79E"(ptr noundef nonnull align 8 %i.be, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.c)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  %i.bh = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.bg)
          to label %bb.v unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #48
  unreachable

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN5tokio7runtime4task7harness11cancel_task17he0d45d9878f1752aE.exit.i.i

bb.v:                                             ; preds = %bb.s
  %i.bj = extractvalue { ptr, ptr } %i.bh, 0
  %i.bk = extractvalue { ptr, ptr } %i.bh, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bk) ]
  br label %_ZN5tokio7runtime4task7harness11cancel_task17he0d45d9878f1752aE.exit.i.i

_ZN5tokio7runtime4task7harness11cancel_task17he0d45d9878f1752aE.exit.i.i: ; preds = %bb.v, %bb.u
  %.sroa.8.0.i.i.i = phi ptr [ undef, %bb.u ], [ %i.bk, %bb.v ]
  %.sroa.6.0.i.i.i = phi ptr [ null, %bb.u ], [ %i.bj, %bb.v ]
  %.sroa.01.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.01.0.i.i.i = load i64, ptr %.sroa.01.0.in.i.i.i, align 8, !range !154, !noundef !141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.01.0.i.i.i, ptr %i.bl, align 8
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.6.0.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.8.0.i.i.i, ptr %.sroa.64.0..sroa_idx.i.i.i, align 8
  store i32 1, ptr %i.d, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17hd4f62838aa9d1f79E"(ptr noundef nonnull align 8 %i.be, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread.i"

bb.w:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h1cb9bd843e0aca98E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7987
  %i.bm = call noundef i8 @_ZN5tokio7runtime4task5state5State18transition_to_idle17hd68afb9aac48e2e2E(ptr noundef nonnull align 8 %0)
  switch i8 %i.bm, label %default.unreachable [
    i8 3, label %bb.y
    i8 0, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread12.i"
    i8 1, label %bb.ad
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.i"
  ]

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread12.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hb44c08feff5912edE.exit"

bb.x:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.p, %bb.m, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread.i"

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 2, ptr %i.a, align 8
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17hd4f62838aa9d1f79E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.a)
          to label %bb.ab unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  %i.bp = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.bo)
          to label %bb.ac unwind label %bb.aa     ; 2 uses

bb.aa:                                            ; preds = %bb.z
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #48
  unreachable

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread8.i"

bb.ac:                                            ; preds = %bb.z
  %i.br = extractvalue { ptr, ptr } %i.bp, 0
  %i.bs = extractvalue { ptr, ptr } %i.bp, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bs) ]
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread8.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread8.i": ; preds = %bb.ac, %bb.ab
  %.sroa.8.0.i1.i.i = phi ptr [ undef, %bb.ab ], [ %i.bs, %bb.ac ]
  %.sroa.6.0.i2.i.i = phi ptr [ null, %bb.ab ], [ %i.br, %bb.ac ]
  %.sroa.01.0.i4.i.i = load i64, ptr %i.q, align 8, !range !154, !noundef !141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.01.0.i4.i.i, ptr %i.bt, align 8
  %.sroa.53.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.6.0.i2.i.i, ptr %.sroa.53.0..sroa_idx.i5.i.i, align 8
  %.sroa.64.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.8.0.i1.i.i, ptr %.sroa.64.0..sroa_idx.i6.i.i, align 8
  store i32 1, ptr %i.b, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17hd4f62838aa9d1f79E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread6.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread8.i", %bb.x, %_ZN5tokio7runtime4task7harness11cancel_task17he0d45d9878f1752aE.exit.i.i
  call fastcc void @"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17hb542e7d2e568c3f6E"(ptr noundef nonnull %0)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hb44c08feff5912edE.exit"

bb.ad:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @"_ZN5tokio4task5local111_$LT$impl$u20$tokio..runtime..task..Schedule$u20$for$u20$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$8schedule17h173c6497b05515f0E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m, ptr noundef nonnull %0)
  %i.bu = call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %0)
  br i1 %i.bu, label %bb.ae, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hb44c08feff5912edE.exit"

bb.ae:                                            ; preds = %bb.ad
  invoke fastcc void @"_ZN4core3ptr177drop_in_place$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$17h9976e347a8f933c6E"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr202drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$$GT$17h614044488be23325E.exit.i.i" unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 256, i64 noundef 128) #45
  br label %common.resume.i

"_ZN4core3ptr202drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$$GT$17h614044488be23325E.exit.i.i": ; preds = %bb.ae
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 256, i64 noundef 128) #45
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hb44c08feff5912edE.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread6.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.i", %bb.a
  invoke fastcc void @"_ZN4core3ptr177drop_in_place$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$17h9976e347a8f933c6E"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr202drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$$GT$17h614044488be23325E.exit.i" unwind label %bb.ag

bb.ag:                                            ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread6.i"
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 256, i64 noundef 128) #45
  br label %common.resume.i

"_ZN4core3ptr202drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$$GT$17h614044488be23325E.exit.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread6.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 256, i64 noundef 128) #45
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hb44c08feff5912edE.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hb44c08feff5912edE.exit": ; preds = %bb.a, %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread12.i", %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h471f3213ddee32a7E.exit.thread.i", %bb.ad, %"_ZN4core3ptr202drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$$GT$17h614044488be23325E.exit.i.i", %"_ZN4core3ptr202drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$actix_http..date..DateService..new..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$$GT$17h614044488be23325E.exit.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN5tokio7runtime4task3raw4poll17hebbd9a2e0e7576eeE(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8006 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 7 uses
  %i.c = alloca [80 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 7 uses
  %i.e = alloca [80 x i8], align 8                ; 7 uses
  %i.f = alloca [80 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 10 uses
  %i.k = tail call noundef i8 @_ZN5tokio7runtime4task5state5State21transition_to_running17he0b724de1c9eab75E(ptr noundef nonnull align 8 %0)
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.r
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf1d2308f0f1ee786E.exit"
    i8 3, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread6.i"
  ]

default.unreachable:                              ; preds = %bb.w, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @_ZN5tokio7runtime4task5waker12WAKER_VTABLE17h7860ffe65f71f6d1E, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %.sroa.13.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !8007
  store ptr %i.j, ptr %.sroa.13.8..sroa_idx.i.i.i, align 8
  %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr null, ptr %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i, align 8
  store ptr %i.j, ptr %i.i, align 8, !noalias !8008
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i32, ptr %i.n, align 8, !range !177, !noalias !8009, !noundef !141
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.d, !prof !151

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8009
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !range !154, !noalias !8009, !noundef !141
  %i.s = invoke noundef i64 @_ZN5tokio7runtime4task4core11TaskIdGuard5enter17hfddcd1266c1bc7f4E(i64 noundef %i.r)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.g, !noalias !8009

.noexc.i.i.i.i.i.i:                               ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.s, ptr %i.g, align 8, !noalias !8009
  invoke fastcc void @"_ZN10actix_http4date11DateService3new28_$u7b$$u7b$closure$u7d$$u7d$17h9c74d168cb01d8a8E"(ptr noundef nonnull align 8 %i.t, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h4ae7ec6ded2245c5E.exit.i.i.i.i.i.i.i" unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !8009
  store ptr @739, ptr %i.h, align 8, !noalias !8009
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.u, align 8, !noalias !8009
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.v, align 8, !noalias !8009
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.w, align 8, !noalias !8009
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.x, align 8, !noalias !8009
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @740) #46
          to label %.noexc1.i.i.i.i.i.i unwind label %bb.g, !noalias !8009

.noexc1.i.i.i.i.i.i:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.body.i.i.i.i.i.i unwind label %bb.f, !noalias !8007

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !8007
  unreachable

"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h4ae7ec6ded2245c5E.exit.i.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i.i
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.w unwind label %bb.g, !noalias !8007

bb.g:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h4ae7ec6ded2245c5E.exit.i.i.i.i.i.i.i", %bb.d, %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.aa, %bb.g ], [ %i.y, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !8007
  store i32 2, ptr %i.f, align 8, !noalias !8007
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h20201c4824a8bac6E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.f)
          to label %.body.i.i.i unwind label %bb.h, !noalias !8007

bb.h:                                             ; preds = %.body.i.i.i.i.i.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !8007
  unreachable

.body.i.i.i:                                      ; preds = %.body.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8007
  %i.ac = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i, 0
  %i.ad = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.ac)
          to label %bb.j unwind label %bb.i, !noalias !8008 ; 2 uses

bb.i:                                             ; preds = %.body.i.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #48, !noalias !8008
  unreachable

bb.j:                                             ; preds = %.body.i.i.i
  %i.af = extractvalue { ptr, ptr } %i.ad, 0      ; 2 uses
  %i.ag = extractvalue { ptr, ptr } %i.ad, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af), "nonnull"(ptr %i.ag) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !range !154, !noalias !8008, !noundef !141
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8010
  store i64 %i.ai, ptr %i.aj, align 8, !noalias !8008
  %.sroa.10.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.af, ptr %.sroa.10.8..sroa_idx.i.i.i, align 8, !noalias !8008
  %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.ag, ptr %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !8008
  store i32 1, ptr %i.e, align 8, !noalias !8010
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h20201c4824a8bac6E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.e)
          to label %.thread.i.i.i unwind label %bb.k, !noalias !8010

bb.k:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  %i.am = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.al)
          to label %bb.m unwind label %bb.l, !noalias !8008 ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #48, !noalias !8008
  unreachable

.thread.i.i.i:                                    ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8010
  br label %bb.x

bb.m:                                             ; preds = %bb.k
  %i.ao = extractvalue { ptr, ptr } %i.am, 0      ; 4 uses
  %i.ap = extractvalue { ptr, ptr } %i.am, 1      ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %bb.x, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = load ptr, ptr %i.ap, align 8, !invariant.load !141, !noalias !8008 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void %i.aq(ptr noundef nonnull %i.ao)
          to label %bb.p unwind label %bb.q, !noalias !8008, !inline_history !8005

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !153, !invariant.load !141, !noalias !8008 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.au = load i64, ptr %i.at, align 8, !range !154, !invariant.load !141, !noalias !8008 ; 2 uses
  %i.av = icmp ult i64 %i.au, -9223372036854775807
  call void @llvm.assume(i1 %i.av)
  %i.aw = icmp eq i64 %i.as, 0
  br i1 %i.aw, label %bb.x, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.p
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) %i.au) #45, !noalias !8008
  br label %bb.x

bb.q:                                             ; preds = %bb.o
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !153, !invariant.load !141, !noalias !8008 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !range !154, !invariant.load !141, !noalias !8008 ; 2 uses
  %i.bc = icmp ult i64 %i.bb, -9223372036854775807
  call void @llvm.assume(i1 %i.bc)
  %i.bd = icmp eq i64 %i.az, 0
  br i1 %i.bd, label %common.resume.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i": ; preds = %bb.q
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) %i.bb) #45, !noalias !8008
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.ag, %bb.af, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i", %bb.q
  %common.resume.op.i = phi { ptr, i32 } [ %i.bw, %bb.ag ], [ %i.bv, %bb.af ], [ %i.ax, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i" ], [ %i.ax, %bb.q ]
  resume { ptr, i32 } %common.resume.op.i

bb.r:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 2, ptr %i.c, align 8
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h20201c4824a8bac6E"(ptr noundef nonnull align 8 %i.be, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.c)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  %i.bh = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.bg)
          to label %bb.v unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #48
  unreachable

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN5tokio7runtime4task7harness11cancel_task17hb05172e7b7722adfE.exit.i.i

bb.v:                                             ; preds = %bb.s
  %i.bj = extractvalue { ptr, ptr } %i.bh, 0
  %i.bk = extractvalue { ptr, ptr } %i.bh, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bk) ]
  br label %_ZN5tokio7runtime4task7harness11cancel_task17hb05172e7b7722adfE.exit.i.i

_ZN5tokio7runtime4task7harness11cancel_task17hb05172e7b7722adfE.exit.i.i: ; preds = %bb.v, %bb.u
  %.sroa.8.0.i.i.i = phi ptr [ undef, %bb.u ], [ %i.bk, %bb.v ]
  %.sroa.6.0.i.i.i = phi ptr [ null, %bb.u ], [ %i.bj, %bb.v ]
  %.sroa.01.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.01.0.i.i.i = load i64, ptr %.sroa.01.0.in.i.i.i, align 8, !range !154, !noundef !141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.01.0.i.i.i, ptr %i.bl, align 8
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.6.0.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.8.0.i.i.i, ptr %.sroa.64.0..sroa_idx.i.i.i, align 8
  store i32 1, ptr %i.d, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h20201c4824a8bac6E"(ptr noundef nonnull align 8 %i.be, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread.i"

bb.w:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h4ae7ec6ded2245c5E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !8007
  %i.bm = call noundef i8 @_ZN5tokio7runtime4task5state5State18transition_to_idle17hd68afb9aac48e2e2E(ptr noundef nonnull align 8 %0)
  switch i8 %i.bm, label %default.unreachable [
    i8 3, label %bb.y
    i8 0, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread12.i"
    i8 1, label %bb.ad
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.i"
  ]

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread12.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf1d2308f0f1ee786E.exit"

bb.x:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.p, %bb.m, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread.i"

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 2, ptr %i.a, align 8
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h20201c4824a8bac6E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.a)
          to label %bb.ab unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  %i.bp = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.bo)
          to label %bb.ac unwind label %bb.aa     ; 2 uses

bb.aa:                                            ; preds = %bb.z
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #48
  unreachable

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread8.i"

bb.ac:                                            ; preds = %bb.z
  %i.br = extractvalue { ptr, ptr } %i.bp, 0
  %i.bs = extractvalue { ptr, ptr } %i.bp, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bs) ]
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread8.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread8.i": ; preds = %bb.ac, %bb.ab
  %.sroa.8.0.i1.i.i = phi ptr [ undef, %bb.ab ], [ %i.bs, %bb.ac ]
  %.sroa.6.0.i2.i.i = phi ptr [ null, %bb.ab ], [ %i.br, %bb.ac ]
  %.sroa.01.0.i4.i.i = load i64, ptr %i.q, align 8, !range !154, !noundef !141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.01.0.i4.i.i, ptr %i.bt, align 8
  %.sroa.53.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.6.0.i2.i.i, ptr %.sroa.53.0..sroa_idx.i5.i.i, align 8
  %.sroa.64.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.8.0.i1.i.i, ptr %.sroa.64.0..sroa_idx.i6.i.i, align 8
  store i32 1, ptr %i.b, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h20201c4824a8bac6E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread6.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17ha10fc8ec55eaeb18E.exit.thread8.i", %bb.x, %_ZN5tokio7runtime4task7harness11cancel_task17hb05172e7b7722adfE.exit.i.i
  call fastcc void @"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17h854df6d51a2835f3E"(ptr noundef nonnull %0)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf1d2308f0f1ee786E.exit"

end_hunk_1
begin_hunk_2_@_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E:bb.a
  %i.cl = icmp ult i64 %.sroa.0.17, %i.c          ; 2 uses
  %i.cm = zext i1 %i.cl to i64
  %.sroa.0.1 = add nuw i64 %.sroa.0.17, %i.cm
  br i1 %i.cl, label %.lr.ph, label %._crit_edge.loopexit

bb.m:                                             ; preds = %bb.e
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48
  unreachable

bb.n:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ak
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h417a3e3293c22bf9E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 32, 201) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !14735 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @163, i64 32, i1 false)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %2, 15
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.c, label %bb.l, label %bb.e, !prof !150

bb.e:                                             ; preds = %bb.d
  %i.d = shl nuw i64 %2, 3
  %i.e = udiv i64 %i.d, 7
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = lshr i64 -1, %i.g
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i64 %2, 4
  %i.k = and i64 %2, 8
  %..i = add nuw nsw i64 %i.k, 8
  %.sroa.03.0.i = select i1 %i.j, i64 4, i64 %..i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.ph = phi i64 [ %i.i, %bb.e ], [ %.sroa.03.0.i, %bb.f ] ; 5 uses
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 32, 201) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.j, label %bb.h, !prof !150

bb.h:                                             ; preds = %bb.g
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp ugt i64 %i.n, -16
  br i1 %i.o, label %bb.j, label %bb.i, !prof !150

bb.i:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.n, 15
  %i.q = and i64 %i.p, -16                        ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.s = add i64 %i.r, %i.q                       ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.q
  %i.u = icmp ugt i64 %i.s, 9223372036854775792
  %or.cond.i = or i1 %i.t, %i.u
  br i1 %or.cond.i, label %bb.j, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i, !prof !167

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i: ; preds = %bb.i
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.n, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !14736
  %i.w = tail call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 16) #45, !noalias !14736 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.n

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.y = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !14736
  br label %bb.m

bb.k:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"
  %i.z = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.s), !noalias !14736
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  %i.aa = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3) ; 2 uses
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %i.ae, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.j, %bb.k
  %.pn = phi { i64, i64 } [ %i.z, %bb.k ], [ %i.y, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0.ph, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.n:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  %.sroa.07.0.i.i6.i = phi ptr [ %i.w, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i6.i, i64 %i.q ; 2 uses
  %i.ai = add nsw i64 %.sroa.4.0.i.ph, -1         ; 2 uses
  %i.aj = icmp samesign ult i64 %.sroa.4.0.i.ph, 9
  %i.ak = lshr i64 %.sroa.4.0.i.ph, 3
  %i.al = mul nuw nsw i64 %i.ak, 7
  %.sroa.02.0.i = select i1 %i.aj, i64 %i.ai, i64 %i.al
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ah, i8 -1, i64 %i.r, i1 false)
  store ptr %i.ah, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.02.0.i, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.630.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.b, %bb.n
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h77a9c9ef68d52054E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #28 personality ptr @rust_eh_personality !guid !14763 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !14764)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !14764, !noundef !141 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !150

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !14764, !noundef !141 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !14765
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5109dd44a23f76a6E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !14766)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14767
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h417a3e3293c22bf9E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 32, 201) 32, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !14767, !noundef !141 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !14767 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !14767 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14767
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !14768, !nonnull !141, !noundef !141 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val417 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val417, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.az, %bb.h ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.ax, %bb.h ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i219 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i219, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.121 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge28:                                    ; preds = %bb.h, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !14769, !noalias !14770
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !14771, !noalias !14770
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !14772, !noalias !14770
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge28
  %i.ai = shl i64 %i.i, 5                         ; 2 uses
  %i.aj = add i64 %i.ai, 32
  %i.ak = add i64 %i.ai, 47                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !14770
  %i.am = and i64 %i.ak, -32                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !14770
  call void @llvm.assume(i1 %i.aq), !noalias !14770
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #45, !noalias !14773
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.025, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [32 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 -24
  %.val.i = load i64, ptr %i.bc, align 1, !alias.scope !14774, !noalias !14775 ; 2 uses
  %.sroa.0.04.i.i = and i64 %.val.i, %i.t         ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !14776
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !173

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i10, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bg = phi i64 [ %i.bh, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add i64 %i.bh, %.sroa.0.07.i.i
  %.sroa.0.0.i.i10 = and i64 %i.bi, %i.t          ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i10
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !14776
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !174

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i10, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bf, %._crit_edge ], [ %i.bl, %.lr.ph.i.i ]
  %i.bm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.t                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !141
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !150

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %i.bv = icmp ne i16 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.bz = lshr i64 %.val.i, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cg, ptr noundef nonnull align 1 dereferenceable(32) %i.cf, i64 range(i64 32, 201) 32, i1 false), !noalias !14770
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge28, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hdae950c30518a0a0E", i64 noundef 32, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h2cfa46e45b42fb32E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge28, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge28 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ci = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cj = insertvalue { i64, i64 } %i.ci, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5109dd44a23f76a6E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5109dd44a23f76a6E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cj, %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h89c9f30401984c70E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i1 noundef zeroext %3) unnamed_addr #28 personality ptr @rust_eh_personality !guid !14802 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !14803)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !14803, !noundef !141 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !150

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !14803, !noundef !141 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !14804
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5109dd44a23f76a6E.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !14805)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14806
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h417a3e3293c22bf9E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 32, 201) 200, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.a, align 8, !noalias !14806, !noundef !141 ; 10 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !14806 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !14806 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14806
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i

bb.f:                                             ; preds = %._crit_edge
  %i.y = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7bf2354fca6befceE"(ptr noalias noundef align 8 dereferenceable(56) %i.b) #47, !noalias !14807
  resume { ptr, i32 } %i.y

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !14806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14806
  store ptr %i.e, ptr %i.b, align 8, !noalias !14806
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 200, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !14806
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !14806
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !14806
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !14806
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !14806
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !14806
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !14808, !noundef !141 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = ptrtoint ptr %i.s to i64
  br i1 %i.aa, label %._crit_edge30, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !14808, !nonnull !141, !noundef !141 ; 2 uses
  %.val419 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.j
  %.sroa.0.029 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.j ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.j ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bf, %bb.j ]
  %.sroa.13.026 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bd, %bb.j ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30.loopexit:                           ; preds = %bb.j
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !14808
  br label %._crit_edge30

._crit_edge30:                                    ; preds = %._crit_edge30.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge30.loopexit ], [ 0, %bb.g ]
  %i.ak = sub i64 %i.x, %i.aj
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %0, align 8, !alias.scope !14809, !noalias !14807
  store i64 %i.ab, ptr %0, align 8, !alias.scope !14809, !noalias !14807
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !14810, !noalias !14807 ; 3 uses
  store i64 %i.v, ptr %i.j, align 8, !alias.scope !14810, !noalias !14807
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ak, ptr %i.al, align 8, !alias.scope !14811, !noalias !14807
  %i.am = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i to ptr ; 2 uses
  %i.an = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.an, label %"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7bf2354fca6befceE.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ao = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 200 ; 2 uses
  %i.ap = add i64 %i.ao, 200
  %i.aq = add i64 %i.ao, 215                      ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ap
  call void @llvm.assume(i1 %i.ar), !noalias !14807
  %i.as = and i64 %i.aq, -16                      ; 3 uses
  %i.at = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.au = add i64 %i.at, %i.as                    ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as
  %i.aw = icmp ult i64 %i.au, 9223372036854775793
  call void @llvm.assume(i1 %i.av), !noalias !14807
  call void @llvm.assume(i1 %i.aw), !noalias !14807
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.am) ], !noalias !14807
  %i.ax = icmp eq i64 %i.au, 0
  br i1 %i.ax, label %"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7bf2354fca6befceE.exit", label %bb.h

bb.h:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.ay = sub nsw i64 0, %i.as
  %i.az = getelementptr inbounds i8, ptr %i.am, i64 %i.ay
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.az, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 16) #45, !noalias !14812
  br label %"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7bf2354fca6befceE.exit"

"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7bf2354fca6befceE.exit": ; preds = %._crit_edge30, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14806
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.af, %.noexc3 ]
  %i.ba = add i16 %.sroa.13.1.lcssa, -1
  %i.bb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = and i16 %i.ba, %.sroa.13.1.lcssa
  %i.be = add i64 %.sroa.5.1.lcssa, %i.bc         ; 2 uses
  %i.bf = add i64 %.sroa.9.027, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14813)
  %i.bg = load ptr, ptr %0, align 8, !alias.scope !14813, !noalias !14807, !nonnull !141, !noundef !141
  %i.bh = sub nsw i64 0, %i.be
  %i.bi = getelementptr inbounds [200 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -200
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !14814, !nonnull !141, !align !152, !noundef !141
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !alias.scope !14815, !noalias !14814, !noundef !141
  %i.bk = invoke fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hdd49c14628a14d60E(i64 %.val.i.i10, ptr noundef nonnull readonly align 8 %i.bj)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha995673707e51380E.exit" unwind label %bb.f, !noalias !14814 ; 2 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha995673707e51380E.exit": ; preds = %._crit_edge
  %.sroa.0.04.i.i = and i64 %i.bk, %i.v           ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !14816
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !173

.lr.ph.i.i:                                       ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha995673707e51380E.exit", %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha995673707e51380E.exit" ]
  %i.bo = phi i64 [ %i.bp, %.lr.ph.i.i ], [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha995673707e51380E.exit" ]
  %i.bp = add i64 %i.bo, 16                       ; 2 uses
  %i.bq = add i64 %i.bp, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bq, %i.v          ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.br, align 1, !noalias !14816
  %i.bs = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bt = bitcast <16 x i1> %i.bs to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bt, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !174

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha995673707e51380E.exit"
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha995673707e51380E.exit" ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bn, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha995673707e51380E.exit" ], [ %i.bt, %.lr.ph.i.i ]
  %i.bu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = add i64 %.sroa.0.0.lcssa.i.i, %i.bv
  %i.bx = and i64 %i.bw, %i.v                     ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !141
  %i.ca = icmp sgt i8 %i.bz, -1
  br i1 %i.ca, label %bb.i, label %bb.j, !prof !150

bb.i:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.cb = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.cc = bitcast <16 x i1> %i.cb to i16          ; 2 uses
  %i.cd = icmp ne i16 %i.cc, 0
  call void @llvm.assume(i1 %i.cd)
  %i.ce = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cc, i1 true)
  %i.cf = zext nneg i16 %i.ce to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.cf, %bb.i ], [ %i.bx, %._crit_edge.i.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i.i
  %i.ch = lshr i64 %i.bk, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1
  %i.cn = load ptr, ptr %0, align 8, !alias.scope !14808, !nonnull !141, !noundef !141
  %.neg.i.i = xor i64 %i.be, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 200
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 200
  %i.cp = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(200) %i.cp, ptr noundef nonnull align 1 dereferenceable(200) %i.co, i64 range(i64 32, 201) 200, i1 false), !noalias !14807
  %i.cq = icmp eq i64 %i.bf, 0
  br i1 %i.cq, label %._crit_edge30.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.c, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha995673707e51380E", i64 noundef 200, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h5d92ffbbfd8ad15bE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i: ; preds = %bb.e, %"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7bf2354fca6befceE.exit", %bb.k
  %.sroa.4.0.i = phi i64 [ undef, %bb.k ], [ %i.x, %bb.e ], [ undef, %"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7bf2354fca6befceE.exit" ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.k ], [ %i.v, %bb.e ], [ -9223372036854775807, %"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7bf2354fca6befceE.exit" ]
  %i.cr = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cs = insertvalue { i64, i64 } %i.cr, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5109dd44a23f76a6E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5109dd44a23f76a6E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i
  %.merged.i = phi { i64, i64 } [ %i.q, %bb.c ], [ %i.cs, %_ZN9hashbrown3raw13RawTableInner12resize_inner17hbced3e07d7795979E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha995673707e51380E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #4 !guid !14819 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !141, !align !152, !noundef !141
  %i.b = load ptr, ptr %1, align 8, !nonnull !141, !noundef !141
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [200 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -200
  %.val = load ptr, ptr %i.a, align 8, !nonnull !141, !align !152, !noundef !141
  %.val.i = load i64, ptr %.val, align 8, !alias.scope !14820, !noundef !141
  %i.f = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hdd49c14628a14d60E(i64 %.val.i, ptr noundef nonnull readonly align 8 %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hdae950c30518a0a0E"(ptr noalias readonly align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #24 personality ptr @rust_eh_personality !guid !14825 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !141, !noundef !141
  %i.b = sub nsw i64 0, %2
  %i.c = getelementptr inbounds [32 x i8], ptr %i.a, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %.val = load i64, ptr %i.d, align 1, !alias.scope !14826, !noalias !14827
  ret i64 %.val
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #29

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN5bytes9bytes_mut8BytesMut13reserve_inner17h73e0ed6d42572173E(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN59_$LT$http..method..Method$u20$as$u20$core..fmt..Display$GT$3fmt17h35ae265a0a765c9aE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #30

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN58_$LT$std..io..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h62ceb23194058131E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17he762dae0cbfe0e23E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..error..Error$GT$6source17h74772029ee51d953E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0
end_hunk_2
