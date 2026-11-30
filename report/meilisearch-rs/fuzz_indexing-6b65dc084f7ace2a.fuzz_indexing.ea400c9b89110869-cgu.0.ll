Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/fuzz_indexing-6b65dc084f7ace2a.fuzz_indexing.ea400c9b89110869-cgu.0?download=true
inline.NumInlined: 15603
inline.NumDeleted: 7430
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hfc349dace626e4b1E":bb.a
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2022, i64 noundef 20, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2023, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2021)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17794
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hfc3979e2370c4a6bE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !17798 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !22, !align !27, !noundef !22 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17799)
  %i.c = load i64, ptr %i.b, align 8, !range !59, !alias.scope !17799, !noundef !22
  %.not.i = icmp eq i64 %i.c, -9223372036854775803
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17800
  store ptr %i.b, ptr %i.a, align 8, !noalias !17800
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1243, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17800
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd5bab443546e3b91E.exit"

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1242, i64 noundef 4), !noalias !17799
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd5bab443546e3b91E.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd5bab443546e3b91E.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hfd1196d8fbdc0c6cE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !17801 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !22, !align !27, !noundef !22
  %.val = load ptr, ptr %i.a, align 8, !nonnull !22, !align !27, !noundef !22
  %i.b = tail call fastcc noundef zeroext i1 @"_ZN55_$LT$ureq..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h7e2e7c0a23f2aa36E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.val, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hfd3f9cfbbc6a359aE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !17809 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !22, !align !27, !noundef !22 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !22, !noundef !22 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !noundef !22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17810
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !17811
  %.idx.i.i = mul nuw nsw i64 %.val1, 48
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i.i
  %i.g = icmp eq i64 %.val1, 0
  br i1 %i.g, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hfabdf0d62ee4c183E.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.07.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17812
  store ptr %.sroa.0.07.i.i.i, ptr %i.a, align 8, !noalias !17812
  %i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @428) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17812
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hfabdf0d62ee4c183E.exit", label %.lr.ph.i.i.i

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hfabdf0d62ee4c183E.exit": ; preds = %.lr.ph.i.i.i, %bb.a
  %i.k = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h9f1ed223c61bd45dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17810
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hfe6b9af039191883E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !17815 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !22, !align !27, !noundef !22 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !17816, !noundef !22 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u64$GT$3fmt17h7c1093c802362d55E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u64$GT$3fmt17h14a8daad5d2c4a1aE.exit"

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u64$GT$3fmt17h3277f427d6075caeE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u64$GT$3fmt17h14a8daad5d2c4a1aE.exit"

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u64$GT$3fmt17h46cb53dc08ca4d34E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u64$GT$3fmt17h14a8daad5d2c4a1aE.exit"

"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u64$GT$3fmt17h14a8daad5d2c4a1aE.exit": ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hdede6b7140aa9959E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !17817 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !22, !align !28, !noundef !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !22
  %i.d = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17hc26b542d45893745E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h5713db72cdbbd32cE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !17818 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !22, !align !28, !noundef !22
  %i.b = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17h6c991086feef44baE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hefccf87a3393c127E"(ptr noalias readonly align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 !guid !17822 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !22, !noundef !22
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !22, !noundef !22
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !22, !noalias !17823, !nonnull !22
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 5), !noalias !17823, !inline_history !17821
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN48_$LT$heed..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h807d89a2f0c356cbE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !17824 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i32, ptr %0, align 8, !range !98, !noundef !22
  switch i32 %i.e, label %default.unreachable1 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.d, align 8
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @382, i64 noundef 2, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.h, ptr %i.c, align 8
  %i.i = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @384, i64 noundef 3, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @383)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.b, align 8
  %i.k = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @386, i64 noundef 8, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @385)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.a, align 8
  %i.m = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @387, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @385)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @388, i64 noundef 16)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.c ], [ %i.k, %bb.d ], [ %i.m, %bb.e ], [ %i.n, %bb.f ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4bstr5impls7bstring69_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstring..BString$GT$3fmt17h9eb06595cb45e0f4E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17858 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [10 x i8], align 4                ; 13 uses
  %i.d = alloca [10 x i8], align 4                ; 13 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 4                ; 17 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [1 x i8], align 1                 ; 4 uses
  %i.k = alloca [16 x i8], align 4                ; 12 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !22, !noundef !22 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !22 ; 4 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !22, !noundef !22 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.s, align 8, !nonnull !22, !noundef !22 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17859)
  %i.t = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !invariant.load !22, !noalias !17860, !nonnull !22 ; 3 uses
  %i.v = tail call noundef zeroext i1 %i.u(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @150, i64 noundef 1), !noalias !17860, !inline_history !17829
  br i1 %i.v, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %.not.i.i107.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i107.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.726.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.827.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.1028.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.1129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 3 ; 2 uses
  %.sroa.1154.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 7 ; 2 uses
  %.sroa.1255.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 9 ; 2 uses
  %.sroa.412.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %.sroa.513.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 13
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.720.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.821.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.1022.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.466.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 7 uses
  %.sroa.567.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 2 ; 7 uses
  %.sroa.669.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.770.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 13
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 7
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.732.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.833.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.1034.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.714.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.815.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.1016.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.loopexit.i, %.lr.ph.i
  %.sroa.01.0110.i = phi ptr [ %i.p, %.lr.ph.i ], [ %i.by, %.loopexit.i ] ; 4 uses
  %.sroa.6.0109.i = phi i64 [ %i.r, %.lr.ph.i ], [ %i.bz, %.loopexit.i ] ; 7 uses
  %.sroa.9.0108.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bx, %.loopexit.i ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17861)
  %i.ak = load i8, ptr %.sroa.01.0110.i, align 1, !alias.scope !17862, !noalias !17863, !noundef !22 ; 2 uses
  %i.al = icmp sgt i8 %i.ak, -1
  br i1 %i.al, label %bb.c, label %.preheader.i.i.i.preheader

bb.c:                                             ; preds = %bb.b
  %i.am = zext nneg i8 %i.ak to i32
  br label %_ZN4bstr4utf86decode17h5d1f78c6f05ffe0eE.exit.i.i

.preheader.i.i.i:                                 ; preds = %_ZN4bstr4utf811decode_step17h897d63f81f42d54aE.exit.i.i.i
  %i.an = zext i8 %i.bi to i64
  %exitcond.not.i.i.i = icmp eq i64 %i.bj, %.sroa.6.0109.i
  br i1 %exitcond.not.i.i.i, label %.thread.i, label %.preheader.i.i.i.preheader

.thread.i:                                        ; preds = %.preheader.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.01.0110.i, i64 %.sroa.6.0109.i
  %i.ap = add i64 %.sroa.9.0108.i, %.sroa.6.0109.i
  br label %bb.l

.preheader.i.i.i.preheader:                       ; preds = %bb.b, %.preheader.i.i.i
  %.sroa.03.0.i.i.i97 = phi i64 [ %i.bj, %.preheader.i.i.i ], [ 0, %bb.b ] ; 3 uses
  %.sroa.017.0.i.i.i96 = phi i32 [ %storemerge.i.i.i.i, %.preheader.i.i.i ], [ 0, %bb.b ]
  %.sroa.015.0.i.i.i95 = phi i64 [ %i.an, %.preheader.i.i.i ], [ 12, %bb.b ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.01.0110.i, i64 %.sroa.03.0.i.i.i97
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !17862, !noalias !17863, !noundef !22 ; 2 uses
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @393, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !noalias !17864, !noundef !22 ; 2 uses
  %i.av = zext i8 %i.ar to i32                    ; 2 uses
  %i.aw = icmp eq i64 %.sroa.015.0.i.i.i95, 12
  br i1 %i.aw, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader.i.i.i.preheader
  %i.ax = and i32 %i.av, 63
  %i.ay = shl i32 %.sroa.017.0.i.i.i96, 6
  %i.az = or disjoint i32 %i.ax, %i.ay
  br label %bb.f

bb.e:                                             ; preds = %.preheader.i.i.i.preheader
  %i.ba = and i8 %i.au, 31
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = lshr i32 255, %i.bb
  %i.bd = and i32 %i.bc, %i.av
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i.i.i = phi i32 [ %i.az, %bb.d ], [ %i.bd, %bb.e ] ; 3 uses
  %i.be = zext i8 %i.au to i64
  %i.bf = add nuw nsw i64 %.sroa.015.0.i.i.i95, %i.be ; 3 uses
  %i.bg = icmp samesign ult i64 %i.bf, 108
  br i1 %i.bg, label %_ZN4bstr4utf811decode_step17h897d63f81f42d54aE.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.bf, i64 noundef 108, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @396) #64, !noalias !17864
  unreachable

