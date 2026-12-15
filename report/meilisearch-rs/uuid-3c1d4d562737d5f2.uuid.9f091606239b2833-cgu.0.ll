Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/uuid-3c1d4d562737d5f2.uuid.9f091606239b2833-cgu.0?download=true
inline.NumInlined: 169
inline.NumDeleted: 88
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4uuid7builder7Builder29from_sorted_rfc4122_timestamp17h8073eb5ccceb4106E:bb.a
  %i.d = trunc nuw i16 %i.c to i8
  %i.e = and i8 %i.d, 63
  %i.f = or disjoint i8 %i.e, -128
  %i.g = trunc i16 %2 to i8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !239, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !239, !noundef !8
  %i.l = lshr i64 %1, 52
  %i.m = trunc i64 %i.l to i8
  %i.n = lshr i64 %1, 44
  %i.o = trunc i64 %i.n to i8
  %i.p = lshr i64 %1, 36
  %i.q = trunc i64 %i.p to i8
  %i.r = trunc i64 %i.a to i8
  %i.s = lshr i64 %1, 20
  %i.t = trunc i64 %i.s to i8
  %i.u = trunc i64 %i.b to i8
  %i.v = lshr i64 %1, 8
  %i.w = trunc i64 %i.v to i8
  %i.x = and i8 %i.w, 15
  %i.y = or disjoint i8 %i.x, 96
  %i.z = trunc i64 %1 to i8
  store i8 %i.m, ptr %0, align 1, !alias.scope !237
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.o, ptr %.sroa.4.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.q, ptr %.sroa.5.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %i.r, ptr %.sroa.6.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.t, ptr %.sroa.7.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.u, ptr %.sroa.8.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.y, ptr %.sroa.9.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %i.z, ptr %.sroa.10.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.f, ptr %.sroa.11.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.g, ptr %.sroa.12.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.aa = load <4 x i8>, ptr %3, align 1, !alias.scope !239
  store <4 x i8> %i.aa, ptr %.sroa.13.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %i.i, ptr %.sroa.17.0..sroa_idx.i, align 1, !alias.scope !237
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %i.k, ptr %.sroa.18.0..sroa_idx.i, align 1, !alias.scope !237
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4uuid7builder7Builder31from_sorted_gregorian_timestamp17had02314248aa1987E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 1 captures(none) dereferenceable(16) initializes((0, 16)) %0, i64 noundef %1, i16 noundef %2, ptr noalias noundef readonly align 1 captures(none) dereferenceable(6) %3) unnamed_addr #5 !guid !242 {
bb.a:
  %i.a = lshr i64 %1, 28
  %i.b = lshr i64 %1, 12
  %i.c = lshr i16 %2, 8
  %i.d = trunc nuw i16 %i.c to i8
  %i.e = and i8 %i.d, 63
  %i.f = or disjoint i8 %i.e, -128
  %i.g = trunc i16 %2 to i8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !243, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !243, !noundef !8
  %i.l = lshr i64 %1, 52
  %i.m = trunc i64 %i.l to i8
  %i.n = lshr i64 %1, 44
  %i.o = trunc i64 %i.n to i8
  %i.p = lshr i64 %1, 36
  %i.q = trunc i64 %i.p to i8
  %i.r = trunc i64 %i.a to i8
  %i.s = lshr i64 %1, 20
  %i.t = trunc i64 %i.s to i8
  %i.u = trunc i64 %i.b to i8
  %i.v = lshr i64 %1, 8
  %i.w = trunc i64 %i.v to i8
  %i.x = and i8 %i.w, 15
  %i.y = or disjoint i8 %i.x, 96
  %i.z = trunc i64 %1 to i8
  store i8 %i.m, ptr %0, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.o, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.q, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %i.r, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.t, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.u, ptr %.sroa.8.0..sroa_idx, align 1
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.y, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %i.z, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.f, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.g, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.aa = load <4 x i8>, ptr %3, align 1, !alias.scope !243
  store <4 x i8> %i.aa, ptr %.sroa.13.0..sroa_idx, align 1
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %i.i, ptr %.sroa.17.0..sroa_idx, align 1
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %i.k, ptr %.sroa.18.0..sroa_idx, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4uuid93_$LT$impl$u20$core..convert..From$LT$uuid..Uuid$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17h48c6f7c397a11d2dE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 1 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !249 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !250)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !251
  %i.a = tail call noundef dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !251 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h848b3ab8a3610509E.exit", !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #28, !noalias !252
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h848b3ab8a3610509E.exit": ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(16) %1, i64 16, i1 false), !noalias !250
  store i64 16, ptr %0, align 8, !alias.scope !250
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !250
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 16, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !250
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, i32 } @"_ZN4uuid9timestamp105_$LT$impl$u20$core..convert..From$LT$uuid..timestamp..Timestamp$GT$$u20$for$u20$std..time..SystemTime$GT$4from17hab96f36f73edda21E"(ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 !guid !253 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 16, !noundef !8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !noundef !8 ; 4 uses
  %i.e = icmp ult i32 %i.d, 1000000000
  br i1 %i.e, label %_ZN4core4time8Duration3new17heaed37e477563ad0E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = udiv i32 %i.d, 1000000000
  %i.g = urem i32 %i.d, 1000000000
  %i.h = zext nneg i32 %i.f to i64
  %i.i = add i64 %i.b, %i.h                       ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.b
  br i1 %i.j, label %bb.c, label %_ZN4core4time8Duration3new17heaed37e477563ad0E.exit, !prof !9

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @4, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #28
  unreachable

_ZN4core4time8Duration3new17heaed37e477563ad0E.exit: ; preds = %bb.b, %bb.a
  %.sroa.3.0.i = phi i32 [ %i.d, %bb.a ], [ %i.g, %bb.b ]
  %.sroa.0.0.i = phi i64 [ %i.b, %bb.a ], [ %i.i, %bb.b ]
  %i.k = tail call { i64, i32 } @"_ZN91_$LT$std..time..SystemTime$u20$as$u20$core..ops..arith..Add$LT$core..time..Duration$GT$$GT$3add17h2da34e10fae85c2bE"(i64 noundef 0, i32 noundef 0, i64 noundef %.sroa.0.0.i, i32 noundef %.sroa.3.0.i)
  ret { i64, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define { i64, i32 } @_ZN4uuid9timestamp3now17h4cd3bc35404b7aa0E() unnamed_addr #0 personality ptr @rust_eh_personality !guid !256 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN3std4time10SystemTime7elapsed17hb54201ce03b980a7E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @24)
  call void @llvm.experimental.noalias.scope.decl(metadata !257)
  %i.c = load i64, ptr %i.b, align 8, !range !12, !alias.scope !257, !noundef !8
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hba1abef4bc4105ccE.exit", !prof !9

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !257
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !257, !noundef !8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i32, ptr %i.g, align 8, !range !13, !alias.scope !257, !noundef !8
  store i64 %i.f, ptr %i.a, align 8, !noalias !257
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.h, ptr %i.i, align 8, !noalias !257
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @25, i64 noundef 86, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #28, !noalias !257
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hba1abef4bc4105ccE.exit": ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !257, !noundef !8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = load i32, ptr %i.l, align 8, !range !13, !alias.scope !257, !noundef !8
  %i.n = insertvalue { i64, i32 } poison, i64 %i.k, 0
  %i.o = insertvalue { i64, i32 } %i.n, i32 %i.m, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i32 } %i.o
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4uuid9timestamp7context10v7_support9ContextV725with_additional_precision17h18efd4d3682ab222E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 16 captures(none) dereferenceable(80) initializes((0, 80)) %0, ptr noalias nofree noundef align 16 captures(none) dead_on_return dereferenceable(80) initializes((0, 32)) %1) unnamed_addr #5 !guid !258 {
bb.a:
  store i64 12, ptr %1, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 245, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 1073741823, ptr %.sroa.5.0..sroa_idx, align 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 30, ptr %.sroa.6.0..sroa_idx, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %0, ptr noundef nonnull align 16 dereferenceable(80) %1, i64 80, i1 false)
  ret void
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noundef i32 @_ZN4uuid9timestamp9Timestamp13to_unix_nanos17h21ba371a7d96cb93E(ptr noalias noundef readonly align 16 captures(none) dereferenceable(32) %0) unnamed_addr #8 !guid !259 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @30, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.e, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #28
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN53_$LT$core..fmt..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h71ca773022667bfcE"(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !260 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @32, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN54_$LT$uuid..fmt..Urn$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h3b6c53ffefc30a63E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !266 {
bb.a:
  %i.a = alloca [45 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.a, ptr noundef nonnull align 1 dereferenceable(9) @9, i64 9, i1 false), !alias.scope !267, !noalias !268
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  call fastcc void @_ZN4uuid3fmt17format_hyphenated17h0b521468b17592b0E(ptr noalias noundef align 1 captures(address) dereferenceable(36) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %0, i1 noundef zeroext false), !noalias !8
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 45)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN54_$LT$uuid..fmt..Urn$u20$as$u20$core..fmt..UpperHex$GT$3fmt17h8e5750ee79b30206E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !274 {
bb.a:
  %i.a = alloca [45 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.a, ptr noundef nonnull align 1 dereferenceable(9) @9, i64 9, i1 false), !alias.scope !275, !noalias !276
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  call fastcc void @_ZN4uuid3fmt17format_hyphenated17h0b521468b17592b0E(ptr noalias noundef align 1 captures(address) dereferenceable(36) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %0, i1 noundef zeroext true), !noalias !8
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 45)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN57_$LT$uuid..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17hc5fc501e77e05b49E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !295 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [20 x i8], align 16               ; 5 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 2 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [4 x i8], align 4                 ; 4 uses
  %i.w = load i32, ptr %0, align 8, !range !296, !noundef !8
  switch i32 %i.w, label %default.unreachable141 [
    i32 0, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit
    i32 1, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit57
    i32 2, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit62
    i32 3, label %bb.b
    i32 4, label %bb.c
    i32 5, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit72
    i32 6, label %bb.d
    i32 7, label %bb.e
    i32 8, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit87
  ]

