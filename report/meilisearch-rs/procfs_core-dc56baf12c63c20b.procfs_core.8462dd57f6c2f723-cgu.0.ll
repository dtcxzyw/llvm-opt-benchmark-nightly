Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/procfs_core-dc56baf12c63c20b.procfs_core.8462dd57f6c2f723-cgu.0?download=true
inline.NumInlined: 2766
inline.NumDeleted: 776
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 22
begin_hunk_0_@"_ZN88_$LT$procfs_core..process.._..InternalBitFlags$u20$as$u20$core..str..traits..FromStr$GT$8from_str17ha446086de1a336a1E":bb.a

bb.n:                                             ; preds = %bb.f
  %.sroa.5103.0.copyload.i = load i64, ptr %.sroa.716.0..sroa_idx.i, align 8, !noalias !7566 ; 6 uses
  %.sroa.6104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6104.0.copyload.i = load ptr, ptr %.sroa.6104.0..sroa_idx.i, align 8, !noalias !7566 ; 4 uses
  %i.cb = icmp slt i64 %i.af, 0
  br i1 %i.cb, label %bb.o, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.cc = icmp eq i64 %i.af, 0
  br i1 %i.cc, label %bb.s, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !7567
  %i.cd = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.af, i64 noundef range(i64 1, 9) 1) #38, !noalias !7567 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.o, label %bb.s

bb.o:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %bb.n
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ], [ 0, %bb.n ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #37
          to label %.noexc.i.i unwind label %bb.p, !noalias !7568

.noexc.i.i:                                       ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.cf = landingpad { ptr, i32 }
          cleanup
  switch i64 %i.ag, label %bb.q [
    i64 0, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i"
    i64 1, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.cg = icmp eq i64 %.sroa.5103.0.copyload.i, 0
  br i1 %i.cg, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i": ; preds = %bb.r, %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6104.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6104.0.copyload.i, i64 noundef %.sroa.5103.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !7569
  br label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i"

bb.r:                                             ; preds = %bb.p
  %i.ch = icmp eq i64 %.sroa.5103.0.copyload.i, 0
  br i1 %i.ch, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i"

"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i": ; preds = %bb.r, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i", %bb.q, %bb.p
  resume { ptr, i32 } %i.cf

bb.s:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %i.cd, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %i.ae, i64 %i.af, i1 false), !noalias !7570
  switch i64 %i.ag, label %bb.t [
    i64 0, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i"
    i64 1, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.ci = icmp eq i64 %.sroa.5103.0.copyload.i, 0
  br i1 %i.ci, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i": ; preds = %bb.u, %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6104.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6104.0.copyload.i, i64 noundef %.sroa.5103.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !7571
  br label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i"

bb.u:                                             ; preds = %bb.s
  %i.cj = icmp eq i64 %.sroa.5103.0.copyload.i, 0
  br i1 %i.cj, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i"

"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i": ; preds = %bb.u, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i", %bb.t, %bb.s
  %.sroa.9.sroa.8.0.extract.shift2 = and i64 %i.af, 9223372036854775552
  br label %.loopexit

bb.v:                                             ; preds = %bb.f
  %.sroa.716.0.copyload.i = load i8, ptr %.sroa.716.0..sroa_idx.i, align 8, !noalias !7566
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bb.v
  %.sroa.03.0.i = phi i8 [ %.sroa.716.0.copyload.i, %bb.v ], [ %.val.i84.i, %bb.x ]
  %i.ck = or i8 %.sroa.03.0.i, %.sroa.0.0149.i    ; 2 uses
  br i1 %i.w, label %.loopexit19, label %bb.b

bb.x:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %.sroa.03.0.ptr10.lcssa.i.i = phi ptr [ @392, %bb.h ], [ getelementptr inbounds nuw (i8, ptr @392, i64 24), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @392, i64 48), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @392, i64 72), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @392, i64 96), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @392, i64 120), %bb.m ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr10.lcssa.i.i, i64 16
  %.val.i84.i = load i8, ptr %i.cl, align 1, !noalias !7572, !noundef !5
  br label %bb.w

bb.y:                                             ; preds = %bb.g
  %i.cm = icmp slt i64 %i.z, 0
  br i1 %i.cm, label %bb.z, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i", !prof !18

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i": ; preds = %bb.m, %bb.l, %bb.j, %bb.i, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", %bb.y
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !7573
  %i.cn = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, 9) 1) #38, !noalias !7573 ; 3 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.z, label %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i

bb.z:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i", %bb.y
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i" ], [ 0, %bb.y ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 range(i64 1, 0) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #37, !noalias !7574
  unreachable

_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cn, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.y, i64 range(i64 1, 0) %i.z, i1 false), !noalias !7575
  %.sroa.9.sroa.8.0.extract.shift = and i64 %i.z, -256
  br label %.loopexit