_ZN4bstr4utf811decode_step17h897d63f81f42d54aE.exit.i.i.i: ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr @395, i64 %i.bf
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !17864, !noundef !22 ; 2 uses
  %i.bj = add nuw i64 %.sroa.03.0.i.i.i97, 1      ; 3 uses
  switch i8 %i.bi, label %.preheader.i.i.i [
    i8 12, label %bb.h
    i8 0, label %.thread16.i.i
  ]

bb.h:                                             ; preds = %_ZN4bstr4utf811decode_step17h897d63f81f42d54aE.exit.i.i.i
  %i.bk = icmp ult i32 %storemerge.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.bk)
  br label %_ZN4bstr4utf86decode17h5d1f78c6f05ffe0eE.exit.i.i

.thread16.i.i:                                    ; preds = %_ZN4bstr4utf811decode_step17h897d63f81f42d54aE.exit.i.i.i
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.03.0.i.i.i97, i64 1)
  br label %_ZN4bstr4utf86decode17h5d1f78c6f05ffe0eE.exit.i.i

_ZN4bstr4utf86decode17h5d1f78c6f05ffe0eE.exit.i.i: ; preds = %.thread16.i.i, %bb.h, %bb.c
  %i.bl = phi i32 [ 65533, %.thread16.i.i ], [ %storemerge.i.i.i.i, %bb.h ], [ %i.am, %bb.c ] ; 22 uses
  %.sroa.6.1.i1318.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %.thread16.i.i ], [ %i.bj, %bb.h ], [ 1, %bb.c ] ; 5 uses
  %i.bm = icmp ugt i64 %.sroa.6.1.i1318.i.i, %.sroa.6.0109.i
  br i1 %i.bm, label %bb.i, label %bb.j, !prof !17865

bb.i:                                             ; preds = %_ZN4bstr4utf86decode17h5d1f78c6f05ffe0eE.exit.i.i
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.6.1.i1318.i.i, i64 noundef %.sroa.6.0109.i, i64 noundef %.sroa.6.0109.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1872) #64, !noalias !17866
  unreachable

bb.j:                                             ; preds = %_ZN4bstr4utf86decode17h5d1f78c6f05ffe0eE.exit.i.i
  %i.bn = sub nuw i64 %.sroa.6.0109.i, %.sroa.6.1.i1318.i.i ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.01.0110.i, i64 %.sroa.6.1.i1318.i.i ; 4 uses
  %i.bp = add i64 %.sroa.6.1.i1318.i.i, %.sroa.9.0108.i ; 4 uses
  switch i32 %i.bl, label %bb.k [
    i32 0, label %.split66.i
    i32 65533, label %bb.l
  ]

._crit_edge.i:                                    ; preds = %.loopexit.i, %.preheader.i
  %i.bq = call noundef zeroext i1 %i.u(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @150, i64 noundef 1), !noalias !17867, !inline_history !17829
  br label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit"

bb.k:                                             ; preds = %bb.j
  %i.br = add nsw i32 %i.bl, -1
  %or.cond.i = icmp ult i32 %i.br, 127
  br i1 %or.cond.i, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i, label %bb.w

.split66.i:                                       ; preds = %bb.j
  %i.bs = call noundef zeroext i1 %i.u(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @397, i64 noundef 2), !noalias !17868, !inline_history !17829
  br i1 %i.bs, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

bb.l:                                             ; preds = %bb.j, %.thread.i
  %i.bt = phi i64 [ %i.ap, %.thread.i ], [ %i.bp, %bb.j ] ; 8 uses
  %i.bu = phi ptr [ %i.ao, %.thread.i ], [ %i.bo, %bb.j ] ; 3 uses
  %i.bv = phi i64 [ 0, %.thread.i ], [ %i.bn, %bb.j ] ; 3 uses
  %i.bw = icmp ult i64 %i.bt, %.sroa.9.0108.i
  %.not42.i = icmp ugt i64 %i.bt, %i.r
  %or.cond44.i = or i1 %i.bw, %.not42.i
  br i1 %or.cond44.i, label %bb.m, label %bb.n, !prof !53

.loopexit.i:                                      ; preds = %bb.v, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i, %bb.u, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i, %.split66.i
  %i.bx = phi i64 [ %i.bt, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ %i.bp, %.split66.i ], [ %i.bp, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ %i.bp, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ %.sroa.9.0108.i, %bb.u ], [ %i.bt, %bb.v ]
  %i.by = phi ptr [ %i.bu, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ %i.bo, %.split66.i ], [ %i.bo, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ %i.bo, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ %i.bu, %bb.u ], [ %i.bu, %bb.v ]
  %i.bz = phi i64 [ %i.bv, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ %i.bn, %.split66.i ], [ %i.bn, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ %i.bn, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ %i.bv, %bb.u ], [ %i.bv, %bb.v ] ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.b

bb.m:                                             ; preds = %bb.l
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.9.0108.i, i64 noundef %i.bt, i64 noundef %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @402) #64, !noalias !17859
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ca = sub nuw i64 %i.bt, %.sroa.9.0108.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.9.0108.i ; 3 uses
  %i.cc = icmp eq i64 %i.ca, 3
  br i1 %i.cc, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.cd = load i24, ptr %i.cb, align 1, !alias.scope !17859
  %i.ce = icmp eq i24 %i.cd, -4341777
  br i1 %i.ce, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !17859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !17859
  call void @llvm.experimental.noalias.scope.decl(metadata !17869)
  %i.cf = call noundef zeroext i1 @_ZN4core7unicode12unicode_data15grapheme_extend11lookup_slow17hc5a2b5f97729ee7fE(i32 noundef 65533), !noalias !17870
  br i1 %i.cf, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cg = call noundef zeroext i1 @_ZN4core7unicode9printable12is_printable17hcc91c4d96430c044E(i32 noundef 65533), !noalias !17870
  br i1 %i.cg, label %bb.t, label %bb.s

bb.r:                                             ; preds = %bb.p
  store i24 6029312, ptr %i.k, align 4, !noalias !17859
  store <4 x i8> <i8 117, i8 123, i8 102, i8 102>, ptr %.sroa.550.0..sroa_idx.i, align 1, !noalias !17859
  store i8 102, ptr %.sroa.1154.0..sroa_idx.i, align 1, !noalias !17859
  store i8 100, ptr %.sroa.1255.0..sroa_idx.i, align 4, !noalias !17859
  store i8 125, ptr %.sroa.450.0..sroa_idx.i, align 1, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i

bb.s:                                             ; preds = %bb.q
  store i24 6029312, ptr %i.k, align 4, !noalias !17859
  store <4 x i8> <i8 117, i8 123, i8 102, i8 102>, ptr %.sroa.550.0..sroa_idx.i, align 1, !noalias !17859
  store i8 102, ptr %.sroa.1154.0..sroa_idx.i, align 1, !noalias !17859
  store i8 100, ptr %.sroa.1255.0..sroa_idx.i, align 4, !noalias !17859
  store i8 125, ptr %.sroa.450.0..sroa_idx.i, align 1, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i

