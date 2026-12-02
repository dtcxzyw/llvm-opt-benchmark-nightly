Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/lsp_harness-e10ca737dc62e248.lsp_harness.17c7a790e090b353-cgu.0?download=true
inline.NumInlined: 14236
inline.NumDeleted: 7074
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 46
begin_hunk_0_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h2cba141f92aaadbbE":bb.a
  %.sroa.16.1.i.i.i.i.i.i.i.i = select i1 %i.gn, i64 undef, i64 %.sroa.16.0.copyload165.i.i.i.i.i.i.i.i
  %.sroa.0159.1.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.gm, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !43200
  br label %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.i.i.i.i.i.i.i.i

bb.cf:                                            ; preds = %bb.cd
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gb, i64 40
  %i.gq = load ptr, ptr %i.gp, align 8, !alias.scope !43198, !noalias !43199, !nonnull !35, !align !42, !noundef !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !43202
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h7ffec36fb2e7c8a8E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gq)
          to label %.noexc132.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.loopexit.split-lp, !noalias !43203

.noexc132.i.i.i.i.i.i.i.i:                        ; preds = %bb.cf
  %i.gr = load i64, ptr %i.c, align 8, !range !41, !noalias !43202, !noundef !35 ; 2 uses
  %i.gs = icmp eq i64 %i.gr, -9223372036854775808
  %i.gt = load ptr, ptr %i.fy, align 8, !noalias !43189
  %.sroa.16.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.16.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !43189
  %.sroa.16.0.i.i.i.i.i.i.i.i = select i1 %i.gs, i64 undef, i64 %.sroa.16.0.copyload.i.i.i.i.i.i.i.i
  %.sroa.0159.0.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.gr, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !43202
  br label %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.i.i.i.i.i.i.i.i: ; preds = %.noexc132.i.i.i.i.i.i.i.i, %.noexc131.i.i.i.i.i.i.i.i
  %.sroa.16.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.16.0.i.i.i.i.i.i.i.i, %.noexc132.i.i.i.i.i.i.i.i ], [ %.sroa.16.1.i.i.i.i.i.i.i.i, %.noexc131.i.i.i.i.i.i.i.i ]
  %.sroa.11161.2.i.i.i.i.i.i.i.i = phi ptr [ %i.gt, %.noexc132.i.i.i.i.i.i.i.i ], [ %i.go, %.noexc131.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0159.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0159.0.i.i.i.i.i.i.i.i, %.noexc132.i.i.i.i.i.i.i.i ], [ %.sroa.0159.1.i.i.i.i.i.i.i.i, %.noexc131.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.gu = icmp eq i64 %.sroa.0159.2.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %i.gu, label %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i.i.i.i.i.i.i.outer640.backedge"

bb.cg:                                            ; preds = %bb.ca
  %i.gv = load i8, ptr %i.gf, align 8, !range !38, !alias.scope !43204, !noalias !43205, !noundef !35
  %i.gw = icmp eq i8 %i.gv, 0
  br i1 %i.gw, label %bb.ch, label %.invoke638, !prof !39

bb.ch:                                            ; preds = %bb.cg
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gb, i64 33
  %i.gy = load i8, ptr %i.gx, align 1, !range !40, !alias.scope !43204, !noalias !43205, !noundef !35
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i.i.i.i.i.i.i"

.invoke639:                                       ; preds = %bb.bz, %bb.ca, %bb.cb
  %i.gz = phi ptr [ @723, %bb.cb ], [ @722, %bb.ca ], [ @721, %bb.bz ]
  %i.ha = phi i64 [ 20, %bb.cb ], [ 21, %bb.ca ], [ 10, %bb.bz ]
  %i.hb = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hfda0d3f207ece94dE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gz, i64 noundef %i.ha)
          to label %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.loopexit, !noalias !43192

bb.ci:                                            ; preds = %bb.cb
  %i.hc = load i8, ptr %i.gf, align 8, !range !38, !alias.scope !43206, !noalias !43207, !noundef !35
  %i.hd = icmp eq i8 %i.hc, 0
  br i1 %i.hd, label %_ZN10serde_core2de9MapAccess10next_value17h18605f9bc96db60fE.exit141.i.i.i.i.i.i.i.i, label %.invoke638, !prof !39

