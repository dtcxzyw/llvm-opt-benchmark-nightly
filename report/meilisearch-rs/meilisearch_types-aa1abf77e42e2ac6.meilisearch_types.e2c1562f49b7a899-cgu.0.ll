Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch_types-aa1abf77e42e2ac6.meilisearch_types.e2c1562f49b7a899-cgu.0?download=true
inline.NumInlined: 11037
inline.NumDeleted: 4505
loop-unroll.NumCompletelyUnrolled: 77
loop-unroll.NumRuntimeUnrolled: 226
loop-unroll.NumUnrolled: 306
begin_hunk_0_@_ZN17meilisearch_types10batch_view9BatchView10from_batch17h6dfc3a611bf7b9a8E:bb.a
  %.sroa.0212.0.i = phi i64 [ %.sroa.0212.0.copyload.i, %bb.cl ], [ -9223372036854775808, %bb.cd ] ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 576 ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8, !range !27, !alias.scope !4750, !noundef !23
  %.not46.i = icmp eq i64 %i.fs, -9223372036854775808
  br i1 %.not46.i, label %bb.cn, label %bb.cm

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit130.i": ; preds = %bb.co, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit131.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit131.i", %bb.ck
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ft, %bb.ck ], [ %.pn.pn.pn.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit131.i" ], [ %.pn.pn.pn.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit131.i" ], [ %.pn.pn.pn.i, %bb.co ] ; 3 uses
  switch i64 %.sroa.0204.0.i, label %bb.cj [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit129.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit129.i"
  ]

bb.cj:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit130.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6206.0.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6206.0.i, i64 noundef %.sroa.0204.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !4780
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit129.i"

bb.ck:                                            ; preds = %bb.ch
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit130.i"

bb.cl:                                            ; preds = %bb.ch
  %.sroa.0212.0.copyload.i = load i64, ptr %i.n, align 8, !noalias !4751
  %.sroa.6214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6214.0.copyload.i = load ptr, ptr %.sroa.6214.0..sroa_idx.i, align 8, !noalias !4751
  %.sroa.7217.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.7217.0.copyload.i = load i64, ptr %.sroa.7217.0..sroa_idx.i, align 8, !noalias !4751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4751
  br label %bb.ci

bb.cm:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4751
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106)
          to label %bb.cq unwind label %bb.cp, !noalias !4749

bb.cn:                                            ; preds = %bb.cq, %bb.ci
  %.sroa.7225.0.i = phi i64 [ %.sroa.7225.0.copyload.i, %bb.cq ], [ undef, %bb.ci ]
  %.sroa.6222.0.i = phi ptr [ %.sroa.6222.0.copyload.i, %bb.cq ], [ undef, %bb.ci ] ; 3 uses
  %.sroa.0220.0.i = phi i64 [ %.sroa.0220.0.copyload.i, %bb.cq ], [ -9223372036854775808, %bb.ci ] ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !range !27, !alias.scope !4750, !noundef !23
  %.not47.i = icmp eq i64 %i.fv, -9223372036854775808
  br i1 %.not47.i, label %bb.cs, label %bb.cr

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit131.i": ; preds = %bb.ct, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit132.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit132.i", %bb.cp
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.fw, %bb.cp ], [ %.pn.pn.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit132.i" ], [ %.pn.pn.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit132.i" ], [ %.pn.pn.i, %bb.ct ] ; 3 uses
  switch i64 %.sroa.0212.0.i, label %bb.co [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit130.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit130.i"
  ]

bb.co:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit131.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6214.0.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6214.0.i, i64 noundef %.sroa.0212.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !4781
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit130.i"

bb.cp:                                            ; preds = %bb.cm
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit131.i"

bb.cq:                                            ; preds = %bb.cm
  %.sroa.0220.0.copyload.i = load i64, ptr %i.m, align 8, !noalias !4751
  %.sroa.6222.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.6222.0.copyload.i = load ptr, ptr %.sroa.6222.0..sroa_idx.i, align 8, !noalias !4751
  %.sroa.7225.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.7225.0.copyload.i = load i64, ptr %.sroa.7225.0..sroa_idx.i, align 8, !noalias !4751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4751
  br label %bb.cn

bb.cr:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4751
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106)
          to label %bb.cv unwind label %bb.cu, !noalias !4749

bb.cs:                                            ; preds = %bb.cv, %bb.cn
  %.sroa.7233.0.i = phi i64 [ %.sroa.7233.0.copyload.i, %bb.cv ], [ undef, %bb.cn ]
  %.sroa.6230.0.i = phi ptr [ %.sroa.6230.0.copyload.i, %bb.cv ], [ undef, %bb.cn ] ; 3 uses
  %.sroa.0228.0.i = phi i64 [ %.sroa.0228.0.copyload.i, %bb.cv ], [ -9223372036854775808, %bb.cn ] ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.fy = load i64, ptr %i.fx, align 8, !range !34, !alias.scope !4750, !noundef !23 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ga = load i64, ptr %i.fz, align 8, !alias.scope !4750
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !range !27, !alias.scope !4750, !noundef !23
  %.not48.i = icmp eq i64 %i.gc, -9223372036854775808
  br i1 %.not48.i, label %bb.cx, label %bb.cw

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit132.i": ; preds = %bb.cy, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit133.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit133.i", %bb.cu
  %.pn.pn.i = phi { ptr, i32 } [ %i.gd, %bb.cu ], [ %.pn.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit133.i" ], [ %.pn.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit133.i" ], [ %.pn.i, %bb.cy ] ; 3 uses
  switch i64 %.sroa.0220.0.i, label %bb.ct [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit131.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit131.i"
  ]

bb.ct:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit132.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6222.0.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6222.0.i, i64 noundef %.sroa.0220.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !4782
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit131.i"

bb.cu:                                            ; preds = %bb.cr
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit132.i"

bb.cv:                                            ; preds = %bb.cr
  %.sroa.0228.0.copyload.i = load i64, ptr %i.l, align 8, !noalias !4751
  %.sroa.6230.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6230.0.copyload.i = load ptr, ptr %.sroa.6230.0..sroa_idx.i, align 8, !noalias !4751
  %.sroa.7233.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.7233.0.copyload.i = load i64, ptr %.sroa.7233.0..sroa_idx.i, align 8, !noalias !4751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4751
  br label %bb.cs

bb.cw:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4751
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106)
          to label %bb.da unwind label %bb.cz, !noalias !4749

bb.cx:                                            ; preds = %bb.da, %bb.cs
  %.sroa.7241.0.i = phi i64 [ %.sroa.7241.0.copyload.i, %bb.da ], [ undef, %bb.cs ]
  %.sroa.6238.0.i = phi ptr [ %.sroa.6238.0.copyload.i, %bb.da ], [ undef, %bb.cs ] ; 3 uses
  %.sroa.0236.0.i = phi i64 [ %.sroa.0236.0.copyload.i, %bb.da ], [ -9223372036854775808, %bb.cs ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.519.i)
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.gf = load i64, ptr %i.ge, align 8, !range !43, !alias.scope !4750, !noundef !23
  %.not49.i = icmp eq i64 %i.gf, 3
  br i1 %.not49.i, label %bb.dh, label %bb.db

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit133.i": ; preds = %bb.dd, %bb.dc, %bb.dc, %bb.cz
  %.pn.i = phi { ptr, i32 } [ %i.gg, %bb.cz ], [ %i.gh, %bb.dc ], [ %i.gh, %bb.dc ], [ %i.gh, %bb.dd ] ; 3 uses
  switch i64 %.sroa.0228.0.i, label %bb.cy [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit132.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit132.i"
  ]

bb.cy:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit133.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6230.0.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6230.0.i, i64 noundef %.sroa.0228.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !4783
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit132.i"

bb.cz:                                            ; preds = %bb.cw
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit133.i"

