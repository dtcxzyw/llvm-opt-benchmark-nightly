Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/lsp_harness-e10ca737dc62e248.lsp_harness.17c7a790e090b353-cgu.0?download=true
inline.NumInlined: 14227
inline.NumDeleted: 7068
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 46
begin_hunk_0_@"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_seq17h9375697e866c8690E":bb.a

"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.i": ; preds = %bb.o
  %.sroa.03.0.copyload5.pre.i = load i64, ptr %i.d, align 8, !noalias !2207 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2185
  %i.at = icmp eq i64 %.sroa.03.0.copyload5.pre.i, -9223372036854775808
  br i1 %i.at, label %bb.p, label %.thread.i

bb.p:                                             ; preds = %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.i", %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.thread.i"
  %.sroa.5.025.i = phi ptr [ %i.w, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.thread.i" ], [ %i.aq, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.i" ]
  %.sroa.6.024.i = phi i64 [ undef, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.thread.i" ], [ %i.t, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.i" ]
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2184
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.025.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2184
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.024.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2184
  br label %_ZN5serde7private2de7content21visit_content_seq_ref17h17aba3e41cdee6d9E.exit

bb.q:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2185
  br label %.thread.i

.thread.i:                                        ; preds = %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.i", %bb.q
  %.sroa.7.0 = phi i64 [ 0, %bb.q ], [ %i.t, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.i" ]
  %.sroa.5.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.q ], [ %i.aq, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.i" ]
  %.sroa.0.0 = phi i64 [ 0, %bb.q ], [ %.sroa.03.0.copyload5.pre.i, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbab6be50b217bdb3E.exit.i" ]
  store i64 %.sroa.0.0, ptr %0, align 8, !noalias !2208
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !2208
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !2208
  br label %_ZN5serde7private2de7content21visit_content_seq_ref17h17aba3e41cdee6d9E.exit

bb.r:                                             ; preds = %bb.a
  %i.au = call fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$12invalid_type17h0ad7ba5e0b52770aE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @134)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.av, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %_ZN5serde7private2de7content21visit_content_seq_ref17h17aba3e41cdee6d9E.exit

_ZN5serde7private2de7content21visit_content_seq_ref17h17aba3e41cdee6d9E.exit: ; preds = %.thread.i, %bb.p, %bb.r
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_seq17hf07534f41d1aa0dbE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2589 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 13 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 16 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.56 = alloca [12 x i8], align 8           ; 6 uses
  %.sroa.62 = alloca [12 x i8], align 8           ; 6 uses
  %i.w = alloca [136 x i8], align 8               ; 22 uses
  %i.x = alloca [136 x i8], align 8               ; 24 uses
  %i.y = alloca [24 x i8], align 8                ; 12 uses
  %i.z = load i8, ptr %1, align 8, !range !38, !noundef !35
  %i.aa = icmp eq i8 %i.z, 20
  br i1 %i.aa, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, label %bb.df, !prof !39

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !35, !noundef !35 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !35 ; 3 uses
  %.idx1472 = shl nuw nsw i64 %i.ae, 5
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx1472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %.sroa.0.0.i.i.i = tail call noundef range(i64 0, 7711) i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.ae, i64 7710) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2590
  %i.ag = mul nuw nsw i64 %.sroa.0.0.i.i.i, 136   ; 2 uses
  %i.ah = icmp eq i64 %i.ae, 0
  br i1 %i.ah, label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread1931", label %bb.b

"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread1931": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.dd

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !2591, !inline_history !2218
  %i.ai = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, 9) 8) #41, !noalias !2591, !inline_history !2218 ; 3 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.c, label %.lr.ph1471

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @608) #42, !noalias !2592, !inline_history !2218
  unreachable

.lr.ph1471:                                       ; preds = %bb.b
  store i64 %.sroa.0.0.i.i.i, ptr %i.y, align 8, !noalias !2590
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  store ptr %i.ai, ptr %i.ak, align 8, !noalias !2590
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  store i64 0, ptr %i.al, align 8, !noalias !2590
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6132.0..sroa_idx133.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 9 uses
  %.sroa.7135.0..sroa_idx136.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 8 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %.sroa.5285.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %.sroa.5282.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.5279.0..sroa_idx.i.i593 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.13281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.13281.0..sroa_idx282 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.5273.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.7167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.10168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.14.0..sroa_idx10.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.14.0..sroa_idx12.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.sroa.7183.0..sroa_idx453 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.10184.0..sroa_idx455 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.sroa.13192.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.13196.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.588.sroa.4.0..sroa.588.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.588.sroa.4.sroa.4.0..sroa.588.sroa.4.0..sroa.588.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.588.sroa.4.sroa.5.0..sroa.588.sroa.4.0..sroa.588.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.588.sroa.5.0..sroa.588.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %.sroa.588.sroa.5.sroa.4.0..sroa.588.sroa.5.0..sroa.588.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %.sroa.588.sroa.5.sroa.5.0..sroa.588.sroa.5.0..sroa.588.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 72 ; 2 uses
  %.sroa.789.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %.sroa.890.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  %.sroa.1291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 128
  %.sroa.1492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 132
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.3.i.sroa.4.sroa.0.sroa.4.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.3.i.sroa.4.sroa.0.sroa.4.sroa.4.0..sroa.3.i.sroa.4.sroa.0.sroa.4.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.3.i.sroa.4.sroa.0.sroa.4.sroa.5.0..sroa.3.i.sroa.4.sroa.0.sroa.4.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.3.i.sroa.4.sroa.0.sroa.5.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %.sroa.3.i.sroa.4.sroa.0.sroa.5.sroa.4.0..sroa.3.i.sroa.4.sroa.0.sroa.5.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %.sroa.3.i.sroa.4.sroa.0.sroa.5.sroa.5.0..sroa.3.i.sroa.4.sroa.0.sroa.5.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %.sroa.3.i.sroa.4.sroa.4.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %.sroa.3.i.sroa.4.sroa.5.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %.sroa.3.i.sroa.4.sroa.6.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  %.sroa.3.i.sroa.4.sroa.7.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  %.sroa.3.i.sroa.4.sroa.8.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %.sroa.3.i.sroa.4.sroa.9.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  %.sroa.3.i.sroa.4.sroa.10.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  %.sroa.3.i.sroa.4.sroa.11.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %.sroa.3.i.sroa.4.sroa.12.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 132
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.56.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.56, i64 4
  %.sroa.62.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.62, i64 4
  br label %bb.e

bb.d:                                             ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