.loopexit:                                        ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i", %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i
  %.sroa.9.sroa.8.sroa.0.1.ph = phi i64 [ %.sroa.9.sroa.8.0.extract.shift2, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i" ], [ %.sroa.9.sroa.8.0.extract.shift, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.9.sroa.0.1.ph = phi i64 [ %i.af, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i" ], [ %i.z, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.16.1.ph = phi i64 [ %i.af, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i" ], [ %i.z, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ undef, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.14.1.ph = phi ptr [ %.sroa.10.0.i.i.i.i.i.i.i, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i" ], [ %i.cn, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ undef, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.0.1.ph = phi i64 [ 2, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17hac5649ac3dbd4715E.exit.i" ], [ 1, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.9.sroa.0.0.insert.ext = and i64 %.sroa.9.sroa.0.1.ph, 255
  %.sroa.9.sroa.0.0.insert.insert = or disjoint i64 %.sroa.9.sroa.0.0.insert.ext, %.sroa.9.sroa.8.sroa.0.1.ph
  store i64 %.sroa.0.1.ph, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.9.sroa.0.0.insert.insert, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.14.1.ph, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.16.1.ph, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.aa

.loopexit19:                                      ; preds = %bb.w, %bb.a
  %.sroa.9.sroa.0.1 = phi i8 [ 0, %bb.a ], [ %i.ck, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.9.sroa.0.1, ptr %i.cp, align 8
  store i64 3, ptr %0, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit19, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN88_$LT$procfs_core..process..mount.._..InternalBitFlags$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h220919f029d5624eE"(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !7576 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i32, ptr %0, align 4, !noundef !5
  store i32 %i.b, ptr %i.a, align 4
  %i.c = call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u32$GT$3fmt17h24f323ebd7812ce5E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN88_$LT$procfs_core..process..mount.._..InternalBitFlags$u20$as$u20$core..fmt..UpperHex$GT$3fmt17h8fbdbc7a4b82aaf4E"(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !7577 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i32, ptr %0, align 4, !noundef !5
  store i32 %i.b, ptr %i.a, align 4
  %i.c = call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h191f9befeba98474E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN88_$LT$procfs_core..process..pagemap.._..InternalBitFlags$u20$as$u20$core..fmt..Binary$GT$3fmt17h63a50cbc8967ed4eE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !7578 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i64, ptr %0, align 8, !noundef !5
  store i64 %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @"_ZN4core3fmt3num51_$LT$impl$u20$core..fmt..Binary$u20$for$u20$u64$GT$3fmt17hfc625514a71e025dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN88_$LT$procfs_core..process..pagemap.._..InternalBitFlags$u20$as$u20$core..fmt..Binary$GT$3fmt17h966d7ce37effece9E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !7579 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i64, ptr %0, align 8, !noundef !5
  store i64 %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @"_ZN4core3fmt3num51_$LT$impl$u20$core..fmt..Binary$u20$for$u20$u64$GT$3fmt17hfc625514a71e025dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN88_$LT$procfs_core..sys..kernel..SemaphoreLimits$u20$as$u20$core..str..traits..FromStr$GT$8from_str17h52169e380a97c9fbE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 1 captures(address) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7613 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7614)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7615)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit.i.i.i, %bb.a
  %.sroa.21.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.21.1.i, %.loopexit.i.i.i ]
  %.sroa.12.0.i = phi i64 [ %2, %bb.a ], [ %.sroa.12.1.i, %.loopexit.i.i.i ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %1, %bb.a ], [ %.sroa.0.1.i, %.loopexit.i.i.i ] ; 2 uses
  %i.b = phi i64 [ %2, %bb.a ], [ %i.n, %.loopexit.i.i.i ] ; 6 uses
  %i.c = phi ptr [ %1, %bb.a ], [ %i.o, %.loopexit.i.i.i ] ; 10 uses
  %i.d = phi i1 [ false, %bb.a ], [ %i.p, %.loopexit.i.i.i ]
  br i1 %i.d, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.b
  %i.f = icmp samesign eq i64 %i.b, 0
  br i1 %i.f, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i"
  %.sroa.02.012.i.i.i.i = phi i64 [ %i.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i" ], [ 0, %bb.c ] ; 4 uses
  %i.g = phi ptr [ %i.h, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i" ], [ %i.c, %bb.c ] ; 2 uses
  %.val.i.i.i.i = load i8, ptr %i.g, align 1, !alias.scope !7615, !noalias !7616, !noundef !5
  switch i8 %.val.i.i.i.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i" [
    i8 9, label %bb.d
    i8 10, label %bb.d
    i8 12, label %bb.d
    i8 13, label %bb.d
    i8 32, label %bb.d
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %i.i = add nuw i64 %.sroa.02.012.i.i.i.i, 1
  %i.j = icmp eq ptr %i.h, %i.e
  br i1 %i.j, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i
  %3 = icmp ult i64 %.sroa.02.012.i.i.i.i, %i.b
  tail call void @llvm.assume(i1 %3)
  %i.k = add nuw i64 %.sroa.02.012.i.i.i.i, 1     ; 2 uses
  %i.l = sub nuw i64 %i.b, %i.k                   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.k ; 2 uses
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i", %bb.d, %bb.c
  %.sroa.21.1.i = phi i8 [ %.sroa.21.0.i, %bb.d ], [ 1, %bb.c ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i" ] ; 3 uses
  %.sroa.12.1.i = phi i64 [ %i.l, %bb.d ], [ %.sroa.12.0.i, %bb.c ], [ %.sroa.12.0.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i" ] ; 3 uses
  %.sroa.0.1.i = phi ptr [ %i.m, %bb.d ], [ %.sroa.0.0.i, %bb.c ], [ %.sroa.0.0.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i" ] ; 3 uses
  %i.n = phi i64 [ %i.l, %bb.d ], [ 0, %bb.c ], [ %i.b, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i" ]
  %i.o = phi ptr [ %i.m, %bb.d ], [ %i.c, %bb.c ], [ %i.c, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i" ]
  %i.p = phi i1 [ false, %bb.d ], [ true, %bb.c ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i" ]
  %.sroa.5.1.i.ph.i.i = phi i64 [ %.sroa.02.012.i.i.i.i, %bb.d ], [ 0, %bb.c ], [ %i.b, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i.i" ] ; 7 uses
  %.not.i.i.i = icmp eq i64 %.sroa.5.1.i.ph.i.i, 0
  br i1 %.not.i.i.i, label %bb.b, label %.preheader329.i

_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit.thread.i: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @52, ptr %i.q, align 8, !alias.scope !7614
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 14, ptr %i.r, align 8, !alias.scope !7614
  br label %_ZN11procfs_core3sys6kernel15SemaphoreLimits8from_str17ha682054dbc64a105E.exit

.preheader329.i:                                  ; preds = %.loopexit.i.i.i, %.loopexit.i.i154.i
  %.sroa.21.3.i = phi i8 [ %.sroa.21.4.i, %.loopexit.i.i154.i ], [ %.sroa.21.1.i, %.loopexit.i.i.i ]
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %.loopexit.i.i154.i ], [ %.sroa.12.1.i, %.loopexit.i.i.i ] ; 2 uses
  %.sroa.0.3.i = phi ptr [ %.sroa.0.4.i, %.loopexit.i.i154.i ], [ %.sroa.0.1.i, %.loopexit.i.i.i ] ; 2 uses
  %i.s = phi i64 [ %i.af, %.loopexit.i.i154.i ], [ %.sroa.12.1.i, %.loopexit.i.i.i ] ; 6 uses
  %i.t = phi ptr [ %i.ag, %.loopexit.i.i154.i ], [ %.sroa.0.1.i, %.loopexit.i.i.i ] ; 10 uses
  %i.u = phi i8 [ %i.ah, %.loopexit.i.i154.i ], [ %.sroa.21.1.i, %.loopexit.i.i.i ]
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit155.thread.i, label %bb.e

bb.e:                                             ; preds = %.preheader329.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  %i.x = icmp samesign eq i64 %i.s, 0
  br i1 %i.x, label %.loopexit.i.i154.i, label %.lr.ph.i.i.i146.i

.lr.ph.i.i.i146.i:                                ; preds = %bb.e, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i"
  %.sroa.02.012.i.i.i147.i = phi i64 [ %i.aa, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i" ], [ 0, %bb.e ] ; 4 uses
  %i.y = phi ptr [ %i.z, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i" ], [ %i.t, %bb.e ] ; 2 uses
  %.val.i.i.i148.i = load i8, ptr %i.y, align 1, !alias.scope !7615, !noalias !7617, !noundef !5
  switch i8 %.val.i.i.i148.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i" [
    i8 9, label %bb.f
    i8 10, label %bb.f
    i8 12, label %bb.f
    i8 13, label %bb.f
    i8 32, label %bb.f
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i": ; preds = %.lr.ph.i.i.i146.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  %i.aa = add nuw i64 %.sroa.02.012.i.i.i147.i, 1
  %i.ab = icmp eq ptr %i.z, %i.w
  br i1 %i.ab, label %.loopexit.i.i154.i, label %.lr.ph.i.i.i146.i

bb.f:                                             ; preds = %.lr.ph.i.i.i146.i, %.lr.ph.i.i.i146.i, %.lr.ph.i.i.i146.i, %.lr.ph.i.i.i146.i, %.lr.ph.i.i.i146.i
  %4 = icmp ult i64 %.sroa.02.012.i.i.i147.i, %i.s
  tail call void @llvm.assume(i1 %4)
  %i.ac = add nuw i64 %.sroa.02.012.i.i.i147.i, 1 ; 2 uses
  %i.ad = sub nuw i64 %i.s, %i.ac                 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ac ; 2 uses
  br label %.loopexit.i.i154.i

.loopexit.i.i154.i:                               ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i", %bb.f, %bb.e
  %.sroa.21.4.i = phi i8 [ %.sroa.21.3.i, %bb.f ], [ 1, %bb.e ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i" ] ; 3 uses
  %.sroa.12.4.i = phi i64 [ %i.ad, %bb.f ], [ %.sroa.12.3.i, %bb.e ], [ %.sroa.12.3.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i" ] ; 3 uses
  %.sroa.0.4.i = phi ptr [ %i.ae, %bb.f ], [ %.sroa.0.3.i, %bb.e ], [ %.sroa.0.3.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i" ] ; 3 uses
  %i.af = phi i64 [ %i.ad, %bb.f ], [ 0, %bb.e ], [ %i.s, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i" ]
  %i.ag = phi ptr [ %i.ae, %bb.f ], [ %i.t, %bb.e ], [ %i.t, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i" ]
  %i.ah = phi i8 [ 0, %bb.f ], [ 1, %bb.e ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i" ]
  %.sroa.5.1.i.ph.i149.i = phi i64 [ %.sroa.02.012.i.i.i147.i, %bb.f ], [ 0, %bb.e ], [ %i.s, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i153.i" ] ; 7 uses
  %.not.i.i150.i = icmp eq i64 %.sroa.5.1.i.ph.i149.i, 0
  br i1 %.not.i.i150.i, label %.preheader329.i, label %.preheader328.i

_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit155.thread.i: ; preds = %.preheader329.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @53, ptr %i.ai, align 8, !alias.scope !7614
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 14, ptr %i.aj, align 8, !alias.scope !7614
  br label %_ZN11procfs_core3sys6kernel15SemaphoreLimits8from_str17ha682054dbc64a105E.exit

.preheader328.i:                                  ; preds = %.loopexit.i.i154.i, %.loopexit.i.i167.i
  %.sroa.21.6.i = phi i8 [ %.sroa.21.7.i, %.loopexit.i.i167.i ], [ %.sroa.21.4.i, %.loopexit.i.i154.i ]
  %.sroa.12.6.i = phi i64 [ %.sroa.12.7.i, %.loopexit.i.i167.i ], [ %.sroa.12.4.i, %.loopexit.i.i154.i ] ; 2 uses
  %.sroa.0.6.i = phi ptr [ %.sroa.0.7.i, %.loopexit.i.i167.i ], [ %.sroa.0.4.i, %.loopexit.i.i154.i ] ; 2 uses
  %i.ak = phi i64 [ %i.ax, %.loopexit.i.i167.i ], [ %.sroa.12.4.i, %.loopexit.i.i154.i ] ; 6 uses
  %i.al = phi ptr [ %i.ay, %.loopexit.i.i167.i ], [ %.sroa.0.4.i, %.loopexit.i.i154.i ] ; 10 uses
  %i.am = phi i8 [ %i.az, %.loopexit.i.i167.i ], [ %.sroa.21.4.i, %.loopexit.i.i154.i ]
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit168.thread.i, label %bb.g

bb.g:                                             ; preds = %.preheader328.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  %i.ap = icmp samesign eq i64 %i.ak, 0
  br i1 %i.ap, label %.loopexit.i.i167.i, label %.lr.ph.i.i.i159.i

.lr.ph.i.i.i159.i:                                ; preds = %bb.g, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i"
  %.sroa.02.012.i.i.i160.i = phi i64 [ %i.as, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i" ], [ 0, %bb.g ] ; 4 uses
  %i.aq = phi ptr [ %i.ar, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i" ], [ %i.al, %bb.g ] ; 2 uses
  %.val.i.i.i161.i = load i8, ptr %i.aq, align 1, !alias.scope !7615, !noalias !7618, !noundef !5
  switch i8 %.val.i.i.i161.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i" [
    i8 9, label %bb.h
    i8 10, label %bb.h
    i8 12, label %bb.h
    i8 13, label %bb.h
    i8 32, label %bb.h
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i": ; preds = %.lr.ph.i.i.i159.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1 ; 2 uses
  %i.as = add nuw i64 %.sroa.02.012.i.i.i160.i, 1
  %i.at = icmp eq ptr %i.ar, %i.ao
  br i1 %i.at, label %.loopexit.i.i167.i, label %.lr.ph.i.i.i159.i

bb.h:                                             ; preds = %.lr.ph.i.i.i159.i, %.lr.ph.i.i.i159.i, %.lr.ph.i.i.i159.i, %.lr.ph.i.i.i159.i, %.lr.ph.i.i.i159.i
  %5 = icmp ult i64 %.sroa.02.012.i.i.i160.i, %i.ak
  tail call void @llvm.assume(i1 %5)
  %i.au = add nuw i64 %.sroa.02.012.i.i.i160.i, 1 ; 2 uses
  %i.av = sub nuw i64 %i.ak, %i.au                ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.au ; 2 uses
  br label %.loopexit.i.i167.i

.loopexit.i.i167.i:                               ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i", %bb.h, %bb.g
  %.sroa.21.7.i = phi i8 [ %.sroa.21.6.i, %bb.h ], [ 1, %bb.g ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i" ] ; 2 uses
  %.sroa.12.7.i = phi i64 [ %i.av, %bb.h ], [ %.sroa.12.6.i, %bb.g ], [ %.sroa.12.6.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i" ] ; 2 uses
  %.sroa.0.7.i = phi ptr [ %i.aw, %bb.h ], [ %.sroa.0.6.i, %bb.g ], [ %.sroa.0.6.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i" ] ; 2 uses
  %i.ax = phi i64 [ %i.av, %bb.h ], [ 0, %bb.g ], [ %i.ak, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i" ]
  %i.ay = phi ptr [ %i.aw, %bb.h ], [ %i.al, %bb.g ], [ %i.al, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i" ]
  %i.az = phi i8 [ 0, %bb.h ], [ 1, %bb.g ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i" ]
  %.sroa.5.1.i.ph.i162.i = phi i64 [ %.sroa.02.012.i.i.i160.i, %bb.h ], [ 0, %bb.g ], [ %i.ak, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i166.i" ] ; 7 uses
  %.not.i.i163.i = icmp eq i64 %.sroa.5.1.i.ph.i162.i, 0
  br i1 %.not.i.i163.i, label %.preheader328.i, label %.preheader.i

_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit168.thread.i: ; preds = %.preheader328.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @54, ptr %i.ba, align 8, !alias.scope !7614
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 14, ptr %i.bb, align 8, !alias.scope !7614
  br label %_ZN11procfs_core3sys6kernel15SemaphoreLimits8from_str17ha682054dbc64a105E.exit

.preheader.i:                                     ; preds = %.loopexit.i.i167.i, %.loopexit.i.i180.i
  %i.bc = phi i64 [ %i.bp, %.loopexit.i.i180.i ], [ %.sroa.12.7.i, %.loopexit.i.i167.i ] ; 6 uses
  %i.bd = phi ptr [ %i.bq, %.loopexit.i.i180.i ], [ %.sroa.0.7.i, %.loopexit.i.i167.i ] ; 6 uses
  %i.be = phi i8 [ %i.br, %.loopexit.i.i180.i ], [ %.sroa.21.7.i, %.loopexit.i.i167.i ]
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit181.thread.i, label %bb.i

bb.i:                                             ; preds = %.preheader.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc
  %i.bh = icmp samesign eq i64 %i.bc, 0
  br i1 %i.bh, label %.loopexit.i.i180.i, label %.lr.ph.i.i.i172.i

.lr.ph.i.i.i172.i:                                ; preds = %bb.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i179.i"
  %.sroa.02.012.i.i.i173.i = phi i64 [ %i.bk, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i179.i" ], [ 0, %bb.i ] ; 4 uses
  %i.bi = phi ptr [ %i.bj, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i179.i" ], [ %i.bd, %bb.i ] ; 2 uses
  %.val.i.i.i174.i = load i8, ptr %i.bi, align 1, !alias.scope !7615, !noalias !7619, !noundef !5
  switch i8 %.val.i.i.i174.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i179.i" [
    i8 9, label %bb.j
    i8 10, label %bb.j
    i8 12, label %bb.j
    i8 13, label %bb.j
    i8 32, label %bb.j
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i179.i": ; preds = %.lr.ph.i.i.i172.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 2 uses
  %i.bk = add nuw i64 %.sroa.02.012.i.i.i173.i, 1
  %i.bl = icmp eq ptr %i.bj, %i.bg
  br i1 %i.bl, label %.loopexit.i.i180.i, label %.lr.ph.i.i.i172.i

bb.j:                                             ; preds = %.lr.ph.i.i.i172.i, %.lr.ph.i.i.i172.i, %.lr.ph.i.i.i172.i, %.lr.ph.i.i.i172.i, %.lr.ph.i.i.i172.i
  %6 = icmp ult i64 %.sroa.02.012.i.i.i173.i, %i.bc
  tail call void @llvm.assume(i1 %6)
  %i.bm = add nuw i64 %.sroa.02.012.i.i.i173.i, 1 ; 2 uses
  %i.bn = sub nuw i64 %i.bc, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bm
  br label %.loopexit.i.i180.i

.loopexit.i.i180.i:                               ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i179.i", %bb.j, %bb.i
  %i.bp = phi i64 [ %i.bn, %bb.j ], [ 0, %bb.i ], [ %i.bc, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i179.i" ]
  %i.bq = phi ptr [ %i.bo, %bb.j ], [ %i.bd, %bb.i ], [ %i.bd, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i179.i" ]
  %i.br = phi i8 [ 0, %bb.j ], [ 1, %bb.i ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i179.i" ]
  %.sroa.5.1.i.ph.i175.i = phi i64 [ %.sroa.02.012.i.i.i173.i, %bb.j ], [ 0, %bb.i ], [ %i.bc, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h226c43582a96adeaE.exit.i.i.i179.i" ] ; 2 uses
  %.not.i.i176.i = icmp eq i64 %.sroa.5.1.i.ph.i175.i, 0
  br i1 %.not.i.i176.i, label %.preheader.i, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit181.i

_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit181.thread.i: ; preds = %.preheader.i
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @55, ptr %i.bs, align 8, !alias.scope !7614
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 14, ptr %i.bt, align 8, !alias.scope !7614
  br label %_ZN11procfs_core3sys6kernel15SemaphoreLimits8from_str17ha682054dbc64a105E.exit

_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit181.i: ; preds = %.loopexit.i.i180.i
  %cond.i = icmp eq i64 %.sroa.5.1.i.ph.i.i, 1
  %i.bu = load i8, ptr %i.c, align 1, !alias.scope !7620 ; 2 uses
  br i1 %cond.i, label %bb.k, label %bb.n

bb.k:                                             ; preds = %_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit181.i
  switch i8 %i.bu, label %.lr.ph.split.us.i.i.preheader [
    i8 43, label %.loopexit.i
    i8 45, label %.loopexit.i
  ]

bb.l:                                             ; preds = %bb.n
  %i.bv = icmp ult i64 %.sroa.5.1.i.ph.i.i, 17
  br i1 %i.bv, label %.lr.ph.split.us.i.i.preheader, label %.preheader57.i.i

.lr.ph.split.us.i.i.preheader:                    ; preds = %bb.o, %bb.l, %bb.k
  %.sroa.01.170.us.i.i.ph = phi ptr [ %i.cf, %bb.o ], [ %i.c, %bb.l ], [ %i.c, %bb.k ]
  %.sroa.16.169.us.i.i.ph = phi i64 [ %i.cg, %bb.o ], [ %.sroa.5.1.i.ph.i.i, %bb.l ], [ 1, %bb.k ]
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.split.us.i.i.preheader, %bb.m
  %.sroa.01.170.us.i.i = phi ptr [ %i.cc, %bb.m ], [ %.sroa.01.170.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ] ; 2 uses
  %.sroa.16.169.us.i.i = phi i64 [ %i.cb, %bb.m ], [ %.sroa.16.169.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ]
  %.sroa.017.168.us.i.i = phi i64 [ %i.ce, %bb.m ], [ 0, %.lr.ph.split.us.i.i.preheader ]
  %i.bw = load i8, ptr %.sroa.01.170.us.i.i, align 1, !alias.scope !7620, !noundef !5
  %i.bx = zext i8 %i.bw to i32
  %i.by = add nsw i32 %i.bx, -48                  ; 2 uses
  %i.bz = icmp ult i32 %i.by, 10
  br i1 %i.bz, label %bb.m, label %.loopexit.i

bb.m:                                             ; preds = %.lr.ph.split.us.i.i
  %i.ca = mul i64 %.sroa.017.168.us.i.i, 10
  %i.cb = add i64 %.sroa.16.169.us.i.i, -1        ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.01.170.us.i.i, i64 1
  %i.cd = zext nneg i32 %i.by to i64
  %i.ce = add i64 %i.ca, %i.cd                    ; 2 uses
  %.not51.us.i.i = icmp eq i64 %i.cb, 0
  br i1 %.not51.us.i.i, label %.preheader.i.thread.i, label %.lr.ph.split.us.i.i

bb.n:                                             ; preds = %_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8c0b48fba4e967E.exit181.i
  %cond.i.i = icmp eq i8 %i.bu, 43
  br i1 %cond.i.i, label %bb.o, label %bb.l

bb.o:                                             ; preds = %bb.n
  %i.cf = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  %i.cg = add i64 %.sroa.5.1.i.ph.i.i, -1         ; 2 uses
  %i.ch = icmp ult i64 %.sroa.5.1.i.ph.i.i, 18
  br i1 %i.ch, label %.lr.ph.split.us.i.i.preheader, label %.preheader57.i.i

.preheader57.i.i:                                 ; preds = %bb.o, %bb.l
  %.sroa.16.0.ph.i.i = phi i64 [ %i.cg, %bb.o ], [ %.sroa.5.1.i.ph.i.i, %bb.l ] ; 2 uses
  %.sroa.01.0.ph.i.i = phi ptr [ %i.cf, %bb.o ], [ %i.c, %bb.l ]
  %.not.us.i.i112 = icmp eq i64 %.sroa.16.0.ph.i.i, 0
  br i1 %.not.us.i.i112, label %.preheader.i.thread.i, label %.lr.ph

.preheader57.split.us.i.i:                        ; preds = %bb.p
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.01.0.us.i.i115, i64 1
  %i.cj = add i64 %.sroa.16.0.us.i.i114, -1       ; 2 uses
  %.not.us.i.i = icmp eq i64 %i.cj, 0
  br i1 %.not.us.i.i, label %.preheader.i.thread.i, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader57.i.i, %.preheader57.split.us.i.i
  %.sroa.01.0.us.i.i115 = phi ptr [ %i.ci, %.preheader57.split.us.i.i ], [ %.sroa.01.0.ph.i.i, %.preheader57.i.i ] ; 2 uses
  %.sroa.16.0.us.i.i114 = phi i64 [ %i.cj, %.preheader57.split.us.i.i ], [ %.sroa.16.0.ph.i.i, %.preheader57.i.i ]
  %.sroa.017.0.us.i.i113 = phi i64 [ %i.cs, %.preheader57.split.us.i.i ], [ 0, %.preheader57.i.i ]
  %i.ck = load i8, ptr %.sroa.01.0.us.i.i115, align 1, !alias.scope !7620, !noundef !5
  %i.cl = zext i8 %i.ck to i32
  %i.cm = add nsw i32 %i.cl, -48                  ; 2 uses
  %i.cn = icmp ult i32 %i.cm, 10
  br i1 %i.cn, label %bb.p, label %.loopexit.i

bb.p:                                             ; preds = %.lr.ph
  %i.co = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.017.0.us.i.i113, i64 10) ; 2 uses
  %i.cp = extractvalue { i64, i1 } %i.co, 0       ; 2 uses
  %i.cq = extractvalue { i64, i1 } %i.co, 1
  %i.cr = zext nneg i32 %i.cm to i64
  %i.cs = add i64 %i.cp, %i.cr                    ; 3 uses
  %.not50.us.i.i = icmp ult i64 %i.cs, %i.cp
  %or.cond.i = select i1 %i.cq, i1 true, i1 %.not50.us.i.i
  br i1 %or.cond.i, label %.loopexit.i, label %.preheader57.split.us.i.i

.loopexit.i:                                      ; preds = %bb.p, %.lr.ph, %.lr.ph.split.us.i.i, %bb.k, %bb.k
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @56, ptr %i.ct, align 8, !alias.scope !7614
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 22, ptr %i.cu, align 8, !alias.scope !7614
  br label %_ZN11procfs_core3sys6kernel15SemaphoreLimits8from_str17ha682054dbc64a105E.exit

.preheader.i.thread.i:                            ; preds = %.preheader57.split.us.i.i, %bb.m, %.preheader57.i.i
  %.sroa.10249.0.i = phi i64 [ %i.ce, %bb.m ], [ 0, %.preheader57.i.i ], [ %i.cs, %.preheader57.split.us.i.i ]
  %cond425.i = icmp eq i64 %.sroa.5.1.i.ph.i149.i, 1
  %i.cv = load i8, ptr %i.t, align 1, !alias.scope !7621 ; 2 uses
  br i1 %cond425.i, label %bb.q, label %bb.t

bb.q:                                             ; preds = %.preheader.i.thread.i
  switch i8 %i.cv, label %.lr.ph.split.us.i201.i.preheader [
    i8 43, label %.loopexit403.i
    i8 45, label %.loopexit403.i
  ]

bb.r:                                             ; preds = %bb.t
  %i.cw = icmp ult i64 %.sroa.5.1.i.ph.i149.i, 17
  br i1 %i.cw, label %.lr.ph.split.us.i201.i.preheader, label %.preheader57.i184.i

.lr.ph.split.us.i201.i.preheader:                 ; preds = %bb.u, %bb.r, %bb.q
  %.sroa.01.170.us.i202.i.ph = phi ptr [ %i.dg, %bb.u ], [ %i.t, %bb.r ], [ %i.t, %bb.q ]
  %.sroa.16.169.us.i203.i.ph = phi i64 [ %i.dh, %bb.u ], [ %.sroa.5.1.i.ph.i149.i, %bb.r ], [ 1, %bb.q ]
  br label %.lr.ph.split.us.i201.i

.lr.ph.split.us.i201.i:                           ; preds = %.lr.ph.split.us.i201.i.preheader, %bb.s
  %.sroa.01.170.us.i202.i = phi ptr [ %i.dd, %bb.s ], [ %.sroa.01.170.us.i202.i.ph, %.lr.ph.split.us.i201.i.preheader ] ; 2 uses
  %.sroa.16.169.us.i203.i = phi i64 [ %i.dc, %bb.s ], [ %.sroa.16.169.us.i203.i.ph, %.lr.ph.split.us.i201.i.preheader ]
  %.sroa.017.168.us.i204.i = phi i64 [ %i.df, %bb.s ], [ 0, %.lr.ph.split.us.i201.i.preheader ]
  %i.cx = load i8, ptr %.sroa.01.170.us.i202.i, align 1, !alias.scope !7621, !noundef !5
  %i.cy = zext i8 %i.cx to i32
  %i.cz = add nsw i32 %i.cy, -48                  ; 2 uses
  %i.da = icmp ugt i32 %i.cz, 9
  br i1 %i.da, label %.loopexit403.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph.split.us.i201.i
  %i.db = mul i64 %.sroa.017.168.us.i204.i, 10
  %i.dc = add i64 %.sroa.16.169.us.i203.i, -1     ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.01.170.us.i202.i, i64 1
  %i.de = zext nneg i32 %i.cz to i64
  %i.df = add i64 %i.db, %i.de                    ; 2 uses
  %.not51.us.i206.i = icmp eq i64 %i.dc, 0
  br i1 %.not51.us.i206.i, label %"_ZN4core3num21_$LT$impl$u20$u64$GT$16from_ascii_radix17h72ad40eebc575d6aE.exit211.i", label %.lr.ph.split.us.i201.i

bb.t:                                             ; preds = %.preheader.i.thread.i
  %cond.i183.i = icmp eq i8 %i.cv, 43
  br i1 %cond.i183.i, label %bb.u, label %bb.r

bb.u:                                             ; preds = %bb.t
  %i.dg = getelementptr inbounds nuw i8, ptr %i.t, i64 1 ; 2 uses
  %i.dh = add i64 %.sroa.5.1.i.ph.i149.i, -1      ; 2 uses
  %i.di = icmp ult i64 %.sroa.5.1.i.ph.i149.i, 18
  br i1 %i.di, label %.lr.ph.split.us.i201.i.preheader, label %.preheader57.i184.i

.preheader57.i184.i:                              ; preds = %bb.u, %bb.r
  %.sroa.16.0.ph.i185.i = phi i64 [ %i.dh, %bb.u ], [ %.sroa.5.1.i.ph.i149.i, %bb.r ] ; 2 uses
  %.sroa.01.0.ph.i186.i = phi ptr [ %i.dg, %bb.u ], [ %i.t, %bb.r ]
  %.not.us.i191.not.i116 = icmp eq i64 %.sroa.16.0.ph.i185.i, 0
  br i1 %.not.us.i191.not.i116, label %"_ZN4core3num21_$LT$impl$u20$u64$GT$16from_ascii_radix17h72ad40eebc575d6aE.exit211.i", label %.lr.ph120

.preheader57.split.us.i187.i:                     ; preds = %bb.v
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.01.0.us.i190.i119, i64 1
  %i.dk = add i64 %.sroa.16.0.us.i189.i118, -1    ; 2 uses
  %.not.us.i191.not.i = icmp eq i64 %i.dk, 0
  br i1 %.not.us.i191.not.i, label %"_ZN4core3num21_$LT$impl$u20$u64$GT$16from_ascii_radix17h72ad40eebc575d6aE.exit211.i", label %.lr.ph120

.lr.ph120:                                        ; preds = %.preheader57.i184.i, %.preheader57.split.us.i187.i
  %.sroa.01.0.us.i190.i119 = phi ptr [ %i.dj, %.preheader57.split.us.i187.i ], [ %.sroa.01.0.ph.i186.i, %.preheader57.i184.i ] ; 2 uses
  %.sroa.16.0.us.i189.i118 = phi i64 [ %i.dk, %.preheader57.split.us.i187.i ], [ %.sroa.16.0.ph.i185.i, %.preheader57.i184.i ]
  %.sroa.017.0.us.i188.i117 = phi i64 [ %i.dt, %.preheader57.split.us.i187.i ], [ 0, %.preheader57.i184.i ]
  %i.dl = load i8, ptr %.sroa.01.0.us.i190.i119, align 1, !alias.scope !7621, !noundef !5
  %i.dm = zext i8 %i.dl to i32
  %i.dn = add nsw i32 %i.dm, -48                  ; 2 uses
  %i.do = icmp ult i32 %i.dn, 10
  br i1 %i.do, label %bb.v, label %.loopexit403.i

bb.v:                                             ; preds = %.lr.ph120
  %i.dp = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.017.0.us.i188.i117, i64 10) ; 2 uses
  %i.dq = extractvalue { i64, i1 } %i.dp, 0       ; 2 uses
  %i.dr = extractvalue { i64, i1 } %i.dp, 1
  %i.ds = zext nneg i32 %i.dn to i64
  %i.dt = add i64 %i.dq, %i.ds                    ; 3 uses
  %.not50.us.i193.i = icmp ult i64 %i.dt, %i.dq
  %or.cond317.i = select i1 %i.dr, i1 true, i1 %.not50.us.i193.i
  br i1 %or.cond317.i, label %.loopexit403.i, label %.preheader57.split.us.i187.i

.loopexit403.i:                                   ; preds = %bb.v, %.lr.ph120, %.lr.ph.split.us.i201.i, %bb.q, %bb.q
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @57, ptr %i.du, align 8, !alias.scope !7614
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 22, ptr %i.dv, align 8, !alias.scope !7614
  br label %_ZN11procfs_core3sys6kernel15SemaphoreLimits8from_str17ha682054dbc64a105E.exit

"_ZN4core3num21_$LT$impl$u20$u64$GT$16from_ascii_radix17h72ad40eebc575d6aE.exit211.i": ; preds = %.preheader57.split.us.i187.i, %bb.s, %.preheader57.i184.i
  %i.dw = phi i64 [ %i.df, %bb.s ], [ 0, %.preheader57.i184.i ], [ %i.dt, %.preheader57.split.us.i187.i ]
  %cond426.i = icmp eq i64 %.sroa.5.1.i.ph.i162.i, 1
end_hunk_0