bb.t:                                             ; preds = %bb.q
  store i32 65533, ptr %i.k, align 4, !alias.scope !17869, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i: ; preds = %bb.t, %bb.s, %bb.r
  %.sink178.i.a = phi i8 [ -128, %bb.t ], [ 2, %bb.s ], [ 2, %bb.r ]
  %.sink.i = phi i8 [ -127, %bb.t ], [ 10, %bb.s ], [ 10, %bb.r ]
  store i8 %.sink178.i.a, ptr %.sroa.412.0..sroa_idx.i.i, align 4, !alias.scope !17869, !noalias !17859
  store i8 %.sink.i, ptr %.sroa.513.0..sroa_idx.i.i, align 1, !alias.scope !17869, !noalias !17859
  store ptr %i.k, ptr %i.l, align 8, !noalias !17859
  store ptr @"_ZN62_$LT$core..char..EscapeDebug$u20$as$u20$core..fmt..Display$GT$3fmt17h0657e5f18eb8b8ecE", ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !17859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !17871
  store ptr @306, ptr %i.f, align 8, !noalias !17859
  store i64 1, ptr %.sroa.519.0..sroa_idx.i, align 8, !noalias !17859
  store ptr %i.l, ptr %.sroa.720.0..sroa_idx.i, align 8, !noalias !17859
  store i64 1, ptr %.sroa.821.0..sroa_idx.i, align 8, !noalias !17859
  store ptr null, ptr %.sroa.1022.0..sroa_idx.i, align 8, !noalias !17859
  %i.ch = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f), !noalias !17871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !17859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !17859
  br i1 %i.ch, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

bb.u:                                             ; preds = %bb.o, %bb.n
  %i.ci = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.bt
  %.not.i = icmp samesign eq i64 %.sroa.9.0108.i, %i.bt
  br i1 %.not.i, label %.loopexit.i, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.preheader.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.preheader.i: ; preds = %bb.u
  %.sroa.030.1104.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 1
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i: ; preds = %bb.v, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.preheader.i
  %.sroa.030.1106.i = phi ptr [ %.sroa.030.1.i, %bb.v ], [ %.sroa.030.1104.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.preheader.i ] ; 3 uses
  %.sroa.030.0105.i = phi ptr [ %.sroa.030.1106.i, %bb.v ], [ %i.cb, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.preheader.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !17859
  %i.cj = load i8, ptr %.sroa.030.0105.i, align 1, !alias.scope !17859, !noundef !22
  store i8 %i.cj, ptr %i.j, align 1, !noalias !17859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !17859
  store ptr %i.j, ptr %i.i, align 8, !noalias !17859
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17h6c991086feef44baE", ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !17859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !17872
  store ptr @400, ptr %i.e, align 8, !noalias !17859
  store i64 1, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !17859
  store ptr %i.i, ptr %.sroa.726.0..sroa_idx.i, align 8, !noalias !17859
  store i64 1, ptr %.sroa.827.0..sroa_idx.i, align 8, !noalias !17859
  store ptr @401, ptr %.sroa.1028.0..sroa_idx.i, align 8, !noalias !17859
  store i64 1, ptr %.sroa.1129.0..sroa_idx.i, align 8, !noalias !17859
  %i.ck = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e), !noalias !17872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !17859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !17859
  br i1 %i.ck, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %bb.v

bb.v:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i
  %i.cl = icmp ne ptr %.sroa.030.1106.i, %i.ci    ; 2 uses
  %.sroa.030.1.idx.i = zext i1 %i.cl to i64
  %.sroa.030.1.i = getelementptr inbounds nuw i8, ptr %.sroa.030.1106.i, i64 %.sroa.030.1.idx.i
  br i1 %i.cl, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i, label %.loopexit.i

bb.w:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !17859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !17859
  call void @llvm.experimental.noalias.scope.decl(metadata !17873)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !17859
  switch i32 %i.bl, label %bb.ae [
    i32 0, label %bb.x
    i32 9, label %bb.y
    i32 13, label %bb.z
    i32 10, label %bb.aa
    i32 92, label %bb.ab
    i32 34, label %bb.ac
    i32 39, label %bb.ad
  ]