.invoke638:                                       ; preds = %bb.ci, %bb.cg
  %i.he = invoke fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$12invalid_type17h0ad7ba5e0b52770aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gf, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
          to label %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.loopexit, !noalias !43208

_ZN10serde_core2de9MapAccess10next_value17h18605f9bc96db60fE.exit141.i.i.i.i.i.i.i.i: ; preds = %bb.ci
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gb, i64 33
  %i.hg = load i8, ptr %i.hf, align 1, !range !40, !alias.scope !43206, !noalias !43207, !noundef !35
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i.i.i.i.i.i.i.outer649"

bb.cj:                                            ; preds = %bb.cc
  %lpad.loopexit234.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef align 8 dereferenceable(32) %i.h) #43
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.cq, !noalias !43192

"_ZN88_$LT$serde..private..de..FlatMapAccess$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h19d2ddb4a291b268E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.cc
  %.pr.i.i.i.i.i.i.i.i = load i8, ptr %i.g, align 8, !noalias !43189 ; 2 uses
  %i.hh = icmp eq i8 %.pr.i.i.i.i.i.i.i.i, 22
  br i1 %i.hh, label %.loopexit237.i.i.i.i.i.i.i.i, label %bb.ck

.loopexit237.i.i.i.i.i.i.i.i:                     ; preds = %"_ZN88_$LT$serde..private..de..FlatMapAccess$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h19d2ddb4a291b268E.exit.i.i.i.i.i.i.i.i"
  %.pre473.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5108.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !43189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !43189
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef align 8 dereferenceable(32) %i.h)
          to label %bb.cp unwind label %.loopexit.i.i.i.i.i.i.i.i.loopexit, !noalias !43192

bb.ck:                                            ; preds = %"_ZN88_$LT$serde..private..de..FlatMapAccess$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h19d2ddb4a291b268E.exit.i.i.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.664.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4107.0..sroa_idx.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !43189
  %.sroa.5108.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5108.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !43189
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.866.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6109.0..sroa_idx.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !43189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !43189
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !43189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !43189
  store i8 %.pr.i.i.i.i.i.i.i.i, ptr %.sroa.563.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !43189
  store ptr %.sroa.5108.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.765.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !43189
  call void @llvm.experimental.noalias.scope.decl(metadata !43209)
  %i.hi = load i64, ptr %i.j, align 8, !range !36, !alias.scope !43209, !noalias !43189, !noundef !35
  %i.hj = icmp eq i64 %.val127.i.i.i.i.i.i.i.i.ph, %i.hi
  br i1 %i.hj, label %bb.cl, label %bb.co

bb.cl:                                            ; preds = %bb.ck
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha720b3305058202aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @725)
          to label %._crit_edge.i.i.i.i.i.i.i.i unwind label %bb.cm, !noalias !43210

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %bb.cl
  %.pre472.i.i.i.i.i.i.i.i = load ptr, ptr %i.fw, align 8, !alias.scope !43209, !noalias !43189
  br label %bb.co

bb.cm:                                            ; preds = %bb.cl
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17h8821ee681d988b78E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.i) #43
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.cn, !noalias !43211

bb.cn:                                            ; preds = %bb.cm
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !43212
  unreachable

bb.co:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i, %bb.ck
  %i.hm = phi ptr [ %.pre472.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ], [ %.val126.i.i.i.i.i.i.i.i.ph, %bb.ck ] ; 2 uses
  %i.hn = getelementptr inbounds nuw [64 x i8], ptr %i.hm, i64 %.val127.i.i.i.i.i.i.i.i.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hn, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.i, i64 64, i1 false), !noalias !43211
  %i.ho = add i64 %.val127.i.i.i.i.i.i.i.i.ph, 1  ; 2 uses
  store i64 %i.ho, ptr %i.fx, align 8, !alias.scope !43209, !noalias !43189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !43189
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i.i.i.i.i.i.i.outer"

bb.cp:                                            ; preds = %.loopexit237.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !43189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !43189
  br label %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i

bb.cq:                                            ; preds = %bb.cj, %.body.i.i.i.i.i.i.i.i
  %i.hp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !43192
  unreachable