default.unreachable141:                           ; preds = %bb.a
  unreachable

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.y = load i32, ptr %i.x, align 4, !range !297, !noundef !8
  store i32 %i.y, ptr %i.v, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !noundef !8
  store i64 %i.aa, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.v, ptr %i.t, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h70f50921d2b95bdfE", ptr %.sroa.419.0..sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.u, ptr %i.ab, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.423.0..sroa_idx, align 8
  %.val51 = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val52 = load ptr, ptr %i.ac, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !298
  store ptr @35, ptr %i.f, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.t, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 2, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8
  %i.ad = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val51, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val52, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f), !noalias !298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit67

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit57: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !noundef !8
  store i64 %i.af, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.s, ptr %i.r, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.415.0..sroa_idx, align 8
  %.val49 = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val50 = load ptr, ptr %i.ag, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !299
  store ptr @37, ptr %i.e, align 8
  %.sroa.594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.594.0..sroa_idx, align 8
  %.sroa.795.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.r, ptr %.sroa.795.0..sroa_idx, align 8
  %.sroa.896.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 1, ptr %.sroa.896.0..sroa_idx, align 8
  %.sroa.1097.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %.sroa.1097.0..sroa_idx, align 8
  %i.ah = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val49, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val50, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e), !noalias !299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit67

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit62: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !8
  store i64 %i.aj, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.q, ptr %i.p, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.411.0..sroa_idx, align 8
  %.val47 = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val48 = load ptr, ptr %i.ak, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !300
  store ptr @39, ptr %i.d, align 8
  %.sroa.5100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %.sroa.5100.0..sroa_idx, align 8
  %.sroa.7101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.p, ptr %.sroa.7101.0..sroa_idx, align 8
  %.sroa.8102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 1, ptr %.sroa.8102.0..sroa_idx, align 8
  %.sroa.10103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %.sroa.10103.0..sroa_idx, align 8
  %i.al = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val47, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val48, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d), !noalias !300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit67

bb.b:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load i64, ptr %i.am, align 8, !noundef !8 ; 4 uses
  store i64 %i.an, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !8
  store i64 %i.ap, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store <4 x i32> <i32 8, i32 4, i32 4, i32 4>, ptr %i.l, align 16
end_hunk_0