bb.da:                                            ; preds = %bb.cw
  %.sroa.0236.0.copyload.i = load i64, ptr %i.k, align 8, !noalias !4751
  %.sroa.6238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6238.0.copyload.i = load ptr, ptr %.sroa.6238.0..sroa_idx.i, align 8, !noalias !4751
  %.sroa.7241.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.7241.0.copyload.i = load i64, ptr %.sroa.7241.0..sroa_idx.i, align 8, !noalias !4751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4751
  br label %bb.cx

bb.db:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4751
  invoke fastcc void @"_ZN110_$LT$meilisearch_types..dynamic_search_rules..DynamicSearchRuleUpdateRequest$u20$as$u20$core..clone..Clone$GT$5clone17h9e7e99ddabf09dd9E"(ptr noalias noundef align 8 captures(address) dereferenceable(168) %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.ge)
          to label %bb.de unwind label %bb.dc, !noalias !4749

bb.dc:                                            ; preds = %bb.db
  %i.gh = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  switch i64 %.sroa.0236.0.i, label %bb.dd [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit133.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit133.i"
  ]

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6238.0.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6238.0.i, i64 noundef %.sroa.0236.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !4784
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit133.i"

bb.de:                                            ; preds = %bb.db
  %.sroa.017.0.copyload.i = load i64, ptr %i.j, align 8, !noalias !4751
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.519.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.519.0..sroa_idx.i, i64 160, i1 false), !noalias !4751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4751
  br label %bb.dh

bb.df:                                            ; preds = %bb.ce, %bb.as, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h872ea489019ac5c6E.exit.i"
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !4749
  unreachable