bb.cr:                                            ; preds = %bb.bx
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.bx
  %.sroa.10.0.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.cr ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.ph642, %bb.bx ]
  %.sroa.8176.0.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.cr ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.ph643, %bb.bx ] ; 10 uses
  %.sroa.0173.0.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.cr ], [ %.sroa.0.0195.i.i.i.i.i.i.i.i.ph644, %bb.bx ] ; 11 uses
  %.sroa.097.4.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.cr ], [ 0, %bb.bx ] ; 7 uses
  %.not115.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i, 2
  br i1 %.not115.i.i.i.i.i.i.i.i, label %.invoke.i.i.i.i.i.i.i.i, label %bb.cv

bb.ct:                                            ; preds = %bb.cx, %.invoke.i.i.i.i.i.i.i.i
  %i.hq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  switch i64 %.sroa.0173.0.i.i.i.i.i.i.i.i, label %bb.cu [
    i64 -9223372036854775808, label %.body.i.i.i.i.i.i.i.i
    i64 0, label %.body.i.i.i.i.i.i.i.i
  ]

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8176.0.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8176.0.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0173.0.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !43213
  br label %.body.i.i.i.i.i.i.i.i

bb.cv:                                            ; preds = %bb.cs
  %.not116.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.06.0.i.i.i.i.i.i.i.i.ph651, 2
  br i1 %.not116.i.i.i.i.i.i.i.i, label %.invoke.i.i.i.i.i.i.i.i, label %bb.cx

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i": ; preds = %bb.cy, %.invoke.i.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i.i = phi ptr [ %i.hx, %bb.cy ], [ %i.ht, %.invoke.i.i.i.i.i.i.i.i ] ; 3 uses
  switch i64 %.sroa.0173.0.i.i.i.i.i.i.i.i, label %bb.cw [
    i64 -9223372036854775808, label %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i
    i64 0, label %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i
  ]

bb.cw:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8176.0.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8176.0.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0173.0.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !43214
  br label %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i

.invoke.i.i.i.i.i.i.i.i:                          ; preds = %bb.cv, %bb.cs
  %i.hr = phi ptr [ @723, %bb.cv ], [ @722, %bb.cs ]
  %i.hs = phi i64 [ 20, %bb.cv ], [ 21, %bb.cs ]
  %i.ht = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17hb6d12940aab86563E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.hr, i64 noundef %i.hs)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i" unwind label %bb.ct, !noalias !43215

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !43189
  invoke fastcc void @"_ZN97_$LT$serde..private..de..FlatMapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17h2916b1731b25c32bE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.f, ptr nonnull %.val126.i.i.i.i.i.i.i.i.ph, i64 %.val127.i.i.i.i.i.i.i.i.ph)
          to label %bb.cy unwind label %bb.ct

bb.cy:                                            ; preds = %bb.cx
  %i.hu = load i8, ptr %i.f, align 8, !range !40, !noalias !43189, !noundef !35
  %i.hv = trunc nuw i8 %i.hu to i1
  %i.hw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.hx = load ptr, ptr %i.hw, align 8, !noalias !43189, !nonnull !35, !align !42
  %i.hy = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.hz = load i8, ptr %i.hy, align 1, !range !49, !noalias !43189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !43189
  br i1 %i.hv, label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i", label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  invoke fastcc void @"_ZN4core3ptr157drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$$GT$17h0b5923c731457e5aE"(ptr noalias noundef align 8 dereferenceable(24) %i.j)
          to label %bb.dh unwind label %bb.db, !noalias !43192