bb.e:                                             ; preds = %.lr.ph1471, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i"
  %2 = phi ptr [ %i.ai, %.lr.ph1471 ], [ %i.kj, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i" ]
  %3 = phi i64 [ 0, %.lr.ph1471 ], [ %i.kl, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i" ] ; 3 uses
  %.sroa.7135.0..sroa_idx136.i.i.promoted1762 = phi i64 [ undef, %.lr.ph1471 ], [ %.sroa.7135.0..sroa_idx136.i.i.promoted17631882, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i" ] ; 2 uses
  %.sroa.6132.0..sroa_idx133.i.i.promoted1755 = phi ptr [ undef, %.lr.ph1471 ], [ %.sroa.6132.0..sroa_idx133.i.i.promoted17561883, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i" ] ; 2 uses
  %.sroa.7121.0.i.i2621466 = phi ptr [ undef, %.lr.ph1471 ], [ %.sroa.7121.0.i.i2641905, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i" ] ; 2 uses
  %.sroa.9124.0.i.i2671461 = phi i64 [ undef, %.lr.ph1471 ], [ %.sroa.9124.0.i.i2691904, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i" ] ; 2 uses
  %.sroa.0379.01460 = phi ptr [ %i.ac, %.lr.ph1471 ], [ %i.bk, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i" ] ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0379.01460, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2593)
  %i.bl = load i8, ptr %.sroa.0379.01460, align 8, !range !38, !alias.scope !2593, !noalias !2594, !noundef !35
  switch i8 %i.bl, label %bb.f [
    i8 20, label %bb.g
    i8 21, label %bb.ar
  ], !prof !56

bb.f:                                             ; preds = %bb.e
  %i.bm = invoke fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$12invalid_type17h0ad7ba5e0b52770aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0379.01460, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @160)
          to label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread" unwind label %.loopexit.split-lp815.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2595, !inline_history !2230

bb.g:                                             ; preds = %bb.e
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0379.01460, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !2593, !noalias !2594, !nonnull !35, !noundef !35 ; 12 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0379.01460, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !2593, !noalias !2594, !noundef !35 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2596
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2597
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h7ffec36fb2e7c8a8E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo)
          to label %.noexc7 unwind label %.loopexit.split-lp815.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2598, !inline_history !2245

.noexc7:                                          ; preds = %bb.h
  %i.bt = load i64, ptr %i.u, align 8, !range !41, !noalias !2597, !noundef !35 ; 9 uses
  %i.bu = icmp eq i64 %i.bt, -9223372036854775808
  %i.bv = load ptr, ptr %.sroa.7167.0..sroa_idx, align 8, !noalias !2599 ; 8 uses
  br i1 %i.bu, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2597
  br label %.noexc3.thread

bb.j:                                             ; preds = %.noexc7
  %.sroa.10168.0.copyload = load i64, ptr %.sroa.10168.0..sroa_idx, align 8, !noalias !2599 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2597
  %i.bw = icmp eq i64 %i.bq, 1
  br i1 %i.bw, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  call void @llvm.experimental.noalias.scope.decl(metadata !2600), !noalias !2601
  call void @llvm.experimental.noalias.scope.decl(metadata !2602), !noalias !2601
  call void @llvm.experimental.noalias.scope.decl(metadata !2603), !noalias !2601
  %i.by = load i8, ptr %i.bs, align 8, !range !38, !alias.scope !2604, !noalias !2605, !noundef !35
  switch i8 %i.by, label %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hb7e7aefcbd622b89E.exit.i.i.i.i.i.i.i.i" [
    i8 16, label %.thread419
    i8 17, label %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hb7e7aefcbd622b89E.exit1.i.i.i.i.i.i.i.i"
    i8 18, label %.thread419
  ]

"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hb7e7aefcbd622b89E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2606
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h7ffec36fb2e7c8a8E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bs)
          to label %.noexc.i.i unwind label %.loopexit.split-lp1942.loopexit.split-lp.loopexit.split-lp, !noalias !2607, !inline_history !2245

.noexc.i.i:                                       ; preds = %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hb7e7aefcbd622b89E.exit.i.i.i.i.i.i.i.i"
  %i.bz = load i64, ptr %i.t, align 8, !range !41, !noalias !2606, !noundef !35 ; 2 uses
  %i.ca = icmp eq i64 %i.bz, -9223372036854775808
  %i.cb = load ptr, ptr %i.bb, align 8, !noalias !2608
  %.sroa.14.0.copyload13.i.i.i.i.i = load i64, ptr %.sroa.14.0..sroa_idx12.i.i.i.i.i, align 8, !noalias !2608
  %.sroa.14.1.i.i.i.i.i = select i1 %i.ca, i64 undef, i64 %.sroa.14.0.copyload13.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.bz, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2606
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5bd8b565f0142a0cE.exit.i.i.i.i.i"

"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hb7e7aefcbd622b89E.exit1.i.i.i.i.i.i.i.i": ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !2604, !noalias !2605, !nonnull !35, !align !42, !noundef !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2609
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h7ffec36fb2e7c8a8E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cd)
          to label %.noexc133.i.i unwind label %.loopexit.split-lp1942.loopexit.split-lp.loopexit.split-lp, !noalias !2610, !inline_history !2245

.noexc133.i.i:                                    ; preds = %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hb7e7aefcbd622b89E.exit1.i.i.i.i.i.i.i.i"
  %i.ce = load i64, ptr %i.s, align 8, !range !41, !noalias !2609, !noundef !35 ; 2 uses
  %i.cf = icmp eq i64 %i.ce, -9223372036854775808
  %i.cg = load ptr, ptr %i.ba, align 8, !noalias !2608
  %.sroa.14.0.copyload11.i.i.i.i.i = load i64, ptr %.sroa.14.0..sroa_idx10.i.i.i.i.i, align 8, !noalias !2608
  %.sroa.14.0.i.i.i.i.i = select i1 %i.cf, i64 undef, i64 %.sroa.14.0.copyload11.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ce, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2609
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5bd8b565f0142a0cE.exit.i.i.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5bd8b565f0142a0cE.exit.i.i.i.i.i": ; preds = %.noexc133.i.i, %.noexc.i.i
  %.sroa.14.2.i.i.i.i.i = phi i64 [ %.sroa.14.1.i.i.i.i.i, %.noexc.i.i ], [ %.sroa.14.0.i.i.i.i.i, %.noexc133.i.i ]
  %.sroa.11.2.i.i.i.i.i = phi ptr [ %i.cb, %.noexc.i.i ], [ %i.cg, %.noexc133.i.i ] ; 4 uses
  %.sroa.0.2.i.i.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i.i, %.noexc.i.i ], [ %.sroa.0.0.i.i.i.i.i, %.noexc133.i.i ] ; 2 uses
  switch i64 %.sroa.0.2.i.i.i.i.i, label %.thread419 [
    i64 -9223372036854775807, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h8240db1d05a56f72E.exit.i.i.thread414"
    i64 -9223372036854775806, label %.loopexit1946
  ]

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h8240db1d05a56f72E.exit.i.i.thread414": ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5bd8b565f0142a0cE.exit.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.2.i.i.i.i.i) ], !noalias !2601
  br label %.loopexit1946

bb.l:                                             ; preds = %bb.g
  %i.ch = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h808291eb16efeed9E(i64 noundef 0, ptr noundef nonnull align 1 @681, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141)
          to label %.noexc3.thread unwind label %.loopexit.split-lp815.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2611, !inline_history !2245

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit.i.i": ; preds = %.loopexit.split-lp1942.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit.i.i", %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit.i.i", %bb.p
  %.pn119.i.i = phi { ptr, i32 } [ %.pn.i.i, %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit.i.i" ], [ %.pn.i.i, %bb.p ], [ %.pn.i.i, %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit.i.i" ], [ %lpad.loopexit.split-lp4275, %.loopexit.split-lp1942.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ci = icmp eq i64 %i.bt, 0
  br i1 %i.ci, label %.body.i, label %bb.m

bb.m:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2612, !inline_history !2245
  br label %.body.i

.loopexit.split-lp1942.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hb7e7aefcbd622b89E.exit1.i.i.i.i.i.i.i.i", %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hb7e7aefcbd622b89E.exit.i.i.i.i.i.i.i.i", %bb.o
  %lpad.loopexit.split-lp4275 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit.i.i"

.loopexit1946:                                    ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5bd8b565f0142a0cE.exit.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h8240db1d05a56f72E.exit.i.i.thread414"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.2.i.i.i.i.i) ]
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit143.i.i"

.thread419:                                       ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5bd8b565f0142a0cE.exit.i.i.i.i.i", %bb.k, %bb.k
  %.sroa.11175.0409426 = phi i64 [ undef, %bb.k ], [ undef, %bb.k ], [ %.sroa.14.2.i.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5bd8b565f0142a0cE.exit.i.i.i.i.i" ] ; 2 uses
  %.sroa.7174.0410425 = phi ptr [ undef, %bb.k ], [ undef, %bb.k ], [ %.sroa.11.2.i.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5bd8b565f0142a0cE.exit.i.i.i.i.i" ] ; 7 uses
  %.sroa.0173.0412424 = phi i64 [ -9223372036854775808, %bb.k ], [ -9223372036854775808, %bb.k ], [ %.sroa.0.2.i.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5bd8b565f0142a0cE.exit.i.i.i.i.i" ] ; 8 uses
  %i.cj = icmp eq i64 %i.bq, 2
  br i1 %i.cj, label %.invoke4266, label %bb.n

bb.n:                                             ; preds = %.thread419
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bo, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2613
  invoke fastcc void @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$19deserialize_integer17h1f7c55040e8b9412E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bx)
          to label %.noexc134.i.i unwind label %.loopexit.split-lp1948.loopexit.split-lp.loopexit.split-lp, !noalias !2614, !inline_history !2245

.noexc134.i.i:                                    ; preds = %bb.n
  %i.cl = load i32, ptr %i.r, align 8, !range !58, !noalias !2613, !noundef !35
  %i.cm = trunc nuw i32 %i.cl to i1
  br i1 %i.cm, label %bb.q, label %bb.r

bb.o:                                             ; preds = %bb.j
  %i.cn = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h808291eb16efeed9E(i64 noundef 1, ptr noundef nonnull align 1 @681, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit143.i.i" unwind label %.loopexit.split-lp1942.loopexit.split-lp.loopexit.split-lp, !noalias !2611, !inline_history !2245

"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit.i.i": ; preds = %.loopexit.split-lp1948.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp1954.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp1954.loopexit.split-lp.loopexit.split-lp, %bb.x
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp4281, %.loopexit.split-lp1954.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp4281, %bb.x ], [ %lpad.loopexit.split-lp4281, %.loopexit.split-lp1954.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp4278, %.loopexit.split-lp1948.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  switch i64 %.sroa.0173.0412424, label %bb.p [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit.i.i"
  ]

bb.p:                                             ; preds = %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7174.0410425) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7174.0410425, i64 noundef %.sroa.0173.0412424, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2615, !inline_history !2245
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit.i.i"

.loopexit.split-lp1948.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h0a3c8cb49a79c611E.exit.i.i.i.i.i", %bb.n, %.invoke4266
  %lpad.loopexit.split-lp4278 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit.i.i"

bb.q:                                             ; preds = %.noexc134.i.i
  %i.co = load ptr, ptr %i.bh, align 8, !noalias !2613, !nonnull !35, !align !42, !noundef !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2613
  br label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit141.i.i"

bb.r:                                             ; preds = %.noexc134.i.i
  %i.cp = load i32, ptr %i.bc, align 4, !noalias !2613, !noundef !35 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2613
  %i.cq = icmp eq i64 %i.bq, 3
  br i1 %i.cq, label %.invoke4266, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bo, i64 128 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2616
  %i.cs = load i8, ptr %i.ck, align 8, !range !38, !alias.scope !2617, !noalias !2618, !noundef !35
  switch i8 %i.cs, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h0a3c8cb49a79c611E.exit.i.i.i.i.i" [
    i8 16, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h94cda9d405a3df8aE.exit.i.i.thread451"
    i8 17, label %bb.t
    i8 18, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h94cda9d405a3df8aE.exit.i.i.thread451"
  ]

bb.t:                                             ; preds = %bb.s
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bo, i64 104
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !2617, !noalias !2618, !nonnull !35, !align !42, !noundef !35
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h0a3c8cb49a79c611E.exit.i.i.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h0a3c8cb49a79c611E.exit.i.i.i.i.i": ; preds = %bb.t, %bb.s
  %.sink.i.i.i135.i.i = phi ptr [ %i.cu, %bb.t ], [ %i.ck, %bb.s ]
  invoke fastcc void @"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h7958723b3207157dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sink.i.i.i135.i.i)
          to label %.noexc136.i.i unwind label %.loopexit.split-lp1948.loopexit.split-lp.loopexit.split-lp, !noalias !2618, !inline_history !2245

.noexc136.i.i:                                    ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h0a3c8cb49a79c611E.exit.i.i.i.i.i"
  %.pr.i.i.i.i.i = load i64, ptr %i.q, align 8, !noalias !2619 ; 3 uses
  %i.cv = icmp eq i64 %.pr.i.i.i.i.i, -9223372036854775807
  %i.cw = load ptr, ptr %.sroa.7183.0..sroa_idx453, align 8, !noalias !2619 ; 3 uses
  br i1 %i.cv, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h94cda9d405a3df8aE.exit.i.i.thread", label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h94cda9d405a3df8aE.exit.i.i"

end_hunk_0
begin_hunk_1_@"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_seq17hf07534f41d1aa0dbE":bb.a

"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h1a46c967f765de2bE.exit.i.i": ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2636
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_seq17hf07534f41d1aa0dbE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dr)
          to label %.noexc unwind label %.loopexit.split-lp1954.loopexit.split-lp.loopexit.split-lp, !noalias !2637, !inline_history !2360

.noexc:                                           ; preds = %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h1a46c967f765de2bE.exit.i.i"
  %i.dx = load i64, ptr %i.c, align 8, !range !41, !noalias !2636, !noundef !35 ; 2 uses
  %i.dy = icmp eq i64 %i.dx, -9223372036854775808
  %i.dz = load ptr, ptr %i.bj, align 8, !noalias !2638
  %.sroa.520.0.copyload.i = load i64, ptr %.sroa.520.0..sroa_idx.i, align 8, !noalias !2638
  %.sroa.14.1.i = select i1 %i.dy, i64 undef, i64 %.sroa.520.0.copyload.i
  %.sroa.0.1.i = call i64 @llvm.smax.i64(i64 %i.dx, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2636
  br label %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h3b11f1efcdb510c3E.exit.i"

"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h1a46c967f765de2bE.exit1.i.i": ; preds = %bb.af
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bo, i64 232
  %i.eb = load ptr, ptr %i.ea, align 8, !alias.scope !2633, !noalias !2635, !nonnull !35, !align !42, !noundef !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2639
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_seq17hf07534f41d1aa0dbE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eb)
          to label %.noexc2394 unwind label %.loopexit.split-lp1954.loopexit.split-lp.loopexit.split-lp, !noalias !2640, !inline_history !2360

.noexc2394:                                       ; preds = %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h1a46c967f765de2bE.exit1.i.i"
  %i.ec = load i64, ptr %i.b, align 8, !range !41, !noalias !2639, !noundef !35 ; 2 uses
  %i.ed = icmp eq i64 %i.ec, -9223372036854775808
  %i.ee = load ptr, ptr %i.bi, align 8, !noalias !2638
  %.sroa.526.0.copyload.i = load i64, ptr %.sroa.526.0..sroa_idx.i, align 8, !noalias !2638
  %.sroa.14.0.i = select i1 %i.ed, i64 undef, i64 %.sroa.526.0.copyload.i
  %.sroa.0.0.i = call i64 @llvm.smax.i64(i64 %i.ec, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2639
  br label %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h3b11f1efcdb510c3E.exit.i"

"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h3b11f1efcdb510c3E.exit.i": ; preds = %.noexc2394, %.noexc
  %.sroa.14.2.i = phi i64 [ %.sroa.14.1.i, %.noexc ], [ %.sroa.14.0.i, %.noexc2394 ]
  %.sroa.11.2.i = phi ptr [ %i.dz, %.noexc ], [ %i.ee, %.noexc2394 ] ; 4 uses
  %.sroa.0.2.i = phi i64 [ %.sroa.0.1.i, %.noexc ], [ %.sroa.0.0.i, %.noexc2394 ] ; 2 uses
  switch i64 %.sroa.0.2.i, label %"_ZN200_$LT$lsp_types..document_symbols.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_symbols..DocumentSymbol$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h50a460bf9619f742E.exit.i" [
    i64 -9223372036854775807, label %.thread
    i64 -9223372036854775806, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h34488cf48736a4fbE.exit.i.i"
  ], !prof !2641

.thread:                                          ; preds = %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h3b11f1efcdb510c3E.exit.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.2.i) ], !noalias !2634
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h34488cf48736a4fbE.exit.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17hef74e641f239e941E.exit.i.i.thread.thread2433.invoke": ; preds = %bb.ae, %bb.ab, %bb.y, %bb.u
  %i.ef = phi i64 [ 6, %bb.ab ], [ 5, %bb.y ], [ 4, %bb.u ], [ 7, %bb.ae ]
  %i.eg = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h808291eb16efeed9E(i64 noundef %i.ef, ptr noundef nonnull align 1 @681, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h34488cf48736a4fbE.exit.i.i" unwind label %.loopexit.split-lp1954.loopexit.split-lp.loopexit.split-lp, !noalias !2611, !inline_history !2245

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h34488cf48736a4fbE.exit.i.i": ; preds = %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h3b11f1efcdb510c3E.exit.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17hef74e641f239e941E.exit.i.i.thread.thread2433.invoke", %.thread, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hdc38f6d52a2ffcf9E.exit.i.i.i.i.i", %bb.ad, %bb.aa
  %.sroa.14.6 = phi ptr [ %i.du, %bb.ad ], [ %i.df, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hdc38f6d52a2ffcf9E.exit.i.i.i.i.i" ], [ %.sroa.11.2.i, %.thread ], [ %i.eg, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17hef74e641f239e941E.exit.i.i.thread.thread2433.invoke" ], [ %i.dp, %bb.aa ], [ %.sroa.11.2.i, %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h3b11f1efcdb510c3E.exit.i" ] ; 3 uses
  switch i64 %.sroa.0182.0450.ph, label %bb.ag [
    i64 -9223372036854775808, label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit141.i.i"
    i64 0, label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit141.i.i"
  ]

bb.ag:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h34488cf48736a4fbE.exit.i.i"
  %i.eh = shl nuw i64 %.sroa.0182.0450.ph, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7183.0449.ph) ], !noalias !2601
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7183.0449.ph, i64 noundef %i.eh, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !2611, !inline_history !2245
  br label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit141.i.i"

"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit141.i.i": ; preds = %.invoke4266, %.loopexit1952, %bb.ag, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h34488cf48736a4fbE.exit.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h34488cf48736a4fbE.exit.i.i", %bb.q
  %.sroa.14.1 = phi ptr [ %.sroa.14.6, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h34488cf48736a4fbE.exit.i.i" ], [ %i.co, %bb.q ], [ %i.dj, %.invoke4266 ], [ %i.cw, %.loopexit1952 ], [ %.sroa.14.6, %bb.ag ], [ %.sroa.14.6, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17h34488cf48736a4fbE.exit.i.i" ] ; 3 uses
  switch i64 %.sroa.0173.0412424, label %bb.ah [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit143.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit143.i.i"
  ]

bb.ah:                                            ; preds = %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit141.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7174.0410425) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7174.0410425, i64 noundef %.sroa.0173.0412424, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2642, !inline_history !2245
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit143.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit143.i.i": ; preds = %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit141.i.i", %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit141.i.i", %bb.ah, %.loopexit1946, %bb.o
  %.sroa.14.2 = phi ptr [ %i.cn, %bb.o ], [ %.sroa.11.2.i.i.i.i.i, %.loopexit1946 ], [ %.sroa.14.1, %bb.ah ], [ %.sroa.14.1, %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit141.i.i" ], [ %.sroa.14.1, %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit141.i.i" ] ; 2 uses
  %i.ei = icmp eq i64 %i.bt, 0
  br i1 %i.ei, label %.noexc3.thread, label %bb.ai

bb.ai:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit143.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2643, !inline_history !2245
  br label %.noexc3.thread