.body:                                            ; preds = %bb.dg, %bb.o, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h13a16da7830b6c7cE.exit117.i", %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h13a16da7830b6c7cE.exit117.i", %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h13a16da7830b6c7cE.exit117.i", %.body33
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body33 ], [ %i.gj, %bb.dg ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.o ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h13a16da7830b6c7cE.exit117.i" ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h13a16da7830b6c7cE.exit117.i" ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h13a16da7830b6c7cE.exit117.i" ]
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$milli..progress..ProgressView$GT$$GT$17h1008229a67c709abE"(ptr noalias noundef align 8 dereferenceable(32) %i.ak) #55
  br label %common.resume

bb.dg:                                            ; preds = %bb.m
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.dh:                                            ; preds = %bb.de, %bb.cx
  %.sroa.017.0.i = phi i64 [ %.sroa.017.0.copyload.i, %bb.de ], [ 3, %bb.cx ]
  %2 = and i64 %i.cy, 1
  %3 = icmp eq i64 %2, 0
  %.sroa.514.0.i = select i1 %3, i64 undef, i64 %.val96.i
  %4 = and i64 %i.cv, 1
  %5 = icmp eq i64 %4, 0
  %.sroa.512.0.i = select i1 %5, i64 undef, i64 %.val98.i
  %6 = and i64 %i.co, 1
  %7 = icmp eq i64 %6, 0
  %.sroa.58.0.i = select i1 %7, i64 undef, i64 %.val100.i
  %8 = and i64 %i.cf, 1
  %9 = icmp eq i64 %8, 0
  %.sroa.54.0.i = select i1 %9, i64 undef, i64 %.val102.i
  %10 = and i64 %i.cc, 1
  %11 = icmp eq i64 %10, 0
  %.sroa.52.0.i = select i1 %11, i64 undef, i64 %.val104.i
  %i.gk = trunc nuw i64 %i.fy to i1
  %.sroa.516.0.i = select i1 %i.gk, i64 %i.ga, i64 undef
  %i.gl = trunc nuw i64 %i.cr to i1
  %.sroa.510.0.i = select i1 %i.gl, i64 %i.ct, i64 undef
  %i.gm = trunc nuw i64 %i.ck to i1
  %.sroa.56.0.i = select i1 %i.gm, i64 %i.cm, i64 undef
  %i.gn = trunc nuw i64 %i.by to i1
  %.sroa.5.0.i = select i1 %i.gn, i64 %i.ca, i64 undef
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.gp = load i64, ptr %i.go, align 8, !range !34, !alias.scope !4750, !noundef !23 ; 2 uses
  %i.gq = trunc nuw i64 %i.gp to i1
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.gs = load i64, ptr %i.gr, align 8, !alias.scope !4750
  %.sroa.522.0.i = select i1 %i.gq, i64 %i.gs, i64 undef
  store i64 %i.by, ptr %i.aj, align 8, !alias.scope !4749
  %i.gt = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %.sroa.5.0.i, ptr %i.gt, align 8, !alias.scope !4749
  %i.gu = getelementptr inbounds nuw i8, ptr %i.aj, i64 112
  store i64 %i.cc, ptr %i.gu, align 8, !alias.scope !4749
  %i.gv = getelementptr inbounds nuw i8, ptr %i.aj, i64 120
  store i64 %.sroa.52.0.i, ptr %i.gv, align 8, !alias.scope !4749
  %i.gw = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  store i64 %i.cf, ptr %i.gw, align 8, !alias.scope !4749
  %i.gx = getelementptr inbounds nuw i8, ptr %i.aj, i64 136
  store i64 %.sroa.54.0.i, ptr %i.gx, align 8, !alias.scope !4749
  %i.gy = getelementptr inbounds nuw i8, ptr %i.aj, i64 648
  store i64 %.sroa.0.0249.i, ptr %i.gy, align 8, !alias.scope !4749
  %.sroa.6.0..sroa_idx135.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 656
  store ptr %.sroa.6.0.i23, ptr %.sroa.6.0..sroa_idx135.i, align 8, !alias.scope !4749
  %.sroa.7.0..sroa_idx137.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 664
  store i64 %.sroa.7.0.i, ptr %.sroa.7.0..sroa_idx137.i, align 8, !alias.scope !4749
  %i.gz = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %i.ck, ptr %i.gz, align 8, !alias.scope !4749
  %i.ha = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i64 %.sroa.56.0.i, ptr %i.ha, align 8, !alias.scope !4749
  %i.hb = getelementptr inbounds nuw i8, ptr %i.aj, i64 144
  store i64 %i.co, ptr %i.hb, align 8, !alias.scope !4749
  %i.hc = getelementptr inbounds nuw i8, ptr %i.aj, i64 152
  store i64 %.sroa.58.0.i, ptr %i.hc, align 8, !alias.scope !4749
  %i.hd = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store i64 %i.cr, ptr %i.hd, align 8, !alias.scope !4749
  %i.he = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store i64 %.sroa.510.0.i, ptr %i.he, align 8, !alias.scope !4749
  %i.hf = getelementptr inbounds nuw i8, ptr %i.aj, i64 160
  store i64 %i.cv, ptr %i.hf, align 8, !alias.scope !4749
  %i.hg = getelementptr inbounds nuw i8, ptr %i.aj, i64 168
  store i64 %.sroa.512.0.i, ptr %i.hg, align 8, !alias.scope !4749
  %i.hh = getelementptr inbounds nuw i8, ptr %i.aj, i64 176
  store i64 %i.cy, ptr %i.hh, align 8, !alias.scope !4749
  %i.hi = getelementptr inbounds nuw i8, ptr %i.aj, i64 184
  store i64 %.sroa.514.0.i, ptr %i.hi, align 8, !alias.scope !4749
  %i.hj = getelementptr inbounds nuw i8, ptr %i.aj, i64 672
  store i64 %.sroa.0139.0.i, ptr %i.hj, align 8, !alias.scope !4749
  %.sroa.6141.0..sroa_idx142.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 680
  store ptr %.sroa.6141.0.i, ptr %.sroa.6141.0..sroa_idx142.i, align 8, !alias.scope !4749
  %.sroa.7144.0..sroa_idx145.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 688
  store i64 %.sroa.7144.0.i, ptr %.sroa.7144.0..sroa_idx145.i, align 8, !alias.scope !4749
  %i.hk = getelementptr inbounds nuw i8, ptr %i.aj, i64 696
  store i64 %.sroa.0147.0.i, ptr %i.hk, align 8, !alias.scope !4749
  %.sroa.6149.0..sroa_idx150.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 704
  store ptr %.sroa.6149.0.i, ptr %.sroa.6149.0..sroa_idx150.i, align 8, !alias.scope !4749
  %.sroa.7152.0..sroa_idx153.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 712
  store i64 %.sroa.7152.0.i, ptr %.sroa.7152.0..sroa_idx153.i, align 8, !alias.scope !4749
  %i.hl = getelementptr inbounds nuw i8, ptr %i.aj, i64 720
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hl, ptr noundef nonnull align 8 dereferenceable(72) %i.ac, i64 72, i1 false), !noalias !4750
  %i.hm = getelementptr inbounds nuw i8, ptr %i.aj, i64 360
  store i64 %.sroa.0155.0.i, ptr %i.hm, align 8, !alias.scope !4749
  %.sroa.6157.0..sroa_idx158.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 368
  store ptr %.sroa.6157.0.i, ptr %.sroa.6157.0..sroa_idx158.i, align 8, !alias.scope !4749
  %.sroa.7160.0..sroa_idx161.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 376
  store i64 %.sroa.7160.0.i, ptr %.sroa.7160.0..sroa_idx161.i, align 8, !alias.scope !4749
  %i.hn = getelementptr inbounds nuw i8, ptr %i.aj, i64 792
  store ptr %storemerge.i, ptr %i.hn, align 8, !alias.scope !4749
  %i.ho = getelementptr inbounds nuw i8, ptr %i.aj, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ho, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !4750
  %i.hp = getelementptr inbounds nuw i8, ptr %i.aj, i64 408
  store i64 %.sroa.0164.0.i, ptr %i.hp, align 8, !alias.scope !4749
  %.sroa.6166.0..sroa_idx167.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 416
  store ptr %.sroa.6166.0.i, ptr %.sroa.6166.0..sroa_idx167.i, align 8, !alias.scope !4749
  %.sroa.7169.0..sroa_idx170.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 424
  store i64 %.sroa.7169.0.i, ptr %.sroa.7169.0..sroa_idx170.i, align 8, !alias.scope !4749
  %i.hq = getelementptr inbounds nuw i8, ptr %i.aj, i64 432
  store i64 %.sroa.0172.0.i, ptr %i.hq, align 8, !alias.scope !4749
  %.sroa.6174.0..sroa_idx175.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 440
  store ptr %.sroa.6174.0.i, ptr %.sroa.6174.0..sroa_idx175.i, align 8, !alias.scope !4749
  %.sroa.7177.0..sroa_idx178.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 448
  store i64 %.sroa.7177.0.i, ptr %.sroa.7177.0..sroa_idx178.i, align 8, !alias.scope !4749
  %i.hr = getelementptr inbounds nuw i8, ptr %i.aj, i64 456
  store i64 %.sroa.0180.0.i, ptr %i.hr, align 8, !alias.scope !4749
  %.sroa.6182.0..sroa_idx183.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 464
  store ptr %.sroa.6182.0.i, ptr %.sroa.6182.0..sroa_idx183.i, align 8, !alias.scope !4749
  %.sroa.7185.0..sroa_idx186.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 472
  store i64 %.sroa.7185.0.i, ptr %.sroa.7185.0..sroa_idx186.i, align 8, !alias.scope !4749
  %i.hs = getelementptr inbounds nuw i8, ptr %i.aj, i64 480
  store i64 %.sroa.0188.0.i, ptr %i.hs, align 8, !alias.scope !4749
  %.sroa.6190.0..sroa_idx191.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 488
  store ptr %.sroa.6190.0.i, ptr %.sroa.6190.0..sroa_idx191.i, align 8, !alias.scope !4749
  %.sroa.7193.0..sroa_idx194.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 496
  store i64 %.sroa.7193.0.i, ptr %.sroa.7193.0..sroa_idx194.i, align 8, !alias.scope !4749
  %i.ht = getelementptr inbounds nuw i8, ptr %i.aj, i64 504
  store i64 %.sroa.0196.0.i, ptr %i.ht, align 8, !alias.scope !4749
  %.sroa.6198.0..sroa_idx199.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 512
  store ptr %.sroa.6198.0.i, ptr %.sroa.6198.0..sroa_idx199.i, align 8, !alias.scope !4749
  %.sroa.7201.0..sroa_idx202.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 520
  store i64 %.sroa.7201.0.i, ptr %.sroa.7201.0..sroa_idx202.i, align 8, !alias.scope !4749
  %i.hu = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hu, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false), !noalias !4750
  %i.hv = getelementptr inbounds nuw i8, ptr %i.aj, i64 528
  store i64 %.sroa.0204.0.i, ptr %i.hv, align 8, !alias.scope !4749
  %.sroa.6206.0..sroa_idx207.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 536
  store ptr %.sroa.6206.0.i, ptr %.sroa.6206.0..sroa_idx207.i, align 8, !alias.scope !4749
  %.sroa.7209.0..sroa_idx210.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 544
  store i64 %.sroa.7209.0.i, ptr %.sroa.7209.0..sroa_idx210.i, align 8, !alias.scope !4749
  %i.hw = getelementptr inbounds nuw i8, ptr %i.aj, i64 552
  store i64 %.sroa.0212.0.i, ptr %i.hw, align 8, !alias.scope !4749
  %.sroa.6214.0..sroa_idx215.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 560
  store ptr %.sroa.6214.0.i, ptr %.sroa.6214.0..sroa_idx215.i, align 8, !alias.scope !4749
  %.sroa.7217.0..sroa_idx218.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 568
  store i64 %.sroa.7217.0.i, ptr %.sroa.7217.0..sroa_idx218.i, align 8, !alias.scope !4749
  %i.hx = getelementptr inbounds nuw i8, ptr %i.aj, i64 576
  store i64 %.sroa.0220.0.i, ptr %i.hx, align 8, !alias.scope !4749
  %.sroa.6222.0..sroa_idx223.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 584
  store ptr %.sroa.6222.0.i, ptr %.sroa.6222.0..sroa_idx223.i, align 8, !alias.scope !4749
  %.sroa.7225.0..sroa_idx226.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 592
  store i64 %.sroa.7225.0.i, ptr %.sroa.7225.0..sroa_idx226.i, align 8, !alias.scope !4749
  %i.hy = getelementptr inbounds nuw i8, ptr %i.aj, i64 600
  store i64 %.sroa.0228.0.i, ptr %i.hy, align 8, !alias.scope !4749
  %.sroa.6230.0..sroa_idx231.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 608
  store ptr %.sroa.6230.0.i, ptr %.sroa.6230.0..sroa_idx231.i, align 8, !alias.scope !4749
  %.sroa.7233.0..sroa_idx234.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 616
  store i64 %.sroa.7233.0.i, ptr %.sroa.7233.0..sroa_idx234.i, align 8, !alias.scope !4749
  %i.hz = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  store i64 %i.fy, ptr %i.hz, align 8, !alias.scope !4749
  %i.ia = getelementptr inbounds nuw i8, ptr %i.aj, i64 88
  store i64 %.sroa.516.0.i, ptr %i.ia, align 8, !alias.scope !4749
  %i.ib = getelementptr inbounds nuw i8, ptr %i.aj, i64 624
  store i64 %.sroa.0236.0.i, ptr %i.ib, align 8, !alias.scope !4749
  %.sroa.6238.0..sroa_idx239.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 632
  store ptr %.sroa.6238.0.i, ptr %.sroa.6238.0..sroa_idx239.i, align 8, !alias.scope !4749
  %.sroa.7241.0..sroa_idx242.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 640
  store i64 %.sroa.7241.0.i, ptr %.sroa.7241.0..sroa_idx242.i, align 8, !alias.scope !4749
  %i.ic = getelementptr inbounds nuw i8, ptr %i.aj, i64 192
  store i64 %.sroa.017.0.i, ptr %i.ic, align 8, !alias.scope !4749
  %.sroa.519.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.519.0..sroa_idx20.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.519.i, i64 160, i1 false), !noalias !4750
  %i.id = getelementptr inbounds nuw i8, ptr %i.aj, i64 96
  store i64 %i.gp, ptr %i.id, align 8, !alias.scope !4749
  %i.ie = getelementptr inbounds nuw i8, ptr %i.aj, i64 104
  store i64 %.sroa.522.0.i, ptr %i.ie, align 8, !alias.scope !4749
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.519.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !4751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !4751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !4751
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 800
  call void @llvm.experimental.noalias.scope.decl(metadata !4785)
  call void @llvm.experimental.noalias.scope.decl(metadata !4786)
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.ih = load i32, ptr %i.ig, align 8, !alias.scope !4786, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4787
  call void @llvm.experimental.noalias.scope.decl(metadata !4788)
  call void @llvm.experimental.noalias.scope.decl(metadata !4789)
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 1032
  %i.ij = load i64, ptr %i.ii, align 8, !alias.scope !4790, !noundef !23
  %i.ik = icmp eq i64 %i.ij, 0
  br i1 %i.ik, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  store ptr null, ptr %i.h, align 8, !alias.scope !4788, !noalias !4787
  %i.il = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.il, align 8, !alias.scope !4788, !noalias !4787
  br label %"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h863d7d7f7c1cb9baE.exit.i"