bb.x:                                             ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17873, !noalias !17859
  store i8 48, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17873, !noalias !17859
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17873, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.y:                                             ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17873, !noalias !17859
  store i8 116, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17873, !noalias !17859
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17873, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.z:                                             ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17873, !noalias !17859
  store i8 114, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17873, !noalias !17859
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17873, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.aa:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17873, !noalias !17859
  store i8 110, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17873, !noalias !17859
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17873, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ab:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17873, !noalias !17859
  store i8 92, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17873, !noalias !17859
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17873, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ac:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17873, !noalias !17859
  store i8 34, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17873, !noalias !17859
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17873, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ad:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17873, !noalias !17859
  store i8 39, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17873, !noalias !17859
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17873, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ae:                                            ; preds = %bb.w
  %i.cm = icmp samesign ugt i32 %i.bl, 767
  br i1 %i.cm, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cn = call noundef zeroext i1 @_ZN4core7unicode12unicode_data15grapheme_extend11lookup_slow17hc5a2b5f97729ee7fE(i32 noundef range(i32 0, 1114112) %i.bl), !noalias !17874
  br i1 %i.cn, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.co = call noundef zeroext i1 @_ZN4core7unicode9printable12is_printable17hcc91c4d96430c044E(i32 noundef range(i32 0, 1114112) %i.bl), !noalias !17874
  br i1 %i.co, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.cp = or i32 %i.bl, 1
  %i.cq = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.cp, i1 true)
  %i.cr = lshr i32 %i.cq, 2
  %i.cs = zext nneg i32 %i.cr to i64              ; 2 uses
  %i.ct = add nsw i64 %i.cs, -2                   ; 2 uses
  store i24 0, ptr %i.d, align 4, !noalias !17874
  %i.cu = lshr i32 %i.bl, 20
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr @448, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !range !17875, !noalias !17876, !noundef !22
  store i8 %i.cx, ptr %i.ad, align 1, !noalias !17874
  %i.cy = lshr i32 %i.bl, 16
  %i.cz = and i32 %i.cy, 15
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw i8, ptr @448, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1, !range !17875, !noalias !17876, !noundef !22
  store i8 %i.dc, ptr %i.ae, align 4, !noalias !17874
  %i.dd = lshr i32 %i.bl, 12
  %i.de = and i32 %i.dd, 15
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw i8, ptr @448, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !range !17875, !noalias !17876, !noundef !22
  store i8 %i.dh, ptr %i.af, align 1, !noalias !17874
  %i.di = lshr i32 %i.bl, 8
  %i.dj = and i32 %i.di, 15
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr @448, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !range !17875, !noalias !17876, !noundef !22
  store i8 %i.dm, ptr %i.ag, align 2, !noalias !17874
  %i.dn = lshr i32 %i.bl, 4
  %i.do = and i32 %i.dn, 15
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr @448, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !range !17875, !noalias !17876, !noundef !22
  store i8 %i.dr, ptr %i.ah, align 1, !noalias !17874
  %i.ds = and i32 %i.bl, 15
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr @448, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !range !17875, !noalias !17876, !noundef !22
  store i8 %i.dv, ptr %i.ai, align 4, !noalias !17874
  store i8 125, ptr %i.aj, align 1, !noalias !17874
  %i.dw = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ct
  store i8 92, ptr %i.dw, align 1, !noalias !17874
  %i.dx = getelementptr i8, ptr %i.d, i64 %i.cs   ; 2 uses
  %i.dy = getelementptr i8, ptr %i.dx, i64 -1
  store i8 117, ptr %i.dy, align 1, !noalias !17874
  store i8 123, ptr %i.dx, align 1, !noalias !17874
  %i.dz = trunc nuw nsw i64 %i.ct to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef nonnull align 4 dereferenceable(10) %i.d, i64 10, i1 false), !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ai:                                            ; preds = %bb.ag
  %i.ea = or i32 %i.bl, 1
  %i.eb = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.ea, i1 true)
  %i.ec = lshr i32 %i.eb, 2
  %i.ed = zext nneg i32 %i.ec to i64              ; 2 uses
  %i.ee = add nsw i64 %i.ed, -2                   ; 2 uses
  store i24 0, ptr %i.c, align 4, !noalias !17874
  %i.ef = lshr i32 %i.bl, 20
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr @448, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !range !17875, !noalias !17877, !noundef !22
  store i8 %i.ei, ptr %i.w, align 1, !noalias !17874
  %i.ej = lshr i32 %i.bl, 16
  %i.ek = and i32 %i.ej, 15
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw i8, ptr @448, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !range !17875, !noalias !17877, !noundef !22
  store i8 %i.en, ptr %i.x, align 4, !noalias !17874
  %i.eo = lshr i32 %i.bl, 12
  %i.ep = and i32 %i.eo, 15
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr @448, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !range !17875, !noalias !17877, !noundef !22
  store i8 %i.es, ptr %i.y, align 1, !noalias !17874
  %i.et = lshr i32 %i.bl, 8
  %i.eu = and i32 %i.et, 15
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr @448, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !range !17875, !noalias !17877, !noundef !22
  store i8 %i.ex, ptr %i.z, align 2, !noalias !17874
  %i.ey = lshr i32 %i.bl, 4
  %i.ez = and i32 %i.ey, 15
  %i.fa = zext nneg i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr @448, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !range !17875, !noalias !17877, !noundef !22
  store i8 %i.fc, ptr %i.aa, align 1, !noalias !17874
  %i.fd = and i32 %i.bl, 15
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr @448, i64 %i.fe
  %i.fg = load i8, ptr %i.ff, align 1, !range !17875, !noalias !17877, !noundef !22
  store i8 %i.fg, ptr %i.ab, align 4, !noalias !17874
  store i8 125, ptr %i.ac, align 1, !noalias !17874
  %i.fh = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ee
  store i8 92, ptr %i.fh, align 1, !noalias !17874
  %i.fi = getelementptr i8, ptr %i.c, i64 %i.ed   ; 2 uses
  %i.fj = getelementptr i8, ptr %i.fi, i64 -1
  store i8 117, ptr %i.fj, align 1, !noalias !17874
  store i8 123, ptr %i.fi, align 1, !noalias !17874
  %i.fk = trunc nuw nsw i64 %i.ee to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef nonnull align 4 dereferenceable(10) %i.c, i64 10, i1 false), !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.aj:                                            ; preds = %bb.ag
  store i32 %i.bl, ptr %i.g, align 4, !alias.scope !17873, !noalias !17859
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x
  %.sink180.i = phi i8 [ -128, %bb.aj ], [ %i.fk, %bb.ai ], [ %i.dz, %bb.ah ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.x ]
  %.sink179.i = phi i8 [ -127, %bb.aj ], [ 10, %bb.ai ], [ 10, %bb.ah ], [ 2, %bb.ad ], [ 2, %bb.ac ], [ 2, %bb.ab ], [ 2, %bb.aa ], [ 2, %bb.z ], [ 2, %bb.y ], [ 2, %bb.x ]
  store i8 %.sink180.i, ptr %.sroa.669.0..sroa_idx.i.i, align 4, !alias.scope !17873, !noalias !17859
  store i8 %.sink179.i, ptr %.sroa.770.0..sroa_idx.i.i, align 1, !alias.scope !17873, !noalias !17859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !17859
  store ptr %i.g, ptr %i.h, align 8, !noalias !17859
  store ptr @"_ZN62_$LT$core..char..EscapeDebug$u20$as$u20$core..fmt..Display$GT$3fmt17h0657e5f18eb8b8ecE", ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !17859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17878
  store ptr @306, ptr %i.b, align 8, !noalias !17859
  store i64 1, ptr %.sroa.531.0..sroa_idx.i, align 8, !noalias !17859
  store ptr %i.h, ptr %.sroa.732.0..sroa_idx.i, align 8, !noalias !17859
  store i64 1, ptr %.sroa.833.0..sroa_idx.i, align 8, !noalias !17859
  store ptr null, ptr %.sroa.1034.0..sroa_idx.i, align 8, !noalias !17859
  %i.fl = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b), !noalias !17878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !17859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !17859
  br i1 %i.fl, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !17859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !17859
  %i.fm = trunc nuw nsw i32 %i.bl to i8
  %i.fn = call i64 @_ZN4core5ascii14escape_default17h5af667f5683e3474E(i8 noundef %i.fm), !noalias !17859
  store i64 %i.fn, ptr %i.m, align 8, !noalias !17859
  store ptr %i.m, ptr %i.n, align 8, !noalias !17859
  store ptr @"_ZN65_$LT$core..ascii..EscapeDefault$u20$as$u20$core..fmt..Display$GT$3fmt17h64f37ffc70c1935fE", ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !17859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17879
  store ptr @306, ptr %i.a, align 8, !noalias !17859
  store i64 1, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !17859
  store ptr %i.n, ptr %.sroa.714.0..sroa_idx.i, align 8, !noalias !17859
  store i64 1, ptr %.sroa.815.0..sroa_idx.i, align 8, !noalias !17859
  store ptr null, ptr %.sroa.1016.0..sroa_idx.i, align 8, !noalias !17859
  %i.fo = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !17879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !17859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !17859
  br i1 %i.fo, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit": ; preds = %.split66.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i, %bb.a, %._crit_edge.i
  %.sroa.0.0.i = phi i1 [ true, %bb.a ], [ %i.bq, %._crit_edge.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ true, %.split66.i ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17h6c6a42330d76a63bE"(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !17880 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !22 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17h6c991086feef44baE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17h4106ba8e3ec0c355E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17hde63f116d7a06bd3E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$i64$GT$3fmt17h778b5cc29539c6d9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !17881 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !22 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$i64$GT$3fmt17h2d622e356fdc0336E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i64$GT$3fmt17h3d3282282be62894E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$i64$GT$3fmt17ha6e643308d5a4d96E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u16$GT$3fmt17h63079a161b700640E"(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !17882 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !22 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u16$GT$3fmt17h53de4c1af350953cE"(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u16$GT$3fmt17hceed42adcc2968d9E"(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u16$GT$3fmt17h1a6d6988b6104a81E"(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb83082f1ca683b9aE"(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !17883 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !22 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u32$GT$3fmt17h24f323ebd7812ce5E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17h304ef928d833cc67E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h191f9befeba98474E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u64$GT$3fmt17h14a8daad5d2c4a1aE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !17884 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !22 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u64$GT$3fmt17h7c1093c802362d55E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u64$GT$3fmt17h3277f427d6075caeE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u64$GT$3fmt17h46cb53dc08ca4d34E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
end_hunk_0
begin_hunk_1_@"_ZN4heed9databases8database49DatabaseOpenOptions$LT$T$C$KC$C$DC$C$C$C$CDUP$GT$6create17heccdb154bf7a724fE":bb.a
  %i.y = load ptr, ptr %i.x, align 8, !align !28, !noundef !22
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8
  call fastcc void @"_ZN4heed4envs3env12Env$LT$T$GT$17raw_init_database17hf1225412a512d119E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %i.v, ptr noalias noundef readonly align 1 captures(address, read_provenance) %i.y, i64 %i.aa, i32 noundef %i.w)
  %i.ab = load i32, ptr %i.a, align 8, !range !66, !noundef !22
  %.not3 = icmp eq i32 %i.ab, 5
  br i1 %.not3, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @490) #64
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !noundef !22
  %i.ae = load ptr, ptr %i.c, align 8, !nonnull !22, !noundef !22
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !22, !noundef !22
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ad, ptr %i.aj, align 8
  store i32 5, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4heed9databases8database49DatabaseOpenOptions$LT$T$C$KC$C$DC$C$C$C$CDUP$GT$6create17hf50a95d1fbd2c667E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #3 !guid !30738 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !22, !align !27, !noundef !22 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !22, !noundef !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !22, !noundef !22
  %i.g = load i64, ptr %2, align 8, !range !33, !noundef !22
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = trunc nuw i64 %i.g to i1
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !22, !align !27
  %.sroa.0.0 = select i1 %i.i, ptr %i.h, ptr %i.j
  %i.k = load ptr, ptr %.sroa.0.0, align 8, !nonnull !22, !noundef !22
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !22, !noundef !22
  %i.n = icmp eq ptr %i.f, %i.m
  br i1 %i.n, label %bb.c, label %bb.b, !prof !25

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @502, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.r, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @503) #64
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i32, ptr %i.s, align 8, !noundef !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !noundef !22 ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.e, label %bb.d, !prof !24

bb.d:                                             ; preds = %bb.c
  %i.w = or i32 %i.t, 262144
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !align !28, !noundef !22
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8
  call fastcc void @"_ZN4heed4envs3env12Env$LT$T$GT$17raw_init_database17hf1225412a512d119E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %i.v, ptr noalias noundef readonly align 1 captures(address, read_provenance) %i.y, i64 %i.aa, i32 noundef %i.w)
  %i.ab = load i32, ptr %i.a, align 8, !range !66, !noundef !22
  %.not3 = icmp eq i32 %i.ab, 5
  br i1 %.not3, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @490) #64
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !noundef !22
  %i.ae = load ptr, ptr %i.c, align 8, !nonnull !22, !noundef !22
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !22, !noundef !22
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ad, ptr %i.aj, align 8
  store i32 5, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4heed9databases8database49DatabaseOpenOptions$LT$T$C$KC$C$DC$C$C$C$CDUP$GT$6create17hf764533662de8d71E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #3 !guid !30739 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !22, !align !27, !noundef !22 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !22, !noundef !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !22, !noundef !22
  %i.g = load i64, ptr %2, align 8, !range !33, !noundef !22
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = trunc nuw i64 %i.g to i1
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !22, !align !27
  %.sroa.0.0 = select i1 %i.i, ptr %i.h, ptr %i.j
  %i.k = load ptr, ptr %.sroa.0.0, align 8, !nonnull !22, !noundef !22
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !22, !noundef !22
  %i.n = icmp eq ptr %i.f, %i.m
  br i1 %i.n, label %bb.c, label %bb.b, !prof !25

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @502, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.r, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @503) #64
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i32, ptr %i.s, align 8, !noundef !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !noundef !22 ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.e, label %bb.d, !prof !24