bb.da:                                            ; preds = %bb.db, %.body.i.i.i.i.i.i.i.i
  %.sroa.0.0195401.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0195404.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.0.0195402.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.097.6.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.097.7.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.097.1.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i ]
  %.pn121.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ic, %bb.db ], [ %.pn.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.ia = icmp ne i64 %.sroa.0.0195401.i.i.i.i.i.i.i.i, -9223372036854775807
  %i.ib = trunc nuw i8 %.sroa.097.6.i.i.i.i.i.i.i.i to i1
  %or.cond3.i.i.i.i.i.i.i.i = select i1 %i.ia, i1 %i.ib, i1 false
  %or.cond3.fr.i.i.i.i.i.i.i.i = freeze i1 %or.cond3.i.i.i.i.i.i.i.i
  br i1 %or.cond3.fr.i.i.i.i.i.i.i.i, label %switch.early.test.i.i.i.i.i.i.i.i, label %.body104.i.i.i.i.i.i.i

switch.early.test.i.i.i.i.i.i.i.i:                ; preds = %bb.da
  switch i64 %.sroa.0.0195401.i.i.i.i.i.i.i.i, label %bb.de [
    i64 -9223372036854775808, label %.body104.i.i.i.i.i.i.i
    i64 0, label %.body104.i.i.i.i.i.i.i
  ]

bb.db:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i, %bb.cz
  %.sroa.0.0195404.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0195405.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i ], [ %.sroa.0.0195.i.i.i.i.i.i.i.i.ph644, %bb.cz ]
  %.sroa.097.7.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.097.8.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i ], [ %.sroa.097.4.i.i.i.i.i.i.i.i, %bb.cz ]
  %i.ic = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.i.i.i.i.i.i.i.i, %.invoke639, %.invoke638, %bb.cw, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i", %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i", %bb.cp, %bb.bv
  %.sroa.14.1.i.i.i26.i.i.i.i = phi ptr [ %.sink.i.i.i.i.i.i.i.i, %bb.cw ], [ %.sink.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i" ], [ %.sink.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i" ], [ %i.hb, %.invoke639 ], [ %i.gi, %bb.bv ], [ %.pre473.i.i.i.i.i.i.i.i, %bb.cp ], [ %i.he, %.invoke638 ], [ %.sroa.11161.2.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0195405.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0195.i.i.i.i.i.i.i.i.ph644, %bb.cw ], [ %.sroa.0.0195.i.i.i.i.i.i.i.i.ph644, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0195.i.i.i.i.i.i.i.i.ph644, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0195.i.i.i.i.i.i.i.i.ph644, %.invoke639 ], [ %.sroa.0.0195.i.i.i.i.i.i.i.i.ph644, %bb.bv ], [ %.sroa.0.0195.i.i.i.i.i.i.i.i.ph644, %bb.cp ], [ %.sroa.0.0195.i.i.i.i.i.i.i.i.ph644, %.invoke638 ], [ -9223372036854775807, %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.i.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.097.8.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.097.4.i.i.i.i.i.i.i.i, %bb.cw ], [ %.sroa.097.4.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i" ], [ %.sroa.097.4.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e11b4180c240cc7E.exit146.i.i.i.i.i.i.i.i" ], [ 1, %.invoke639 ], [ 1, %bb.bv ], [ 1, %bb.cp ], [ 1, %.invoke638 ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr157drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$$GT$17h0b5923c731457e5aE"(ptr noalias noundef align 8 dereferenceable(24) %i.j)
          to label %bb.dc unwind label %bb.db, !noalias !43192

bb.dc:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h74b15178dc9c2760E.exit.thread.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !43189
  %i.id = icmp ne i64 %.sroa.0.0195405.i.i.i.i.i.i.i.i, -9223372036854775807
  %i.ie = trunc i8 %.sroa.097.8.i.i.i.i.i.i.i.i to i1
  %or.cond.i.i.i.i.i.i.i.i = and i1 %i.id, %i.ie
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %switch.early.test231.i.i.i.i.i.i.i.i, label %bb.dg

switch.early.test231.i.i.i.i.i.i.i.i:             ; preds = %bb.dc
  switch i64 %.sroa.0.0195405.i.i.i.i.i.i.i.i, label %bb.dd [
    i64 -9223372036854775808, label %bb.dg
    i64 0, label %bb.dg
  ]

bb.dd:                                            ; preds = %switch.early.test231.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.i.i.i.i.i.i.i.i.ph643) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.i.i.i.i.i.i.i.i.ph643, i64 noundef %.sroa.0.0195405.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !43216
  br label %bb.dg

bb.de:                                            ; preds = %switch.early.test.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.i.i.i.i.i.i.i.i.ph643) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.i.i.i.i.i.i.i.i.ph643, i64 noundef %.sroa.0.0195401.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !43217
  br label %.body104.i.i.i.i.i.i.i