bb.dj:                                            ; preds = %bb.dh
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 1016
  %i.in = load ptr, ptr %i.im, align 8, !alias.scope !4790, !noundef !23 ; 2 uses
  %.not.i.i24 = icmp eq ptr %i.in, null
  br i1 %.not.i.i24, label %bb.dl, label %bb.dk, !prof !25

bb.dk:                                            ; preds = %bb.dj
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.ip = load i64, ptr %i.io, align 8, !alias.scope !4790, !noundef !23
  invoke fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17h1bcb8b30f535d65dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull %i.in, i64 noundef %i.ip)
          to label %"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h863d7d7f7c1cb9baE.exit.i" unwind label %bb.en, !noalias !4791

bb.dl:                                            ; preds = %bb.dj
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2264) #57
          to label %.noexc32 unwind label %bb.en, !noalias !4792

.noexc32:                                         ; preds = %bb.dl
  unreachable

"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h863d7d7f7c1cb9baE.exit.i": ; preds = %bb.dk, %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4787
  call void @llvm.experimental.noalias.scope.decl(metadata !4793)
  call void @llvm.experimental.noalias.scope.decl(metadata !4794)
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 1056
  %i.ir = load i64, ptr %i.iq, align 8, !alias.scope !4795, !noundef !23
  %i.is = icmp eq i64 %i.ir, 0
end_hunk_0
begin_hunk_1_@"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17h1651baa7240b12f8E":bb.a
  store ptr null, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 274
  store i16 0, ptr %i.bk, align 2
  br label %bb.ab

bb.ab:                                            ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hb7af09540fbe0723E.exit106", %bb.y
  %.sroa.072.0 = phi ptr [ %.sroa.065.0.copyload, %bb.y ], [ %i.bi, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hb7af09540fbe0723E.exit106" ] ; 3 uses
  %.sroa.573.0 = phi i64 [ %.sroa.466.0.copyload, %bb.y ], [ 0, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hb7af09540fbe0723E.exit106" ]
  %i.bl = icmp eq i64 %.sroa.573.0, %i.am
  br i1 %i.bl, label %bb.ac, label %.invoke.i, !prof !51

.invoke.i:                                        ; preds = %bb.ac, %bb.ab
  %i.bm = phi ptr [ @1114, %bb.ab ], [ @1112, %bb.ac ]
  %i.bn = phi i64 [ 48, %bb.ab ], [ 32, %bb.ac ]
  %i.bo = phi ptr [ @1115, %bb.ab ], [ @1116, %bb.ac ]
  store i64 %i.bb, ptr %i.ba, align 8
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bm, i64 noundef %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bo) #57
          to label %.cont.i unwind label %bb.ad, !noalias !42344

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.bp = load i16, ptr %i.aq, align 2, !noalias !42344, !noundef !23 ; 3 uses
  %i.bq = icmp ult i16 %i.bp, 11
  br i1 %i.bq, label %bb.af, label %.invoke.i, !prof !51

bb.ad:                                            ; preds = %.invoke.i
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = icmp eq i64 %.sroa.0121.0.copyload, 0
  br i1 %i.bs, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit116", label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6123.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6123.0.copyload, i64 noundef %.sroa.0121.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !42345
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit116"

bb.af:                                            ; preds = %bb.ac
  %i.bt = zext nneg i16 %i.bp to i64              ; 3 uses
  %i.bu = add nuw nsw i16 %i.bp, 1
  store i16 %i.bu, ptr %i.aq, align 2, !noalias !42344
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.bt ; 3 uses
  store i64 %.sroa.0121.0.copyload, ptr %i.bv, align 8
  %.sroa.6123.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %.sroa.6123.0.copyload, ptr %.sroa.6123.0..sroa_idx124, align 8
  %.sroa.8.0..sroa_idx126 = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store i64 %.sroa.8.0.copyload, ptr %.sroa.8.0..sroa_idx126, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bt
  store i8 %.val96, ptr %i.bw, align 1, !noalias !42344
  %i.bx = add nuw nsw i64 %i.bt, 1                ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.bx
  store ptr %.sroa.072.0, ptr %i.by, align 8, !noalias !42344
  store ptr %i.an, ptr %.sroa.072.0, align 8, !noalias !42346
  %i.bz = trunc nuw nsw i64 %i.bx to i16
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.072.0, i64 272
  store i16 %i.bz, ptr %i.ca, align 8, !noalias !42346
  %i.cb = add i64 %.sroa.567.0.copyload, 1
  %i.cc = add i64 %i.cb, %i.bb                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cd = load i16, ptr %i.au, align 2, !noundef !23
  %i.ce = zext i16 %i.cd to i64
  %i.cf = icmp samesign ult i64 %i.be, %i.ce
  br i1 %i.cf, label %bb.w, label %._crit_edge

bb.ag:                                            ; preds = %bb.aa
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ch = icmp eq i64 %.sroa.0121.0.copyload, 0
  br i1 %i.ch, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit116", label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6123.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6123.0.copyload, i64 noundef %.sroa.0121.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !42347
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit116"

bb.ai:                                            ; preds = %bb.x
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 %i.bb, ptr %i.ba, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !42348)
  %.val.i114 = load i64, ptr %i.b, align 8, !alias.scope !42348 ; 2 uses
  %i.cj = icmp eq i64 %.val.i114, 0
  br i1 %i.cj, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit116", label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.val1.i115 = load ptr, ptr %.sroa.6123.0..sroa_idx, align 8, !alias.scope !42348, !nonnull !23, !noundef !23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i115, i64 noundef %.val.i114, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !42348
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit116"

bb.ak:                                            ; preds = %.body, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit116"
  %.pn92.pn = phi { ptr, i32 } [ %.pn92, %.body ], [ %.pn.pn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit116" ]
  resume { ptr, i32 } %.pn92.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17h1bcb8b30f535d65dE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !42369 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = icmp eq i64 %2, 0
  %.sroa.036.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.03.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.e = tail call noalias noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 6 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.f, !prof !25

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 72) #57
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !noalias !42370, !nonnull !23, !noundef !23
  %i.i = add i64 %2, -1                           ; 2 uses
  call fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17h1bcb8b30f535d65dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.h, i64 noundef %i.i)
  %i.j = load ptr, ptr %i.b, align 8, !noundef !23 ; 4 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.m, label %bb.n, !prof !25