bb.d:                                             ; preds = %bb.c
  %i.w = or i32 %i.t, 262144
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !align !28, !noundef !22
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8
  call fastcc void @"_ZN4heed4envs3env12Env$LT$T$GT$17raw_init_database17hf1225412a512d119E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %i.v, ptr noalias noundef readonly align 1 captures(address, read_provenance) %i.y, i64 %i.aa, i32 noundef %i.w)
  %i.ab = load i32, ptr %i.a, align 8, !range !66, !noundef !22
  %.not3 = icmp eq i32 %i.ab, 5
  br i1 %.not3, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @490) #64
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !noundef !22
  %i.ae = load ptr, ptr %i.c, align 8, !nonnull !22, !noundef !22
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !22, !noundef !22
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ad, ptr %i.aj, align 8
  store i32 5, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @"_ZN4obkv21KvWriter$LT$W$C$K$GT$6insert17had32e4c70542b942E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i16 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !30770 {
bb.a:
  %i.a = alloca [5 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !range !74, !noundef !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.e = load i16, ptr %i.d, align 2
  %i.f = trunc nuw i16 %i.c to i1
  %i.g = icmp ule i16 %1, %i.e
  %spec.select.i = select i1 %i.f, i1 %i.g, i1 false
  br i1 %spec.select.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %3, 4294967295
  br i1 %i.h, label %bb.h, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull ptr @_ZN3std2io5error5Error3new17h2fc9d5dda48b3f00E(i8 noundef 40, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @507, i64 noundef 48)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.j = trunc nuw i64 %3 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i40 0, ptr %i.a, align 8
  %i.k = call { ptr, i64 } @_ZN4obkv6varint15varint_encode3217h80ca45be2b68de97E(ptr noalias noundef nonnull align 1 %i.a, i64 noundef 5, i32 noundef %i.j) ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0
  %i.m = extractvalue { ptr, i64 } %i.k, 1        ; 4 uses
  %i.n = call i16 @llvm.bswap.i16(i16 %1)
  %.val17 = load ptr, ptr %0, align 8, !nonnull !22, !align !27, !noundef !22 ; 3 uses
  %.val.i = load ptr, ptr %.val17, align 8, !noalias !30771, !nonnull !22, !align !27, !noundef !22 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i, i64 24 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !30772, !noalias !30773, !noundef !22 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !30772, !noalias !30773, !noundef !22
  %i.s = sub i64 %i.r, %i.p
  %.not.i.i.i.i = icmp ult i64 %i.s, 2
  br i1 %.not.i.i.i.i, label %bb.e, label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit"

bb.e:                                             ; preds = %bb.d
  call void @"_ZN7bumpalo11collections7raw_vec15RawVec$LT$T$GT$25reserve_internal_or_panic17hf03e4d35305f31f9E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val.i, i64 noundef %i.p, i64 noundef 2, i1 noundef zeroext true), !noalias !30774
  %.pre.i.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !30772, !noalias !30773
  br label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit"

"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit": ; preds = %bb.d, %bb.e
  %i.t = phi i64 [ %i.p, %bb.d ], [ %.pre.i.i.i.i, %bb.e ] ; 2 uses
  %i.u = load ptr, ptr %.val.i, align 8, !alias.scope !30772, !noalias !30773, !nonnull !22, !noundef !22
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.t
  store i16 %i.n, ptr %i.v, align 1
  %i.w = add i64 %i.t, 2
  store i64 %i.w, ptr %i.o, align 8, !alias.scope !30772, !noalias !30773
  %.val.i20 = load ptr, ptr %.val17, align 8, !noalias !30775, !nonnull !22, !align !27, !noundef !22 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i20, i64 24 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !30776, !noalias !30777, !noundef !22 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val.i20, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !30776, !noalias !30777, !noundef !22
  %i.ab = sub i64 %i.aa, %i.y
  %.not.i.i.i.i21 = icmp ult i64 %i.ab, %i.m
  br i1 %.not.i.i.i.i21, label %bb.f, label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit23"

bb.f:                                             ; preds = %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit"
  call void @"_ZN7bumpalo11collections7raw_vec15RawVec$LT$T$GT$25reserve_internal_or_panic17hf03e4d35305f31f9E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val.i20, i64 noundef %i.y, i64 noundef %i.m, i1 noundef zeroext true), !noalias !30778
  %.pre.i.i.i.i22 = load i64, ptr %i.x, align 8, !alias.scope !30776, !noalias !30777
  br label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit23"

"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit23": ; preds = %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit", %bb.f
  %i.ac = phi i64 [ %i.y, %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit" ], [ %.pre.i.i.i.i22, %bb.f ] ; 2 uses
  %i.ad = load ptr, ptr %.val.i20, align 8, !alias.scope !30776, !noalias !30777, !nonnull !22, !noundef !22
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull readonly align 1 %i.l, i64 %i.m, i1 false)
  %i.af = add i64 %i.ac, %i.m
  store i64 %i.af, ptr %i.x, align 8, !alias.scope !30776, !noalias !30777
  %.val.i24 = load ptr, ptr %.val17, align 8, !noalias !30779, !nonnull !22, !align !27, !noundef !22 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i24, i64 24 ; 3 uses
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !30780, !noalias !30781, !noundef !22 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.i24, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !30780, !noalias !30781, !noundef !22
  %i.ak = sub i64 %i.aj, %i.ah
  %.not.i.i.i.i25 = icmp ult i64 %i.ak, %3
  br i1 %.not.i.i.i.i25, label %bb.g, label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit27"

bb.g:                                             ; preds = %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit23"
  call void @"_ZN7bumpalo11collections7raw_vec15RawVec$LT$T$GT$25reserve_internal_or_panic17hf03e4d35305f31f9E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val.i24, i64 noundef %i.ah, i64 noundef %3, i1 noundef zeroext true), !noalias !30782
  %.pre.i.i.i.i26 = load i64, ptr %i.ag, align 8, !alias.scope !30780, !noalias !30781
  br label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit27"

"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit27": ; preds = %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit23", %bb.g
  %i.al = phi i64 [ %i.ah, %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit23" ], [ %.pre.i.i.i.i26, %bb.g ] ; 2 uses
  %i.am = load ptr, ptr %.val.i24, align 8, !alias.scope !30780, !noalias !30781, !nonnull !22, !noundef !22
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.an, ptr nonnull readonly align 1 %2, i64 %3, i1 false)
  %i.ao = add i64 %i.al, %3
  store i64 %i.ao, ptr %i.ag, align 8, !alias.scope !30780, !noalias !30781
  store i16 1, ptr %i.b, align 8
  store i16 %1, ptr %i.d, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.ap = tail call noundef nonnull ptr @_ZN3std2io5error5Error3new17h2fc9d5dda48b3f00E(i8 noundef 40, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @506, i64 noundef 35)
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit27"
  %.sroa.0.0 = phi ptr [ %i.i, %bb.c ], [ %i.ap, %bb.h ], [ null, %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17hb1545c6ffe262c2bE.exit27" ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !30789 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call { i64, i32 } @_ZN3std4time10SystemTime3now17h41032f879594e847E() ; 2 uses
  %i.d = extractvalue { i64, i32 } %i.c, 0
  %i.e = extractvalue { i64, i32 } %i.c, 1
  store i64 %i.d, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN3std4time10SystemTime14duration_since17h85cfc48171ee6db2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 0, i32 noundef 0)
  %i.g = load i64, ptr %i.a, align 8, !range !33, !noundef !22
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !22 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !30790, !noundef !22 ; 3 uses
  %i.m = urem i64 %i.j, 60                        ; 4 uses
  %i.n = udiv i64 %i.j, 60
  %i.o = urem i64 %i.n, 60                        ; 4 uses
  br i1 %i.h, label %bb.b, label %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread

bb.b:                                             ; preds = %bb.a
  %i.p = sub nsw i64 0, %i.o
  %i.q = udiv i64 %i.j, 3600
  %i.r = urem i64 %i.q, 24                        ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.thread.i.i, label %.thread.i.i.thread, !prof !25

.thread.i.i.thread:                               ; preds = %bb.b
  %i.s = sub nuw nsw i32 1000000000, %i.l
  %i.t = xor i64 %i.m, -1
  br label %.thread43.i.i.thread

.thread.i.i:                                      ; preds = %bb.b
  %i.u = sub nsw i64 0, %i.m
  %.not83 = icmp eq i64 %i.m, 0
  br i1 %.not83, label %.thread43.i.i, label %.thread43.i.i.thread, !prof !26

.thread43.i.i.thread:                             ; preds = %.thread.i.i, %.thread.i.i.thread
  %.sroa.04.040.i.i41 = phi i32 [ %i.s, %.thread.i.i.thread ], [ 0, %.thread.i.i ]
  %.sroa.09.041.i.i39 = phi i64 [ %i.t, %.thread.i.i.thread ], [ %i.u, %.thread.i.i ]
  %i.v = add nsw i64 %.sroa.09.041.i.i39, 60
  %i.w = xor i64 %i.o, -1
  br label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread

.thread43.i.i:                                    ; preds = %.thread.i.i
  %.not84 = icmp eq i64 %i.o, 0
  br i1 %.not84, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, !prof !26

_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread: ; preds = %.thread43.i.i, %.thread43.i.i.thread
  %.sroa.09.150.i.i49 = phi i64 [ %i.v, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %.sroa.016.051.i.i47 = phi i64 [ %i.w, %.thread43.i.i.thread ], [ %i.p, %.thread43.i.i ]
  %.sroa.04.040.i.i4046 = phi i32 [ %.sroa.04.040.i.i41, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %i.x = add nsw i64 %.sroa.016.051.i.i47, 60
  %i.y = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.y, label %bb.k, label %bb.e

_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i: ; preds = %.thread43.i.i
  %.not85 = icmp eq i64 %i.r, 0
  br i1 %.not85, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i
  %or.cond = icmp ugt i64 %i.j, 377705203199
  br i1 %or.cond, label %bb.f, label %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, !prof !30791

_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i: ; preds = %bb.c
  %i.z = udiv i64 %i.j, 86400
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = sub nuw nsw i32 869850581, %i.aa        ; 2 uses
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = mul nuw nsw i64 %i.ac, 3853261555       ; 2 uses
  %i.ae = lshr i64 %i.ad, 15
  %i.af = lshr i64 %i.ad, 47
  %i.ag = trunc nuw nsw i64 %i.af to i32          ; 3 uses
  %i.ah = trunc i64 %i.ae to i32
  %i.ai = icmp ugt i32 %i.ah, 42920275
  %i.aj = and i32 %i.ag, 3
  %i.ak = icmp eq i32 %i.aj, 0
  %.sroa.0.0.i.i.i.i = or i1 %i.ai, %i.ak         ; 2 uses
  %i.al = lshr i32 %i.ag, 2
  %i.am = add nuw nsw i32 %i.ab, %i.ag
  %i.an = sub nuw nsw i32 %i.am, %i.al
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = mul nuw nsw i64 %i.ao, 3010298776       ; 2 uses
  %i.aq = lshr i64 %i.ap, 8
  %i.ar = lshr i64 %i.ap, 40
  %i.as = trunc nuw nsw i64 %i.ar to i32          ; 2 uses
  %i.at = and i64 %i.aq, 4294967295
  %i.au = mul nuw nsw i64 %i.at, 1461
  %i.av = lshr i64 %i.au, 34
  %i.aw = trunc nuw nsw i64 %i.av to i32
  %i.ax = zext i1 %.sroa.0.0.i.i.i.i to i32
  %i.ay = add nuw nsw i32 %i.aw, %i.ax
  %i.az = and i32 %i.as, 3
  %i.ba = icmp eq i32 %i.az, 0
  %i.bb = and i1 %.sroa.0.0.i.i.i.i, %i.ba
  %i.bc = shl nuw i32 %i.as, 10
  %i.bd = add nsw i32 %i.bc, 1858256896
  %i.be = select i1 %i.bb, i32 512, i32 0
  %i.bf = or disjoint i32 %i.be, %i.bd
  %i.bg = or i32 %i.bf, %i.ay                     ; 2 uses
  %i.bh = icmp ne i32 %i.bg, 0
  call void @llvm.assume(i1 %i.bh)
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.d:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i
  %i.bi = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.bi, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread
  %.sroa.09.150.i.i485666 = phi i64 [ %.sroa.09.150.i.i49, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.04.040.i.i40455865 = phi i32 [ %.sroa.04.040.i.i4046, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.016.1.i.i6064 = phi i64 [ %i.x, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.pn = phi i64 [ 23, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 24, %bb.d ] ; 2 uses
end_hunk_1
begin_hunk_2_@"_ZN75_$LT$F$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref17ha8b319e7c6d45ec5E":bb.a
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 170
  store i8 3, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx.i, align 2, !noalias !46378
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 174
  store i16 0, ptr %.sroa.10.0..sroa_idx.i, align 2, !noalias !46378
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  store i8 3, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !46378
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 180
  store i8 3, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i, align 4, !noalias !46378
  %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 184
  store i8 3, ptr %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx.i, align 8, !noalias !46378
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 188
  store i16 0, ptr %.sroa.12.0..sroa_idx.i, align 4, !noalias !46378
  %.sroa.1334.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 190
  store i8 3, ptr %.sroa.1334.0..sroa_idx.i, align 2, !noalias !46378
  %.sroa.1334.sroa.5.0..sroa.1334.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 194
  store i8 3, ptr %.sroa.1334.sroa.5.0..sroa.1334.0..sroa_idx.sroa_idx.i, align 2, !noalias !46378
  %.sroa.1334.sroa.7.0..sroa.1334.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 198
  store i8 3, ptr %.sroa.1334.sroa.7.0..sroa.1334.0..sroa_idx.sroa_idx.i, align 2, !noalias !46378
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 202
  store i16 0, ptr %.sroa.14.0..sroa_idx.i, align 2, !noalias !46378
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 204
  store i8 3, ptr %.sroa.15.0..sroa_idx.i, align 4, !noalias !46378
  %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 208
  store i8 3, ptr %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx.i, align 8, !noalias !46378
  %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 212
  store i8 3, ptr %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx.i, align 4, !noalias !46378
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 216
  store i16 0, ptr %.sroa.16.0..sroa_idx.i, align 8, !noalias !46378
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 218
  store i8 3, ptr %.sroa.17.0..sroa_idx.i, align 2, !noalias !46378
  %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 222
  store i8 3, ptr %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx.i, align 2, !noalias !46378
  %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 226
  store i8 3, ptr %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx.i, align 2, !noalias !46378
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 230
  store i16 0, ptr %.sroa.18.0..sroa_idx.i, align 2, !noalias !46378
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 232
  store i8 4, ptr %.sroa.19.0..sroa_idx.i, align 8, !noalias !46378
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 246
  store <4 x i8> <i8 0, i8 2, i8 2, i8 11>, ptr %i.s, align 2, !noalias !46378
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !46379
  %i.t = call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 256, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !46379 ; 5 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.c, label %bb.g, !prof !24

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 256) #64
          to label %.noexc.i unwind label %bb.d, !noalias !46379

.noexc.i:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..error..ErrorInner$GT$17h9ecb3fee6291e94bE"(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.g) #65
          to label %.body.i unwind label %bb.e, !noalias !46378

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #66, !noalias !46378
  unreachable

bb.f:                                             ; preds = %bb.i, %bb.g
  %.sroa.03.0.i = phi i1 [ false, %bb.i ], [ true, %bb.g ]
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.f, %bb.d
  %.sroa.03.0.lpad-body.i = phi i1 [ %.sroa.03.0.i, %bb.f ], [ true, %bb.d ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.v, %bb.d ] ; 2 uses
  %i.y = load i64, ptr %i.j, align 8, !range !58, !alias.scope !46377, !noundef !22 ; 2 uses
  %i.z = and i64 %i.y, 9223372036854775807
  %i.aa = icmp ne i64 %i.z, 0
  %or.cond66.not.i = and i1 %.sroa.03.0.lpad-body.i, %i.aa
  br i1 %or.cond66.not.i, label %bb.k, label %common.resume

bb.g:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.t, ptr noundef nonnull align 8 dereferenceable(256) %i.g, i64 256, i1 false), !noalias !46378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !46378
  %i.ab = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$8with_cmd17hf34876177a853decE"(ptr noalias noundef nonnull align 8 %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %0)
          to label %bb.h unwind label %bb.f, !noalias !46377 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.ac = load i64, ptr %i.j, align 8, !range !58, !alias.scope !46377, !noundef !22
  %.not.i = icmp eq i64 %i.ac, -9223372036854775808
  br i1 %.not.i, label %"_ZN12clap_builder5error14Error$LT$F$GT$12invalid_utf817h2acc439e40121ca7E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !46378
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !46380
  store i8 4, ptr %i.h, align 8, !noalias !46378
  %i.ae = invoke noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$24insert_context_unchecked17h968613927f50678bE"(ptr noalias noundef nonnull align 8 %i.t, i8 noundef 15, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.j unwind label %bb.f, !noalias !46377

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !46378
  br label %"_ZN12clap_builder5error14Error$LT$F$GT$12invalid_utf817h2acc439e40121ca7E.exit"

common.resume:                                    ; preds = %bb.o, %bb.p, %bb.am, %bb.an, %bb.aq, %bb.ar, %.body.i, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i, %bb.k ], [ %i.ar, %bb.o ], [ %i.ar, %bb.p ], [ %eh.lpad-body59.i.i, %bb.an ], [ %.pn.ph.i, %bb.ar ], [ %eh.lpad-body59.i.i, %bb.am ], [ %.pn.ph.i, %bb.aq ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %.body.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val65.i = load ptr, ptr %i.af, align 8, !alias.scope !46377, !nonnull !22, !noundef !22
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val65.i, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !46381
  br label %common.resume

"_ZN12clap_builder5error14Error$LT$F$GT$12invalid_utf817h2acc439e40121ca7E.exit": ; preds = %bb.h, %bb.j
  %.sroa.0.0.i = phi ptr [ %i.ae, %bb.j ], [ %i.t, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.at

bb.l:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !22, !align !28, !noundef !22 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !22 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void %.0.val(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ah, i64 noundef %i.aj), !inline_history !46326
  %i.ak = load i8, ptr %i.l, align 8, !range !39, !noundef !22
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.m, label %bb.as

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.an = load i8, ptr %i.am, align 1, !range !35, !noundef !22
  %.not.i5 = icmp eq ptr %1, null
  br i1 %.not.i5, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !46382
  store i64 0, ptr %i.f, align 8, !noalias !46382
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !46382
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !46382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !46382
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 -536870880, ptr %i.ao, align 8, !noalias !46382
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !46382
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !46382
  store ptr %i.f, ptr %i.e, align 8, !noalias !46382
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @389, ptr %i.ap, align 8, !noalias !46382
  %i.aq = invoke noundef zeroext i1 @"_ZN70_$LT$clap_builder..builder..arg..Arg$u20$as$u20$core..fmt..Display$GT$3fmt17h5b364e0ae339076bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(640) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.q unwind label %bb.o, !noalias !46383

bb.o:                                             ; preds = %bb.r, %bb.n
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46384)
  call void @llvm.experimental.noalias.scope.decl(metadata !46385)
  %.val.i.i.i.i = load i64, ptr %i.f, align 8, !range !23, !alias.scope !46386, !noalias !46382, !noundef !22 ; 2 uses
  %i.as = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.as, label %common.resume, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val1.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !46386, !noalias !46382, !nonnull !22, !noundef !22
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !46387
  br label %common.resume

bb.q:                                             ; preds = %bb.n
  br i1 %i.aq, label %bb.r, label %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h3507ef9cd40a356cE.exit.i", !prof !24

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @390, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @449, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @392) #64
          to label %.noexc.i.i unwind label %bb.o, !noalias !46383

.noexc.i.i:                                       ; preds = %bb.r
  unreachable

"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h3507ef9cd40a356cE.exit.i": ; preds = %bb.q
  %.sroa.044.0.copyload.i = load i64, ptr %i.f, align 8, !noalias !46388
  %.sroa.445.0.copyload.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !46388
  %.sroa.546.0.copyload.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !46388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !46382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !46382
  br label %bb.u

bb.s:                                             ; preds = %bb.m
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !46389
  %i.at = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #63, !noalias !46389 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.t, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd7e3353beabcf97eE.exit.i"

bb.t:                                             ; preds = %bb.s
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2017) #64, !noalias !46390
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd7e3353beabcf97eE.exit.i": ; preds = %bb.s
  store i24 3026478, ptr %i.at, align 1, !noalias !46391
  br label %bb.u

bb.u:                                             ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd7e3353beabcf97eE.exit.i", %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h3507ef9cd40a356cE.exit.i"
  %.sroa.630.0.i = phi i64 [ 3, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd7e3353beabcf97eE.exit.i" ], [ %.sroa.546.0.copyload.i, %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h3507ef9cd40a356cE.exit.i" ]
  %.sroa.5.0.i = phi ptr [ %i.at, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd7e3353beabcf97eE.exit.i" ], [ %.sroa.445.0.copyload.i, %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h3507ef9cd40a356cE.exit.i" ] ; 3 uses
  %.sroa.026.0.i = phi i64 [ 3, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd7e3353beabcf97eE.exit.i" ], [ %.sroa.044.0.copyload.i, %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h3507ef9cd40a356cE.exit.i" ] ; 5 uses
  %i.av = icmp slt i64 %i.aj, 0
  br i1 %i.av, label %bb.w, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !40

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.u
  %i.aw = icmp eq i64 %i.aj, 0                    ; 3 uses
  br i1 %i.aw, label %bb.y, label %bb.v

bb.v:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !46392
  %i.ax = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, 9) 1) #63, !noalias !46392 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.v ], [ 0, %bb.u ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.aj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2017) #64
          to label %.noexc.i6 unwind label %bb.x, !noalias !46393