.body104.i.i.i.i.i.i.i:                           ; preds = %bb.dj, %bb.di, %bb.di, %bb.de, %switch.early.test.i.i.i.i.i.i.i.i, %switch.early.test.i.i.i.i.i.i.i.i, %bb.da
  %.pn.i.i.i25.i.i.i.i = phi { ptr, i32 } [ %.pn121.i.i.i.i.i.i.i.i, %bb.da ], [ %i.ig, %bb.dj ], [ %.pn121.i.i.i.i.i.i.i.i, %bb.de ], [ %.pn121.i.i.i.i.i.i.i.i, %switch.early.test.i.i.i.i.i.i.i.i ], [ %.pn121.i.i.i.i.i.i.i.i, %switch.early.test.i.i.i.i.i.i.i.i ], [ %i.ig, %bb.di ], [ %i.ig, %bb.di ] ; 2 uses
  %i.if = icmp eq i64 %i.fr, -9223372036854775808
  br i1 %i.if, label %.body.i.i.i22.i.i.i.i, label %bb.df

bb.df:                                            ; preds = %.body104.i.i.i.i.i.i.i
  call fastcc void @"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$lsp_types..DocumentFilter$GT$$GT$17h945ce430ded5f4c5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.m), !noalias !43183
  br label %.body.i.i.i22.i.i.i.i

bb.dg:                                            ; preds = %bb.dd, %switch.early.test231.i.i.i.i.i.i.i.i, %switch.early.test231.i.i.i.i.i.i.i.i, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.1.i.i.i26.i.i.i.i) ]
  br label %"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit106.i.i.i.i.i.i.i"

bb.dh:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !43189
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !43171
  %.val92.i.i.i.i.i.i.i = load ptr, ptr %i.di, align 8, !noalias !43171, !nonnull !35, !noundef !35
  %.val93.i.i.i.i.i.i.i = load i64, ptr %i.dj, align 8, !noalias !43171, !noundef !35
  invoke fastcc void @"_ZN97_$LT$serde..private..de..FlatMapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hf4e39f58fa716150E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k, ptr nonnull %.val92.i.i.i.i.i.i.i, i64 %.val93.i.i.i.i.i.i.i)
          to label %bb.dk unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ig = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  switch i64 %.sroa.0173.0.i.i.i.i.i.i.i.i, label %bb.dj [
    i64 -9223372036854775808, label %.body104.i.i.i.i.i.i.i
    i64 0, label %.body104.i.i.i.i.i.i.i
  ]

bb.dj:                                            ; preds = %bb.di
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8176.0.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8176.0.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0173.0.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !43218
  br label %.body104.i.i.i.i.i.i.i

bb.dk:                                            ; preds = %bb.dh
  %i.ih = load i64, ptr %i.k, align 8, !range !47, !noalias !43171, !noundef !35 ; 4 uses
  %i.ii = icmp eq i64 %i.ih, -9223372036854775807
  %i.ij = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ik = load ptr, ptr %i.ij, align 8, !noalias !43171 ; 5 uses
  br i1 %i.ii, label %bb.dl, label %"_ZN221_$LT$lsp_types..document_diagnostic.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_diagnostic..DiagnosticRegistrationOptions$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he4b11870a121ee8eE.exit.i.i.i.i.i.i"

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !43171
  switch i64 %.sroa.0173.0.i.i.i.i.i.i.i.i, label %bb.dm [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit106.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit106.i.i.i.i.i.i.i"
  ]

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8176.0.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8176.0.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0173.0.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !43219
  br label %"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit106.i.i.i.i.i.i.i"

"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit106.i.i.i.i.i.i.i": ; preds = %bb.dm, %bb.dl, %bb.dl, %bb.dg
  %.sroa.96.0.i.i.i.i.i.i = phi ptr [ %.sroa.14.1.i.i.i26.i.i.i.i, %bb.dg ], [ %i.ik, %bb.dm ], [ %i.ik, %bb.dl ], [ %i.ik, %bb.dl ] ; 2 uses
  %i.il = icmp eq i64 %i.fr, -9223372036854775808
  br i1 %i.il, label %"_ZN4core3ptr63drop_in_place$LT$lsp_types..TextDocumentRegistrationOptions$GT$17hb6f6773b8fca5214E.exit107.i.i.i.i.i.i.i", label %bb.dn

