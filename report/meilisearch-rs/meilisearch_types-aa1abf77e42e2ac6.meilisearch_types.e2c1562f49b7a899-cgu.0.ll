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