.noexc.i6:                                        ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.y:                                             ; preds = %bb.v, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.ax, %bb.v ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.ah, i64 %i.aj, i1 false), !noalias !46394
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !46391
  %i.ba = call noundef dereferenceable_or_null(1) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !46391 ; 5 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.z, label %bb.aa, !prof !24

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 1, i64 noundef 1) #64
          to label %.noexc13.i unwind label %bb.ao, !noalias !46391

.noexc13.i:                                       ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.y
  store i8 %i.an, ptr %i.ba, align 1, !noalias !46391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !46391
  store ptr %i.ba, ptr %i.d, align 8, !noalias !46395
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @759, ptr %i.bc, align 8, !noalias !46395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !46395
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 0, ptr %i.bd, align 8, !noalias !46395
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !46395
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.523.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !46395
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !46395
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 0, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !46395
  store i64 2, ptr %i.b, align 8, !noalias !46395
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr null, ptr %i.be, align 8, !noalias !46395
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 -9223372036854775807, ptr %i.bf, align 8, !noalias !46395
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i8 3, ptr %i.bg, align 8, !noalias !46395
  %.sroa.042.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  store i8 3, ptr %.sroa.042.sroa.5.0..sroa_idx.i.i, align 4, !noalias !46395
  %.sroa.042.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i8 3, ptr %.sroa.042.sroa.7.0..sroa_idx.i.i, align 8, !noalias !46395
  %.sroa.443.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  store i16 0, ptr %.sroa.443.0..sroa_idx.i.i, align 4, !noalias !46395
  %.sroa.544.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 134
  store i8 3, ptr %.sroa.544.0..sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.544.sroa.5.0..sroa.544.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 138
  store i8 3, ptr %.sroa.544.sroa.5.0..sroa.544.0..sroa_idx.sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.544.sroa.7.0..sroa.544.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 142
  store i8 3, ptr %.sroa.544.sroa.7.0..sroa.544.0..sroa_idx.sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.6.0..sroa_idx45.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 146
  store i16 0, ptr %.sroa.6.0..sroa_idx45.i.i, align 2, !noalias !46395
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  store i8 3, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !noalias !46395
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store i8 3, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !46395
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  store i8 3, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !46395
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store i16 0, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !46395
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 162
  store i8 3, ptr %.sroa.9.0..sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 166
  store i8 3, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 170
  store i8 3, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 174
  store i16 0, ptr %.sroa.10.0..sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store i8 3, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !noalias !46395
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 180
  store i8 3, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !46395
  %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i8 3, ptr %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !46395
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 188
  store i16 0, ptr %.sroa.12.0..sroa_idx.i.i, align 4, !noalias !46395
  %.sroa.1346.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 190
  store i8 3, ptr %.sroa.1346.0..sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.1346.sroa.5.0..sroa.1346.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 194
  store i8 3, ptr %.sroa.1346.sroa.5.0..sroa.1346.0..sroa_idx.sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.1346.sroa.7.0..sroa.1346.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 198
  store i8 3, ptr %.sroa.1346.sroa.7.0..sroa.1346.0..sroa_idx.sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 202
  store i16 0, ptr %.sroa.14.0..sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  store i8 3, ptr %.sroa.15.0..sroa_idx.i.i, align 4, !noalias !46395
  %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i8 3, ptr %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !46395
  %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  store i8 3, ptr %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !46395
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i16 0, ptr %.sroa.16.0..sroa_idx.i.i, align 8, !noalias !46395
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 218
  store i8 3, ptr %.sroa.17.0..sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 222
  store i8 3, ptr %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 226
  store i8 3, ptr %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 230
  store i16 0, ptr %.sroa.18.0..sroa_idx.i.i, align 2, !noalias !46395
  %.sroa.19.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i8 4, ptr %.sroa.19.0..sroa_idx.i.i, align 8, !noalias !46395
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 246
  store <4 x i8> <i8 0, i8 2, i8 2, i8 4>, ptr %i.bh, align 2, !noalias !46395
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !46396
  %i.bi = call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 256, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !46396 ; 6 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.ab, label %bb.ae, !prof !24

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 256) #64
          to label %.noexc.i16.i unwind label %bb.ac, !noalias !46396