bb.e:                                             ; preds = %bb.m
  unreachable

bb.f:                                             ; preds = %bb.b
  store ptr null, ptr %i.e, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 54 ; 7 uses
  store i16 0, ptr %i.k, align 2
  store ptr %i.e, ptr %i.c, align 8
  store i64 0, ptr %.sroa.03.0.sroa.gep, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 54
  %i.n = load i16, ptr %i.m, align 2, !noundef !23 ; 4 uses
  %i.o = zext i16 %i.n to i64                     ; 3 uses
  %.not137 = icmp eq i16 %i.n, 0
  br i1 %.not137, label %._crit_edge135, label %.lr.ph134

.lr.ph134:                                        ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %xtraiter = and i64 %i.o, 1
  %i.t = icmp eq i16 %i.n, 1
  br i1 %i.t, label %.epil.preheader, label %.lr.ph134.new

.lr.ph134.new:                                    ; preds = %.lr.ph134
  %unroll_iter = and i64 %i.o, 65534
  br label %bb.i

._crit_edge135.loopexit.unr-lcssa:                ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge135, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge135.loopexit.unr-lcssa, %.lr.ph134
  %.sroa.6.0132.epil.init = phi i64 [ 0, %.lr.ph134 ], [ %i.aw, %._crit_edge135.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod170 = trunc i16 %i.n to i1
  tail call void @llvm.assume(i1 %lcmp.mod170)
  %i.u = icmp samesign ult i64 %.sroa.6.0132.epil.init, 11
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load i16, ptr %i.k, align 2, !noalias !42371, !noundef !23 ; 3 uses
  %i.w = icmp ult i16 %i.v, 11
  br i1 %i.w, label %._crit_edge135.loopexit.epilog-lcssa, label %.loopexit171, !prof !51

._crit_edge135.loopexit.epilog-lcssa:             ; preds = %.epil.preheader
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.6.0132.epil.init
  %i.y = load i32, ptr %i.x, align 4, !alias.scope !42372, !noundef !23
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.6.0132.epil.init
  %.val96.epil = load i8, ptr %i.z, align 1, !range !80, !noundef !23
  %i.aa = zext nneg i16 %i.v to i64               ; 2 uses
  %i.ab = add nuw nsw i16 %i.v, 1
  store i16 %i.ab, ptr %i.k, align 2, !noalias !42371
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.aa
  store i8 %.val96.epil, ptr %i.ac, align 1, !noalias !42371
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.aa
  store i32 %i.y, ptr %i.ad, align 4, !noalias !42371
  br label %._crit_edge135

._crit_edge135:                                   ; preds = %._crit_edge135.loopexit.epilog-lcssa, %._crit_edge135.loopexit.unr-lcssa, %bb.f
  store i64 %i.o, ptr %i.l, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.g:                                             ; preds = %bb.r, %._crit_edge135
  ret void

bb.h:                                             ; preds = %.loopexit171
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr107drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$meilisearch_types..tasks..Status$C$u32$GT$$GT$17h2a84324c96ddd9faE"(ptr noalias noundef align 8 dereferenceable(24) %i.c) #55
          to label %bb.ab unwind label %bb.l

bb.i:                                             ; preds = %bb.k, %.lr.ph134.new
  %.sroa.6.0132 = phi i64 [ 0, %.lr.ph134.new ], [ %i.aw, %bb.k ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph134.new ], [ %niter.next.1, %bb.k ]
  %i.af = icmp samesign ult i64 %.sroa.6.0132, 11
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = load i16, ptr %i.k, align 2, !noalias !42371, !noundef !23 ; 3 uses
  %i.ah = icmp ult i16 %i.ag, 11
  br i1 %i.ah, label %bb.j, label %.loopexit171, !prof !51

.loopexit171:                                     ; preds = %bb.i, %bb.j, %.epil.preheader
  %.sroa.6.0132.lcssa = phi i64 [ %.sroa.6.0132.epil.init, %.epil.preheader ], [ %.sroa.6.0132, %bb.i ], [ %i.al, %bb.j ]
  store i64 %.sroa.6.0132.lcssa, ptr %i.l, align 8
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1112, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1113) #57
          to label %.noexc unwind label %bb.h, !noalias !42371

.noexc:                                           ; preds = %.loopexit171
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.6.0132
  %i.aj = load i32, ptr %i.ai, align 4, !alias.scope !42372, !noundef !23
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.6.0132
  %.val96 = load i8, ptr %i.ak, align 1, !range !80, !noundef !23
  %i.al = or disjoint i64 %.sroa.6.0132, 1        ; 4 uses
  %i.am = zext nneg i16 %i.ag to i64              ; 2 uses
  %i.an = add nuw nsw i16 %i.ag, 1
  store i16 %i.an, ptr %i.k, align 2, !noalias !42371
  %i.ao = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.am
  store i8 %.val96, ptr %i.ao, align 1, !noalias !42371
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.am
  store i32 %i.aj, ptr %i.ap, align 4, !noalias !42371
  %i.aq = icmp samesign ult i64 %i.al, 11
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = load i16, ptr %i.k, align 2, !noalias !42371, !noundef !23 ; 3 uses
  %i.as = icmp ult i16 %i.ar, 11
  br i1 %i.as, label %bb.k, label %.loopexit171, !prof !51

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.al
  %i.au = load i32, ptr %i.at, align 4, !alias.scope !42372, !noundef !23
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.al
  %.val96.1 = load i8, ptr %i.av, align 1, !range !80, !noundef !23
  %i.aw = add nuw nsw i64 %.sroa.6.0132, 2        ; 2 uses
  %i.ax = zext nneg i16 %i.ar to i64              ; 2 uses
  %i.ay = add nuw nsw i16 %i.ar, 1
  store i16 %i.ay, ptr %i.k, align 2, !noalias !42371
  %i.az = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ax
  store i8 %.val96.1, ptr %i.az, align 1, !noalias !42371
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ax
  store i32 %i.au, ptr %i.ba, align 4, !noalias !42371
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge135.loopexit.unr-lcssa, label %bb.i

bb.l:                                             ; preds = %bb.v, %bb.h
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.m:                                             ; preds = %bb.d
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2260) #57
          to label %bb.e unwind label %.loopexit.split-lp

bb.n:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42373)
  %i.bc = load i64, ptr %.sroa.036.0.sroa.gep, align 8, !alias.scope !42373, !noundef !23 ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !42373
  %i.bd = tail call noalias noundef align 8 dereferenceable_or_null(168) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 168, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !42373 ; 9 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.o, label %bb.q, !prof !25

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 168) #57
          to label %.noexc.i unwind label %bb.p, !noalias !42373

.noexc.i:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %bb.n
  store ptr null, ptr %i.bd, align 8, !noalias !42373
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 54 ; 3 uses
  store i16 0, ptr %i.bg, align 2, !noalias !42373
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 72 ; 2 uses
  store ptr %i.j, ptr %i.bh, align 8, !noalias !42373
  %i.bi = add i64 %i.bc, 1
  store ptr %i.bd, ptr %i.j, align 8, !noalias !42374
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  store i16 0, ptr %i.bj, align 4, !noalias !42375
  store ptr %i.bd, ptr %i.b, align 8, !alias.scope !42373
  store i64 %i.bi, ptr %.sroa.036.0.sroa.gep, align 8, !alias.scope !42373
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 54 ; 2 uses
  %i.bl = load i16, ptr %i.bk, align 2, !noundef !23
  %.not136 = icmp eq i16 %i.bl, 0
  br i1 %.not136, label %bb.r, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %.promoted = load i64, ptr %i.bq, align 8
  br label %bb.s