bb.dn:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit106.i.i.i.i.i.i.i"
  call fastcc void @"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$lsp_types..DocumentFilter$GT$$GT$17h945ce430ded5f4c5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.m), !noalias !43183
  br label %"_ZN4core3ptr63drop_in_place$LT$lsp_types..TextDocumentRegistrationOptions$GT$17hb6f6773b8fca5214E.exit107.i.i.i.i.i.i.i"

"_ZN4core3ptr63drop_in_place$LT$lsp_types..TextDocumentRegistrationOptions$GT$17hb6f6773b8fca5214E.exit107.i.i.i.i.i.i.i": ; preds = %bb.dn, %"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit106.i.i.i.i.i.i.i", %bb.bq
  %.sroa.96.1.i.i.i.i.i.i = phi ptr [ %i.fu, %bb.bq ], [ %.sroa.96.0.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit106.i.i.i.i.i.i.i" ], [ %.sroa.96.0.i.i.i.i.i.i, %bb.dn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !43171
  br label %"_ZN221_$LT$lsp_types..document_diagnostic.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_diagnostic..DiagnosticRegistrationOptions$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he4b11870a121ee8eE.exit.thread.i.i.i.i.i.i"

"_ZN221_$LT$lsp_types..document_diagnostic.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_diagnostic..DiagnosticRegistrationOptions$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he4b11870a121ee8eE.exit.thread.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr63drop_in_place$LT$lsp_types..TextDocumentRegistrationOptions$GT$17hb6f6773b8fca5214E.exit107.i.i.i.i.i.i.i", %bb.bn, %bb.bf
  %.sroa.96.2.ph.i.i.i.i.i.i = phi ptr [ %i.fd, %bb.bf ], [ %i.fi, %bb.bn ], [ %.sroa.96.1.i.i.i.i.i.i, %"_ZN4core3ptr63drop_in_place$LT$lsp_types..TextDocumentRegistrationOptions$GT$17hb6f6773b8fca5214E.exit107.i.i.i.i.i.i.i" ]
  invoke fastcc void @"_ZN4core3ptr157drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$$GT$17h0b5923c731457e5aE"(ptr noalias noundef align 8 dereferenceable(24) %i.q)
          to label %.noexc33.i.i.i.i unwind label %bb.ar, !noalias !43183

.noexc33.i.i.i.i:                                 ; preds = %"_ZN221_$LT$lsp_types..document_diagnostic.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_diagnostic..DiagnosticRegistrationOptions$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he4b11870a121ee8eE.exit.thread.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !43171
  br label %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17ha25664081a9433f4E.exit.thread64.i.i.i.i"

"_ZN221_$LT$lsp_types..document_diagnostic.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_diagnostic..DiagnosticRegistrationOptions$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he4b11870a121ee8eE.exit.i.i.i.i.i.i": ; preds = %bb.dk
  %.sroa.683.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.683.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.683.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !43171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !43171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !43171
  invoke fastcc void @"_ZN4core3ptr157drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$$GT$17h0b5923c731457e5aE"(ptr noalias noundef align 8 dereferenceable(24) %i.q)
          to label %.noexc34.i.i.i.i unwind label %bb.ar, !noalias !43183

.noexc34.i.i.i.i:                                 ; preds = %"_ZN221_$LT$lsp_types..document_diagnostic.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_diagnostic..DiagnosticRegistrationOptions$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he4b11870a121ee8eE.exit.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !43171
  store i64 %i.fr, ptr %i.r, align 8, !noalias !43170
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.fu, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !43170
  %.sroa.5.0..sroa_idx.i.i27.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  store i64 %.sroa.677.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i27.i.i.i.i, align 8, !noalias !43170
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 %.sroa.0173.0.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !43170
  %.sroa.737.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %.sroa.8176.0.i.i.i.i.i.i.i.i, ptr %.sroa.737.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !43170
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 %.sroa.10.0.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !43170
  %.sroa.938.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store i8 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %.sroa.938.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !43170
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 49
  store i8 %.sroa.06.0.i.i.i.i.i.i.i.i.ph651, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i, align 1, !noalias !43170
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 50
  store i8 %i.hz, ptr %.sroa.11.0..sroa_idx.i.i.i.i.i.i, align 2, !noalias !43170
  %.sroa.13.0..sroa_idx.i.i28.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store i64 %i.ih, ptr %.sroa.13.0..sroa_idx.i.i28.i.i.i.i, align 8, !noalias !43170
  %.sroa.1440.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  store ptr %i.ik, ptr %.sroa.1440.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !43170
  %.sroa.1541.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  store i64 %.sroa.683.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.1541.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !43170
  %i.im = icmp eq ptr %i.dh, %.sroa.0.0.i.i.i.i.i.i
  br i1 %i.im, label %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17ha25664081a9433f4E.exit.i.i.i.i", label %bb.do, !prof !39

bb.do:                                            ; preds = %.noexc34.i.i.i.i
  %i.in = ptrtoint ptr %.sroa.0.0.i.i.i.i.i.i to i64
  %i.io = ptrtoint ptr %i.dh to i64
  %i.ip = sub nuw i64 %i.io, %i.in
  %i.iq = lshr exact i64 %i.ip, 6
  %i.ir = add nuw nsw i64 %i.iq, %.sroa.12.0.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !43220
  store i64 %.sroa.12.0.i.i.i.i.i.i, ptr %i.b, align 8, !noalias !43220
  %i.is = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h808291eb16efeed9E(i64 noundef %i.ir, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @911)
          to label %bb.dq unwind label %bb.dp, !noalias !43221 ; 2 uses

bb.dp:                                            ; preds = %bb.do
  %i.it = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr82drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticRegistrationOptions$GT$17hed8b8fa37df4c11fE"(ptr noalias noundef align 8 dereferenceable(80) %i.r) #43, !noalias !43222
  br label %.body.i.i.i.i

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !43220
  %i.iu = icmp eq i64 %i.fr, -9223372036854775808
  br i1 %i.iu, label %"_ZN4core3ptr63drop_in_place$LT$lsp_types..TextDocumentRegistrationOptions$GT$17hb6f6773b8fca5214E.exit.i.i.i.i.i.i.i", label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  call fastcc void @"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$lsp_types..DocumentFilter$GT$$GT$17h945ce430ded5f4c5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.r), !noalias !43222
  br label %"_ZN4core3ptr63drop_in_place$LT$lsp_types..TextDocumentRegistrationOptions$GT$17hb6f6773b8fca5214E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr63drop_in_place$LT$lsp_types..TextDocumentRegistrationOptions$GT$17hb6f6773b8fca5214E.exit.i.i.i.i.i.i.i": ; preds = %bb.dr, %bb.dq
  %switch.i.i.i.i.i.i.i = icmp sgt i64 %.sroa.0173.0.i.i.i.i.i.i.i.i, 0
  br i1 %switch.i.i.i.i.i.i.i, label %bb.ds, label %"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit9.i.i.i.i.i.i.i"

bb.ds:                                            ; preds = %"_ZN4core3ptr63drop_in_place$LT$lsp_types..TextDocumentRegistrationOptions$GT$17hb6f6773b8fca5214E.exit.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8176.0.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0173.0.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !43223
  br label %"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit9.i.i.i.i.i.i.i"

"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit9.i.i.i.i.i.i.i": ; preds = %bb.ds, %"_ZN4core3ptr63drop_in_place$LT$lsp_types..TextDocumentRegistrationOptions$GT$17hb6f6773b8fca5214E.exit.i.i.i.i.i.i.i"
  %switch11.i.i.i.i.i.i.i = icmp sgt i64 %i.ih, 0
  br i1 %switch11.i.i.i.i.i.i.i, label %bb.dt, label %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17ha25664081a9433f4E.exit.thread64.i.i.i.i"

bb.dt:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$lsp_types..document_diagnostic..DiagnosticOptions$GT$17h93298fa0b58ec5d8E.exit9.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ik, i64 noundef %i.ih, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !43224
end_hunk_0