"_ZN200_$LT$lsp_types..document_symbols.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_symbols..DocumentSymbol$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h50a460bf9619f742E.exit.i": ; preds = %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h3b11f1efcdb510c3E.exit.i", %bb.af, %bb.af
  %i.ej = phi i64 [ %.sroa.14.2.i, %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h3b11f1efcdb510c3E.exit.i" ], [ undef, %bb.af ], [ undef, %bb.af ] ; 2 uses
  %.sroa.6.024032431 = phi ptr [ %.sroa.11.2.i, %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h3b11f1efcdb510c3E.exit.i" ], [ undef, %bb.af ], [ undef, %bb.af ] ; 2 uses
  %.sroa.02396.024042430 = phi i64 [ %.sroa.0.2.i, %"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h3b11f1efcdb510c3E.exit.i" ], [ -9223372036854775808, %bb.af ], [ -9223372036854775808, %bb.af ] ; 3 uses
  store i64 %i.bt, ptr %i.w, align 8, !noalias !2596
  store ptr %i.bv, ptr %.sroa.487.0..sroa_idx, align 8, !noalias !2596
  store i64 %.sroa.10168.0.copyload, ptr %.sroa.588.0..sroa_idx, align 8, !noalias !2596
  store i64 %.sroa.0173.0412424, ptr %.sroa.588.sroa.4.0..sroa.588.0..sroa_idx.sroa_idx, align 8, !noalias !2596
  store ptr %.sroa.7174.0410425, ptr %.sroa.588.sroa.4.sroa.4.0..sroa.588.sroa.4.0..sroa.588.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !2596
  store i64 %.sroa.11175.0409426, ptr %.sroa.588.sroa.4.sroa.5.0..sroa.588.sroa.4.0..sroa.588.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !2596
  store i64 %.sroa.0182.0450.ph, ptr %.sroa.588.sroa.5.0..sroa.588.0..sroa_idx.sroa_idx, align 8, !noalias !2596
  store ptr %.sroa.7183.0449.ph, ptr %.sroa.588.sroa.5.sroa.4.0..sroa.588.sroa.5.0..sroa.588.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !2596
  store i64 %.sroa.10184.0448.ph, ptr %.sroa.588.sroa.5.sroa.5.0..sroa.588.sroa.5.0..sroa.588.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !2596
  store i64 %.sroa.02396.024042430, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !2596
  store ptr %.sroa.6.024032431, ptr %.sroa.789.0..sroa_idx, align 8, !noalias !2596
  store i64 %i.ej, ptr %.sroa.890.0..sroa_idx, align 8, !noalias !2596
  store ptr %.sroa.9191.8.copyload, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !2596
  store i64 %.sroa.13192.8.copyload, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !2596
  store ptr %.sroa.9195.8.copyload, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !2596
  store i64 %.sroa.13196.8.copyload, ptr %.sroa.1291.0..sroa_idx, align 8, !noalias !2596
  store i32 %i.cp, ptr %.sroa.13.0..sroa_idx, align 8, !noalias !2596
  store i8 %.sroa.5186.0.ph.ph, ptr %.sroa.1492.0..sroa_idx, align 4, !noalias !2596
  %i.ek = icmp eq i64 %i.bq, 8
  br i1 %i.ek, label %.noexc3.thread1857, label %bb.aj, !prof !39

bb.aj:                                            ; preds = %"_ZN200_$LT$lsp_types..document_symbols.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_symbols..DocumentSymbol$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h50a460bf9619f742E.exit.i"
  %i.el = add i64 %i.bq, 576460752303423480
  %i.em = and i64 %i.el, 576460752303423487
  %i.en = add nuw nsw i64 %i.em, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2644
  store i64 8, ptr %i.v, align 8, !noalias !2644
  %i.eo = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h808291eb16efeed9E(i64 noundef %i.en, ptr noundef nonnull align 1 %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @912)
          to label %bb.al unwind label %bb.ak, !noalias !2644, !inline_history !2230 ; 2 uses

bb.ak:                                            ; preds = %bb.aj
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr64drop_in_place$LT$lsp_types..document_symbols..DocumentSymbol$GT$17h0a17a9f3338ed242E"(ptr noalias noundef align 8 dereferenceable(136) %i.w) #43
          to label %.body.i unwind label %bb.aq, !noalias !2645, !inline_history !2376

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2644
  %i.eq = icmp eq i64 %i.bt, 0
  br i1 %i.eq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i", label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2646, !inline_history !2383
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i": ; preds = %bb.am, %bb.al
  switch i64 %.sroa.0173.0412424, label %bb.an [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit8.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit8.i.i"
  ]

bb.an:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7174.0410425, i64 noundef %.sroa.0173.0412424, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2647, !inline_history !2383
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit8.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit8.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i", %bb.an
  %switch.i.i = icmp sgt i64 %.sroa.0182.0450.ph, 0
  br i1 %switch.i.i, label %bb.ao, label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit9.i.i"

bb.ao:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit8.i.i"
  %i.er = shl nuw i64 %.sroa.0182.0450.ph, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7183.0449.ph, i64 noundef %i.er, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !2648, !inline_history !2383
  br label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit9.i.i"

"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit9.i.i": ; preds = %bb.ao, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit8.i.i"
  %i.es = icmp eq i64 %.sroa.02396.024042430, -9223372036854775808
  br i1 %i.es, label %.noexc3.thread, label %bb.ap

bb.ap:                                            ; preds = %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit9.i.i"
  invoke fastcc void @"_ZN4core3ptr87drop_in_place$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$17h0c5b451f5a9d981fE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.6.0..sroa_idx) #44
          to label %.noexc3.thread unwind label %.loopexit.split-lp815.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2645, !inline_history !2390

.noexc3.thread1857:                               ; preds = %"_ZN200_$LT$lsp_types..document_symbols.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_symbols..DocumentSymbol$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h50a460bf9619f742E.exit.i"
  %.sroa.16.sroa.12.sroa.8.0.extract.shift124 = and i64 %.sroa.13192.8.copyload, -4294967296
  %.sroa.16.sroa.14.sroa.8.0.extract.shift118 = and i64 %.sroa.13196.8.copyload, -4294967296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2596
  %i.et = and i64 %.sroa.13196.8.copyload, 4294967295
  %i.eu = and i64 %.sroa.13192.8.copyload, 4294967295
  br label %bb.cy

.noexc3.thread:                                   ; preds = %bb.ap, %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit9.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit143.i.i", %bb.ai, %bb.i, %bb.l
  %.sroa.12.2 = phi ptr [ %i.eo, %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit9.i.i" ], [ %i.eo, %bb.ap ], [ %.sroa.14.2, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit143.i.i" ], [ %.sroa.14.2, %bb.ai ], [ %i.bv, %bb.i ], [ %i.ch, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2596
  br label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread"

bb.aq:                                            ; preds = %bb.ak
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !2645, !inline_history !2376
  unreachable

bb.ar:                                            ; preds = %bb.e
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0379.01460, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !alias.scope !2593, !noalias !2594, !nonnull !35, !noundef !35 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0379.01460, i64 24
  %i.ez = load i64, ptr %i.ey, align 8, !alias.scope !2593, !noalias !2594, !noundef !35 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.62)
  %.idx1473 = shl nuw nsw i64 %i.ez, 6
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 %.idx1473
  call void @llvm.experimental.noalias.scope.decl(metadata !2649), !noalias !2594
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2650
  %i.fb = icmp eq i64 %i.ez, 0
  br i1 %i.fb, label %.thread570.thread, label %.lr.ph

.thread570.thread:                                ; preds = %bb.ar
  store i64 -9223372036854775807, ptr %i.o, align 8
  br label %.loopexit1938

.lr.ph:                                           ; preds = %bb.ar, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"
  %.sroa.9124.0.i.i6061443 = phi i64 [ %.sroa.9124.0.i.i6061442, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ %.sroa.7135.0..sroa_idx136.i.i.promoted1762, %bb.ar ] ; 21 uses
  %.sroa.9293.26051425 = phi ptr [ %.sroa.9293.26051424, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ %.sroa.6132.0..sroa_idx133.i.i.promoted1755, %bb.ar ] ; 22 uses
  %.sroa.0.0.i20.i1398 = phi i32 [ %.sroa.0.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ 0, %bb.ar ] ; 17 uses
  %.sroa.7.0.i.i1397 = phi i32 [ %.sroa.7.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 16 uses
  %.sroa.019.0.i.i1396 = phi i8 [ %.sroa.019.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ 3, %bb.ar ] ; 14 uses
  %.sroa.022.0.i.i1395 = phi i32 [ %.sroa.022.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ 0, %bb.ar ] ; 17 uses
  %.sroa.025.0.i.i1394 = phi i32 [ %.sroa.025.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ 0, %bb.ar ] ; 17 uses
  %.sroa.724.sroa.0.0.i.i1393 = phi i32 [ %.sroa.724.sroa.0.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 16 uses
  %.sroa.724.sroa.5.0.i.i1392 = phi ptr [ %.sroa.724.sroa.5.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 16 uses
  %.sroa.724.sroa.6.0.i.i1391 = phi i32 [ %.sroa.724.sroa.6.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 16 uses
  %.sroa.727.sroa.0.0.i.i1390 = phi i32 [ %.sroa.727.sroa.0.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 16 uses
  %.sroa.727.sroa.5.0.i.i1389 = phi ptr [ %.sroa.727.sroa.5.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 16 uses
  %.sroa.727.sroa.6.0.i.i1388 = phi i32 [ %.sroa.727.sroa.6.1.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 16 uses
  %i.fc = phi i64 [ %i.gy, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ -9223372036854775807, %bb.ar ] ; 32 uses
  %.sroa.7121.0.i.i2651387 = phi ptr [ %.sroa.7121.0.i.i266, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ %.sroa.7121.0.i.i2621466, %bb.ar ] ; 14 uses
  %.sroa.9124.0.i.i2701386 = phi i64 [ %.sroa.9124.0.i.i271, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ %.sroa.9124.0.i.i2671461, %bb.ar ] ; 14 uses
  %.sroa.17261.01385 = phi i64 [ %.sroa.17261.1, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 15 uses
  %.sroa.13260.01384 = phi ptr [ %.sroa.13260.1, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 26 uses
  %.sroa.0256.01383 = phi i64 [ %.sroa.0256.1, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ -9223372036854775807, %bb.ar ] ; 38 uses
  %.sroa.17255.01382 = phi i64 [ %.sroa.17255.1, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 14 uses
  %.sroa.13254.01381 = phi ptr [ %.sroa.13254.1, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 25 uses
  %.sroa.0248.01380 = phi i64 [ %.sroa.0248.1, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ -9223372036854775807, %bb.ar ] ; 36 uses
  %.sroa.17.01379 = phi i64 [ %.sroa.17.1, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 16 uses
  %.sroa.13247.01378 = phi ptr [ %.sroa.13247.1, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ undef, %bb.ar ] ; 27 uses
  %.sroa.0242.01377 = phi i64 [ %.sroa.0242.1, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ -9223372036854775808, %bb.ar ] ; 39 uses
  %.sroa.0.03811376 = phi ptr [ %i.fd, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ %i.ex, %bb.ar ] ; 19 uses
  %.sroa.0291.260413571374 = phi i64 [ %.sroa.0291.26041356, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i" ], [ -9223372036854775807, %bb.ar ] ; 21 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 64 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 32 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2651
  call void @llvm.experimental.noalias.scope.decl(metadata !2652), !noalias !2653
  call void @llvm.experimental.noalias.scope.decl(metadata !2654), !noalias !2653
  call void @llvm.experimental.noalias.scope.decl(metadata !2655), !noalias !2653
  call void @llvm.experimental.noalias.scope.decl(metadata !2656), !noalias !2653
  call void @llvm.experimental.noalias.scope.decl(metadata !2657), !noalias !2653
  call void @llvm.experimental.noalias.scope.decl(metadata !2658), !noalias !2653
  %i.ff = load i8, ptr %.sroa.0.03811376, align 8, !range !38, !alias.scope !2659, !noalias !2660, !noundef !35
  switch i8 %i.ff, label %bb.as [
    i8 1, label %bb.at
    i8 4, label %bb.au
    i8 12, label %bb.av
    i8 13, label %bb.aw
    i8 14, label %bb.ax
    i8 15, label %bb.ay
  ], !prof !60

bb.as:                                            ; preds = %.lr.ph
  %i.fg = invoke fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$12invalid_type17h0ad7ba5e0b52770aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.03811376, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @186)
          to label %.noexc.i33.i unwind label %.loopexit, !noalias !2661, !inline_history !2413

.noexc.i33.i:                                     ; preds = %bb.as
  store ptr %i.fg, ptr %i.an, align 8, !alias.scope !2662, !noalias !2651
  store i8 1, ptr %i.j, align 8, !alias.scope !2662, !noalias !2651
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc2027129037fd335E.exit.i.i.i.i.i"

bb.at:                                            ; preds = %.lr.ph
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 1
  %i.fi = load i8, ptr %i.fh, align 1, !alias.scope !2659, !noalias !2660, !noundef !35
  %i.fj = call i8 @llvm.umin.i8(i8 %i.fi, i8 8)
  store i8 %i.fj, ptr %i.am, align 1, !alias.scope !2663, !noalias !2651
  store i8 0, ptr %i.j, align 8, !alias.scope !2663, !noalias !2651
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc2027129037fd335E.exit.i.i.i.i.i"

bb.au:                                            ; preds = %.lr.ph
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 8
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !2659, !noalias !2660, !noundef !35
  %.sink1.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.fl, i64 8)
  %.sink.i.i.i.i.i.i.i.i.i = trunc nuw nsw i64 %.sink1.i.i.i.i.i.i.i.i.i to i8
  store i8 %.sink.i.i.i.i.i.i.i.i.i, ptr %i.am, align 1, !alias.scope !2664, !noalias !2651
  store i8 0, ptr %i.j, align 8, !alias.scope !2664, !noalias !2651
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc2027129037fd335E.exit.i.i.i.i.i"

bb.av:                                            ; preds = %.lr.ph
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8, !alias.scope !2659, !noalias !2660, !nonnull !35, !noundef !35
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 24
  %i.fp = load i64, ptr %i.fo, align 8, !alias.scope !2659, !noalias !2660, !noundef !35
  call fastcc void @"_ZN205_$LT$lsp_types..document_symbols.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_symbols..DocumentSymbol$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h57ae85c152c85a50E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fn, i64 noundef %i.fp), !noalias !2665, !inline_history !2413
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc2027129037fd335E.exit.i.i.i.i.i"

bb.aw:                                            ; preds = %.lr.ph
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !alias.scope !2659, !noalias !2660, !nonnull !35, !align !44, !noundef !35
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 16
  %i.ft = load i64, ptr %i.fs, align 8, !alias.scope !2659, !noalias !2660, !noundef !35
  call fastcc void @"_ZN205_$LT$lsp_types..document_symbols.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_symbols..DocumentSymbol$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h57ae85c152c85a50E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fr, i64 noundef %i.ft), !alias.scope !2666, !noalias !2665, !inline_history !2413
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc2027129037fd335E.exit.i.i.i.i.i"

bb.ax:                                            ; preds = %.lr.ph
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 16
  %i.fv = load ptr, ptr %i.fu, align 8, !alias.scope !2659, !noalias !2660, !nonnull !35, !noundef !35
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 24
  %i.fx = load i64, ptr %i.fw, align 8, !alias.scope !2659, !noalias !2660, !noundef !35
  call fastcc void @"_ZN205_$LT$lsp_types..document_symbols.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_symbols..DocumentSymbol$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17ha061012891ac55a1E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fv, i64 noundef %i.fx), !noalias !2665, !inline_history !2413
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc2027129037fd335E.exit.i.i.i.i.i"

bb.ay:                                            ; preds = %.lr.ph
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8, !alias.scope !2659, !noalias !2660, !nonnull !35, !align !44, !noundef !35
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 16
  %i.gb = load i64, ptr %i.ga, align 8, !alias.scope !2659, !noalias !2660, !noundef !35
  call fastcc void @"_ZN205_$LT$lsp_types..document_symbols.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_symbols..DocumentSymbol$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17ha061012891ac55a1E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fz, i64 noundef %i.gb), !alias.scope !2667, !noalias !2665, !inline_history !2413
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc2027129037fd335E.exit.i.i.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc2027129037fd335E.exit.i.i.i.i.i": ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %.noexc.i33.i
  %i.gc = load i8, ptr %i.j, align 8, !range !40, !noalias !2651, !noundef !35
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.az, label %bb.ba

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i": ; preds = %.loopexit, %.loopexit.split-lp, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i", %bb.cm
  %.sroa.0242.01252 = phi i64 [ 0, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ %.sroa.0242.1, %bb.cm ], [ %.sroa.0242.01377.lcssa, %.loopexit ], [ %.sroa.0242.01256, %.loopexit.split-lp ] ; 2 uses
  %.sroa.13247.01229 = phi ptr [ %.sroa.13247.1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ %.sroa.13247.1, %bb.cm ], [ %.sroa.13247.01378, %.loopexit ], [ %.sroa.13247.01232, %.loopexit.split-lp ] ; 2 uses
  %.sroa.0248.01184 = phi i64 [ %.sroa.0248.1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ %.sroa.0248.1, %bb.cm ], [ %.sroa.0248.01380.lcssa, %.loopexit ], [ %.sroa.0248.01188, %.loopexit.split-lp ] ; 2 uses
  %.sroa.13254.01161 = phi ptr [ %.sroa.13254.1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ %.sroa.13254.1, %bb.cm ], [ %.sroa.13254.01381, %.loopexit ], [ %.sroa.13254.01164, %.loopexit.split-lp ] ; 2 uses
  %.sroa.0256.01116 = phi i64 [ %.sroa.0256.1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ %.sroa.0256.1, %bb.cm ], [ %.sroa.0256.01383.lcssa, %.loopexit ], [ %.sroa.0256.01120, %.loopexit.split-lp ] ; 2 uses
  %.sroa.13260.01090 = phi ptr [ %.sroa.13260.1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ %.sroa.13260.1, %bb.cm ], [ %.sroa.13260.01384, %.loopexit ], [ %.sroa.13260.01094, %.loopexit.split-lp ] ; 2 uses
  %i.ge = phi i64 [ %i.gy, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ %i.gy, %bb.cm ], [ %.lcssa1637, %.loopexit ], [ %i.gf, %.loopexit.split-lp ]
  %.sroa.0265.1.i.i = phi i8 [ %.sroa.0265.6.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ %.sroa.0265.6.i.i, %bb.cm ], [ 1, %.loopexit ], [ 1, %.loopexit.split-lp ] ; 2 uses
  %.sroa.0267.1.i.i = phi i8 [ %.sroa.0267.5.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ %.sroa.0267.5.i.i, %bb.cm ], [ 1, %.loopexit ], [ 1, %.loopexit.split-lp ] ; 2 uses
  %.sroa.0269.1.i.i = phi i8 [ 0, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ 0, %bb.cm ], [ 1, %.loopexit ], [ 1, %.loopexit.split-lp ] ; 2 uses
  %.pn321.i.i = phi { ptr, i32 } [ %.pn.i27.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit385.i.i" ], [ %.pn.i27.i, %bb.cm ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %switch = icmp slt i64 %i.ge, -9223372036854775806
  br i1 %switch, label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit403.i.i", label %bb.ct

.loopexit:                                        ; preds = %.invoke, %bb.as, %_ZN10serde_core2de9MapAccess10next_value17h0aadee1e65ba4762E.exit.i.i.i, %bb.bk, %bb.bl, %bb.bm, %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i376.i.i, %bb.bv, %bb.bw
  %.lcssa1637 = phi i64 [ %i.fc, %bb.as ], [ %i.fc, %_ZN10serde_core2de9MapAccess10next_value17h0aadee1e65ba4762E.exit.i.i.i ], [ %i.fc, %bb.bk ], [ %i.fc, %bb.bl ], [ %i.fc, %bb.bm ], [ %i.fc, %.invoke ], [ -9223372036854775807, %bb.bw ], [ %i.fc, %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i.i.i ], [ %i.fc, %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i376.i.i ], [ -9223372036854775807, %bb.bv ]
  %.sroa.0256.01383.lcssa = phi i64 [ %.sroa.0256.01383, %bb.as ], [ %.sroa.0256.01383, %_ZN10serde_core2de9MapAccess10next_value17h0aadee1e65ba4762E.exit.i.i.i ], [ %.sroa.0256.01383, %bb.bk ], [ %.sroa.0256.01383, %bb.bl ], [ %.sroa.0256.01383, %bb.bm ], [ -9223372036854775807, %.invoke ], [ %.sroa.0256.01383, %bb.bw ], [ %.sroa.0256.01383, %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i.i.i ], [ %.sroa.0256.01383, %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i376.i.i ], [ %.sroa.0256.01383, %bb.bv ]
  %.sroa.0248.01380.lcssa = phi i64 [ %.sroa.0248.01380, %bb.as ], [ %.sroa.0248.01380, %_ZN10serde_core2de9MapAccess10next_value17h0aadee1e65ba4762E.exit.i.i.i ], [ -9223372036854775807, %bb.bk ], [ -9223372036854775807, %bb.bl ], [ %.sroa.0248.01380, %bb.bm ], [ %.sroa.0248.01380, %.invoke ], [ %.sroa.0248.01380, %bb.bw ], [ %.sroa.0248.01380, %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i.i.i ], [ %.sroa.0248.01380, %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i376.i.i ], [ %.sroa.0248.01380, %bb.bv ]
  %.sroa.0242.01377.lcssa = phi i64 [ %.sroa.0242.01377, %bb.as ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17h0aadee1e65ba4762E.exit.i.i.i ], [ %.sroa.0242.01377, %bb.bk ], [ %.sroa.0242.01377, %bb.bl ], [ %.sroa.0242.01377, %bb.bm ], [ %.sroa.0242.01377, %.invoke ], [ %.sroa.0242.01377, %bb.bw ], [ %.sroa.0242.01377, %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i.i.i ], [ %.sroa.0242.01377, %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i376.i.i ], [ %.sroa.0242.01377, %bb.bv ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.9293.26051425, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8
  store i64 %.sroa.9124.0.i.i6061443, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8
  store i64 %.sroa.0291.260413571374, ptr %i.o, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i"

.loopexit.split-lp:                               ; preds = %.invoke4268, %.invoke4267, %bb.bu, %.loopexit1938
  %.sroa.0242.01256 = phi i64 [ %.sroa.0242.01377, %.invoke4267 ], [ -9223372036854775808, %.loopexit1938 ], [ %.sroa.0242.01377, %bb.bu ], [ %.sroa.0242.01377, %.invoke4268 ]
  %.sroa.13247.01232 = phi ptr [ %.sroa.13247.01378, %.invoke4267 ], [ %.sroa.13247.0.lcssa1817, %.loopexit1938 ], [ %.sroa.13247.01378, %bb.bu ], [ %.sroa.13247.01378, %.invoke4268 ]
  %.sroa.0248.01188 = phi i64 [ %.sroa.0248.01380, %.invoke4267 ], [ %.sroa.0248.0.lcssa1819, %.loopexit1938 ], [ %.sroa.0248.01380, %bb.bu ], [ %.sroa.0248.01380, %.invoke4268 ]
  %.sroa.13254.01164 = phi ptr [ %.sroa.13254.01381, %.invoke4267 ], [ %.sroa.13254.0.lcssa1821, %.loopexit1938 ], [ %.sroa.13254.01381, %bb.bu ], [ %.sroa.13254.01381, %.invoke4268 ]
  %.sroa.0256.01120 = phi i64 [ %.sroa.0256.01383, %.invoke4267 ], [ %.sroa.0256.0.lcssa1823, %.loopexit1938 ], [ %.sroa.0256.01383, %bb.bu ], [ %.sroa.0256.01383, %.invoke4268 ]
  %.sroa.13260.01094 = phi ptr [ %.sroa.13260.01384, %.invoke4267 ], [ %.sroa.13260.0.lcssa1825, %.loopexit1938 ], [ %.sroa.13260.01384, %bb.bu ], [ %.sroa.13260.01384, %.invoke4268 ]
  %i.gf = phi i64 [ %i.fc, %.invoke4267 ], [ %.lcssa9951829, %.loopexit1938 ], [ %i.fc, %bb.bu ], [ %i.fc, %.invoke4268 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i"

bb.az:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc2027129037fd335E.exit.i.i.i.i.i"
  store ptr %.sroa.9293.26051425, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8
  store i64 %.sroa.9124.0.i.i6061443, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8
  store i64 %.sroa.0291.260413571374, ptr %i.o, align 8
  %i.gg = load ptr, ptr %i.an, align 8, !noalias !2651, !nonnull !35, !align !42, !noundef !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2651
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i"

bb.ba:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc2027129037fd335E.exit.i.i.i.i.i"
  %i.gh = load i8, ptr %i.am, align 1, !range !61, !noalias !2651, !noundef !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2651
  switch i8 %i.gh, label %default.unreachable3363 [
    i8 8, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"
    i8 0, label %bb.bb
    i8 1, label %bb.bc
    i8 2, label %bb.bd
    i8 3, label %bb.be
    i8 4, label %bb.bf
    i8 5, label %bb.bg
    i8 6, label %bb.bh
    i8 7, label %bb.bi
  ]

.thread570:                                       ; preds = %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"
  store ptr %.sroa.9293.26051424, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8
  store i64 %.sroa.9124.0.i.i6061442, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8
  %i.gi = trunc nuw i32 %.sroa.0.1.i.i to i1
  %i.gj = trunc nuw i32 %.sroa.022.1.i.i to i1    ; 3 uses
  %i.gk = trunc nuw i32 %.sroa.025.1.i.i to i1
  %i.gl = zext i32 %.sroa.724.sroa.6.1.i.i to i64
  %i.gm = shl nuw i64 %i.gl, 32
  %i.gn = zext i32 %.sroa.727.sroa.6.1.i.i to i64
  %i.go = shl nuw i64 %i.gn, 32
  store i64 %.sroa.0291.26041356, ptr %i.o, align 8
  %.not308.i.i = icmp eq i64 %.sroa.0242.1, -9223372036854775808
  br i1 %.not308.i.i, label %.loopexit1938, label %bb.bx

default.unreachable3363:                          ; preds = %bb.ba
  unreachable

bb.bb:                                            ; preds = %bb.ba
  %.not320.i.i = icmp eq i64 %.sroa.0242.01377, -9223372036854775808
  br i1 %.not320.i.i, label %_ZN10serde_core2de9MapAccess10next_value17h0aadee1e65ba4762E.exit.i.i.i, label %.invoke4267, !prof !39

bb.bc:                                            ; preds = %bb.ba
  %.not319.i.i = icmp eq i64 %.sroa.0248.01380, -9223372036854775807
  br i1 %.not319.i.i, label %bb.bj, label %.invoke4267, !prof !39

bb.bd:                                            ; preds = %bb.ba
  %i.gp = icmp eq i32 %.sroa.0.0.i20.i1398, 1
  br i1 %i.gp, label %.invoke4267, label %bb.bm, !prof !37

bb.be:                                            ; preds = %bb.ba
  %.not318.i.i = icmp eq i64 %.sroa.0256.01383, -9223372036854775807
  br i1 %.not318.i.i, label %bb.bo, label %.invoke4267, !prof !39

bb.bf:                                            ; preds = %bb.ba
  %.not317.i.i = icmp eq i8 %.sroa.019.0.i.i1396, 3
  br i1 %.not317.i.i, label %bb.bq, label %.invoke4267, !prof !39

bb.bg:                                            ; preds = %bb.ba
  %i.gq = icmp eq i32 %.sroa.022.0.i.i1395, 1
  br i1 %i.gq, label %.invoke4267, label %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i.i.i, !prof !37

bb.bh:                                            ; preds = %bb.ba
  %i.gr = icmp eq i32 %.sroa.025.0.i.i1394, 1
  br i1 %i.gr, label %.invoke4267, label %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i376.i.i, !prof !37

bb.bi:                                            ; preds = %bb.ba
  %.not316.i.i = icmp eq i64 %i.fc, -9223372036854775807
  br i1 %.not316.i.i, label %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i", label %bb.bu, !prof !39

.invoke4267:                                      ; preds = %bb.bb, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc
  %i.gs = phi ptr [ @678, %bb.bh ], [ @401, %bb.bg ], [ @618, %bb.bc ], [ @441, %bb.bd ], [ @421, %bb.be ], [ @620, %bb.bf ], [ @428, %bb.bb ]
  %i.gt = phi i64 [ 14, %bb.bh ], [ 5, %bb.bg ], [ 6, %bb.bc ], [ 4, %bb.bd ], [ 4, %bb.be ], [ 10, %bb.bf ], [ 4, %bb.bb ]
  store ptr %.sroa.9293.26051425, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8
  store i64 %.sroa.9124.0.i.i6061443, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8
  store i64 %.sroa.0291.260413571374, ptr %i.o, align 8
  %i.gu = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hfda0d3f207ece94dE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gs, i64 noundef %i.gt)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" unwind label %.loopexit.split-lp, !noalias !2668, !inline_history !2413

_ZN10serde_core2de9MapAccess10next_value17h0aadee1e65ba4762E.exit.i.i.i: ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2650
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h7ffec36fb2e7c8a8E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fe)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" unwind label %.loopexit, !noalias !2669, !inline_history !2413

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h0aadee1e65ba4762E.exit.i.i.i
  %i.gv = load i64, ptr %i.n, align 8, !range !41, !noalias !2650, !noundef !35 ; 2 uses
  %i.gw = icmp eq i64 %i.gv, -9223372036854775808
  %i.gx = load ptr, ptr %i.ay, align 8, !noalias !2650 ; 2 uses
  %.sroa.5273.0.copyload.i.i = load i64, ptr %.sroa.5273.0..sroa_idx.i.i, align 8, !noalias !2650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2650
  br i1 %i.gw, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.loopexit", label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"

"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i", %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i", %bb.bq, %bb.bq, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i", %bb.ba, %bb.bt, %bb.br, %bb.bj, %bb.bj, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i"
  %.sroa.9124.0.i.i6061442 = phi i64 [ %.sroa.9124.0.i.i6061443, %bb.ba ], [ %.sroa.9124.0.i.i6061443, %bb.bt ], [ %.sroa.9124.0.i.i6061443, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.9124.0.i.i6061443, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.9124.0.i.i6061443, %bb.bj ], [ %.sroa.9124.0.i.i6061443, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.9124.0.i.i6061443, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.9124.0.i.i6061443, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.9124.0.i.i6061443, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.9124.0.i.i6061443, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.9124.0.i.i6061443, %bb.bj ], [ %.sroa.9124.0.i.i6061443, %bb.bq ], [ %.sroa.9124.0.i.i6061443, %bb.bq ], [ %.sroa.9124.0.i.i6061443, %bb.br ], [ %.sroa.13296.2, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ undef, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ undef, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 3 uses
  %.sroa.9293.26051424 = phi ptr [ %.sroa.9293.26051425, %bb.ba ], [ %.sroa.9293.26051425, %bb.bt ], [ %.sroa.9293.26051425, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.9293.26051425, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.9293.26051425, %bb.bj ], [ %.sroa.9293.26051425, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.9293.26051425, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.9293.26051425, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.9293.26051425, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.9293.26051425, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.9293.26051425, %bb.bj ], [ %.sroa.9293.26051425, %bb.bq ], [ %.sroa.9293.26051425, %bb.bq ], [ %.sroa.9293.26051425, %bb.br ], [ %.sroa.9293.2, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ undef, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ undef, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 3 uses
  %.sroa.0291.26041356 = phi i64 [ %.sroa.0291.260413571374, %bb.ba ], [ %.sroa.0291.260413571374, %bb.bt ], [ %.sroa.0291.260413571374, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.0291.260413571374, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.0291.260413571374, %bb.bj ], [ %.sroa.0291.260413571374, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.0291.260413571374, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.0291.260413571374, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.0291.260413571374, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.0291.260413571374, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.0291.260413571374, %bb.bj ], [ %.sroa.0291.260413571374, %bb.bq ], [ %.sroa.0291.260413571374, %bb.bq ], [ %.sroa.0291.260413571374, %bb.br ], [ %.sroa.0291.2, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ -9223372036854775808, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ -9223372036854775808, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.0242.1 = phi i64 [ %.sroa.0242.01377, %bb.ba ], [ %.sroa.0242.01377, %bb.bt ], [ %.sroa.0242.01377, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.0242.01377, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.0242.01377, %bb.bj ], [ %.sroa.0242.01377, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.0242.01377, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %i.gv, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.0242.01377, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.0242.01377, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.0242.01377, %bb.bj ], [ %.sroa.0242.01377, %bb.bq ], [ %.sroa.0242.01377, %bb.bq ], [ %.sroa.0242.01377, %bb.br ], [ %.sroa.0242.01377, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.0242.01377, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.0242.01377, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 9 uses
  %.sroa.13247.1 = phi ptr [ %.sroa.13247.01378, %bb.ba ], [ %.sroa.13247.01378, %bb.bt ], [ %.sroa.13247.01378, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.13247.01378, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.13247.01378, %bb.bj ], [ %.sroa.13247.01378, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.13247.01378, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %i.gx, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.13247.01378, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.13247.01378, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.13247.01378, %bb.bj ], [ %.sroa.13247.01378, %bb.bq ], [ %.sroa.13247.01378, %bb.bq ], [ %.sroa.13247.01378, %bb.br ], [ %.sroa.13247.01378, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.13247.01378, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.13247.01378, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 11 uses
  %.sroa.17.1 = phi i64 [ %.sroa.17.01379, %bb.ba ], [ %.sroa.17.01379, %bb.bt ], [ %.sroa.17.01379, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.17.01379, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.17.01379, %bb.bj ], [ %.sroa.17.01379, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.17.01379, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.5273.0.copyload.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.17.01379, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.17.01379, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.17.01379, %bb.bj ], [ %.sroa.17.01379, %bb.bq ], [ %.sroa.17.01379, %bb.bq ], [ %.sroa.17.01379, %bb.br ], [ %.sroa.17.01379, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.17.01379, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.17.01379, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.0248.1 = phi i64 [ %.sroa.0248.01380, %bb.ba ], [ %.sroa.0248.01380, %bb.bt ], [ %.sroa.0248.01380, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.0248.01380, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ -9223372036854775808, %bb.bj ], [ %.sroa.0248.01380, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.0248.01380, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.0248.01380, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.0276.0, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.0248.01380, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ -9223372036854775808, %bb.bj ], [ %.sroa.0248.01380, %bb.bq ], [ %.sroa.0248.01380, %bb.bq ], [ %.sroa.0248.01380, %bb.br ], [ %.sroa.0248.01380, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.0248.01380, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.0248.01380, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 8 uses
  %.sroa.13254.1 = phi ptr [ %.sroa.13254.01381, %bb.ba ], [ %.sroa.13254.01381, %bb.bt ], [ %.sroa.13254.01381, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.13254.01381, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ undef, %bb.bj ], [ %.sroa.13254.01381, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.13254.01381, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.13254.01381, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.9278.0, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.13254.01381, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ undef, %bb.bj ], [ %.sroa.13254.01381, %bb.bq ], [ %.sroa.13254.01381, %bb.bq ], [ %.sroa.13254.01381, %bb.br ], [ %.sroa.13254.01381, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.13254.01381, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.13254.01381, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 7 uses
  %.sroa.17255.1 = phi i64 [ %.sroa.17255.01382, %bb.ba ], [ %.sroa.17255.01382, %bb.bt ], [ %.sroa.17255.01382, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.17255.01382, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ undef, %bb.bj ], [ %.sroa.17255.01382, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.17255.01382, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.17255.01382, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.13281.0, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.17255.01382, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ undef, %bb.bj ], [ %.sroa.17255.01382, %bb.bq ], [ %.sroa.17255.01382, %bb.bq ], [ %.sroa.17255.01382, %bb.br ], [ %.sroa.17255.01382, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.17255.01382, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.17255.01382, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.0256.1 = phi i64 [ %.sroa.0256.01383, %bb.ba ], [ %.sroa.0256.01383, %bb.bt ], [ %.sroa.0256.01383, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ -9223372036854775808, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.0256.01383, %bb.bj ], [ %.sroa.0256.01383, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.0256.01383, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.0256.01383, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.0256.01383, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.pr, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.0256.01383, %bb.bj ], [ %.sroa.0256.01383, %bb.bq ], [ %.sroa.0256.01383, %bb.bq ], [ %.sroa.0256.01383, %bb.br ], [ %.sroa.0256.01383, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.0256.01383, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.0256.01383, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 8 uses
  %.sroa.13260.1 = phi ptr [ %.sroa.13260.01384, %bb.ba ], [ %.sroa.13260.01384, %bb.bt ], [ %.sroa.13260.01384, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ undef, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.13260.01384, %bb.bj ], [ %.sroa.13260.01384, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.13260.01384, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.13260.01384, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.13260.01384, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %i.ht, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.13260.01384, %bb.bj ], [ %.sroa.13260.01384, %bb.bq ], [ %.sroa.13260.01384, %bb.bq ], [ %.sroa.13260.01384, %bb.br ], [ %.sroa.13260.01384, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.13260.01384, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.13260.01384, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 7 uses
  %.sroa.17261.1 = phi i64 [ %.sroa.17261.01385, %bb.ba ], [ %.sroa.17261.01385, %bb.bt ], [ %.sroa.17261.01385, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ undef, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.17261.01385, %bb.bj ], [ %.sroa.17261.01385, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.17261.01385, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.17261.01385, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.17261.01385, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.5279.0.copyload.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.17261.01385, %bb.bj ], [ %.sroa.17261.01385, %bb.bq ], [ %.sroa.17261.01385, %bb.bq ], [ %.sroa.17261.01385, %bb.br ], [ %.sroa.17261.01385, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.17261.01385, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.17261.01385, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.9124.0.i.i271 = phi i64 [ %.sroa.9124.0.i.i2701386, %bb.ba ], [ %.sroa.9124.0.i.i2701386, %bb.bt ], [ %.sroa.9124.0.i.i2701386, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.9124.0.i.i2701386, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.9124.0.i.i2701386, %bb.bj ], [ %.sroa.9124.0.i.i2701386, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.9124.0.i.i2701386, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.9124.0.i.i2701386, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.9124.0.i.i2701386, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.9124.0.i.i2701386, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.9124.0.i.i2701386, %bb.bj ], [ %.sroa.9124.0.i.i2701386, %bb.bq ], [ %.sroa.9124.0.i.i2701386, %bb.bq ], [ %.sroa.9124.0.i.i2701386, %bb.br ], [ %.sroa.13296.2, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ undef, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ undef, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 3 uses
  %.sroa.7121.0.i.i266 = phi ptr [ %.sroa.7121.0.i.i2651387, %bb.ba ], [ %.sroa.7121.0.i.i2651387, %bb.bt ], [ %.sroa.7121.0.i.i2651387, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.7121.0.i.i2651387, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.7121.0.i.i2651387, %bb.bj ], [ %.sroa.7121.0.i.i2651387, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.7121.0.i.i2651387, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.7121.0.i.i2651387, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.7121.0.i.i2651387, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.7121.0.i.i2651387, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.7121.0.i.i2651387, %bb.bj ], [ %.sroa.7121.0.i.i2651387, %bb.bq ], [ %.sroa.7121.0.i.i2651387, %bb.bq ], [ %.sroa.7121.0.i.i2651387, %bb.br ], [ %.sroa.9293.2, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ undef, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ undef, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 3 uses
  %i.gy = phi i64 [ %i.fc, %bb.ba ], [ %i.fc, %bb.bt ], [ %i.fc, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %i.fc, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %i.fc, %bb.bj ], [ %i.fc, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %i.fc, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %i.fc, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %i.fc, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %i.fc, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %i.fc, %bb.bj ], [ %i.fc, %bb.bq ], [ %i.fc, %bb.bq ], [ %i.fc, %bb.br ], [ %.sroa.0291.2, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ -9223372036854775808, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ -9223372036854775808, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 8 uses
  %.sroa.727.sroa.6.1.i.i = phi i32 [ %.sroa.727.sroa.6.0.i.i1388, %bb.ba ], [ %.sroa.727.sroa.6.0.i.i1388, %bb.bt ], [ %.sroa.727.sroa.6.0.i.i1388, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.727.sroa.6.0.i.i1388, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.727.sroa.6.0.i.i1388, %bb.bj ], [ %.sroa.727.sroa.6.0.i.i1388, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.5285.0.copyload.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.727.sroa.6.0.i.i1388, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.727.sroa.6.0.i.i1388, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.727.sroa.6.0.i.i1388, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.727.sroa.6.0.i.i1388, %bb.bj ], [ %.sroa.727.sroa.6.0.i.i1388, %bb.bq ], [ %.sroa.727.sroa.6.0.i.i1388, %bb.bq ], [ %.sroa.727.sroa.6.0.i.i1388, %bb.br ], [ %.sroa.727.sroa.6.0.i.i1388, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.727.sroa.6.0.i.i1388, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.727.sroa.6.0.i.i1388, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.727.sroa.5.1.i.i = phi ptr [ %.sroa.727.sroa.5.0.i.i1389, %bb.ba ], [ %.sroa.727.sroa.5.0.i.i1389, %bb.bt ], [ %.sroa.727.sroa.5.0.i.i1389, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.727.sroa.5.0.i.i1389, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.727.sroa.5.0.i.i1389, %bb.bj ], [ %.sroa.727.sroa.5.0.i.i1389, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %i.ik, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.727.sroa.5.0.i.i1389, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.727.sroa.5.0.i.i1389, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.727.sroa.5.0.i.i1389, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.727.sroa.5.0.i.i1389, %bb.bj ], [ %.sroa.727.sroa.5.0.i.i1389, %bb.bq ], [ %.sroa.727.sroa.5.0.i.i1389, %bb.bq ], [ %.sroa.727.sroa.5.0.i.i1389, %bb.br ], [ %.sroa.727.sroa.5.0.i.i1389, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.727.sroa.5.0.i.i1389, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.727.sroa.5.0.i.i1389, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 3 uses
  %.sroa.727.sroa.0.1.i.i = phi i32 [ %.sroa.727.sroa.0.0.i.i1390, %bb.ba ], [ %.sroa.727.sroa.0.0.i.i1390, %bb.bt ], [ %.sroa.727.sroa.0.0.i.i1390, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.727.sroa.0.0.i.i1390, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.727.sroa.0.0.i.i1390, %bb.bj ], [ %.sroa.727.sroa.0.0.i.i1390, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.0283.0.copyload.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.727.sroa.0.0.i.i1390, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.727.sroa.0.0.i.i1390, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.727.sroa.0.0.i.i1390, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.727.sroa.0.0.i.i1390, %bb.bj ], [ %.sroa.727.sroa.0.0.i.i1390, %bb.bq ], [ %.sroa.727.sroa.0.0.i.i1390, %bb.bq ], [ %.sroa.727.sroa.0.0.i.i1390, %bb.br ], [ %.sroa.727.sroa.0.0.i.i1390, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.727.sroa.0.0.i.i1390, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.727.sroa.0.0.i.i1390, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.724.sroa.6.1.i.i = phi i32 [ %.sroa.724.sroa.6.0.i.i1391, %bb.ba ], [ %.sroa.724.sroa.6.0.i.i1391, %bb.bt ], [ %.sroa.724.sroa.6.0.i.i1391, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.724.sroa.6.0.i.i1391, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.724.sroa.6.0.i.i1391, %bb.bj ], [ %.sroa.5282.0.copyload.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.724.sroa.6.0.i.i1391, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.724.sroa.6.0.i.i1391, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.724.sroa.6.0.i.i1391, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.724.sroa.6.0.i.i1391, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.724.sroa.6.0.i.i1391, %bb.bj ], [ %.sroa.724.sroa.6.0.i.i1391, %bb.bq ], [ %.sroa.724.sroa.6.0.i.i1391, %bb.bq ], [ %.sroa.724.sroa.6.0.i.i1391, %bb.br ], [ %.sroa.724.sroa.6.0.i.i1391, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.724.sroa.6.0.i.i1391, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.724.sroa.6.0.i.i1391, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.724.sroa.5.1.i.i = phi ptr [ %.sroa.724.sroa.5.0.i.i1392, %bb.ba ], [ %.sroa.724.sroa.5.0.i.i1392, %bb.bt ], [ %.sroa.724.sroa.5.0.i.i1392, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.724.sroa.5.0.i.i1392, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.724.sroa.5.0.i.i1392, %bb.bj ], [ %i.ih, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.724.sroa.5.0.i.i1392, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.724.sroa.5.0.i.i1392, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.724.sroa.5.0.i.i1392, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.724.sroa.5.0.i.i1392, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.724.sroa.5.0.i.i1392, %bb.bj ], [ %.sroa.724.sroa.5.0.i.i1392, %bb.bq ], [ %.sroa.724.sroa.5.0.i.i1392, %bb.bq ], [ %.sroa.724.sroa.5.0.i.i1392, %bb.br ], [ %.sroa.724.sroa.5.0.i.i1392, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.724.sroa.5.0.i.i1392, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.724.sroa.5.0.i.i1392, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 3 uses
  %.sroa.724.sroa.0.1.i.i = phi i32 [ %.sroa.724.sroa.0.0.i.i1393, %bb.ba ], [ %.sroa.724.sroa.0.0.i.i1393, %bb.bt ], [ %.sroa.724.sroa.0.0.i.i1393, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.724.sroa.0.0.i.i1393, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.724.sroa.0.0.i.i1393, %bb.bj ], [ %.sroa.0280.0.copyload.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.724.sroa.0.0.i.i1393, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.724.sroa.0.0.i.i1393, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.724.sroa.0.0.i.i1393, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.724.sroa.0.0.i.i1393, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.724.sroa.0.0.i.i1393, %bb.bj ], [ %.sroa.724.sroa.0.0.i.i1393, %bb.bq ], [ %.sroa.724.sroa.0.0.i.i1393, %bb.bq ], [ %.sroa.724.sroa.0.0.i.i1393, %bb.br ], [ %.sroa.724.sroa.0.0.i.i1393, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.724.sroa.0.0.i.i1393, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.724.sroa.0.0.i.i1393, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.025.1.i.i = phi i32 [ %.sroa.025.0.i.i1394, %bb.ba ], [ %.sroa.025.0.i.i1394, %bb.bt ], [ %.sroa.025.0.i.i1394, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.025.0.i.i1394, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.025.0.i.i1394, %bb.bj ], [ %.sroa.025.0.i.i1394, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ 1, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.025.0.i.i1394, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.025.0.i.i1394, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.025.0.i.i1394, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.025.0.i.i1394, %bb.bj ], [ %.sroa.025.0.i.i1394, %bb.bq ], [ %.sroa.025.0.i.i1394, %bb.bq ], [ %.sroa.025.0.i.i1394, %bb.br ], [ %.sroa.025.0.i.i1394, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.025.0.i.i1394, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.025.0.i.i1394, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.022.1.i.i = phi i32 [ %.sroa.022.0.i.i1395, %bb.ba ], [ %.sroa.022.0.i.i1395, %bb.bt ], [ %.sroa.022.0.i.i1395, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.022.0.i.i1395, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.022.0.i.i1395, %bb.bj ], [ 1, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.022.0.i.i1395, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.022.0.i.i1395, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.022.0.i.i1395, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.022.0.i.i1395, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.022.0.i.i1395, %bb.bj ], [ %.sroa.022.0.i.i1395, %bb.bq ], [ %.sroa.022.0.i.i1395, %bb.bq ], [ %.sroa.022.0.i.i1395, %bb.br ], [ %.sroa.022.0.i.i1395, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.022.0.i.i1395, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.022.0.i.i1395, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.019.1.i.i = phi i8 [ %.sroa.019.0.i.i1396, %bb.ba ], [ %i.ie, %bb.bt ], [ %.sroa.019.0.i.i1396, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.019.0.i.i1396, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.019.0.i.i1396, %bb.bj ], [ %.sroa.019.0.i.i1396, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.019.0.i.i1396, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.019.0.i.i1396, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.019.0.i.i1396, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.019.0.i.i1396, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.019.0.i.i1396, %bb.bj ], [ 2, %bb.bq ], [ 2, %bb.bq ], [ %i.hy, %bb.br ], [ %.sroa.019.0.i.i1396, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.019.0.i.i1396, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.019.0.i.i1396, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 3 uses
  %.sroa.7.1.i.i = phi i32 [ %.sroa.7.0.i.i1397, %bb.ba ], [ %.sroa.7.0.i.i1397, %bb.bt ], [ %i.hm, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.7.0.i.i1397, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.7.0.i.i1397, %bb.bj ], [ %.sroa.7.0.i.i1397, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.7.0.i.i1397, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.7.0.i.i1397, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.7.0.i.i1397, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.7.0.i.i1397, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.7.0.i.i1397, %bb.bj ], [ %.sroa.7.0.i.i1397, %bb.bq ], [ %.sroa.7.0.i.i1397, %bb.bq ], [ %.sroa.7.0.i.i1397, %bb.br ], [ %.sroa.7.0.i.i1397, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.7.0.i.i1397, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.7.0.i.i1397, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %.sroa.0.1.i.i = phi i32 [ %.sroa.0.0.i20.i1398, %bb.ba ], [ %.sroa.0.0.i20.i1398, %bb.bt ], [ 1, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i" ], [ %.sroa.0.0.i20.i1398, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread" ], [ %.sroa.0.0.i20.i1398, %bb.bj ], [ %.sroa.0.0.i20.i1398, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" ], [ %.sroa.0.0.i20.i1398, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" ], [ %.sroa.0.0.i20.i1398, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbe56fa37858df212E.exit.i.i" ], [ %.sroa.0.0.i20.i1398, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i" ], [ %.sroa.0.0.i20.i1398, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" ], [ %.sroa.0.0.i20.i1398, %bb.bj ], [ %.sroa.0.0.i20.i1398, %bb.bq ], [ %.sroa.0.0.i20.i1398, %bb.bq ], [ %.sroa.0.0.i20.i1398, %bb.br ], [ %.sroa.0.0.i20.i1398, %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i ], [ %.sroa.0.0.i20.i1398, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ], [ %.sroa.0.0.i20.i1398, %"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i" ] ; 2 uses
  %i.gz = icmp eq ptr %i.fd, %i.fa
  br i1 %i.gz, label %.thread570, label %.lr.ph

bb.bj:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !2670), !noalias !2653
  call void @llvm.experimental.noalias.scope.decl(metadata !2671), !noalias !2653
  call void @llvm.experimental.noalias.scope.decl(metadata !2672), !noalias !2653
  %i.ha = load i8, ptr %i.fe, align 8, !range !38, !alias.scope !2673, !noalias !2674, !noundef !35
  switch i8 %i.ha, label %bb.bk [
    i8 16, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"
    i8 17, label %bb.bl
    i8 18, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"
  ]

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2675
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h7ffec36fb2e7c8a8E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fe)
          to label %.noexc358.i.i unwind label %.loopexit, !noalias !2676, !inline_history !2413

.noexc358.i.i:                                    ; preds = %bb.bk
  %i.hb = load i64, ptr %i.i, align 8, !range !41, !noalias !2675, !noundef !35 ; 2 uses
  %i.hc = icmp eq i64 %i.hb, -9223372036854775808
  %i.hd = load ptr, ptr %i.ax, align 8
  %.sroa.13281.0.copyload283 = load i64, ptr %.sroa.13281.0..sroa_idx282, align 8
  %.sroa.0276.2 = call i64 @llvm.smax.i64(i64 %i.hb, i64 -9223372036854775807)
  %.sroa.13281.2 = select i1 %i.hc, i64 undef, i64 %.sroa.13281.0.copyload283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2675
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i"

bb.bl:                                            ; preds = %bb.bj
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 40
  %i.hf = load ptr, ptr %i.he, align 8, !alias.scope !2673, !noalias !2674, !nonnull !35, !align !42, !noundef !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2677
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h7ffec36fb2e7c8a8E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hf)
          to label %.noexc359.i.i unwind label %.loopexit, !noalias !2678, !inline_history !2413

.noexc359.i.i:                                    ; preds = %bb.bl
  %i.hg = load i64, ptr %i.h, align 8, !range !41, !noalias !2677, !noundef !35 ; 2 uses
  %i.hh = icmp eq i64 %i.hg, -9223372036854775808
  %i.hi = load ptr, ptr %i.aw, align 8
  %.sroa.13281.0.copyload = load i64, ptr %.sroa.13281.0..sroa_idx, align 8
  %.sroa.0276.1 = call i64 @llvm.smax.i64(i64 %i.hg, i64 -9223372036854775807)
  %.sroa.13281.1 = select i1 %i.hh, i64 undef, i64 %.sroa.13281.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2677
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h21c1c4f04013d4b8E.exit.i.i": ; preds = %.noexc359.i.i, %.noexc358.i.i
  %.sroa.0276.0 = phi i64 [ %.sroa.0276.2, %.noexc358.i.i ], [ %.sroa.0276.1, %.noexc359.i.i ] ; 2 uses
  %.sroa.9278.0 = phi ptr [ %i.hd, %.noexc358.i.i ], [ %i.hi, %.noexc359.i.i ] ; 2 uses
  %.sroa.13281.0 = phi i64 [ %.sroa.13281.2, %.noexc358.i.i ], [ %.sroa.13281.1, %.noexc359.i.i ]
  %i.hj = icmp eq i64 %.sroa.0276.0, -9223372036854775807
  br i1 %i.hj, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.loopexit", label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"

bb.bm:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2679
  invoke fastcc void @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$19deserialize_integer17h1f7c55040e8b9412E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fe)
          to label %.noexc362.i.i unwind label %.loopexit, !noalias !2680, !inline_history !2413

.noexc362.i.i:                                    ; preds = %bb.bm
  %i.hk = load i32, ptr %i.g, align 8, !range !58, !noalias !2679, !noundef !35
  %i.hl = trunc nuw i32 %i.hk to i1
  br i1 %i.hl, label %bb.bn, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6ae35249424d30c1E.exit.i.i": ; preds = %.noexc362.i.i
  %i.hm = load i32, ptr %i.av, align 4, !noalias !2679, !noundef !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2679
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"

bb.bn:                                            ; preds = %.noexc362.i.i
  store ptr %.sroa.9293.26051425, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8
  store i64 %.sroa.9124.0.i.i6061443, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8
  store i64 %.sroa.0291.260413571374, ptr %i.o, align 8
  %i.hn = load ptr, ptr %i.az, align 8, !noalias !2679, !nonnull !35, !align !42, !noundef !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2679
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i"

bb.bo:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2650
  %i.ho = load i8, ptr %i.fe, align 8, !range !38, !alias.scope !2681, !noalias !2682, !noundef !35
  switch i8 %i.ho, label %.invoke [
    i8 16, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread"
    i8 17, label %bb.bp
    i8 18, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread"
  ]

.invoke:                                          ; preds = %bb.bo, %bb.bp
  %i.hp = phi ptr [ %i.hr, %bb.bp ], [ %i.fe, %bb.bo ]
  invoke fastcc void @"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h7958723b3207157dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hp)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i" unwind label %.loopexit, !noalias !2683, !inline_history !2413

bb.bp:                                            ; preds = %bb.bo
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 40
  %i.hr = load ptr, ptr %i.hq, align 8, !alias.scope !2681, !noalias !2682, !nonnull !35, !align !42, !noundef !35
  br label %.invoke

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i.thread": ; preds = %bb.bo, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2650
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h70d1fb2f6b223209E.exit.i.i": ; preds = %.invoke
  %.pr = load i64, ptr %i.m, align 8, !noalias !2650 ; 2 uses
  %i.hs = icmp eq i64 %.pr, -9223372036854775807
  %i.ht = load ptr, ptr %i.au, align 8, !noalias !2650 ; 2 uses
  %.sroa.5279.0.copyload.i.i = load i64, ptr %.sroa.5279.0..sroa_idx.i.i593, align 8, !noalias !2650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2650
  br i1 %i.hs, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.loopexit", label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"

bb.bq:                                            ; preds = %bb.bf
  call void @llvm.experimental.noalias.scope.decl(metadata !2684), !noalias !2653
  call void @llvm.experimental.noalias.scope.decl(metadata !2685), !noalias !2653
  call void @llvm.experimental.noalias.scope.decl(metadata !2686), !noalias !2653
  %i.hu = load i8, ptr %i.fe, align 8, !range !38, !alias.scope !2687, !noalias !2688, !noundef !35
  switch i8 %i.hu, label %.invoke4268 [
    i8 16, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"
    i8 17, label %bb.bs
    i8 18, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"
    i8 0, label %bb.br
  ], !prof !59

.invoke4268:                                      ; preds = %bb.bq, %bb.bs
  %i.hv = phi ptr [ %i.ia, %bb.bs ], [ %i.fe, %bb.bq ]
  store ptr %.sroa.9293.26051425, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8
  store i64 %.sroa.9124.0.i.i6061443, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8
  store i64 %.sroa.0291.260413571374, ptr %i.o, align 8
  %i.hw = invoke fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$12invalid_type17h0ad7ba5e0b52770aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hv, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" unwind label %.loopexit.split-lp, !noalias !2689, !inline_history !2413

bb.br:                                            ; preds = %bb.bq
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 33
  %i.hy = load i8, ptr %i.hx, align 1, !range !40, !alias.scope !2690, !noalias !2688, !noundef !35
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"

bb.bs:                                            ; preds = %bb.bq
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0.03811376, i64 40
  %i.ia = load ptr, ptr %i.hz, align 8, !alias.scope !2687, !noalias !2688, !nonnull !35, !align !42, !noundef !35 ; 3 uses
  %i.ib = load i8, ptr %i.ia, align 8, !range !38, !alias.scope !2691, !noalias !2692, !noundef !35
  %i.ic = icmp eq i8 %i.ib, 0
  br i1 %i.ic, label %bb.bt, label %.invoke4268, !prof !39

bb.bt:                                            ; preds = %bb.bs
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 1
  %i.ie = load i8, ptr %i.id, align 1, !range !40, !alias.scope !2691, !noalias !2692, !noundef !35
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"

_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i.i.i: ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2650
  invoke fastcc void @"_ZN9lsp_types1_74_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Range$GT$11deserialize17h9d69e041c97a727fE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fe)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i" unwind label %.loopexit, !noalias !2693, !inline_history !2413

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i.i.i
  %i.if = load i32, ptr %i.l, align 8, !range !58, !noalias !2650, !noundef !35
  %i.ig = trunc nuw i32 %i.if to i1
  %i.ih = load ptr, ptr %i.as, align 8, !noalias !2650 ; 2 uses
  %.sroa.0280.0.copyload.i.i = load i32, ptr %i.at, align 4, !noalias !2650
  %.sroa.5282.0.copyload.i.i = load i32, ptr %.sroa.5282.0..sroa_idx.i.i, align 8, !noalias !2650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2650
  br i1 %i.ig, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.loopexit", label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"

_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i376.i.i: ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2650
  invoke fastcc void @"_ZN9lsp_types1_74_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Range$GT$11deserialize17h9d69e041c97a727fE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fe)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i" unwind label %.loopexit, !noalias !2694, !inline_history !2413

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hc9ac053d8f186b54E.exit379.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h094092ae840ab73cE.exit.i376.i.i
  %i.ii = load i32, ptr %i.k, align 8, !range !58, !noalias !2650, !noundef !35
  %i.ij = trunc nuw i32 %i.ii to i1
  %i.ik = load ptr, ptr %i.aq, align 8, !noalias !2650 ; 2 uses
  %.sroa.0283.0.copyload.i.i = load i32, ptr %i.ar, align 4, !noalias !2650
  %.sroa.5285.0.copyload.i.i = load i32, ptr %.sroa.5285.0..sroa_idx.i.i, align 8, !noalias !2650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2650
  br i1 %i.ij, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.loopexit", label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"

bb.bu:                                            ; preds = %bb.bi
  store ptr %.sroa.9293.26051425, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8
  store i64 %.sroa.9124.0.i.i6061443, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8
  store i64 %.sroa.0291.260413571374, ptr %i.o, align 8
  %i.il = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hfda0d3f207ece94dE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @679, i64 noundef 8)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" unwind label %.loopexit.split-lp, !noalias !2668, !inline_history !2413

"_ZN102_$LT$serde..private..de..content..MapRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17he6b45acb80ab9046E.exit.i.i": ; preds = %bb.bi
  call void @llvm.experimental.noalias.scope.decl(metadata !2695)
  %i.im = load i8, ptr %i.fe, align 8, !range !38, !alias.scope !2695, !noalias !2696, !noundef !35
  switch i8 %i.im, label %bb.bv [
    i8 16, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"
    i8 17, label %bb.bw
    i8 18, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17ha31510e5f3e794c5E.exit.i.i"
  ]

end_hunk_1
begin_hunk_2_@"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_seq17hf07534f41d1aa0dbE":bb.a
  %.sroa.0267.7.i.i = phi i8 [ 1, %bb.az ], [ %.sroa.0267.5.i.i, %bb.ca ], [ 1, %.invoke4267 ], [ 1, %.loopexit1938 ], [ 1, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.loopexit" ], [ 1, %.invoke4268 ], [ %.sroa.0267.5.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit387.i.i" ], [ 1, %bb.bn ] ; 2 uses
  %.sroa.0269.6.i.i = phi i8 [ 1, %bb.az ], [ 0, %bb.ca ], [ 1, %.invoke4267 ], [ 1, %.loopexit1938 ], [ 1, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.loopexit" ], [ 1, %.invoke4268 ], [ 0, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit387.i.i" ], [ 1, %bb.bn ] ; 2 uses
  %.not324.i.i = icmp eq i64 %i.jh, -9223372036854775807
  br i1 %.not324.i.i, label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i", label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622"

"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h031a71cb74be46bcE.exit.i
  store ptr %.sroa.9293.26051425, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8
  br label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i"

"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i": ; preds = %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622", %bb.cn, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i"
  %.sroa.0242.01257 = phi i64 [ %.sroa.0242.01253, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" ], [ %.sroa.0242.01254, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.0242.01253, %bb.cn ], [ %.sroa.0242.01377, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit" ] ; 2 uses
  %.sroa.13247.01225 = phi ptr [ %.sroa.13247.01226, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" ], [ %.sroa.13247.01227, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.13247.01226, %bb.cn ], [ %.sroa.13247.01378, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit" ] ; 2 uses
  %.sroa.0248.01189 = phi i64 [ %.sroa.0248.01185, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" ], [ %.sroa.0248.01186, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.0248.01185, %bb.cn ], [ %.sroa.0248.01380, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit" ] ; 3 uses
  %.sroa.13254.01157 = phi ptr [ %.sroa.13254.01158, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" ], [ %.sroa.13254.01159, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.13254.01158, %bb.cn ], [ %.sroa.13254.01381, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit" ] ; 2 uses
  %.sroa.0256.01121 = phi i64 [ %.sroa.0256.01117, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" ], [ %.sroa.0256.01118, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.0256.01117, %bb.cn ], [ %.sroa.0256.01383, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit" ] ; 3 uses
  %.sroa.13260.01095 = phi ptr [ %.sroa.13260.01091, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" ], [ %.sroa.13260.01092, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.13260.01091, %bb.cn ], [ %.sroa.13260.01384, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit" ] ; 2 uses
  %.sroa.0269.6.i.i621 = phi i8 [ %.sroa.0269.6.i.i636, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" ], [ %.sroa.0269.6.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.0269.6.i.i636, %bb.cn ], [ 1, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit" ]
  %.sroa.0267.7.i.i620 = phi i8 [ %.sroa.0267.7.i.i635, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" ], [ %.sroa.0267.7.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.0267.7.i.i635, %bb.cn ], [ 1, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit" ]
  %.sroa.0265.12.i.i619 = phi i8 [ %.sroa.0265.12.i.i634, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" ], [ %.sroa.0265.12.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.0265.12.i.i634, %bb.cn ], [ 1, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit" ]
  %.sroa.27.0618 = phi ptr [ %.sroa.27.0633, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622" ], [ %.sroa.27.0, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.27.0633, %bb.cn ], [ %.sroa.9293.2, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i.loopexit" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2650
  %i.ji = icmp ne i64 %.sroa.0256.01121, -9223372036854775807
  %i.jj = trunc nuw i8 %.sroa.0265.12.i.i619 to i1
  %or.cond3.i.i = select i1 %i.ji, i1 %i.jj, i1 false
  br i1 %or.cond3.i.i, label %bb.cp, label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit396.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622": ; preds = %bb.bu, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i"
  %.sroa.0242.01253 = phi i64 [ %.sroa.0242.01254, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.0242.01377, %bb.bu ] ; 3 uses
  %.sroa.13247.01226 = phi ptr [ %.sroa.13247.01227, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.13247.01378, %bb.bu ] ; 3 uses
  %.sroa.0248.01185 = phi i64 [ %.sroa.0248.01186, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.0248.01380, %bb.bu ] ; 3 uses
  %.sroa.13254.01158 = phi ptr [ %.sroa.13254.01159, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.13254.01381, %bb.bu ] ; 3 uses
  %.sroa.0256.01117 = phi i64 [ %.sroa.0256.01118, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.0256.01383, %bb.bu ] ; 3 uses
  %.sroa.13260.01091 = phi ptr [ %.sroa.13260.01092, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %.sroa.13260.01384, %bb.bu ] ; 3 uses
  %i.jk = phi i64 [ %i.jh, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %i.fc, %bb.bu ]
  %.sroa.0269.6.i.i636 = phi i8 [ %.sroa.0269.6.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ 1, %bb.bu ] ; 3 uses
  %.sroa.0267.7.i.i635 = phi i8 [ %.sroa.0267.7.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ 1, %bb.bu ] ; 3 uses
  %.sroa.0265.12.i.i634 = phi i8 [ %.sroa.0265.12.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ 1, %bb.bu ] ; 3 uses
  %.sroa.27.0633 = phi ptr [ %.sroa.27.0, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i" ], [ %i.il, %bb.bu ] ; 2 uses
  %i.jl = icmp eq i64 %i.jk, -9223372036854775808
  br i1 %i.jl, label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i", label %bb.cn

bb.cn:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h52bd3d9bbc4f7d00E.exit.i.i.thread622"
  invoke fastcc void @"_ZN4core3ptr87drop_in_place$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$17h0c5b451f5a9d981fE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.o)
          to label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i" unwind label %bb.co, !noalias !2668, !inline_history !2563

"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit403.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i", %bb.ct, %bb.co
  %.sroa.0242.01251 = phi i64 [ %.sroa.0242.01253, %bb.co ], [ %.sroa.0242.01252, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i" ], [ %.sroa.0242.01252, %bb.ct ] ; 2 uses
  %.sroa.13247.01228 = phi ptr [ %.sroa.13247.01226, %bb.co ], [ %.sroa.13247.01229, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i" ], [ %.sroa.13247.01229, %bb.ct ] ; 2 uses
  %.sroa.0248.01183 = phi i64 [ %.sroa.0248.01185, %bb.co ], [ %.sroa.0248.01184, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i" ], [ %.sroa.0248.01184, %bb.ct ] ; 3 uses
  %.sroa.13254.01160 = phi ptr [ %.sroa.13254.01158, %bb.co ], [ %.sroa.13254.01161, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i" ], [ %.sroa.13254.01161, %bb.ct ] ; 2 uses
  %.sroa.0256.01115 = phi i64 [ %.sroa.0256.01117, %bb.co ], [ %.sroa.0256.01116, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i" ], [ %.sroa.0256.01116, %bb.ct ] ; 3 uses
  %.sroa.13260.01089 = phi ptr [ %.sroa.13260.01091, %bb.co ], [ %.sroa.13260.01090, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i" ], [ %.sroa.13260.01090, %bb.ct ] ; 2 uses
  %.sroa.0265.13.i.i = phi i8 [ %.sroa.0265.12.i.i634, %bb.co ], [ %.sroa.0265.1.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i" ], [ %.sroa.0265.1.i.i, %bb.ct ]
  %.sroa.0267.8.i.i = phi i8 [ %.sroa.0267.7.i.i635, %bb.co ], [ %.sroa.0267.1.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i" ], [ %.sroa.0267.1.i.i, %bb.ct ]
  %.sroa.0269.7.i.i = phi i8 [ %.sroa.0269.6.i.i636, %bb.co ], [ %.sroa.0269.1.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i" ], [ %.sroa.0269.1.i.i, %bb.ct ]
  %.pn325.i.i = phi { ptr, i32 } [ %i.jo, %bb.co ], [ %.pn321.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i" ], [ %.pn321.i.i, %bb.ct ] ; 2 uses
  %i.jm = icmp ne i64 %.sroa.0256.01115, -9223372036854775807
  %i.jn = trunc nuw i8 %.sroa.0265.13.i.i to i1
  %or.cond11.i.i = select i1 %i.jm, i1 %i.jn, i1 false
  br i1 %or.cond11.i.i, label %bb.cu, label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit404.i.i"

bb.co:                                            ; preds = %bb.cn
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit403.i.i"

"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit396.i.i": ; preds = %bb.cp, %bb.cp, %bb.cq, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i"
  %i.jp = icmp ne i64 %.sroa.0248.01189, -9223372036854775807
  %i.jq = trunc nuw i8 %.sroa.0267.7.i.i620 to i1
  %or.cond5.i.i = select i1 %i.jp, i1 %i.jq, i1 false
  %or.cond5.i.i.fr = freeze i1 %or.cond5.i.i
  br i1 %or.cond5.i.i.fr, label %switch.early.test, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit398.i.i"

switch.early.test:                                ; preds = %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit396.i.i"
  switch i64 %.sroa.0248.01189, label %bb.cr [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit398.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit398.i.i"
  ]

bb.cp:                                            ; preds = %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit.i.i"
  switch i64 %.sroa.0256.01121, label %bb.cq [
    i64 -9223372036854775808, label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit396.i.i"
    i64 0, label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit396.i.i"
  ]

bb.cq:                                            ; preds = %bb.cp
  %i.jr = shl nuw i64 %.sroa.0256.01121, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13260.01095) ], !noalias !2653
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13260.01095, i64 noundef %i.jr, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !2668, !inline_history !2413
  br label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit396.i.i"

"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit404.i.i": ; preds = %bb.cu, %bb.cu, %bb.cv, %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit403.i.i"
  %i.js = icmp ne i64 %.sroa.0248.01183, -9223372036854775807
  %i.jt = trunc nuw i8 %.sroa.0267.8.i.i to i1
  %or.cond13.i.i = select i1 %i.js, i1 %i.jt, i1 false
  %or.cond13.i.i.fr = freeze i1 %or.cond13.i.i
  br i1 %or.cond13.i.i.fr, label %switch.early.test813, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit406.i.i"

switch.early.test813:                             ; preds = %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit404.i.i"
  switch i64 %.sroa.0248.01183, label %bb.cw [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit406.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit406.i.i"
  ]

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit398.i.i": ; preds = %switch.early.test, %switch.early.test, %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit396.i.i", %bb.cr
  %i.ju = trunc nuw i8 %.sroa.0269.6.i.i621 to i1
  %i.jv = and i64 %.sroa.0242.01257, 9223372036854775807
  %i.jw = icmp ne i64 %i.jv, 0
  %or.cond809.not = select i1 %i.jw, i1 %i.ju, i1 false
  br i1 %or.cond809.not, label %bb.cs, label %.noexc3.thread1906

bb.cr:                                            ; preds = %switch.early.test
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13254.01157) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13254.01157, i64 noundef %.sroa.0248.01189, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2708, !inline_history !2413
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit398.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit406.i.i": ; preds = %switch.early.test813, %switch.early.test813, %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit404.i.i", %bb.cw
  %i.jx = trunc nuw i8 %.sroa.0269.7.i.i to i1
  %i.jy = and i64 %.sroa.0242.01251, 9223372036854775807
  %i.jz = icmp ne i64 %i.jy, 0
  %or.cond812.not = select i1 %i.jz, i1 %i.jx, i1 false
  br i1 %or.cond812.not, label %bb.cx, label %.body.i

bb.cs:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit398.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13247.01225) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13247.01225, i64 noundef %.sroa.0242.01257, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2709, !inline_history !2413
  br label %.noexc3.thread1906

bb.ct:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit394.i.i"
  invoke fastcc void @"_ZN4core3ptr87drop_in_place$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$17h0c5b451f5a9d981fE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.o)
          to label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit403.i.i" unwind label %bb.cl, !noalias !2668, !inline_history !2563

bb.cu:                                            ; preds = %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$$GT$17h3d12bbebbe27f20dE.exit403.i.i"
  switch i64 %.sroa.0256.01115, label %bb.cv [
    i64 -9223372036854775808, label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit404.i.i"
    i64 0, label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit404.i.i"
  ]

bb.cv:                                            ; preds = %bb.cu
  %i.ka = shl nuw i64 %.sroa.0256.01115, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13260.01089) ], !noalias !2653
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13260.01089, i64 noundef %i.ka, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !2668, !inline_history !2413
  br label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..SymbolTag$GT$$GT$$GT$17h44e8c72a727eb7dbE.exit404.i.i"

bb.cw:                                            ; preds = %switch.early.test813
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13254.01160) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13254.01160, i64 noundef %.sroa.0248.01183, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2710, !inline_history !2413
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit406.i.i"

bb.cx:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit406.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13247.01228) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13247.01228, i64 noundef %.sroa.0242.01251, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2711, !inline_history !2413
  br label %.body.i

.noexc3.thread1906:                               ; preds = %bb.cs, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit398.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.62)
  br label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread"

.noexc3:                                          ; preds = %bb.ch
  %.not311.i.i = icmp eq i8 %.sroa.019.1.i.i, 3
  %.sroa.0180.0.i.i = select i1 %.not311.i.i, i8 2, i8 %.sroa.019.1.i.i
  %.not315.i.i = icmp eq i64 %i.gy, -9223372036854775807 ; 3 uses
  %.sroa.0240.0.i.i = select i1 %.not315.i.i, i64 -9223372036854775808, i64 %i.gy
  %.sroa.6242.0.i.i = select i1 %.not315.i.i, ptr undef, ptr %.sroa.7121.0.i.i266
  %.sroa.7245.0.i.i = select i1 %.not315.i.i, i64 undef, i64 %.sroa.9124.0.i.i271
  store i32 %.sroa.724.sroa.0.1.i.i, ptr %.sroa.56, align 8, !alias.scope !2649, !noalias !2712
  store ptr %.sroa.724.sroa.5.1.i.i, ptr %.sroa.56.4..sroa_idx, align 4, !alias.scope !2649, !noalias !2712
  store i32 %.sroa.727.sroa.0.1.i.i, ptr %.sroa.62, align 8, !alias.scope !2649, !noalias !2712
  store ptr %.sroa.727.sroa.5.1.i.i, ptr %.sroa.62.4..sroa_idx, align 4, !alias.scope !2649, !noalias !2712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2650
  %i.kb = ptrtoint ptr %.sroa.724.sroa.5.1.i.i to i64
  %i.kc = lshr i64 %i.kb, 32
  %i.kd = ptrtoint ptr %.sroa.727.sroa.5.1.i.i to i64
  %i.ke = lshr i64 %i.kd, 32
  %.sroa.56.0..sroa.56.0..sroa.56.0..sroa.16.sroa.11.1 = load ptr, ptr %.sroa.56, align 8, !noalias !2713
  %.sroa.62.0..sroa.62.0..sroa.62.0..sroa.16.sroa.13.1 = load ptr, ptr %.sroa.62, align 8, !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.62)
  br label %bb.cy

.loopexit.split-lp815.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.f, %bb.ap, %bb.l
  %lpad.loopexit.split-lp4273 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp815.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.da, %bb.m, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit.i.i", %bb.ak, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit406.i.i", %bb.cx
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn325.i.i, %bb.cx ], [ %.pn325.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit406.i.i" ], [ %i.kh, %bb.da ], [ %.pn119.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h04d9f720c1044bd5E.exit.i.i" ], [ %i.ep, %bb.ak ], [ %.pn119.i.i, %bb.m ], [ %lpad.loopexit.split-lp4273, %.loopexit.split-lp815.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr87drop_in_place$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$17h0c5b451f5a9d981fE"(ptr noalias noundef align 8 dereferenceable(24) %i.y) #43
          to label %bb.d unwind label %bb.dc, !noalias !2592, !inline_history !2218

"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread": ; preds = %bb.f, %.noexc3.thread1906, %.noexc3.thread
  %.sroa.12.4699 = phi ptr [ %i.bm, %bb.f ], [ %.sroa.12.2, %.noexc3.thread ], [ %.sroa.27.0618, %.noexc3.thread1906 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.4699) ]
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$alloc..vec..Vec$LT$lsp_types..document_symbols..DocumentSymbol$GT$$GT$17h0c5b451f5a9d981fE"(ptr noalias noundef align 8 dereferenceable(24) %i.y), !noalias !2592, !inline_history !2218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.de

bb.cy:                                            ; preds = %.noexc3.thread1857, %.noexc3
  %.sroa.7121.0.i.i2641905 = phi ptr [ %.sroa.7121.0.i.i2621466, %.noexc3.thread1857 ], [ %.sroa.7121.0.i.i266, %.noexc3 ]
  %.sroa.9124.0.i.i2691904 = phi i64 [ %.sroa.9124.0.i.i2671461, %.noexc3.thread1857 ], [ %.sroa.9124.0.i.i271, %.noexc3 ]
  %.sroa.034.41903 = phi i64 [ %i.bt, %.noexc3.thread1857 ], [ %.sroa.0242.1, %.noexc3 ]
  %.sroa.12.41902 = phi ptr [ %i.bv, %.noexc3.thread1857 ], [ %.sroa.13247.1, %.noexc3 ]
  %.sroa.16.sroa.8.41901 = phi i64 [ %.sroa.02396.024042430, %.noexc3.thread1857 ], [ %.sroa.0240.0.i.i, %.noexc3 ]
  %.sroa.16.sroa.9.41900 = phi ptr [ %.sroa.6.024032431, %.noexc3.thread1857 ], [ %.sroa.6242.0.i.i, %.noexc3 ]
  %.sroa.16.sroa.10.41899 = phi i64 [ %i.ej, %.noexc3.thread1857 ], [ %.sroa.7245.0.i.i, %.noexc3 ]
  %.sroa.16.sroa.11.41898 = phi ptr [ %.sroa.9191.8.copyload, %.noexc3.thread1857 ], [ %.sroa.56.0..sroa.56.0..sroa.56.0..sroa.16.sroa.11.1, %.noexc3 ]
  %.sroa.16.sroa.13.41897 = phi ptr [ %.sroa.9195.8.copyload, %.noexc3.thread1857 ], [ %.sroa.62.0..sroa.62.0..sroa.62.0..sroa.16.sroa.13.1, %.noexc3 ]
  %.sroa.16.sroa.15.41896 = phi i32 [ %i.cp, %.noexc3.thread1857 ], [ %.sroa.7.1.i.i, %.noexc3 ]
  %.sroa.16.sroa.16.41895 = phi i8 [ %.sroa.5186.0.ph.ph, %.noexc3.thread1857 ], [ %.sroa.0180.0.i.i, %.noexc3 ]
  %.sroa.16.sroa.14.sroa.0.41894.in = phi i64 [ %i.et, %.noexc3.thread1857 ], [ %i.ke, %.noexc3 ]
  %.sroa.16.sroa.14.sroa.8.41893 = phi i64 [ %.sroa.16.sroa.14.sroa.8.0.extract.shift118, %.noexc3.thread1857 ], [ %i.go, %.noexc3 ]
  %.sroa.16.sroa.12.sroa.0.41892.in = phi i64 [ %i.eu, %.noexc3.thread1857 ], [ %i.kc, %.noexc3 ]
  %.sroa.16.sroa.12.sroa.8.41891 = phi i64 [ %.sroa.16.sroa.12.sroa.8.0.extract.shift124, %.noexc3.thread1857 ], [ %i.gm, %.noexc3 ]
  %.sroa.16.sroa.0.sroa.9.sroa.9.41890 = phi i64 [ %.sroa.10184.0448.ph, %.noexc3.thread1857 ], [ %.sroa.10330.0, %.noexc3 ]
  %.sroa.16.sroa.0.sroa.0.41889 = phi i64 [ %.sroa.10168.0.copyload, %.noexc3.thread1857 ], [ %.sroa.17.1, %.noexc3 ]
  %.sroa.16.sroa.0.sroa.9.sroa.8.41888 = phi ptr [ %.sroa.7183.0449.ph, %.noexc3.thread1857 ], [ %.sroa.8327.0, %.noexc3 ]
  %.sroa.16.sroa.0.sroa.9.sroa.0.41887 = phi i64 [ %.sroa.0182.0450.ph, %.noexc3.thread1857 ], [ %.sroa.0325.0, %.noexc3 ]
  %.sroa.16.sroa.0.sroa.8.sroa.0.41886 = phi i64 [ %.sroa.0173.0412424, %.noexc3.thread1857 ], [ %.sroa.0313.0, %.noexc3 ]
  %.sroa.16.sroa.0.sroa.8.sroa.8.41885 = phi ptr [ %.sroa.7174.0410425, %.noexc3.thread1857 ], [ %.sroa.8316.0, %.noexc3 ]
  %.sroa.16.sroa.0.sroa.8.sroa.9.41884 = phi i64 [ %.sroa.11175.0409426, %.noexc3.thread1857 ], [ %.sroa.10319.0, %.noexc3 ]
  %.sroa.6132.0..sroa_idx133.i.i.promoted17561883 = phi ptr [ %.sroa.6132.0..sroa_idx133.i.i.promoted1755, %.noexc3.thread1857 ], [ %.sroa.9293.26051424, %.noexc3 ]
  %.sroa.7135.0..sroa_idx136.i.i.promoted17631882 = phi i64 [ %.sroa.7135.0..sroa_idx136.i.i.promoted1762, %.noexc3.thread1857 ], [ %.sroa.9124.0.i.i6061442, %.noexc3 ]
  %.sroa.16.sroa.14.sroa.0.0.insert.insert = or disjoint i64 %.sroa.16.sroa.14.sroa.8.41893, %.sroa.16.sroa.14.sroa.0.41894.in
  %.sroa.16.sroa.12.sroa.0.0.insert.insert = or disjoint i64 %.sroa.16.sroa.12.sroa.8.41891, %.sroa.16.sroa.12.sroa.0.41892.in
  store i64 %.sroa.034.41903, ptr %i.x, align 8, !noalias !2590
  store ptr %.sroa.12.41902, ptr %.sroa.3.0..sroa_idx2.i, align 8, !noalias !2590
  store i64 %.sroa.16.sroa.0.sroa.0.41889, ptr %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx, align 8, !noalias !2590
  store i64 %.sroa.16.sroa.0.sroa.8.sroa.0.41886, ptr %.sroa.3.i.sroa.4.sroa.0.sroa.4.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 8, !noalias !2590
  store ptr %.sroa.16.sroa.0.sroa.8.sroa.8.41885, ptr %.sroa.3.i.sroa.4.sroa.0.sroa.4.sroa.4.0..sroa.3.i.sroa.4.sroa.0.sroa.4.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !2590
  store i64 %.sroa.16.sroa.0.sroa.8.sroa.9.41884, ptr %.sroa.3.i.sroa.4.sroa.0.sroa.4.sroa.5.0..sroa.3.i.sroa.4.sroa.0.sroa.4.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !2590
  store i64 %.sroa.16.sroa.0.sroa.9.sroa.0.41887, ptr %.sroa.3.i.sroa.4.sroa.0.sroa.5.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 8, !noalias !2590
  store ptr %.sroa.16.sroa.0.sroa.9.sroa.8.41888, ptr %.sroa.3.i.sroa.4.sroa.0.sroa.5.sroa.4.0..sroa.3.i.sroa.4.sroa.0.sroa.5.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !2590
  store i64 %.sroa.16.sroa.0.sroa.9.sroa.9.41890, ptr %.sroa.3.i.sroa.4.sroa.0.sroa.5.sroa.5.0..sroa.3.i.sroa.4.sroa.0.sroa.5.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !2590
  store i64 %.sroa.16.sroa.8.41901, ptr %.sroa.3.i.sroa.4.sroa.4.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 8, !noalias !2590
  store ptr %.sroa.16.sroa.9.41900, ptr %.sroa.3.i.sroa.4.sroa.5.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 8, !noalias !2590
  store i64 %.sroa.16.sroa.10.41899, ptr %.sroa.3.i.sroa.4.sroa.6.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 8, !noalias !2590
  store ptr %.sroa.16.sroa.11.41898, ptr %.sroa.3.i.sroa.4.sroa.7.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 8, !noalias !2590
  store i64 %.sroa.16.sroa.12.sroa.0.0.insert.insert, ptr %.sroa.3.i.sroa.4.sroa.8.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 8, !noalias !2590
  store ptr %.sroa.16.sroa.13.41897, ptr %.sroa.3.i.sroa.4.sroa.9.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 8, !noalias !2590
  store i64 %.sroa.16.sroa.14.sroa.0.0.insert.insert, ptr %.sroa.3.i.sroa.4.sroa.10.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 8, !noalias !2590
  store i32 %.sroa.16.sroa.15.41896, ptr %.sroa.3.i.sroa.4.sroa.11.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 8, !noalias !2590
  store i8 %.sroa.16.sroa.16.41895, ptr %.sroa.3.i.sroa.4.sroa.12.0..sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx.sroa_idx, align 4, !noalias !2590
  call void @llvm.experimental.noalias.scope.decl(metadata !2714), !noalias !2715
  %i.kf = load i64, ptr %i.y, align 8, !range !36, !alias.scope !2714, !noalias !2590, !noundef !35
  %i.kg = icmp eq i64 %3, %i.kf
  br i1 %i.kg, label %bb.cz, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i"

bb.cz:                                            ; preds = %bb.cy
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd5905e1163230470E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @609)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i_crit_edge" unwind label %bb.da, !noalias !2716, !inline_history !2218

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i_crit_edge": ; preds = %bb.cz
  %.pre = load ptr, ptr %i.ak, align 8, !alias.scope !2714, !noalias !2590
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i"

bb.da:                                            ; preds = %bb.cz
  %i.kh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr64drop_in_place$LT$lsp_types..document_symbols..DocumentSymbol$GT$17h0a17a9f3338ed242E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(136) %i.x) #43
          to label %.body.i unwind label %bb.db, !noalias !2717, !inline_history !2218

bb.db:                                            ; preds = %bb.da
  %i.ki = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !2718, !inline_history !2218
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i_crit_edge", %bb.cy
  %i.kj = phi ptr [ %.pre, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i_crit_edge" ], [ %2, %bb.cy ] ; 4 uses
  %i.kk = getelementptr inbounds nuw [136 x i8], ptr %i.kj, i64 %3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.kk, ptr noundef nonnull readonly align 8 dereferenceable(136) %i.x, i64 136, i1 false), !noalias !2717
  %i.kl = add i64 %3, 1                           ; 4 uses
  store i64 %i.kl, ptr %i.al, align 8, !alias.scope !2714, !noalias !2590
  %i.km = icmp eq ptr %i.bk, %i.af
  br i1 %i.km, label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit", label %bb.e

bb.dc:                                            ; preds = %.body.i
  %i.kn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !2592, !inline_history !2218
  unreachable

"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h13847a19fb1285e4E.exit.i"
  %.sroa.031.0.copyload.pre = load i64, ptr %i.y, align 8, !noalias !2590 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.ko = icmp eq i64 %.sroa.031.0.copyload.pre, -9223372036854775808
  br i1 %i.ko, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread1931", %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit"
  %.sroa.031.0.copyload1937 = phi i64 [ 0, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread1931" ], [ %.sroa.031.0.copyload.pre, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit" ]
  %.sroa.432.0.copyload1936 = phi ptr [ inttoptr (i64 8 to ptr), %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread1931" ], [ %i.kj, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit" ]
  %.sroa.533.0.copyload1935 = phi i64 [ 0, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread1931" ], [ %i.kl, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit" ]
  store i64 %.sroa.031.0.copyload1937, ptr %0, align 8, !noalias !2719
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.432.0.copyload1936, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !2719
  %.sroa.51745.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.533.0.copyload1935, ptr %.sroa.51745.0..sroa_idx, align 8, !noalias !2719
  br label %_ZN5serde7private2de7content21visit_content_seq_ref17h68090bc92513b252E.exit

bb.de:                                            ; preds = %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit", %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread"
  %.sroa.7.0806 = phi ptr [ %.sroa.12.4699, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread" ], [ %i.kj, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit" ]
  %.sroa.8.0805 = phi i64 [ undef, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit.thread" ], [ %i.kl, %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd2cc26b0592988a0E.exit" ]
  store i64 -9223372036854775808, ptr %0, align 8, !noalias !2719
  %.sroa.7.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.0806, ptr %.sroa.7.0..sroa_idx16, align 8, !noalias !2719
  %.sroa.8.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.0805, ptr %.sroa.8.0..sroa_idx20, align 8, !noalias !2719
  br label %_ZN5serde7private2de7content21visit_content_seq_ref17h68090bc92513b252E.exit

bb.df:                                            ; preds = %bb.a
  %i.kp = call fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$12invalid_type17h0ad7ba5e0b52770aE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @138)
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.kp, ptr %i.kq, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %_ZN5serde7private2de7content21visit_content_seq_ref17h68090bc92513b252E.exit

_ZN5serde7private2de7content21visit_content_seq_ref17h68090bc92513b252E.exit: ; preds = %bb.de, %bb.dd, %bb.df
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h7ffec36fb2e7c8a8E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2743 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = load i8, ptr %1, align 8, !range !38, !noundef !35
  switch i8 %i.b, label %bb.b [
    i8 12, label %bb.c
    i8 13, label %bb.f
    i8 14, label %bb.i
    i8 15, label %bb.j
  ], !prof !53

bb.b:                                             ; preds = %bb.a
  %i.c = call fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$12invalid_type17h0ad7ba5e0b52770aE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !35, !noundef !35
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i64, ptr %i.g, align 8, !noundef !35 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2744)
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !51

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.c
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h675d09c15b18a7d3E.exit", label %bb.d

bb.d:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !2745
  %i.k = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.h, i64 noundef range(i64 1, 9) 1) #41, !noalias !2745 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h675d09c15b18a7d3E.exit"

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.d ], [ 0, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42, !noalias !2746
  unreachable

"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h675d09c15b18a7d3E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, %bb.d
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.k, %bb.d ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.f, i64 %i.h, i1 false), !noalias !2747
  store i64 %i.h, ptr %0, align 8, !alias.scope !2744
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !2744
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.h, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !2744
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !35, !align !44, !noundef !35
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noundef !35 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2748)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2749)
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %bb.h, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, !prof !51

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i: ; preds = %bb.f
  %i.r = icmp eq i64 %i.p, 0
  br i1 %i.r, label %_ZN10serde_core2de7Visitor18visit_borrowed_str17h0bf39a738d5ba83bE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !2750
  %i.s = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.p, i64 noundef range(i64 1, 9) 1) #41, !noalias !2750 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.h, label %_ZN10serde_core2de7Visitor18visit_borrowed_str17h0bf39a738d5ba83bE.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb.g ], [ 0, %bb.f ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42, !noalias !2751
  unreachable

_ZN10serde_core2de7Visitor18visit_borrowed_str17h0bf39a738d5ba83bE.exit: ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, %bb.g
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ %i.s, %bb.g ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !2752
  store i64 %i.p, ptr %0, align 8, !alias.scope !2753
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !2753
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.p, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !2753
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !35, !noundef !35
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load i64, ptr %i.w, align 8, !noundef !35
  tail call fastcc void @"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17hde80d400ef04c8caE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.v, i64 noundef %i.x)
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !35, !align !44, !noundef !35
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !35
  tail call fastcc void @"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17hde80d400ef04c8caE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.z, i64 noundef %i.ab)
  br label %bb.k

bb.k:                                             ; preds = %"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h675d09c15b18a7d3E.exit", %_ZN10serde_core2de7Visitor18visit_borrowed_str17h0bf39a738d5ba83bE.exit, %bb.i, %bb.j, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hb531b4c9c5b0276dE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2777 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = load i8, ptr %1, align 8, !range !38, !noundef !35
  switch i8 %i.b, label %bb.b [
    i8 12, label %bb.c
    i8 13, label %bb.f
    i8 14, label %bb.i
    i8 15, label %bb.j
  ], !prof !53

bb.b:                                             ; preds = %bb.a
  call fastcc void @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$12invalid_type17hf893298f65e81094E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !35, !noundef !35
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !35 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2778)
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !51

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.c
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h64302b72554b11d5E.exit", label %bb.d

bb.d:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !2779
  %i.i = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.f, i64 noundef range(i64 1, 9) 1) #41, !noalias !2779 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h64302b72554b11d5E.exit"

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.d ], [ 0, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #42, !noalias !2780
  unreachable

"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h64302b72554b11d5E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, %bb.d
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.i, %bb.d ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.d, i64 %i.f, i1 false), !noalias !2781
end_hunk_2