._crit_edge:                                      ; preds = %bb.aa
  store i64 %i.cr, ptr %i.bq, align 8
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.s:                                             ; preds = %.lr.ph, %bb.aa
  %i.br = phi i64 [ %.promoted, %.lr.ph ], [ %i.cr, %bb.aa ] ; 4 uses
  %.sroa.7.0124 = phi i64 [ 0, %.lr.ph ], [ %i.bv, %bb.aa ] ; 4 uses
  %i.bs = icmp samesign ult i64 %.sroa.7.0124, 11
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.7.0124
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.sroa.7.0124
  %i.bv = add nuw nsw i64 %.sroa.7.0124, 1        ; 3 uses
  %.val95 = load i8, ptr %i.bt, align 1, !range !80, !noundef !23
  %i.bw = load i32, ptr %i.bu, align 4, !alias.scope !42376, !noundef !23
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bv
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !42377, !nonnull !23, !noundef !23
  invoke fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17h1bcb8b30f535d65dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %i.by, i64 noundef %i.i)
          to label %bb.t unwind label %.loopexit

bb.t:                                             ; preds = %bb.s
  %.sroa.065.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.567.0.copyload = load i64, ptr %.sroa.567.0..sroa_idx, align 8
  %.not89 = icmp eq ptr %.sroa.065.0.copyload, null
  br i1 %.not89, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.466.0.copyload = load i64, ptr %.sroa.466.0..sroa_idx, align 8
  br label %bb.y

.loopexit:                                        ; preds = %bb.s
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %i.br, ptr %i.bq, align 8
  br label %bb.v

.loopexit.split-lp:                               ; preds = %.invoke, %bb.m, %bb.x
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr107drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$meilisearch_types..tasks..Status$C$u32$GT$$GT$17h2a84324c96ddd9faE"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #55
          to label %bb.ab unwind label %bb.l

bb.w:                                             ; preds = %bb.t
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.bz = tail call noalias noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 4 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.x, label %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h533ec0bb755d965fE.exit106", !prof !25

bb.x:                                             ; preds = %bb.w
  store i64 %i.br, ptr %i.bq, align 8
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 72) #57
          to label %.noexc105 unwind label %.loopexit.split-lp

.noexc105:                                        ; preds = %bb.x
  unreachable

"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h533ec0bb755d965fE.exit106": ; preds = %bb.w
  store ptr null, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 54
  store i16 0, ptr %i.cb, align 2
  br label %bb.y

bb.y:                                             ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h533ec0bb755d965fE.exit106", %bb.u
  %.sroa.072.0 = phi ptr [ %.sroa.065.0.copyload, %bb.u ], [ %i.bz, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h533ec0bb755d965fE.exit106" ] ; 3 uses
  %.sroa.573.0 = phi i64 [ %.sroa.466.0.copyload, %bb.u ], [ 0, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h533ec0bb755d965fE.exit106" ]
  %i.cc = icmp eq i64 %.sroa.573.0, %i.bc
  br i1 %i.cc, label %bb.z, label %.invoke, !prof !51

.invoke:                                          ; preds = %bb.y, %bb.z
  %i.cd = phi ptr [ @1112, %bb.z ], [ @1114, %bb.y ]
  %i.ce = phi i64 [ 32, %bb.z ], [ 48, %bb.y ]
  %i.cf = phi ptr [ @1116, %bb.z ], [ @1115, %bb.y ]
  store i64 %i.br, ptr %i.bq, align 8
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cd, i64 noundef %i.ce, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cf) #57
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.cg = load i16, ptr %i.bg, align 2, !noundef !23 ; 3 uses
  %i.ch = icmp ult i16 %i.cg, 11
  br i1 %i.ch, label %bb.aa, label %.invoke, !prof !51

bb.aa:                                            ; preds = %bb.z
  %i.ci = zext nneg i16 %i.cg to i64              ; 3 uses
  %i.cj = add nuw nsw i16 %i.cg, 1
  store i16 %i.cj, ptr %i.bg, align 2
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.ci
  store i8 %.val95, ptr %i.ck, align 1
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.ci
  store i32 %i.bw, ptr %i.cl, align 4
  %i.cm = add nuw nsw i64 %i.ci, 1                ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.cm
  store ptr %.sroa.072.0, ptr %i.cn, align 8
  store ptr %i.bd, ptr %.sroa.072.0, align 8, !noalias !42378
  %i.co = trunc nuw nsw i64 %i.cm to i16
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.072.0, i64 52
  store i16 %i.co, ptr %i.cp, align 4, !noalias !42378
  %i.cq = add i64 %.sroa.567.0.copyload, 1
  %i.cr = add i64 %i.cq, %i.br                    ; 2 uses
  %i.cs = load i16, ptr %i.bk, align 2, !noundef !23
  %i.ct = zext i16 %i.cs to i64
  %i.cu = icmp samesign ult i64 %i.bv, %i.ct
  br i1 %i.cu, label %bb.s, label %._crit_edge

bb.ab:                                            ; preds = %bb.h, %bb.v
  %.pn91.pn = phi { ptr, i32 } [ %i.ae, %bb.h ], [ %lpad.phi, %bb.v ]
  resume { ptr, i32 } %.pn91.pn
}

end_hunk_1
begin_hunk_2_@"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hd5accdbda32c788bE":bb.a
          to label %.noexc.i123 unwind label %bb.am, !noalias !42975

bb.am:                                            ; preds = %bb.al
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42973
  unreachable

.noexc.i123:                                      ; preds = %bb.al, %bb.ak
  %i.dd = icmp eq i64 %.sroa.0136.0.copyload, 0
  br i1 %i.dd, label %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h92e42dae38041cddE.exit131", label %bb.an

bb.an:                                            ; preds = %.noexc.i123
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6138.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6138.0.copyload, i64 noundef %.sroa.0136.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !42976
  br label %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h92e42dae38041cddE.exit131"

bb.ao:                                            ; preds = %bb.aj
  %i.de = zext nneg i16 %i.cw to i64              ; 3 uses
  %i.df = add nuw nsw i16 %i.cw, 1
  store i16 %i.df, ptr %i.bl, align 2, !noalias !42973
  %i.dg = getelementptr inbounds nuw [24 x i8], ptr %i.bw, i64 %i.de ; 3 uses
  store i64 %.sroa.0136.0.copyload, ptr %i.dg, align 8, !noalias !42972
  %.sroa.6138.0..sroa_idx139 = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr %.sroa.6138.0.copyload, ptr %.sroa.6138.0..sroa_idx139, align 8, !noalias !42972
  %.sroa.8.0..sroa_idx141 = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 %.sroa.8.0.copyload, ptr %.sroa.8.0..sroa_idx141, align 8, !noalias !42972
  %i.dh = getelementptr inbounds nuw [96 x i8], ptr %i.bh, i64 %i.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.dh, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false)
  %i.di = add nuw nsw i64 %i.de, 1                ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.di
  store ptr %.sroa.072.0, ptr %i.dj, align 8, !noalias !42973
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.072.0, i64 1056
  store ptr %i.bh, ptr %i.dk, align 8, !noalias !42977
  %i.dl = trunc nuw nsw i64 %i.di to i16
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.072.0, i64 1328
  store i16 %i.dl, ptr %i.dm, align 8, !noalias !42977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.dn = add i64 %.sroa.567.0.copyload, 1
  %i.do = add i64 %i.dn, %i.by                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.dp = load i16, ptr %i.bq, align 2, !noundef !23
  %i.dq = zext i16 %i.dp to i64
  %i.dr = icmp samesign ult i64 %i.cc, %i.dq
  br i1 %i.dr, label %bb.ab, label %._crit_edge