.noexc.i16.i:                                     ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..error..ErrorInner$GT$17h9ecb3fee6291e94bE"(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.b) #65
          to label %.body.i.i unwind label %bb.ad, !noalias !46395

bb.ad:                                            ; preds = %bb.ac
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #66, !noalias !46395
  unreachable

bb.ae:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.bi, ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 256, i1 false), !noalias !46395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !46395
  call void @llvm.experimental.noalias.scope.decl(metadata !46397)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 104 ; 3 uses
  %.val.i.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !46397, !noalias !46395, !align !28, !noundef !22 ; 4 uses
  %i.bn = getelementptr i8, ptr %i.bi, i64 112    ; 3 uses
  %.val1.i.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !46397, !noalias !46395 ; 6 uses
  %i.bo = icmp eq ptr %.val.i.i.i, null
  br i1 %i.bo, label %"_ZN75_$LT$F$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3596d4b241311313E.exit", label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i) ]
  %i.bp = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !22, !noalias !46398 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void %i.bp(ptr noundef nonnull %.val.i.i.i)
          to label %bb.ah unwind label %bb.ai, !noalias !46398

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bq = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !range !23, !invariant.load !22, !noalias !46398 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.bt = load i64, ptr %i.bs, align 8, !range !41, !invariant.load !22, !noalias !46398 ; 2 uses
  %i.bu = icmp ult i64 %i.bt, -9223372036854775807
  call void @llvm.assume(i1 %i.bu)
  %i.bv = icmp eq i64 %i.br, 0
  br i1 %i.bv, label %"_ZN75_$LT$F$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3596d4b241311313E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.ah
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %i.bt) #63, !noalias !46398
  br label %"_ZN75_$LT$F$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3596d4b241311313E.exit"

bb.ai:                                            ; preds = %bb.ag
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %i.bx = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
end_hunk_2