bb.ap:                                            ; preds = %bb.ah
  %i.ds = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8, !range !36, !alias.scope !42978, !noundef !23
  %i.dv = icmp eq i64 %i.du, -9223372036854775803
  br i1 %i.dv, label %.noexc127, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2555f1380cedc520E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.dt)
          to label %.noexc127 unwind label %bb.u

.noexc127:                                        ; preds = %bb.aq, %bb.ap
  %i.dw = icmp eq i64 %.sroa.0136.0.copyload, 0
  br i1 %i.dw, label %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h92e42dae38041cddE.exit131", label %bb.ar

bb.ar:                                            ; preds = %.noexc127
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6138.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6138.0.copyload, i64 noundef %.sroa.0136.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !42979
  br label %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h92e42dae38041cddE.exit131"

bb.as:                                            ; preds = %bb.ae
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 %i.by, ptr %i.bx, align 8
  %i.dy = icmp eq i64 %.sroa.03.0.i115, -9223372036854775803
  br i1 %i.dy, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2555f1380cedc520E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.bu)
          to label %bb.au unwind label %bb.u

bb.au:                                            ; preds = %bb.ad, %bb.at, %bb.as
  %.pn.pn.ph = phi { ptr, i32 } [ %i.cf, %bb.ad ], [ %i.dx, %bb.at ], [ %i.dx, %bb.as ] ; 2 uses
  %.val = load i64, ptr %i.f, align 8, !alias.scope !103 ; 2 uses
  %i.dz = icmp eq i64 %.val, 0
  br i1 %i.dz, label %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h92e42dae38041cddE.exit131", label %bb.av

bb.av:                                            ; preds = %bb.au
  %.val96 = load ptr, ptr %.sroa.6138.0..sroa_idx, align 8, !nonnull !23, !noundef !23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val96, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !42980
  br label %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h92e42dae38041cddE.exit131"

bb.aw:                                            ; preds = %.body, %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h92e42dae38041cddE.exit131"
  %.pn93.pn = phi { ptr, i32 } [ %.pn93, %.body ], [ %.pn.pn.pn, %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h92e42dae38041cddE.exit131" ]
  resume { ptr, i32 } %.pn93.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hd92e668b9e2d1da4E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !43001 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = icmp eq i64 %2, 0
  %.sroa.036.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.03.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.e = tail call noalias noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 6 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.f, !prof !25

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 72) #57
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !noalias !43002, !nonnull !23, !noundef !23
  %i.i = add i64 %2, -1                           ; 2 uses
  call fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hd92e668b9e2d1da4E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.h, i64 noundef %i.i)
  %i.j = load ptr, ptr %i.b, align 8, !noundef !23 ; 4 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.m, label %bb.n, !prof !25

bb.e:                                             ; preds = %bb.m
  unreachable

bb.f:                                             ; preds = %bb.b
  store ptr null, ptr %i.e, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 54 ; 7 uses
  store i16 0, ptr %i.k, align 2
  store ptr %i.e, ptr %i.c, align 8
  store i64 0, ptr %.sroa.03.0.sroa.gep, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 54
  %i.n = load i16, ptr %i.m, align 2, !noundef !23 ; 4 uses
  %i.o = zext i16 %i.n to i64                     ; 3 uses
  %.not137 = icmp eq i16 %i.n, 0
  br i1 %.not137, label %._crit_edge135, label %.lr.ph134

.lr.ph134:                                        ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %xtraiter = and i64 %i.o, 1
  %i.t = icmp eq i16 %i.n, 1
  br i1 %i.t, label %.epil.preheader, label %.lr.ph134.new

.lr.ph134.new:                                    ; preds = %.lr.ph134
  %unroll_iter = and i64 %i.o, 65534
  br label %bb.i

._crit_edge135.loopexit.unr-lcssa:                ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge135, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge135.loopexit.unr-lcssa, %.lr.ph134
  %.sroa.6.0132.epil.init = phi i64 [ 0, %.lr.ph134 ], [ %i.aw, %._crit_edge135.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod170 = trunc i16 %i.n to i1
  tail call void @llvm.assume(i1 %lcmp.mod170)
  %i.u = icmp samesign ult i64 %.sroa.6.0132.epil.init, 11
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load i16, ptr %i.k, align 2, !noalias !43003, !noundef !23 ; 3 uses
  %i.w = icmp ult i16 %i.v, 11
  br i1 %i.w, label %._crit_edge135.loopexit.epilog-lcssa, label %.loopexit171, !prof !51

._crit_edge135.loopexit.epilog-lcssa:             ; preds = %.epil.preheader
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.6.0132.epil.init
  %i.y = load i32, ptr %i.x, align 4, !alias.scope !43004, !noundef !23
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.6.0132.epil.init
  %.val96.epil = load i8, ptr %i.z, align 1, !range !79, !noundef !23
  %i.aa = zext nneg i16 %i.v to i64               ; 2 uses
  %i.ab = add nuw nsw i16 %i.v, 1
  store i16 %i.ab, ptr %i.k, align 2, !noalias !43003
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.aa
  store i8 %.val96.epil, ptr %i.ac, align 1, !noalias !43003
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.aa
  store i32 %i.y, ptr %i.ad, align 4, !noalias !43003
  br label %._crit_edge135

._crit_edge135:                                   ; preds = %._crit_edge135.loopexit.epilog-lcssa, %._crit_edge135.loopexit.unr-lcssa, %bb.f
  store i64 %i.o, ptr %i.l, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.g:                                             ; preds = %bb.r, %._crit_edge135
  ret void

bb.h:                                             ; preds = %.loopexit171
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr105drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$meilisearch_types..tasks..Kind$C$u32$GT$$GT$17h97d4ac0d18e11838E"(ptr noalias noundef align 8 dereferenceable(24) %i.c) #55
          to label %bb.ab unwind label %bb.l

bb.i:                                             ; preds = %bb.k, %.lr.ph134.new
  %.sroa.6.0132 = phi i64 [ 0, %.lr.ph134.new ], [ %i.aw, %bb.k ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph134.new ], [ %niter.next.1, %bb.k ]
  %i.af = icmp samesign ult i64 %.sroa.6.0132, 11
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = load i16, ptr %i.k, align 2, !noalias !43003, !noundef !23 ; 3 uses
  %i.ah = icmp ult i16 %i.ag, 11
  br i1 %i.ah, label %bb.j, label %.loopexit171, !prof !51

.loopexit171:                                     ; preds = %bb.i, %bb.j, %.epil.preheader
  %.sroa.6.0132.lcssa = phi i64 [ %.sroa.6.0132.epil.init, %.epil.preheader ], [ %.sroa.6.0132, %bb.i ], [ %i.al, %bb.j ]
  store i64 %.sroa.6.0132.lcssa, ptr %i.l, align 8
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1112, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1113) #57
          to label %.noexc unwind label %bb.h, !noalias !43003

.noexc:                                           ; preds = %.loopexit171
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.6.0132
  %i.aj = load i32, ptr %i.ai, align 4, !alias.scope !43004, !noundef !23
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.6.0132
  %.val96 = load i8, ptr %i.ak, align 1, !range !79, !noundef !23
  %i.al = or disjoint i64 %.sroa.6.0132, 1        ; 4 uses
  %i.am = zext nneg i16 %i.ag to i64              ; 2 uses
  %i.an = add nuw nsw i16 %i.ag, 1
  store i16 %i.an, ptr %i.k, align 2, !noalias !43003
  %i.ao = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.am
  store i8 %.val96, ptr %i.ao, align 1, !noalias !43003
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.am
  store i32 %i.aj, ptr %i.ap, align 4, !noalias !43003
  %i.aq = icmp samesign ult i64 %i.al, 11
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = load i16, ptr %i.k, align 2, !noalias !43003, !noundef !23 ; 3 uses
  %i.as = icmp ult i16 %i.ar, 11
  br i1 %i.as, label %bb.k, label %.loopexit171, !prof !51

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.al
  %i.au = load i32, ptr %i.at, align 4, !alias.scope !43004, !noundef !23
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.al
  %.val96.1 = load i8, ptr %i.av, align 1, !range !79, !noundef !23
  %i.aw = add nuw nsw i64 %.sroa.6.0132, 2        ; 2 uses
  %i.ax = zext nneg i16 %i.ar to i64              ; 2 uses
  %i.ay = add nuw nsw i16 %i.ar, 1
  store i16 %i.ay, ptr %i.k, align 2, !noalias !43003
  %i.az = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ax
  store i8 %.val96.1, ptr %i.az, align 1, !noalias !43003
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ax
  store i32 %i.au, ptr %i.ba, align 4, !noalias !43003
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge135.loopexit.unr-lcssa, label %bb.i

bb.l:                                             ; preds = %bb.v, %bb.h
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.m:                                             ; preds = %bb.d
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2260) #57
          to label %bb.e unwind label %.loopexit.split-lp

bb.n:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43005)
  %i.bc = load i64, ptr %.sroa.036.0.sroa.gep, align 8, !alias.scope !43005, !noundef !23 ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !43005
  %i.bd = tail call noalias noundef align 8 dereferenceable_or_null(168) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 168, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !43005 ; 9 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.o, label %bb.q, !prof !25

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 168) #57
          to label %.noexc.i unwind label %bb.p, !noalias !43005

.noexc.i:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %bb.n
  store ptr null, ptr %i.bd, align 8, !noalias !43005
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 54 ; 3 uses
  store i16 0, ptr %i.bg, align 2, !noalias !43005
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 72 ; 2 uses
  store ptr %i.j, ptr %i.bh, align 8, !noalias !43005
  %i.bi = add i64 %i.bc, 1
  store ptr %i.bd, ptr %i.j, align 8, !noalias !43006
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  store i16 0, ptr %i.bj, align 4, !noalias !43007
  store ptr %i.bd, ptr %i.b, align 8, !alias.scope !43005
  store i64 %i.bi, ptr %.sroa.036.0.sroa.gep, align 8, !alias.scope !43005
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 54 ; 2 uses
  %i.bl = load i16, ptr %i.bk, align 2, !noundef !23
  %.not136 = icmp eq i16 %i.bl, 0
  br i1 %.not136, label %bb.r, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %.promoted = load i64, ptr %i.bq, align 8
  br label %bb.s

._crit_edge:                                      ; preds = %bb.aa
  store i64 %i.cr, ptr %i.bq, align 8
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.s:                                             ; preds = %.lr.ph, %bb.aa
  %i.br = phi i64 [ %.promoted, %.lr.ph ], [ %i.cr, %bb.aa ] ; 4 uses
  %.sroa.7.0124 = phi i64 [ 0, %.lr.ph ], [ %i.bv, %bb.aa ] ; 4 uses
  %i.bs = icmp samesign ult i64 %.sroa.7.0124, 11
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.7.0124
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.sroa.7.0124
  %i.bv = add nuw nsw i64 %.sroa.7.0124, 1        ; 3 uses
  %.val95 = load i8, ptr %i.bt, align 1, !range !79, !noundef !23
  %i.bw = load i32, ptr %i.bu, align 4, !alias.scope !43008, !noundef !23
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bv
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !43009, !nonnull !23, !noundef !23
  invoke fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hd92e668b9e2d1da4E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %i.by, i64 noundef %i.i)
          to label %bb.t unwind label %.loopexit

bb.t:                                             ; preds = %bb.s
  %.sroa.065.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.567.0.copyload = load i64, ptr %.sroa.567.0..sroa_idx, align 8
  %.not89 = icmp eq ptr %.sroa.065.0.copyload, null
  br i1 %.not89, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.466.0.copyload = load i64, ptr %.sroa.466.0..sroa_idx, align 8
  br label %bb.y

.loopexit:                                        ; preds = %bb.s
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %i.br, ptr %i.bq, align 8
  br label %bb.v

.loopexit.split-lp:                               ; preds = %.invoke, %bb.m, %bb.x
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr105drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$meilisearch_types..tasks..Kind$C$u32$GT$$GT$17h97d4ac0d18e11838E"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #55
          to label %bb.ab unwind label %bb.l

bb.w:                                             ; preds = %bb.t
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.bz = tail call noalias noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 4 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.x, label %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h7c02569c3e3654c3E.exit106", !prof !25

bb.x:                                             ; preds = %bb.w
  store i64 %i.br, ptr %i.bq, align 8
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 72) #57
          to label %.noexc105 unwind label %.loopexit.split-lp

.noexc105:                                        ; preds = %bb.x
  unreachable

"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h7c02569c3e3654c3E.exit106": ; preds = %bb.w
  store ptr null, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 54
  store i16 0, ptr %i.cb, align 2
  br label %bb.y

bb.y:                                             ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h7c02569c3e3654c3E.exit106", %bb.u
  %.sroa.072.0 = phi ptr [ %.sroa.065.0.copyload, %bb.u ], [ %i.bz, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h7c02569c3e3654c3E.exit106" ] ; 3 uses
  %.sroa.573.0 = phi i64 [ %.sroa.466.0.copyload, %bb.u ], [ 0, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h7c02569c3e3654c3E.exit106" ]
  %i.cc = icmp eq i64 %.sroa.573.0, %i.bc
  br i1 %i.cc, label %bb.z, label %.invoke, !prof !51

.invoke:                                          ; preds = %bb.y, %bb.z
  %i.cd = phi ptr [ @1112, %bb.z ], [ @1114, %bb.y ]
  %i.ce = phi i64 [ 32, %bb.z ], [ 48, %bb.y ]
  %i.cf = phi ptr [ @1116, %bb.z ], [ @1115, %bb.y ]
  store i64 %i.br, ptr %i.bq, align 8
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cd, i64 noundef %i.ce, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cf) #57
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.cg = load i16, ptr %i.bg, align 2, !noundef !23 ; 3 uses
  %i.ch = icmp ult i16 %i.cg, 11
  br i1 %i.ch, label %bb.aa, label %.invoke, !prof !51

bb.aa:                                            ; preds = %bb.z
  %i.ci = zext nneg i16 %i.cg to i64              ; 3 uses
  %i.cj = add nuw nsw i16 %i.cg, 1
  store i16 %i.cj, ptr %i.bg, align 2
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.ci
  store i8 %.val95, ptr %i.ck, align 1
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.ci
  store i32 %i.bw, ptr %i.cl, align 4
  %i.cm = add nuw nsw i64 %i.ci, 1                ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.cm
  store ptr %.sroa.072.0, ptr %i.cn, align 8
  store ptr %i.bd, ptr %.sroa.072.0, align 8, !noalias !43010
  %i.co = trunc nuw nsw i64 %i.cm to i16
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.072.0, i64 52
  store i16 %i.co, ptr %i.cp, align 4, !noalias !43010
  %i.cq = add i64 %.sroa.567.0.copyload, 1
  %i.cr = add i64 %i.cq, %i.br                    ; 2 uses
  %i.cs = load i16, ptr %i.bk, align 2, !noundef !23
  %i.ct = zext i16 %i.cs to i64
  %i.cu = icmp samesign ult i64 %i.bv, %i.ct
  br i1 %i.cu, label %bb.s, label %._crit_edge

bb.ab:                                            ; preds = %bb.h, %bb.v
  %.pn91.pn = phi { ptr, i32 } [ %i.ae, %bb.h ], [ %lpad.phi, %bb.v ]
  resume { ptr, i32 } %.pn91.pn
}

end_hunk_2
