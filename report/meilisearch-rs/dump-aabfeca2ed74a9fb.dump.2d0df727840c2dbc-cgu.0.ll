Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/dump-aabfeca2ed74a9fb.dump.2d0df727840c2dbc-cgu.0?download=true
inline.NumInlined: 31029
inline.NumDeleted: 13504
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 228
loop-unroll.NumUnrolled: 355
loop-unroll.NumUnrolledNotLatch: 11
begin_hunk_0_@"_ZN4dump6reader6compat8v4_to_v512CompatV4ToV54keys28_$u7b$$u7b$closure$u7d$$u7d$17hb67fa36c9e029602E":bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.465.0.copyload.i, i64 %.idx.i ; 2 uses
  %.not14.i.i.i.i.i.i.i.i28.i = icmp eq i64 %.sroa.566.0.copyload.i, 0
  br i1 %.not14.i.i.i.i.i.i.i.i28.i, label %"_ZN4dump6reader6compat8v4_to_v512CompatV4ToV54keys28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he4e8d3563c570a89E.exit", label %.lr.ph.i.i.i.i.i.i.i.i29.i

.lr.ph.i.i.i.i.i.i.i.i29.i:                       ; preds = %.loopexit67.i, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9ccedb3ec0b7e7f9E.exit.i.i.i.i.i.i.i.i.i"
  %.sroa.4.015.i.i.i.i.i.i.i.i30.i = phi ptr [ %i.q, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9ccedb3ec0b7e7f9E.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.465.0.copyload.i, %.loopexit67.i ] ; 5 uses
  %.sroa.012.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.015.i.i.i.i.i.i.i.i30.i, align 8, !noalias !76201 ; 4 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.015.i.i.i.i.i.i.i.i30.i, i64 8 ; 2 uses
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !76201 ; 5 uses
  %.sroa.313.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.015.i.i.i.i.i.i.i.i30.i, i64 16 ; 2 uses
  %.sroa.313.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.313.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !76201 ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.4.015.i.i.i.i.i.i.i.i30.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.313.0.copyload.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.s, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9ccedb3ec0b7e7f9E.exit.i.i.i.i.i.i.i.i.i"

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i29.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i) ]
  %lhsc.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i, align 1, !noalias !76202
  %i.r = icmp eq i8 %lhsc.i.i.i.i.i.i.i.i.i.i.i, 42
  br i1 %i.r, label %bb.t, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9ccedb3ec0b7e7f9E.exit.i.i.i.i.i.i.i.i.i"

bb.t:                                             ; preds = %bb.s
  %i.s = icmp eq i64 %.sroa.012.0.copyload.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.s, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9ccedb3ec0b7e7f9E.exit.i.i.i.i.i.i.i.i.i", label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.012.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !76203
  br label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9ccedb3ec0b7e7f9E.exit.i.i.i.i.i.i.i.i.i"

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9ccedb3ec0b7e7f9E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.u, %bb.t, %bb.s, %.lr.ph.i.i.i.i.i.i.i.i29.i
  %.sroa.54.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.t ], [ undef, %bb.u ], [ %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i, %bb.s ], [ %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i29.i ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.t ], [ -9223372036854775808, %bb.u ], [ %.sroa.012.0.copyload.i.i.i.i.i.i.i.i.i, %bb.s ], [ %.sroa.012.0.copyload.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i29.i ]
  store i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.015.i.i.i.i.i.i.i.i30.i, align 8, !noalias !76204
  store ptr %.sroa.54.sroa.0.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !76204
  store i64 %.sroa.313.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.313.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !76204
  %.not.i.i.i.i.i.i.i.i31.i = icmp eq ptr %i.q, %i.p
  br i1 %.not.i.i.i.i.i.i.i.i31.i, label %"_ZN4dump6reader6compat8v4_to_v512CompatV4ToV54keys28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he4e8d3563c570a89E.exit", label %.lr.ph.i.i.i.i.i.i.i.i29.i

bb.v:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6e4926a415d6efd5E.exit.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !76205
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6e4926a415d6efd5E.exit33.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6e4926a415d6efd5E.exit33.i": ; preds = %bb.v, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6e4926a415d6efd5E.exit.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6e4926a415d6efd5E.exit.i"
  %i.t = icmp eq i64 %i.b, 0
  br i1 %i.t, label %"_ZN4core3ptr74drop_in_place$LT$alloc..vec..Vec$LT$dump..reader..v4..keys..Action$GT$$GT$17h4fb9770b97a81045E.exit.i", label %bb.w

bb.w:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6e4926a415d6efd5E.exit33.i"
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8.i = load ptr, ptr %i.u, align 8, !alias.scope !76198, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !76199
  br label %"_ZN4core3ptr74drop_in_place$LT$alloc..vec..Vec$LT$dump..reader..v4..keys..Action$GT$$GT$17h4fb9770b97a81045E.exit.i"

"_ZN4core3ptr74drop_in_place$LT$alloc..vec..Vec$LT$dump..reader..v4..keys..Action$GT$$GT$17h4fb9770b97a81045E.exit.i": ; preds = %bb.w, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6e4926a415d6efd5E.exit33.i"
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5727964085cfea1bE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.v) #43, !noalias !76197
  resume { ptr, i32 } %i.g

"_ZN4dump6reader6compat8v4_to_v512CompatV4ToV54keys28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he4e8d3563c570a89E.exit": ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9ccedb3ec0b7e7f9E.exit.i.i.i.i.i.i.i.i.i", %.loopexit67.i
  %.in = phi ptr [ %.sroa.465.0.copyload.i, %.loopexit67.i ], [ %i.p, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9ccedb3ec0b7e7f9E.exit.i.i.i.i.i.i.i.i.i" ]
  %i.w = ptrtoint ptr %.in to i64
  %i.x = ptrtoint ptr %.sroa.4.0.lcssa.i.i.i.i.i.i.i.i.i to i64
  %i.y = ptrtoint ptr %.sroa.451.0.copyload.i to i64
  %i.z = sub nuw i64 %i.x, %i.y
  %i.aa = ptrtoint ptr %.sroa.465.0.copyload.i to i64
  %i.ab = sub nuw i64 %i.w, %i.aa
  %i.ac = udiv exact i64 %i.ab, 24
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.13.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.13, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.96..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !alias.scope !76199
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false)
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !76199
  store i64 %i.b, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.451.0.copyload.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.064.0.copyload.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.465.0.copyload.i, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.ac, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 -9223372036854775808, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  br label %bb.x

bb.x:                                             ; preds = %"_ZN4dump6reader6compat8v4_to_v512CompatV4ToV54keys28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he4e8d3563c570a89E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_ZN4dump6reader6compat8v4_to_v512CompatV4ToV55tasks17h01b9e8a35c9a09c3E(ptr noalias noundef align 8 dereferenceable(200) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !76213 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load i64, ptr %0, align 8, !range !82, !noundef !69
  %i.c = icmp eq i64 %i.b, -9223372036854775808
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = tail call { ptr, ptr } @_ZN4dump6reader6compat8v3_to_v412CompatV3ToV45tasks17he441dfb86e4bd346E(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.d)
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !76214
  %i.g = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !76214 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %_ZN4dump6reader2v48V4Reader5tasks17hf0ac65b0de0e5516E.exit, !prof !83

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 16) #41, !noalias !76214
  unreachable

_ZN4dump6reader2v48V4Reader5tasks17hf0ac65b0de0e5516E.exit: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.j, ptr %i.g, align 8, !noalias !76214
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %i.k, align 8, !noalias !76215
  br label %bb.e

bb.e:                                             ; preds = %_ZN4dump6reader2v48V4Reader5tasks17hf0ac65b0de0e5516E.exit, %bb.b
  %.sroa.5.0 = phi ptr [ @1534, %bb.b ], [ @1427, %_ZN4dump6reader2v48V4Reader5tasks17hf0ac65b0de0e5516E.exit ] ; 2 uses
  %.pn = phi ptr [ %i.f, %bb.b ], [ %i.g, %_ZN4dump6reader2v48V4Reader5tasks17hf0ac65b0de0e5516E.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.pn, ptr %i.a, align 8, !noalias !76216
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.5.0, ptr %i.l, align 8, !noalias !76216
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42
  %i.m = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #42 ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hc75c7f65d1618945E.exit", !prof !83

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 16) #41
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr574drop_in_place$LT$core..iter..adapters..map..Map$LT$alloc..boxed..Box$LT$dyn$u20$core..iter..traits..iterator..Iterator$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$$LP$dump..reader..v4..tasks..Task$C$core..option..Option$LT$alloc..boxed..Box$LT$dyn$u20$core..iter..traits..iterator..Iterator$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$serde_json..map..Map$LT$alloc..string..String$C$serde_json..value..Value$GT$$C$dump..error..Error$GT$$GT$$GT$$RP$$C$dump..error..Error$GT$$GT$$C$dump..reader..compat..v4_to_v5..CompatV4ToV5..tasks..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7a8a3d0f168e0a74E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #43
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #44
  unreachable

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.o

"_ZN5alloc5boxed12Box$LT$T$GT$3new17hc75c7f65d1618945E.exit": ; preds = %bb.e
  store ptr %.pn, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.5.0, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = insertvalue { ptr, ptr } poison, ptr %i.m, 0
  %i.s = insertvalue { ptr, ptr } %i.r, ptr @1560, 1
  ret { ptr, ptr } %i.s
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN4dump6reader6compat8v4_to_v512CompatV4ToV55tasks28_$u7b$$u7b$closure$u7d$$u7d$17h6327ad63df13223aE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(408) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(376) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !76251 {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 12 uses
  %i.b = alloca [136 x i8], align 8               ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.666.i.i = alloca [24 x i8], align 8      ; 4 uses
  %.sroa.664.i.i = alloca [24 x i8], align 8      ; 4 uses
  %.sroa.639.i.i = alloca [16 x i8], align 8      ; 4 uses
  %.sroa.634.i.i = alloca [24 x i8], align 8      ; 4 uses
  %.sroa.630.i.i = alloca [24 x i8], align 8      ; 4 uses
  %.sroa.623.i.i = alloca [16 x i8], align 8      ; 4 uses
  %.sroa.618.i.i.sroa.7 = alloca [6 x i8], align 2 ; 4 uses
  %.sroa.615.i.i.sroa.4 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.68.i.i = alloca [16 x i8], align 8       ; 4 uses
  %.sroa.6.i.i = alloca [16 x i8], align 8        ; 4 uses
  %.sroa.57.i = alloca [16 x i8], align 8         ; 4 uses
  %i.d = alloca [360 x i8], align 8               ; 74 uses
  %i.e = load i64, ptr %1, align 8, !range !135, !noundef !69 ; 6 uses
  %i.f = icmp eq i64 %i.e, 9
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  store i64 10, ptr %0, align 8
  br label %bb.be

bb.c:                                             ; preds = %bb.a
  %.sroa.43.0.copyload = load i64, ptr %i.g, align 8 ; 6 uses
  %.sroa.97.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8 ; 3 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 8 ; 2 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8 ; 2 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.14.0.copyload = load i8, ptr %.sroa.14.0..sroa_idx, align 8 ; 2 uses
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 57
  %.sroa.15.0.copyload = load i8, ptr %.sroa.15.0..sroa_idx, align 1 ; 2 uses
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 58
  %.sroa.1610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.1610.0.copyload = load i64, ptr %.sroa.1610.0..sroa_idx, align 8 ; 2 uses
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.18.0.copyload = load i64, ptr %.sroa.18.0..sroa_idx, align 8 ; 2 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.20.0.copyload = load i64, ptr %.sroa.20.0..sroa_idx, align 8 ; 4 uses
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8 ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.sroa.24.0.copyload = load i8, ptr %.sroa.24.0..sroa_idx, align 8 ; 4 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 193
  %.sroa.25.0.copyload = load i8, ptr %.sroa.25.0..sroa_idx, align 1
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 194
  %.sroa.26.0.copyload = load i8, ptr %.sroa.26.0..sroa_idx, align 2
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 195
  %.sroa.27.0.copyload = load i8, ptr %.sroa.27.0..sroa_idx, align 1
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 196
  %.sroa.28.0.copyload = load i8, ptr %.sroa.28.0..sroa_idx, align 4 ; 3 uses
  %.sroa.2911.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.sroa.2911.0.copyload = load i64, ptr %.sroa.2911.0..sroa_idx, align 8 ; 3 uses
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.sroa.31.0.copyload = load i64, ptr %.sroa.31.0..sroa_idx, align 8 ; 3 uses
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.sroa.33.0.copyload = load i64, ptr %.sroa.33.0..sroa_idx, align 8 ; 3 uses
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 272
  %.sroa.35.0.copyload = load i64, ptr %.sroa.35.0..sroa_idx, align 8 ; 3 uses
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 280
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 296
  %.sroa.37.0.copyload = load i8, ptr %.sroa.37.0..sroa_idx, align 8
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 297
  %.sroa.38.0.copyload = load i8, ptr %.sroa.38.0..sroa_idx, align 1
  %.sroa.3912.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 304
  %.sroa.3912.0.copyload = load i64, ptr %.sroa.3912.0..sroa_idx, align 8 ; 6 uses
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.sroa.45.0.copyload = load ptr, ptr %.sroa.45.0..sroa_idx, align 8 ; 6 uses
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 320
  %.sroa.46.0.copyload = load i64, ptr %.sroa.46.0..sroa_idx, align 8 ; 6 uses
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 328
  %.sroa.47.0.copyload = load i64, ptr %.sroa.47.0..sroa_idx, align 8 ; 2 uses
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 336
  %.sroa.48.0.copyload = load ptr, ptr %.sroa.48.0..sroa_idx, align 8 ; 10 uses
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 344
  %.sroa.49.0.copyload = load i64, ptr %.sroa.49.0..sroa_idx, align 8 ; 3 uses
  %.sroa.50.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 352
  %.sroa.50.0.copyload = load i32, ptr %.sroa.50.0..sroa_idx, align 8
  %.sroa.5133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 360
  %.sroa.5133.0.copyload = load ptr, ptr %.sroa.5133.0..sroa_idx, align 8 ; 2 uses
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  %.sroa.52.0.copyload = load ptr, ptr %.sroa.52.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.666.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.664.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !76252
  %i.i = icmp ne i64 %i.e, 5
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nsw i64 %i.e, -3
  %i.k = icmp samesign ugt i64 %i.e, 2
  %i.l = select i1 %i.k, i64 %i.j, i64 2
  switch i64 %i.l, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.an
    i64 4, label %bb.ao
    i64 5, label %bb.ap
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %.sroa.10.0.copyload, ptr %i.m, align 8, !noalias !76253
  %.sroa.12.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 %.sroa.12.0.copyload, ptr %.sroa.12.32..sroa_idx, align 8, !noalias !76253
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sroa.43.0.copyload, ptr %i.n, align 8, !noalias !76253
  %.sroa.97.8..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.8..sroa_idx9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.0..sroa_idx, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.3912.0.copyload, ptr %i.o, align 8, !noalias !76253
  %.sroa.45.304..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.45.0.copyload, ptr %.sroa.45.304..sroa_idx23, align 8, !noalias !76253
  %.sroa.46.304..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.46.0.copyload, ptr %.sroa.46.304..sroa_idx31, align 8, !noalias !76253
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i8 %.sroa.14.0.copyload, ptr %i.p, align 8, !noalias !76252
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i64 %.sroa.13.0.copyload, ptr %i.q, align 8, !noalias !76252
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 81
  store i8 %.sroa.15.0.copyload, ptr %i.r, align 1, !noalias !76252
  store i64 3, ptr %i.d, align 8, !noalias !76252
  br label %bb.av

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57.i)
  %.not.i = icmp eq i64 %.sroa.43.0.copyload, -9223372036854775808
  br i1 %.not.i, label %bb.ar, label %bb.aq

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  %i.s = icmp slt i64 %.sroa.2911.0.copyload, 0
  %i.t = add i64 %.sroa.2911.0.copyload, -9223372036854775807
  %i.u = select i1 %i.s, i64 %i.t, i64 0
  switch i64 %i.u, label %bb.h [
    i64 0, label %bb.i
    i64 1, label %bb.k
    i64 2, label %bb.j
  ]

default.unreachable.i.i:                          ; preds = %bb.ab
  unreachable

bb.h:                                             ; preds = %bb.ag, %bb.ac, %bb.y, %bb.r, %bb.k, %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30.0..sroa_idx, i64 16, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g
  %.sroa.0.0.i.i = phi i64 [ %.sroa.2911.0.copyload, %bb.i ], [ -9223372036854775807, %bb.j ], [ -9223372036854775808, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68.i.i)
  %i.v = icmp slt i64 %.sroa.31.0.copyload, 0
  %i.w = add i64 %.sroa.31.0.copyload, -9223372036854775807
  %i.x = select i1 %i.v, i64 %i.w, i64 0
  switch i64 %i.x, label %bb.h [
    i64 0, label %bb.l
    i64 1, label %bb.n
    i64 2, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.32.0..sroa_idx, i64 16, i1 false)
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.06.0.i.i = phi i64 [ %.sroa.31.0.copyload, %bb.l ], [ -9223372036854775807, %bb.m ], [ -9223372036854775808, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.i.i.sroa.4)
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.i.i.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.0..sroa_idx, i64 16, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.615.i.i.sroa.0.0 = phi i64 [ %.sroa.43.0.copyload, %bb.o ], [ undef, %bb.n ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.618.i.i.sroa.7)
  %i.z = icmp eq i64 %.sroa.10.0.copyload, 0
  br i1 %i.z, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.618.i.i.sroa.7, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.16.0..sroa_idx, i64 6, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.618.i.i.sroa.6.0 = phi i8 [ %.sroa.15.0.copyload, %bb.q ], [ undef, %bb.p ]
  %.sroa.618.i.i.sroa.5.0 = phi i8 [ %.sroa.14.0.copyload, %bb.q ], [ undef, %bb.p ]
  %.sroa.618.i.i.sroa.4.0 = phi i64 [ %.sroa.13.0.copyload, %bb.q ], [ undef, %bb.p ]
  %.sroa.618.i.i.sroa.0.0 = phi i64 [ %.sroa.12.0.copyload, %bb.q ], [ undef, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.623.i.i)
  %i.aa = icmp slt i64 %.sroa.33.0.copyload, 0
  %i.ab = add i64 %.sroa.33.0.copyload, -9223372036854775807
  %i.ac = select i1 %i.aa, i64 %i.ab, i64 0
  switch i64 %i.ac, label %bb.h [
    i64 0, label %bb.s
    i64 1, label %bb.u
    i64 2, label %bb.t
  ]

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.623.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx, i64 16, i1 false)
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.sroa.021.0.i.i = phi i64 [ %.sroa.33.0.copyload, %bb.s ], [ -9223372036854775807, %bb.t ], [ -9223372036854775808, %bb.r ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.630.i.i)
  %i.ad = icmp eq i64 %.sroa.1610.0.copyload, 0
  br i1 %i.ad, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17.0..sroa_idx, i64 24, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.634.i.i)
  %i.ae = icmp eq i64 %.sroa.18.0.copyload, 0
  br i1 %i.ae, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19.0..sroa_idx, i64 24, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.639.i.i)
  %i.af = icmp slt i64 %.sroa.35.0.copyload, 0
  %i.ag = add i64 %.sroa.35.0.copyload, -9223372036854775807
  %i.ah = select i1 %i.af, i64 %i.ag, i64 0
  switch i64 %i.ah, label %bb.h [
    i64 0, label %bb.z
    i64 1, label %bb.ab
    i64 2, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.639.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx, i64 16, i1 false)
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %.sroa.037.0.i.i = phi i64 [ %.sroa.35.0.copyload, %bb.z ], [ -9223372036854775807, %bb.aa ], [ -9223372036854775808, %bb.y ]
  %i.ai = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.20.0.copyload, i64 2)
  switch i64 %i.ai, label %default.unreachable.i.i [
    i64 0, label %bb.ac
    i64 1, label %bb.as
    i64 2, label %bb.ad
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.aj = icmp samesign ugt i8 %.sroa.28.0.copyload, 1
  %i.ak = zext nneg i8 %.sroa.28.0.copyload to i64
  %i.al = add nsw i64 %i.ak, -1
  %i.am = select i1 %i.aj, i64 %i.al, i64 0
  switch i64 %i.am, label %bb.h [
    i64 0, label %bb.ag
    i64 1, label %bb.ae
    i64 2, label %bb.af
  ]

bb.ad:                                            ; preds = %bb.ab
  br label %bb.as

bb.ae:                                            ; preds = %bb.ac
  br label %bb.ag

bb.af:                                            ; preds = %bb.ac
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ac
  %.sroa.051.0.i.i = phi i8 [ 3, %bb.af ], [ 2, %bb.ae ], [ %.sroa.28.0.copyload, %bb.ac ] ; 2 uses
  %i.an = add i8 %.sroa.24.0.copyload, -3
  %i.ao = zext i8 %i.an to i64
  %i.ap = icmp ugt i8 %.sroa.24.0.copyload, 2
  %i.aq = add nuw nsw i64 %i.ao, 1
  %i.ar = select i1 %i.ap, i64 %i.aq, i64 0
  switch i64 %i.ar, label %bb.h [
    i64 0, label %bb.ah
    i64 1, label %bb.aj
    i64 2, label %bb.ai
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.as = icmp eq i8 %.sroa.24.0.copyload, 0
  %.sroa.579.0.copyload..i.i = select i1 %i.as, i8 %.sroa.25.0.copyload, i8 undef
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.654.sroa.5.0.i.i = phi i8 [ undef, %bb.ag ], [ undef, %bb.ai ], [ %.sroa.27.0.copyload, %bb.ah ] ; 2 uses
  %.sroa.654.sroa.4.0.i.i = phi i8 [ undef, %bb.ag ], [ undef, %bb.ai ], [ %.sroa.26.0.copyload, %bb.ah ] ; 2 uses
  %.sroa.654.sroa.0.0.i.i = phi i8 [ undef, %bb.ag ], [ undef, %bb.ai ], [ %.sroa.579.0.copyload..i.i, %bb.ah ] ; 2 uses
  %.sroa.052.0.i.i = phi i8 [ 3, %bb.ag ], [ 4, %bb.ai ], [ %.sroa.24.0.copyload, %bb.ah ] ; 2 uses
  %i.at = icmp eq i64 %.sroa.20.0.copyload, 0
  br i1 %i.at, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.664.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.21.0..sroa_idx, i64 24, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.au = icmp eq i64 %.sroa.22.0.copyload, 0
  br i1 %i.au, label %bb.am, label %bb.as

bb.am:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.666.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.23.0..sroa_idx, i64 24, i1 false)
  br label %bb.as

bb.an:                                            ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.3912.0.copyload, ptr %i.av, align 8, !noalias !76253
  %.sroa.45.304..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.45.0.copyload, ptr %.sroa.45.304..sroa_idx19, align 8, !noalias !76253
  %.sroa.46.304..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.46.0.copyload, ptr %.sroa.46.304..sroa_idx27, align 8, !noalias !76253
  store i64 6, ptr %i.d, align 8, !noalias !76252
  br label %bb.av

bb.ao:                                            ; preds = %bb.c
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sroa.43.0.copyload, ptr %i.aw, align 8, !noalias !76253
  %.sroa.97.8..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.8..sroa_idx8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.0..sroa_idx, i64 16, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.3912.0.copyload, ptr %i.ax, align 8, !noalias !76253
  %.sroa.45.304..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.45.0.copyload, ptr %.sroa.45.304..sroa_idx17, align 8, !noalias !76253
  %.sroa.46.304..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.46.0.copyload, ptr %.sroa.46.304..sroa_idx25, align 8, !noalias !76253
  store i64 7, ptr %i.d, align 8, !noalias !76252
  br label %bb.av

bb.ap:                                            ; preds = %bb.c
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sroa.43.0.copyload, ptr %i.ay, align 8, !noalias !76253
  %.sroa.97.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.0..sroa_idx, i64 16, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.3912.0.copyload, ptr %i.az, align 8, !noalias !76253
  %.sroa.45.304..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.45.0.copyload, ptr %.sroa.45.304..sroa_idx, align 8, !noalias !76253
  %.sroa.46.304..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.46.0.copyload, ptr %.sroa.46.304..sroa_idx, align 8, !noalias !76253
  store i64 8, ptr %i.d, align 8, !noalias !76252
  br label %bb.av

bb.aq:                                            ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.0..sroa_idx, i64 16, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.3912.0.copyload, ptr %i.ba, align 8, !noalias !76253
  %.sroa.45.304..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.45.0.copyload, ptr %.sroa.45.304..sroa_idx21, align 8, !noalias !76253
  %.sroa.46.304..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.46.0.copyload, ptr %.sroa.46.304..sroa_idx29, align 8, !noalias !76253
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sroa.43.0.copyload, ptr %i.bb, align 8, !noalias !76252
  %.sroa.57.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.0..sroa_idx8.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.i, i64 16, i1 false), !noalias !76252
  store i64 4, ptr %i.d, align 8, !noalias !76252
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57.i)
  br label %bb.av

bb.as:                                            ; preds = %bb.am, %bb.al, %bb.ad, %bb.ab
  %.sroa.647.sroa.0.sroa.0.sroa.4.0.i.i = phi i64 [ undef, %bb.ab ], [ undef, %bb.ad ], [ 0, %bb.am ], [ %.sroa.22.0.copyload, %bb.al ]
  %.sroa.647.sroa.0.sroa.5.sroa.5.0.i.i = phi i8 [ undef, %bb.ab ], [ undef, %bb.ad ], [ %.sroa.654.sroa.5.0.i.i, %bb.am ], [ %.sroa.654.sroa.5.0.i.i, %bb.al ]
  %.sroa.647.sroa.0.sroa.5.sroa.4.0.i.i = phi i8 [ undef, %bb.ab ], [ undef, %bb.ad ], [ %.sroa.654.sroa.4.0.i.i, %bb.am ], [ %.sroa.654.sroa.4.0.i.i, %bb.al ]
  %.sroa.647.sroa.0.sroa.5.sroa.0.0.i.i = phi i8 [ undef, %bb.ab ], [ undef, %bb.ad ], [ %.sroa.654.sroa.0.0.i.i, %bb.am ], [ %.sroa.654.sroa.0.0.i.i, %bb.al ]
  %.sroa.647.sroa.0.sroa.4.0.i.i = phi i8 [ undef, %bb.ab ], [ undef, %bb.ad ], [ %.sroa.052.0.i.i, %bb.am ], [ %.sroa.052.0.i.i, %bb.al ]
  %.sroa.647.sroa.4.0.i.i = phi i8 [ undef, %bb.ab ], [ undef, %bb.ad ], [ %.sroa.051.0.i.i, %bb.am ], [ %.sroa.051.0.i.i, %bb.al ]
  %.sroa.045.0.i.i = phi i64 [ 3, %bb.ab ], [ 4, %bb.ad ], [ %.sroa.20.0.copyload, %bb.am ], [ %.sroa.20.0.copyload, %bb.al ]
  %.sroa.2359.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2359.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, i64 16, i1 false), !noalias !76252
  %.sroa.2561.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2561.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68.i.i, i64 16, i1 false), !noalias !76252
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.615.i.i.sroa.0.0, ptr %.sroa.437.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.615.i.i.sroa.4.0..sroa.437.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.i.i.sroa.4.0..sroa.437.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.i.i.sroa.4, i64 16, i1 false), !noalias !76252
  %.sroa.639.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %.sroa.618.i.i.sroa.0.0, ptr %.sroa.639.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.618.i.i.sroa.4.0..sroa.639.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 %.sroa.618.i.i.sroa.4.0, ptr %.sroa.618.i.i.sroa.4.0..sroa.639.0..sroa_idx.i.sroa_idx, align 8, !noalias !76252
  %.sroa.618.i.i.sroa.5.0..sroa.639.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i8 %.sroa.618.i.i.sroa.5.0, ptr %.sroa.618.i.i.sroa.5.0..sroa.639.0..sroa_idx.i.sroa_idx, align 8, !noalias !76252
  %.sroa.618.i.i.sroa.6.0..sroa.639.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  store i8 %.sroa.618.i.i.sroa.6.0, ptr %.sroa.618.i.i.sroa.6.0..sroa.639.0..sroa_idx.i.sroa_idx, align 1, !noalias !76252
  %.sroa.618.i.i.sroa.7.0..sroa.639.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.618.i.i.sroa.7.0..sroa.639.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.618.i.i.sroa.7, i64 6, i1 false), !noalias !76252
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.623.i.i, i64 16, i1 false), !noalias !76252
  %.sroa.841.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.841.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630.i.i, i64 24, i1 false), !noalias !76252
  %.sroa.1043.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1043.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634.i.i, i64 24, i1 false), !noalias !76252
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.639.i.i, i64 16, i1 false), !noalias !76252
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.639.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.634.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.630.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.623.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.618.i.i.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.i.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 328
  store i64 %.sroa.3912.0.copyload, ptr %i.bc, align 8, !noalias !76252
  %.sroa.527.0..sroa_idx28.i = getelementptr inbounds nuw i8, ptr %i.d, i64 336
  store ptr %.sroa.45.0.copyload, ptr %.sroa.527.0..sroa_idx28.i, align 8, !noalias !76252
  %.sroa.630.0..sroa_idx31.i = getelementptr inbounds nuw i8, ptr %i.d, i64 344
  store i64 %.sroa.46.0.copyload, ptr %.sroa.630.0..sroa_idx31.i, align 8, !noalias !76252
  store i64 %i.e, ptr %i.d, align 8, !noalias !76252
  %.sroa.538.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sroa.10.0.copyload, ptr %.sroa.538.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.740.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 %.sroa.1610.0.copyload, ptr %.sroa.740.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.942.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i64 %.sroa.18.0.copyload, ptr %.sroa.942.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.1144.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store i64 %.sroa.045.0.i.i, ptr %.sroa.1144.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.1245.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1245.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.664.i.i, i64 24, i1 false), !noalias !76252
  %.sroa.1346.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store i64 %.sroa.647.sroa.0.sroa.0.sroa.4.0.i.i, ptr %.sroa.1346.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.1447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1447.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.666.i.i, i64 24, i1 false), !noalias !76252
  %.sroa.1548.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  store i8 %.sroa.647.sroa.0.sroa.4.0.i.i, ptr %.sroa.1548.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.1649.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 193
  store i8 %.sroa.647.sroa.0.sroa.5.sroa.0.0.i.i, ptr %.sroa.1649.0..sroa_idx.i, align 1, !noalias !76252
  %.sroa.1750.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 194
  store i8 %.sroa.647.sroa.0.sroa.5.sroa.4.0.i.i, ptr %.sroa.1750.0..sroa_idx.i, align 2, !noalias !76252
  %.sroa.1851.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 195
  store i8 %.sroa.647.sroa.0.sroa.5.sroa.5.0.i.i, ptr %.sroa.1851.0..sroa_idx.i, align 1, !noalias !76252
  %.sroa.1952.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 196
  store i8 %.sroa.647.sroa.4.0.i.i, ptr %.sroa.1952.0..sroa_idx.i, align 4, !noalias !76252
  %.sroa.2054.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  store i64 4, ptr %.sroa.2054.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.2156.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  store i64 4, ptr %.sroa.2156.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.2258.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  store i64 %.sroa.0.0.i.i, ptr %.sroa.2258.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.2460.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  store i64 %.sroa.06.0.i.i, ptr %.sroa.2460.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  store i64 %.sroa.021.0.i.i, ptr %.sroa.26.0..sroa_idx.i, align 8, !noalias !76252
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 304
  store i64 %.sroa.037.0.i.i, ptr %.sroa.28.0..sroa_idx.i, align 8, !noalias !76252
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 352
  store i8 %.sroa.37.0.copyload, ptr %i.bd, align 8, !noalias !76252
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 353
  store i8 %.sroa.38.0.copyload, ptr %i.be, align 1, !noalias !76252
  br label %bb.av

bb.at:                                            ; preds = %.body.i.i.i.i.i.i, %bb.au
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #44, !noalias !76252
  unreachable

bb.au:                                            ; preds = %.body.i.i.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr269drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$dyn$u20$core..iter..traits..iterator..Iterator$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$serde_json..map..Map$LT$alloc..string..String$C$serde_json..value..Value$GT$$C$dump..error..Error$GT$$GT$$GT$$GT$17h49bdc1ab7045da2eE"(ptr %.sroa.5133.0.copyload, ptr %.sroa.52.0.copyload) #43
          to label %bb.bd unwind label %bb.at, !noalias !76252

bb.av:                                            ; preds = %bb.as, %bb.ar, %bb.ap, %bb.ao, %bb.an, %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.48.0.copyload) ]
  %i.bg = icmp ult i64 %.sroa.49.0.copyload, 76861433640456466
  tail call void @llvm.assume(i1 %i.bg)
  %.idx.i = mul nuw nsw i64 %.sroa.49.0.copyload, 120
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.48.0.copyload, i64 %.idx.i ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !76254
  store ptr %.sroa.48.0.copyload, ptr %i.c, align 8, !alias.scope !76255, !noalias !76256
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.570.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.47.0.copyload, ptr %.sroa.570.0..sroa_idx.i, align 8, !alias.scope !76255, !noalias !76256
  %.sroa.671.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.bh, ptr %.sroa.671.0..sroa_idx.i, align 8, !alias.scope !76255, !noalias !76256
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76257)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76258)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76259)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76260)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76261)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76262)
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.49.0.copyload, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %"_ZN4dump6reader6compat8v4_to_v512CompatV4ToV55tasks28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17ha3dd4c94c2691058E.exit", label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.av
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.aw

bb.aw:                                            ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d246d6825239fa8E.exit.i.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i
  %.sroa.4.013.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.48.0.copyload, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.bs, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d246d6825239fa8E.exit.i.i.i.i.i.i.i.i.i" ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !76263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bj, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.4.013.i.i.i.i.i.i.i.i.i, i64 120, i1 false), !noalias !76263
  %i.bs = getelementptr i8, ptr %.sroa.4.013.i.i.i.i.i.i.i.i.i, i64 120 ; 3 uses
  store ptr %.sroa.48.0.copyload, ptr %i.b, align 8, !noalias !76263
  store ptr %.sroa.4.013.i.i.i.i.i.i.i.i.i, ptr %i.bi, align 8, !noalias !76263
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76264)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !76265
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76266)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76267)
  %i.bt = load i64, ptr %i.bj, align 8, !range !131, !alias.scope !76268, !noalias !76263, !noundef !69 ; 2 uses
  %i.bu = xor i64 %i.bt, -9223372036854775808
  %i.bv = icmp slt i64 %i.bt, 0
  %i.bw = select i1 %i.bv, i64 %i.bu, i64 4
  switch i64 %i.bw, label %bb.ax [
    i64 0, label %bb.ay
    i64 1, label %bb.az
    i64 2, label %bb.ba
    i64 3, label %bb.bb
    i64 4, label %bb.bc
  ]

bb.ax:                                            ; preds = %bb.aw
  unreachable

bb.ay:                                            ; preds = %bb.aw
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.4.013.i.i.i.i.i.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) %i.bx, i64 16, i1 false), !noalias !76263
  store i64 -9223372036854775808, ptr %i.a, align 8, !alias.scope !76266, !noalias !76265
  br label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d246d6825239fa8E.exit.i.i.i.i.i.i.i.i.i"

bb.az:                                            ; preds = %bb.aw
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.4.013.i.i.i.i.i.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) %i.by, i64 16, i1 false), !noalias !76263
  %i.bz = load i32, ptr %i.bo, align 8, !alias.scope !76268, !noalias !76263, !noundef !69
  store i32 %i.bz, ptr %i.bp, align 8, !alias.scope !76266, !noalias !76265
  store i64 -9223372036854775807, ptr %i.a, align 8, !alias.scope !76266, !noalias !76265
  br label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d246d6825239fa8E.exit.i.i.i.i.i.i.i.i.i"

bb.ba:                                            ; preds = %bb.aw
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.4.013.i.i.i.i.i.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false), !noalias !76263
  store i64 -9223372036854775806, ptr %i.a, align 8, !alias.scope !76266, !noalias !76265
  br label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d246d6825239fa8E.exit.i.i.i.i.i.i.i.i.i"

bb.bb:                                            ; preds = %bb.aw
  %i.cb = load i64, ptr %i.bm, align 8, !range !77, !alias.scope !76268, !noalias !76263, !noundef !69 ; 2 uses
  %i.cc = load i64, ptr %i.bn, align 8, !alias.scope !76268, !noalias !76263
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.4.013.i.i.i.i.i.i.i.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, ptr noundef nonnull align 8 dereferenceable(16) %i.cd, i64 16, i1 false), !noalias !76263
  %i.ce = icmp eq i64 %i.cb, 3
  %..i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ce, i64 undef, i64 %i.cc
  store i64 %i.cb, ptr %i.bq, align 8, !alias.scope !76266, !noalias !76265
  store i64 %..i.i.i.i.i.i.i.i.i.i.i, ptr %i.br, align 8, !alias.scope !76266, !noalias !76265
  store i64 -9223372036854775805, ptr %i.a, align 8, !alias.scope !76266, !noalias !76265
  br label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d246d6825239fa8E.exit.i.i.i.i.i.i.i.i.i"

bb.bc:                                            ; preds = %bb.aw
  invoke void @"_ZN4dump6reader6compat8v4_to_v5136_$LT$impl$u20$core..convert..From$LT$dump..reader..v4..errors..ResponseError$GT$$u20$for$u20$dump..reader..v5..errors..ResponseError$GT$4from17hfb066b1947708b36E"(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(120) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(120) %i.bj)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i.i.i, !noalias !76263

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.bk, i64 16, i1 false), !alias.scope !76269, !noalias !76263
  br label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d246d6825239fa8E.exit.i.i.i.i.i.i.i.i.i"

.body.i.i.i.i.i.i:                                ; preds = %bb.bc
  %i.cf = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bs, ptr %.sroa.469.0..sroa_idx.i, align 8, !alias.scope !76270, !noalias !76254
  %i.cg = ptrtoint ptr %.sroa.4.013.i.i.i.i.i.i.i.i.i to i64
  %i.ch = ptrtoint ptr %.sroa.48.0.copyload to i64
  %i.ci = sub nuw i64 %i.cg, %i.ch
  %i.cj = udiv exact i64 %i.ci, 120
  tail call fastcc void @"_ZN4core3ptr65drop_in_place$LT$$u5b$dump..reader..v5..tasks..TaskEvent$u5d$$GT$17ha6f3abe7043f5f2aE"(ptr noalias noundef nonnull align 8 %.sroa.48.0.copyload, i64 noundef %i.cj), !noalias !76265
  call fastcc void @"_ZN4core3ptr273drop_in_place$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$dump..reader..v4..tasks..TaskEvent$GT$$C$dump..reader..compat..v4_to_v5..CompatV4ToV5..tasks..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h487ef3d338e65aeaE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) #43, !noalias !76271
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$dump..reader..v5..tasks..TaskContent$GT$17h5de7099017ef77b6E"(ptr noalias noundef align 8 dereferenceable(360) %i.d) #43
          to label %bb.au unwind label %bb.at, !noalias !76252

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d246d6825239fa8E.exit.i.i.i.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i, %bb.bb, %bb.ba, %bb.az, %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.4.013.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(120) %i.a, i64 120, i1 false), !noalias !76265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !76265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !76263
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bs, %i.bh
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %"_ZN4dump6reader6compat8v4_to_v512CompatV4ToV55tasks28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17ha3dd4c94c2691058E.exit", label %bb.aw

bb.bd:                                            ; preds = %bb.au
  resume { ptr, i32 } %i.cf

"_ZN4dump6reader6compat8v4_to_v512CompatV4ToV55tasks28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17ha3dd4c94c2691058E.exit": ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d246d6825239fa8E.exit.i.i.i.i.i.i.i.i.i", %bb.av
  %i.ck = phi ptr [ %.sroa.48.0.copyload, %bb.av ], [ %i.bh, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d246d6825239fa8E.exit.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.cl = ptrtoint ptr %i.ck to i64               ; 2 uses
  %i.cm = ptrtoint ptr %.sroa.48.0.copyload to i64
  %i.cn = sub nuw i64 %i.cl, %i.cm
  %i.co = udiv exact i64 %i.cn, 120
  %i.cp = ptrtoint ptr %i.bh to i64
  %i.cq = sub nuw i64 %i.cp, %i.cl
  %i.cr = udiv exact i64 %i.cq, 120
  tail call fastcc void @"_ZN4core3ptr65drop_in_place$LT$$u5b$dump..reader..v4..tasks..TaskEvent$u5d$$GT$17h0f614c4a11f54f75E"(ptr noalias noundef nonnull align 8 %i.ck, i64 noundef %i.cr), !noalias !76272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !76254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(360) %i.d, i64 360, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !76252
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.666.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.664.i.i)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 %.sroa.47.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %.sroa.48.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 %i.co, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i32 %.sroa.50.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.81.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %.sroa.5133.0.copyload, ptr %.sroa.81.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr %.sroa.52.0.copyload, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.be

bb.be:                                            ; preds = %"_ZN4dump6reader6compat8v4_to_v512CompatV4ToV55tasks28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17ha3dd4c94c2691058E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4dump6reader6compat8v4_to_v512CompatV4ToV57indexes17h0c869f790df04a61E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(200) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !76277 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 10 uses
  %i.c = load i64, ptr %1, align 8, !range !82, !noundef !69
  %i.d = icmp eq i64 %i.c, -9223372036854775808
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN4dump6reader6compat8v3_to_v412CompatV3ToV47indexes17he58f30c878653f75E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.e)
end_hunk_0
begin_hunk_1_@_ZN4dump6reader6compat8v4_to_v517CompatIndexV4ToV59documents17h05524294dec8c264E:bb.a
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 16) #41
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr241drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..iter..traits..iterator..Iterator$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$serde_json..map..Map$LT$alloc..string..String$C$serde_json..value..Value$GT$$C$dump..error..Error$GT$$GT$$GT$17h4436c52f1e6eb00fE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #43
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #44
  unreachable

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.s

"_ZN5alloc5boxed12Box$LT$T$GT$3new17hb443cfceb168d904E.exit": ; preds = %bb.g
  store ptr %i.m, ptr %i.q, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.o, ptr %i.u, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1340, ptr %i.w, align 8
  store i32 13, ptr %0, align 8
  br label %bb.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @"_ZN4dump6reader6compat8v4_to_v5184_$LT$impl$u20$core..convert..From$LT$dump..reader..v4..settings..Settings$LT$T$GT$$GT$$u20$for$u20$dump..reader..v5..settings..Settings$LT$dump..reader..v5..settings..Unchecked$GT$$GT$4from17hc51c911bccee6736E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(328) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(296) %1) unnamed_addr #9 !guid !76342 {
bb.a:
  %.sroa.666 = alloca [24 x i8], align 8          ; 2 uses
  %.sroa.664 = alloca [24 x i8], align 8          ; 2 uses
  %.sroa.639 = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.634 = alloca [24 x i8], align 8          ; 4 uses
  %.sroa.630 = alloca [24 x i8], align 8          ; 4 uses
  %.sroa.623 = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.618 = alloca [24 x i8], align 8          ; 4 uses
  %.sroa.615 = alloca [24 x i8], align 8          ; 4 uses
  %.sroa.68 = alloca [16 x i8], align 8           ; 4 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.sroa.03.0.copyload = load i64, ptr %i.a, align 8 ; 3 uses
  %i.b = icmp slt i64 %.sroa.03.0.copyload, 0
  %i.c = add i64 %.sroa.03.0.copyload, -9223372036854775807
  %i.d = select i1 %i.b, i64 %i.c, i64 0
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.e
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.v
  unreachable

bb.b:                                             ; preds = %bb.aa, %bb.w, %bb.s, %bb.l, %bb.e, %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.sroa.0.0 = phi i64 [ %.sroa.03.0.copyload, %bb.c ], [ -9223372036854775807, %bb.d ], [ -9223372036854775808, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.sroa.010.0.copyload = load i64, ptr %i.e, align 8 ; 3 uses
  %i.f = icmp slt i64 %.sroa.010.0.copyload, 0
  %i.g = add i64 %.sroa.010.0.copyload, -9223372036854775807
  %i.h = select i1 %i.f, i64 %i.g, i64 0
  switch i64 %i.h, label %bb.b [
    i64 0, label %bb.f
    i64 1, label %bb.h
    i64 2, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx, i64 16, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f
  %.sroa.06.0 = phi i64 [ %.sroa.010.0.copyload, %bb.f ], [ -9223372036854775807, %bb.g ], [ -9223372036854775808, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615)
  %.sroa.016.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.016.0.copyload, 0
  br i1 %i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, i64 24, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.618)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.019.0.copyload = load i64, ptr %i.j, align 8 ; 2 uses
  %i.k = icmp eq i64 %.sroa.019.0.copyload, 0
  br i1 %i.k, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.618, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.420.0..sroa_idx, i64 24, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.623)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.sroa.025.0.copyload = load i64, ptr %i.l, align 8 ; 3 uses
  %i.m = icmp slt i64 %.sroa.025.0.copyload, 0
  %i.n = add i64 %.sroa.025.0.copyload, -9223372036854775807
  %i.o = select i1 %i.m, i64 %i.n, i64 0
  switch i64 %i.o, label %bb.b [
    i64 0, label %bb.m
    i64 1, label %bb.o
    i64 2, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.623, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.527.0..sroa_idx, i64 16, i1 false)
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.n, %bb.m
  %.sroa.021.0 = phi i64 [ %.sroa.025.0.copyload, %bb.m ], [ -9223372036854775807, %bb.n ], [ -9223372036854775808, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.630)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.031.0.copyload = load i64, ptr %i.p, align 8 ; 2 uses
  %i.q = icmp eq i64 %.sroa.031.0.copyload, 0
  br i1 %i.q, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.432.0..sroa_idx, i64 24, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.634)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.035.0.copyload = load i64, ptr %i.r, align 8 ; 2 uses
  %i.s = icmp eq i64 %.sroa.035.0.copyload, 0
  br i1 %i.s, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.436.0..sroa_idx, i64 24, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.639)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 272
  %.sroa.041.0.copyload = load i64, ptr %i.t, align 8 ; 3 uses
  %i.u = icmp slt i64 %.sroa.041.0.copyload, 0
  %i.v = add i64 %.sroa.041.0.copyload, -9223372036854775807
  %i.w = select i1 %i.u, i64 %i.v, i64 0
  switch i64 %i.w, label %bb.b [
    i64 0, label %bb.t
    i64 1, label %bb.v
    i64 2, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.639, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.543.0..sroa_idx, i64 16, i1 false)
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  br label %bb.v

bb.v:                                             ; preds = %bb.s, %bb.u, %bb.t
  %.sroa.037.0 = phi i64 [ %.sroa.041.0.copyload, %bb.t ], [ -9223372036854775807, %bb.u ], [ -9223372036854775808, %bb.s ]
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.y = load i64, ptr %i.x, align 8, !range !119, !noundef !69 ; 4 uses
  %i.z = tail call i64 @llvm.usub.sat.i64(i64 %i.y, i64 2)
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %bb.w
    i64 1, label %bb.ah
    i64 2, label %bb.x
  ]

bb.w:                                             ; preds = %bb.v
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.ab = load i8, ptr %i.aa, align 4, !range !104, !noundef !69 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.sroa.077.0.copyload = load i8, ptr %i.ac, align 8 ; 4 uses
  %.sroa.579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 193
  %.sroa.579.0.copyload = load i8, ptr %.sroa.579.0..sroa_idx, align 1
  %.sroa.680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 194
  %.sroa.680.0.copyload = load i8, ptr %.sroa.680.0..sroa_idx, align 2
  %.sroa.781.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 195
  %.sroa.781.0.copyload = load i8, ptr %.sroa.781.0..sroa_idx, align 1
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.sroa.083.0.copyload = load i64, ptr %i.ad, align 8 ; 3 uses
  %.sroa.284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ae = icmp samesign ugt i8 %i.ab, 1
  %i.af = zext nneg i8 %i.ab to i64
  %i.ag = add nsw i64 %i.af, -1
  %i.ah = select i1 %i.ae, i64 %i.ag, i64 0
  switch i64 %i.ah, label %bb.b [
    i64 0, label %bb.aa
    i64 1, label %bb.y
    i64 2, label %bb.z
  ]

bb.x:                                             ; preds = %bb.v
  br label %bb.ah

bb.y:                                             ; preds = %bb.w
  br label %bb.aa

bb.z:                                             ; preds = %bb.w
  br label %bb.aa

bb.aa:                                            ; preds = %bb.w, %bb.z, %bb.y
  %.sroa.051.0 = phi i8 [ 3, %bb.z ], [ 2, %bb.y ], [ %i.ab, %bb.w ] ; 2 uses
  %i.ai = add i8 %.sroa.077.0.copyload, -3
  %i.aj = zext i8 %i.ai to i64
  %i.ak = icmp ugt i8 %.sroa.077.0.copyload, 2
  %i.al = add nuw nsw i64 %i.aj, 1
  %i.am = select i1 %i.ak, i64 %i.al, i64 0
  switch i64 %i.am, label %bb.b [
    i64 0, label %bb.ab
    i64 1, label %bb.ad
    i64 2, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.an = icmp eq i8 %.sroa.077.0.copyload, 0
  %.sroa.579.0.copyload. = select i1 %i.an, i8 %.sroa.579.0.copyload, i8 undef
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.aa, %bb.ac
  %.sroa.654.sroa.5.0 = phi i8 [ undef, %bb.aa ], [ undef, %bb.ac ], [ %.sroa.781.0.copyload, %bb.ab ] ; 2 uses
  %.sroa.654.sroa.4.0 = phi i8 [ undef, %bb.aa ], [ undef, %bb.ac ], [ %.sroa.680.0.copyload, %bb.ab ] ; 2 uses
  %.sroa.654.sroa.0.0 = phi i8 [ undef, %bb.aa ], [ undef, %bb.ac ], [ %.sroa.579.0.copyload., %bb.ab ] ; 2 uses
  %.sroa.052.0 = phi i8 [ 3, %bb.aa ], [ 4, %bb.ac ], [ %.sroa.077.0.copyload, %bb.ab ] ; 2 uses
  %i.ao = icmp eq i64 %i.y, 0
  br i1 %i.ao, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.664, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, i64 24, i1 false)
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.ap = icmp eq i64 %.sroa.083.0.copyload, 0
  br i1 %i.ap, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.666, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.284.0..sroa_idx, i64 24, i1 false)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.v, %bb.x
  %.sroa.647.sroa.0.sroa.0.sroa.4.0 = phi i64 [ undef, %bb.v ], [ undef, %bb.x ], [ %.sroa.083.0.copyload, %bb.af ], [ %.sroa.083.0.copyload, %bb.ag ]
  %.sroa.647.sroa.0.sroa.5.sroa.5.0 = phi i8 [ undef, %bb.v ], [ undef, %bb.x ], [ %.sroa.654.sroa.5.0, %bb.af ], [ %.sroa.654.sroa.5.0, %bb.ag ]
  %.sroa.647.sroa.0.sroa.5.sroa.4.0 = phi i8 [ undef, %bb.v ], [ undef, %bb.x ], [ %.sroa.654.sroa.4.0, %bb.af ], [ %.sroa.654.sroa.4.0, %bb.ag ]
  %.sroa.647.sroa.0.sroa.5.sroa.0.0 = phi i8 [ undef, %bb.v ], [ undef, %bb.x ], [ %.sroa.654.sroa.0.0, %bb.af ], [ %.sroa.654.sroa.0.0, %bb.ag ]
  %.sroa.647.sroa.0.sroa.4.0 = phi i8 [ undef, %bb.v ], [ undef, %bb.x ], [ %.sroa.052.0, %bb.af ], [ %.sroa.052.0, %bb.ag ]
  %.sroa.647.sroa.4.0 = phi i8 [ undef, %bb.v ], [ undef, %bb.x ], [ %.sroa.051.0, %bb.af ], [ %.sroa.051.0, %bb.ag ]
  %.sroa.045.0 = phi i64 [ 3, %bb.v ], [ 4, %bb.x ], [ %i.y, %bb.af ], [ %i.y, %bb.ag ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %.sroa.0.0, ptr %i.aq, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %.sroa.06.0, ptr %i.ar, align 8
  %.sroa.68.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %0, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68.0..sroa_idx9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68, i64 16, i1 false)
  store i64 %.sroa.016.0.copyload, ptr %0, align 8
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615, i64 24, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.019.0.copyload, ptr %i.as, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.618.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.618, i64 24, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %.sroa.021.0, ptr %i.at, align 8
  %.sroa.623.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.623.0..sroa_idx24, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.623, i64 16, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.031.0.copyload, ptr %i.au, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630, i64 24, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.035.0.copyload, ptr %i.av, align 8
  %.sroa.634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634, i64 24, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 %.sroa.037.0, ptr %i.aw, align 8
  %.sroa.639.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %0, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.639.0..sroa_idx40, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.639, i64 16, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %.sroa.045.0, ptr %i.ax, align 8
  %.sroa.647.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.647.0..sroa_idx48, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.664, i64 24, i1 false)
  %.sroa.647.sroa.0.sroa.0.sroa.4.0..sroa.647.0..sroa_idx48.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %.sroa.647.sroa.0.sroa.0.sroa.4.0, ptr %.sroa.647.sroa.0.sroa.0.sroa.4.0..sroa.647.0..sroa_idx48.sroa_idx, align 8
  %.sroa.647.sroa.0.sroa.0.sroa.5.0..sroa.647.0..sroa_idx48.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.647.sroa.0.sroa.0.sroa.5.0..sroa.647.0..sroa_idx48.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.666, i64 24, i1 false)
  %.sroa.647.sroa.0.sroa.4.0..sroa.647.0..sroa_idx48.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 %.sroa.647.sroa.0.sroa.4.0, ptr %.sroa.647.sroa.0.sroa.4.0..sroa.647.0..sroa_idx48.sroa_idx, align 8
  %.sroa.647.sroa.0.sroa.5.0..sroa.647.0..sroa_idx48.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 %.sroa.647.sroa.0.sroa.5.sroa.0.0, ptr %.sroa.647.sroa.0.sroa.5.0..sroa.647.0..sroa_idx48.sroa_idx, align 1
  %.sroa.647.sroa.0.sroa.5.sroa.4.0..sroa.647.sroa.0.sroa.5.0..sroa.647.0..sroa_idx48.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 194
  store i8 %.sroa.647.sroa.0.sroa.5.sroa.4.0, ptr %.sroa.647.sroa.0.sroa.5.sroa.4.0..sroa.647.sroa.0.sroa.5.0..sroa.647.0..sroa_idx48.sroa_idx.sroa_idx, align 2
  %.sroa.647.sroa.0.sroa.5.sroa.5.0..sroa.647.sroa.0.sroa.5.0..sroa.647.0..sroa_idx48.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 195
  store i8 %.sroa.647.sroa.0.sroa.5.sroa.5.0, ptr %.sroa.647.sroa.0.sroa.5.sroa.5.0..sroa.647.sroa.0.sroa.5.0..sroa.647.0..sroa_idx48.sroa_idx.sroa_idx, align 1
  %.sroa.647.sroa.4.0..sroa.647.0..sroa_idx48.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i8 %.sroa.647.sroa.4.0, ptr %.sroa.647.sroa.4.0..sroa.647.0..sroa_idx48.sroa_idx, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 4, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 4, ptr %i.az, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.639)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.634)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.630)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.623)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.618)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4dump6reader6compat8v5_to_v612CompatV5ToV612instance_uid17h0e3592806e2f5d96E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(208) %1) unnamed_addr #2 !guid !76346 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !94, !noundef !69
  %i.b = trunc nuw i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76347)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76348)
  %i.d = load i64, ptr %i.c, align 8, !range !82, !alias.scope !76348, !noundef !69
  %i.e = icmp eq i64 %i.d, -9223372036854775808
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %i.f, align 4, !alias.scope !76347
  store i32 13, ptr %0, align 8, !alias.scope !76347
  br label %_ZN4dump6reader6compat8v4_to_v512CompatV4ToV512instance_uid17he8c644e273f5a6f5E.exit

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4dump6reader2v48V4Reader12instance_uid17h55907d2756d3c3f2E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.c)
  br label %_ZN4dump6reader6compat8v4_to_v512CompatV4ToV512instance_uid17he8c644e273f5a6f5E.exit

bb.e:                                             ; preds = %bb.a
  tail call void @_ZN4dump6reader2v58V5Reader12instance_uid17hfffc12cb62ffeaadE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.c)
  br label %_ZN4dump6reader6compat8v4_to_v512CompatV4ToV512instance_uid17he8c644e273f5a6f5E.exit

_ZN4dump6reader6compat8v4_to_v512CompatV4ToV512instance_uid17he8c644e273f5a6f5E.exit: ; preds = %bb.d, %bb.c, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_ZN4dump6reader6compat8v5_to_v612CompatV5ToV620dynamic_search_rules17hadfcd55f4c6478bfE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 4), (8, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(208) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !76349 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1567, ptr %i.b, align 8
  store i32 13, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4dump6reader6compat8v5_to_v612CompatV5ToV64keys17h5cd5d8a1b99f90f9E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(208) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !76361 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load i64, ptr %1, align 8, !range !94, !noundef !69
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = tail call { ptr, ptr } @_ZN4dump6reader6compat8v4_to_v512CompatV4ToV54keys17h38c4812b14e9d94fE(ptr noalias noundef nonnull align 8 dereferenceable(200) %i.d)
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.i = tail call { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Seek$GT$4seek17he39bb96de29f0249E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.h, i64 noundef 0, i64 noundef 0), !noalias !76362 ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %_ZN3std2io4Seek6rewind17ha0b2648f45e931b1E.exit.i, label %_ZN3std2io4Seek6rewind17ha0b2648f45e931b1E.exit.thread.i

_ZN3std2io4Seek6rewind17ha0b2648f45e931b1E.exit.thread.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !alias.scope !76363
  br label %bb.d

_ZN3std2io4Seek6rewind17ha0b2648f45e931b1E.exit.i: ; preds = %bb.c
  %i.m = extractvalue { i64, ptr } %i.i, 1        ; 2 uses
  %.not5.not.i = icmp eq ptr %i.m, null
  br i1 %.not5.not.i, label %bb.d, label %_ZN4dump6reader2v58V5Reader4keys17hd669e4e5468e3bb5E.exit

bb.d:                                             ; preds = %_ZN3std2io4Seek6rewind17ha0b2648f45e931b1E.exit.i, %_ZN3std2io4Seek6rewind17ha0b2648f45e931b1E.exit.thread.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !76364
  %i.n = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !76364 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %bb.f, !prof !83

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #41, !noalias !76364
  unreachable

_ZN4dump6reader2v58V5Reader4keys17hd669e4e5468e3bb5E.exit: ; preds = %_ZN3std2io4Seek6rewind17ha0b2648f45e931b1E.exit.i
  store i32 11, ptr %0, align 8
  %.sroa.325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %.sroa.325.0..sroa_idx, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1435, ptr %.sroa.426.0..sroa_idx, align 8
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  store ptr %i.g, ptr %i.n, align 8, !noalias !76364
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.6.0 = phi ptr [ @1559, %bb.b ], [ @1435, %bb.f ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.f, %bb.b ], [ %i.n, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.0, ptr %i.a, align 8, !noalias !76365
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0, ptr %i.p, align 8, !noalias !76365
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42
  %i.q = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #42 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h75b68fcc25b1c335E.exit", !prof !83

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 16) #41
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr312drop_in_place$LT$core..iter..adapters..map..Map$LT$alloc..boxed..Box$LT$dyn$u20$core..iter..traits..iterator..Iterator$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$dump..reader..v5..keys..Key$C$dump..error..Error$GT$$GT$$C$dump..reader..compat..v5_to_v6..CompatV5ToV6..keys..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h16220c03e4103ca5E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #43
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #44
  unreachable

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.s

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h75b68fcc25b1c335E.exit": ; preds = %bb.g
  store ptr %.sroa.0.0, ptr %i.q, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %.sroa.6.0, ptr %i.u, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1568, ptr %i.w, align 8
  store i32 13, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h75b68fcc25b1c335E.exit", %_ZN4dump6reader2v58V5Reader4keys17hd669e4e5468e3bb5E.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN4dump6reader6compat8v5_to_v612CompatV5ToV64keys28_$u7b$$u7b$closure$u7d$$u7d$17h9b6531e7a8288159E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(160) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(160) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !76459 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %1, align 8, !range !82, !noundef !69 ; 4 uses
  %i.c = icmp eq i64 %i.b, -9223372036854775808
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %.sroa.42.0.copyload = load ptr, ptr %i.d, align 8 ; 8 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.53.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx, align 8 ; 6 uses
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.64.0.copyload = load i64, ptr %.sroa.64.0..sroa_idx, align 8 ; 3 uses
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.75.0.copyload = load ptr, ptr %.sroa.75.0..sroa_idx, align 8 ; 10 uses
  %.sroa.86.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.86.0.copyload = load i64, ptr %.sroa.86.0..sroa_idx, align 8 ; 3 uses
  %.sroa.97.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.97.0.copyload = load i64, ptr %.sroa.97.0..sroa_idx, align 8 ; 3 uses
  %.sroa.108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.108.0.copyload = load ptr, ptr %.sroa.108.0..sroa_idx, align 8 ; 3 uses
  %.sroa.119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.1210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.1210.0.copyload = load i64, ptr %.sroa.1210.0..sroa_idx, align 8 ; 2 uses
  %i.f = load <2 x i64>, ptr %.sroa.119.0..sroa_idx, align 8
  %.sroa.1311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.1311.0.copyload = load ptr, ptr %.sroa.1311.0..sroa_idx, align 8 ; 3 uses
end_hunk_1
begin_hunk_2_@"_ZN4dump6reader6compat8v5_to_v6186_$LT$impl$u20$core..convert..From$LT$dump..reader..v5..settings..Settings$LT$T$GT$$GT$$u20$for$u20$meilisearch_types..settings..Settings$LT$meilisearch_types..settings..Unchecked$GT$$GT$4from17h01cea0c0cb5ff2a0E":bb.a
  store ptr %i.f, ptr %.sroa.4126.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.5127.0..sroa_idx, align 8
  store ptr %i.eh, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dv, ptr noundef nonnull align 1 %i.eb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ec, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.thread235

bb.ar:                                            ; preds = %.noexc175, %.noexc174, %bb.ai, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %.thread235

.thread235:                                       ; preds = %bb.ao, %bb.aq, %bb.al, %.thread209, %bb.ar, %bb.ab
  %i.ei = phi i64 [ %i.cp, %bb.ab ], [ %i.bm, %bb.ar ], [ %i.bm, %.thread209 ], [ %i.bm, %bb.al ], [ %i.bm, %bb.aq ], [ %i.bm, %bb.ao ] ; 2 uses
  %i.ej = phi ptr [ %i.cn, %bb.ab ], [ %i.bl, %bb.ar ], [ %i.bl, %.thread209 ], [ %i.bl, %bb.al ], [ %i.bl, %bb.aq ], [ %i.bl, %bb.ao ] ; 2 uses
  %.val.i.i1.i3.i = load i64, ptr %i.bj, align 8, !range !71, !noundef !69 ; 2 uses
  %i.ek = icmp eq i64 %.val.i.i1.i3.i, 0
  br i1 %i.ek, label %"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E.exit", label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hc0c32cb774e18478E.exit.sink.split.i"

"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hc0c32cb774e18478E.exit.sink.split.i": ; preds = %.thread235
  %.val1.i.i8.i.i = load ptr, ptr %i.bk, align 8, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i8.i.i, i64 noundef %.val.i.i1.i3.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !77006
  br label %"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E.exit"

"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E.exit": ; preds = %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hc0c32cb774e18478E.exit.sink.split.i", %.thread235, %bb.ab
  %i.el = phi i64 [ %i.ei, %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hc0c32cb774e18478E.exit.sink.split.i" ], [ %i.ei, %.thread235 ], [ %i.cp, %bb.ab ]
  %i.em = phi ptr [ %i.ej, %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hc0c32cb774e18478E.exit.sink.split.i" ], [ %i.ej, %.thread235 ], [ %i.cn, %bb.ab ]
  call void @llvm.experimental.noalias.scope.decl(metadata !77007)
  call void @llvm.experimental.noalias.scope.decl(metadata !77008)
  %.val.i.i176 = load i64, ptr %i.n, align 8, !range !71, !alias.scope !77009, !noundef !69 ; 2 uses
  %i.en = icmp eq i64 %.val.i.i176, 0
  br i1 %i.en, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit178", label %bb.as

bb.as:                                            ; preds = %"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E.exit"
  %.val1.i.i177 = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !77009, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i177, i64 noundef %.val.i.i176, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !77009
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit178"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit178": ; preds = %bb.as, %"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.eo = icmp eq ptr %i.bo, %i.au
  br i1 %i.eo, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.thread.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.thread.thread": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit178"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i"

bb.at:                                            ; preds = %bb.ak, %.noexc173, %bb.aj, %bb.ah, %bb.ap, %bb.an, %bb.am, %.thread, %bb.ae
  %i.ep = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bo, ptr %.sroa.4182.0..sroa_idx, align 8
  call fastcc void @"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E"(ptr noalias noundef align 8 dereferenceable(40) %i.m) #43
  br label %bb.v

bb.au:                                            ; preds = %bb.bd, %bb.bg, %.thread211, %bb.ba, %bb.ay, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit"
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #44
  unreachable

bb.av:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit"
  call fastcc void @"_ZN4core3ptr114drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..foreign_key..ForeignKey$GT$$GT$$GT$17hd706a0b186cbc7d1E"(ptr noalias noundef align 8 dereferenceable(24) %i.r) #43
  %i.er = load i64, ptr %i.u, align 8, !range !81, !alias.scope !77010, !noundef !69
  %i.es = icmp sgt i64 %i.er, -1
  br i1 %i.es, label %bb.aw, label %"_ZN4core3ptr144drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$$GT$17h02c6ca73350b5b23E.exit"

bb.aw:                                            ; preds = %bb.av
  call fastcc void @"_ZN4core3ptr104drop_in_place$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$17h6b34f7d89deca483E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.u)
  br label %"_ZN4core3ptr144drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$$GT$17h02c6ca73350b5b23E.exit"

bb.ax:                                            ; preds = %bb.ay, %"_ZN4core3ptr144drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$$GT$17h02c6ca73350b5b23E.exit"
  br i1 %.sroa.0103.0, label %bb.ba, label %.thread211

bb.ay:                                            ; preds = %"_ZN4core3ptr144drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$$GT$17h02c6ca73350b5b23E.exit"
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE"(ptr noalias noundef align 8 dereferenceable(24) %i.et) #43
          to label %bb.ax unwind label %bb.au

bb.az:                                            ; preds = %bb.ba
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !range !81, !noundef !69
  %i.ew = icmp sgt i64 %i.ev, -1
  br i1 %i.ew, label %bb.bb, label %.thread211

bb.ba:                                            ; preds = %bb.ax
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke fastcc void @"_ZN4core3ptr133drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$17h9260c88dddcad7c6E"(ptr noalias noundef align 8 dereferenceable(32) %i.ex) #43
          to label %bb.az unwind label %bb.au

bb.bb:                                            ; preds = %bb.az
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5727964085cfea1bE"(ptr noalias noundef align 8 dereferenceable(24) %i.eu) #43
  br label %.thread211

.thread211:                                       ; preds = %bb.bb, %bb.ax, %bb.az
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke fastcc void @"_ZN4core3ptr133drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$17h9260c88dddcad7c6E"(ptr noalias noundef align 8 dereferenceable(32) %i.ey) #43
          to label %bb.bc unwind label %bb.au

bb.bc:                                            ; preds = %.thread211
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.fa = load i64, ptr %i.ez, align 8, !range !96, !alias.scope !77011, !noundef !69
  %i.fb = icmp eq i64 %i.fa, 0
  br i1 %i.fb, label %bb.bd, label %"_ZN4core3ptr180drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h98561875de394a86E.exit"

bb.bd:                                            ; preds = %bb.bc
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 104
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hd8dfcc37e2d23ec2E"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.fc)
          to label %"_ZN4core3ptr180drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h98561875de394a86E.exit" unwind label %bb.au

"_ZN4core3ptr180drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h98561875de394a86E.exit": ; preds = %bb.bc, %bb.bd
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 304
  %.val = load i64, ptr %i.fd, align 8, !range !81, !noundef !69 ; 2 uses
  %or.cond.i = icmp slt i64 %.val, 1
  br i1 %or.cond.i, label %"_ZN4core3ptr85drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$17hc93f6b0f0fb0b197E.exit", label %bb.be

bb.be:                                            ; preds = %"_ZN4core3ptr180drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h98561875de394a86E.exit"
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.val167 = load ptr, ptr %i.fe, align 8, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val167, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !77012
  br label %"_ZN4core3ptr85drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$17hc93f6b0f0fb0b197E.exit"

"_ZN4core3ptr85drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$17hc93f6b0f0fb0b197E.exit": ; preds = %bb.be, %"_ZN4core3ptr180drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h98561875de394a86E.exit"
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !range !119, !noundef !69
  %i.fh = icmp samesign ult i64 %i.fg, 3
  br i1 %i.fh, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.bg, %"_ZN4core3ptr85drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$17hc93f6b0f0fb0b197E.exit"
  resume { ptr, i32 } %.pn163.pn.pn

bb.bg:                                            ; preds = %"_ZN4core3ptr85drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$17hc93f6b0f0fb0b197E.exit"
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$dump..reader..v5..settings..TypoSettings$GT$17hf1a88dbf8b463a9dE"(ptr noalias noundef align 8 dereferenceable(72) %i.ff) #43
          to label %bb.bf unwind label %bb.au

bb.bh:                                            ; preds = %bb.u
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.636, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.438.0..sroa_idx, i64 24, i1 false)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.u, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.646)
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.047.0.copyload = load i64, ptr %i.fi, align 8 ; 2 uses
  %i.fj = icmp eq i64 %.sroa.047.0.copyload, 0
  br i1 %i.fj, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.646, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.448.0..sroa_idx, i64 24, i1 false)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.651)
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 304
  %.sroa.053.0.copyload = load i64, ptr %i.fk, align 8 ; 3 uses
  %i.fl = icmp slt i64 %.sroa.053.0.copyload, 0
  %i.fm = add i64 %.sroa.053.0.copyload, -9223372036854775807
  %i.fn = select i1 %i.fl, i64 %i.fm, i64 0
  switch i64 %i.fn, label %bb.b [
    i64 0, label %bb.bl
    i64 1, label %bb.bn
    i64 2, label %bb.bm
  ]

bb.bl:                                            ; preds = %bb.bk
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.555.0..sroa_idx, i64 16, i1 false)
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bk, %bb.bm, %bb.bl
  %.sroa.049.0 = phi i64 [ %.sroa.053.0.copyload, %bb.bl ], [ -9223372036854775807, %bb.bm ], [ -9223372036854775808, %bb.bk ]
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.fp = load i64, ptr %i.fo, align 8, !range !119, !noundef !69 ; 4 uses
  %i.fq = call i64 @llvm.usub.sat.i64(i64 %i.fp, i64 2)
  switch i64 %i.fq, label %default.unreachable233 [
    i64 0, label %bb.bo
    i64 1, label %bb.bz
    i64 2, label %bb.bp
  ]

bb.bo:                                            ; preds = %bb.bn
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.fs = load i8, ptr %i.fr, align 4, !range !104, !noundef !69 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.sroa.0139.0.copyload = load i8, ptr %i.ft, align 8 ; 4 uses
  %.sroa.5141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 193
  %.sroa.5141.0.copyload = load i8, ptr %.sroa.5141.0..sroa_idx, align 1
  %.sroa.6142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 194
  %.sroa.6142.0.copyload = load i8, ptr %.sroa.6142.0..sroa_idx, align 2
  %.sroa.7143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 195
  %.sroa.7143.0.copyload = load i8, ptr %.sroa.7143.0..sroa_idx, align 1
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.sroa.0145.0.copyload = load i64, ptr %i.fu, align 8 ; 3 uses
  %.sroa.2146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.fv = icmp samesign ugt i8 %i.fs, 1
  %i.fw = zext nneg i8 %i.fs to i64
  %i.fx = add nsw i64 %i.fw, -1
  %i.fy = select i1 %i.fv, i64 %i.fx, i64 0
  switch i64 %i.fy, label %bb.b [
    i64 0, label %bb.bs
    i64 1, label %bb.bq
    i64 2, label %bb.br
  ]

bb.bp:                                            ; preds = %bb.bn
  br label %bb.bz

bb.bq:                                            ; preds = %bb.bo
  br label %bb.bs

bb.br:                                            ; preds = %bb.bo
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bo, %bb.br, %bb.bq
  %.sroa.063.0 = phi i8 [ 3, %bb.br ], [ 2, %bb.bq ], [ %i.fs, %bb.bo ] ; 2 uses
  %i.fz = add i8 %.sroa.0139.0.copyload, -3
  %i.ga = zext i8 %i.fz to i64
  %i.gb = icmp ugt i8 %.sroa.0139.0.copyload, 2
  %i.gc = add nuw nsw i64 %i.ga, 1
  %i.gd = select i1 %i.gb, i64 %i.gc, i64 0
  switch i64 %i.gd, label %bb.b [
    i64 0, label %bb.bt
    i64 1, label %bb.bv
    i64 2, label %bb.bu
  ]

bb.bt:                                            ; preds = %bb.bs
  %i.ge = icmp eq i8 %.sroa.0139.0.copyload, 0
  %.sroa.5141.0.copyload. = select i1 %i.ge, i8 %.sroa.5141.0.copyload, i8 undef
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bs, %bb.bu
  %.sroa.666.sroa.5.0 = phi i8 [ undef, %bb.bs ], [ undef, %bb.bu ], [ %.sroa.7143.0.copyload, %bb.bt ] ; 2 uses
  %.sroa.666.sroa.4.0 = phi i8 [ undef, %bb.bs ], [ undef, %bb.bu ], [ %.sroa.6142.0.copyload, %bb.bt ] ; 2 uses
  %.sroa.666.sroa.0.0 = phi i8 [ undef, %bb.bs ], [ undef, %bb.bu ], [ %.sroa.5141.0.copyload., %bb.bt ] ; 2 uses
  %.sroa.064.0 = phi i8 [ 3, %bb.bs ], [ 4, %bb.bu ], [ %.sroa.0139.0.copyload, %bb.bt ] ; 2 uses
  %i.gf = icmp eq i64 %i.fp, 0
  br i1 %i.gf, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.676, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, i64 24, i1 false)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bv, %bb.bw
  %i.gg = icmp eq i64 %.sroa.0145.0.copyload, 0
  br i1 %i.gg, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.678, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2146.0..sroa_idx, i64 24, i1 false)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bn, %bb.bp
  %.sroa.659.sroa.0.sroa.0.sroa.4.0 = phi i64 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.0145.0.copyload, %bb.bx ], [ %.sroa.0145.0.copyload, %bb.by ]
  %.sroa.659.sroa.0.sroa.5.sroa.5.0 = phi i8 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.666.sroa.5.0, %bb.bx ], [ %.sroa.666.sroa.5.0, %bb.by ]
  %.sroa.659.sroa.0.sroa.5.sroa.4.0 = phi i8 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.666.sroa.4.0, %bb.bx ], [ %.sroa.666.sroa.4.0, %bb.by ]
  %.sroa.659.sroa.0.sroa.5.sroa.0.0 = phi i8 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.666.sroa.0.0, %bb.bx ], [ %.sroa.666.sroa.0.0, %bb.by ]
  %.sroa.659.sroa.0.sroa.4.0 = phi i8 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.064.0, %bb.bx ], [ %.sroa.064.0, %bb.by ]
  %.sroa.659.sroa.4.0 = phi i8 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.063.0, %bb.bx ], [ %.sroa.063.0, %bb.by ]
  %.sroa.057.0 = phi i64 [ 3, %bb.bn ], [ 4, %bb.bp ], [ %i.fp, %bb.bx ], [ %i.fp, %bb.by ]
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.gi = load i64, ptr %i.gh, align 8, !range !119, !noundef !69 ; 3 uses
  %i.gj = call i64 @llvm.usub.sat.i64(i64 %i.gi, i64 2)
  switch i64 %i.gj, label %default.unreachable233 [
    i64 0, label %bb.ca
    i64 1, label %bb.cd
    i64 2, label %bb.cb
  ]

bb.ca:                                            ; preds = %bb.bz
  %i.gk = icmp eq i64 %i.gi, 0
  br i1 %i.gk, label %bb.cc, label %bb.cd

bb.cb:                                            ; preds = %bb.bz
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.gm = load i64, ptr %i.gl, align 8
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.ca, %bb.bz, %bb.cb
  %.sroa.681.sroa.0.0 = phi i64 [ undef, %bb.bz ], [ undef, %bb.cb ], [ %i.gm, %bb.cc ], [ undef, %bb.ca ]
  %.sroa.079.0 = phi i64 [ 3, %bb.bz ], [ 4, %bb.cb ], [ 0, %bb.cc ], [ %i.gi, %bb.ca ]
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.go = load i64, ptr %i.gn, align 8, !range !119, !noundef !69 ; 3 uses
  %i.gp = call i64 @llvm.usub.sat.i64(i64 %i.go, i64 2)
  switch i64 %i.gp, label %default.unreachable233 [
    i64 0, label %bb.ce
    i64 1, label %bb.ch
    i64 2, label %bb.cf
  ]

bb.ce:                                            ; preds = %bb.cd
  %i.gq = icmp eq i64 %i.go, 0
  br i1 %i.gq, label %bb.cg, label %bb.ch

bb.cf:                                            ; preds = %bb.cd
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.gs = load i64, ptr %i.gr, align 8
  %.sroa.094.0 = call i64 @llvm.umax.i64(i64 %i.gs, i64 1)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.ce, %bb.cd, %bb.cf
  %.sroa.691.0 = phi i64 [ undef, %bb.cd ], [ undef, %bb.cf ], [ %.sroa.094.0, %bb.cg ], [ undef, %bb.ce ]
  %.sroa.090.0 = phi i64 [ 3, %bb.cd ], [ 4, %bb.cf ], [ 0, %bb.cg ], [ %i.go, %bb.ce ]
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gt, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gu, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 632
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 680
  store i64 %.sroa.018.0, ptr %i.gx, align 8
  %.sroa.620.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %0, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.620.0..sroa_idx21, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.620, i64 16, i1 false)
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.037.0.copyload, ptr %i.gy, align 8
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.636.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.636, i64 24, i1 false)
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 2, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 2, ptr %i.ha, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 2, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %.sroa.047.0.copyload, ptr %i.hc, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.646.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.646, i64 24, i1 false)
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 704
  store i64 %.sroa.049.0, ptr %i.hd, align 8
  %.sroa.651.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %0, i64 712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx52, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651, i64 16, i1 false)
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 752
  store i8 3, ptr %i.he, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 %.sroa.057.0, ptr %i.hf, align 8
  %.sroa.659.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %0, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.659.0..sroa_idx60, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.676, i64 24, i1 false)
  %.sroa.659.sroa.0.sroa.0.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i64 %.sroa.659.sroa.0.sroa.0.sroa.4.0, ptr %.sroa.659.sroa.0.sroa.0.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx, align 8
  %.sroa.659.sroa.0.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.659.sroa.0.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.678, i64 24, i1 false)
  %.sroa.659.sroa.0.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i8 %.sroa.659.sroa.0.sroa.4.0, ptr %.sroa.659.sroa.0.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx, align 8
  %.sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 305
  store i8 %.sroa.659.sroa.0.sroa.5.sroa.0.0, ptr %.sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx, align 1
  %.sroa.659.sroa.0.sroa.5.sroa.4.0..sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 306
  store i8 %.sroa.659.sroa.0.sroa.5.sroa.4.0, ptr %.sroa.659.sroa.0.sroa.5.sroa.4.0..sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx.sroa_idx, align 2
  %.sroa.659.sroa.0.sroa.5.sroa.5.0..sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 307
  store i8 %.sroa.659.sroa.0.sroa.5.sroa.5.0, ptr %.sroa.659.sroa.0.sroa.5.sroa.5.0..sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx.sroa_idx, align 1
  %.sroa.659.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 308
  store i8 %.sroa.659.sroa.4.0, ptr %.sroa.659.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx, align 4
  %.sroa.659.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 309
  store i8 3, ptr %.sroa.659.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx, align 1
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 %.sroa.079.0, ptr %i.hg, align 8
  %.sroa.681.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 %.sroa.681.sroa.0.0, ptr %.sroa.681.0..sroa_idx82, align 8
  %.sroa.681.sroa.4.0..sroa.681.0..sroa_idx82.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i64 2, ptr %.sroa.681.sroa.4.0..sroa.681.0..sroa_idx82.sroa_idx, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 %.sroa.090.0, ptr %i.hh, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i64 %.sroa.691.0, ptr %i.hi, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 2, ptr %i.hj, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 2, ptr %i.hk, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 728
  store i64 -9223372036854775807, ptr %i.hl, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 753
  store i8 3, ptr %i.hm, align 1
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 754
  store i8 3, ptr %i.hn, align 2
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 4, ptr %i.ho, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.651)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.646)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.636)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.620)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4dump6reader6compat8v5_to_v6186_$LT$impl$u20$core..convert..From$LT$dump..reader..v5..settings..Settings$LT$T$GT$$GT$$u20$for$u20$meilisearch_types..settings..Settings$LT$meilisearch_types..settings..Unchecked$GT$$GT$4from17h47e14acd965f85fcE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(760) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(328) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !77049 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.678 = alloca [24 x i8], align 8          ; 2 uses
  %.sroa.676 = alloca [24 x i8], align 8          ; 2 uses
  %.sroa.651 = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.646 = alloca [24 x i8], align 8          ; 4 uses
  %.sroa.636 = alloca [24 x i8], align 8          ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [40 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.620 = alloca [16 x i8], align 8          ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [72 x i8], align 8                ; 12 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.611 = alloca [16 x i8], align 8          ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.sroa.06.0.copyload = load i64, ptr %i.x, align 8 ; 3 uses
  %i.y = icmp slt i64 %.sroa.06.0.copyload, 0
  %i.z = add i64 %.sroa.06.0.copyload, -9223372036854775807
  %i.aa = select i1 %i.y, i64 %i.z, i64 0
  switch i64 %i.aa, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.e
    i64 2, label %bb.d
  ]

default.unreachable233:                           ; preds = %bb.cd, %bb.bz, %bb.bn, %bb.h
  unreachable

bb.b:                                             ; preds = %bb.bs, %bb.bo, %bb.bk, %bb.o, %bb.e, %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.sroa.0.0 = phi i64 [ %.sroa.06.0.copyload, %bb.c ], [ -9223372036854775807, %bb.d ], [ -9223372036854775808, %bb.a ]
  store i64 %.sroa.0.0, ptr %i.w, align 8
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.611)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.sroa.013.0.copyload = load i64, ptr %i.ab, align 8 ; 3 uses
  %i.ac = icmp slt i64 %.sroa.013.0.copyload, 0
  %i.ad = add i64 %.sroa.013.0.copyload, -9223372036854775807
  %i.ae = select i1 %i.ac, i64 %i.ad, i64 0
  switch i64 %i.ae, label %bb.b [
    i64 0, label %bb.f
    i64 1, label %bb.h
    i64 2, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.611, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx, i64 16, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f
  %.sroa.09.0 = phi i64 [ %.sroa.013.0.copyload, %bb.f ], [ -9223372036854775807, %bb.g ], [ -9223372036854775808, %bb.e ]
  store i64 %.sroa.09.0, ptr %i.v, align 8
  %.sroa.611.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.611.0..sroa_idx12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.611, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.af = load i64, ptr %1, align 8, !range !96, !noundef !69 ; 2 uses
  switch i64 %i.af, label %default.unreachable233 [
    i64 0, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit"
    i64 1, label %bb.i
    i64 2, label %bb.j
  ]

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit": ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0202.0.copyload = load ptr, ptr %i.ag, align 8 ; 3 uses
  %.sroa.2203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2203.0.copyload = load i64, ptr %.sroa.2203.0..sroa_idx, align 8
  %.sroa.3204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.3204.0.copyload = load i64, ptr %.sroa.3204.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %.not.i = icmp ne ptr %.sroa.0202.0.copyload, null ; 3 uses
  %.sroa.10.0 = select i1 %.not.i, i64 %.sroa.2203.0.copyload, i64 undef ; 2 uses
  %.sink23.i = zext i1 %.not.i to i64             ; 2 uses
  %.sroa.7.0.copyload.sink.i = select i1 %.not.i, i64 %.sroa.3204.0.copyload, i64 0
  store i64 %.sink23.i, ptr %i.s, align 8
  %.sroa.4194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr null, ptr %.sroa.4194.0..sroa_idx, align 8
  %.sroa.5195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %.sroa.0202.0.copyload, ptr %.sroa.5195.0..sroa_idx, align 8
  %.sroa.6196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 %.sroa.10.0, ptr %.sroa.6196.0..sroa_idx, align 8
  %.sroa.7197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store i64 %.sink23.i, ptr %.sroa.7197.0..sroa_idx, align 8
  %.sroa.8198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store ptr null, ptr %.sroa.8198.0..sroa_idx, align 8
  %.sroa.9199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  store ptr %.sroa.0202.0.copyload, ptr %.sroa.9199.0..sroa_idx, align 8
  %.sroa.10200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store i64 %.sroa.10.0, ptr %.sroa.10200.0..sroa_idx, align 8
  %.sroa.11201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  store i64 %.sroa.7.0.copyload.sink.i, ptr %.sroa.11201.0..sroa_idx, align 8
  invoke fastcc void @_ZN4core4iter6traits8iterator8Iterator7collect17h883405fbe685932aE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.s)
          to label %bb.l unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  store i64 -9223372036854775808, ptr %i.u, align 8
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  store i64 -9223372036854775807, ptr %i.u, align 8
  br label %bb.m

"_ZN4core3ptr144drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$$GT$17h02c6ca73350b5b23E.exit": ; preds = %bb.aw, %bb.av, %bb.k
  %.sroa.0105.0 = phi i1 [ false, %bb.k ], [ %.sroa.0105.1, %bb.av ], [ %.sroa.0105.1, %bb.aw ]
  %.sroa.0103.0 = phi i1 [ true, %bb.k ], [ false, %bb.av ], [ false, %bb.aw ]
  %.pn163.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.k ], [ %.pn, %bb.av ], [ %.pn, %bb.aw ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..WildcardSetting$GT$17h5103f003c49ec377E"(ptr noalias noundef align 8 dereferenceable(24) %i.v) #43
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..WildcardSetting$GT$17h5103f003c49ec377E"(ptr noalias noundef align 8 dereferenceable(24) %i.w) #43
  %i.ah = icmp eq i64 %i.af, 0
  %or.cond = and i1 %i.ah, %.sroa.0105.0
  br i1 %or.cond, label %bb.ay, label %bb.ax

bb.k:                                             ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit"
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr144drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$$GT$17h02c6ca73350b5b23E.exit"

bb.l:                                             ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
end_hunk_2
begin_hunk_3_@"_ZN4dump6reader6compat8v5_to_v6186_$LT$impl$u20$core..convert..From$LT$dump..reader..v5..settings..Settings$LT$T$GT$$GT$$u20$for$u20$meilisearch_types..settings..Settings$LT$meilisearch_types..settings..Unchecked$GT$$GT$4from17h47e14acd965f85fcE":bb.a
  store ptr %i.f, ptr %.sroa.4126.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.5127.0..sroa_idx, align 8
  store ptr %i.eh, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dv, ptr noundef nonnull align 1 %i.eb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ec, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.thread235

bb.ar:                                            ; preds = %.noexc175, %.noexc174, %bb.ai, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %.thread235

.thread235:                                       ; preds = %bb.ao, %bb.aq, %bb.al, %.thread209, %bb.ar, %bb.ab
  %i.ei = phi i64 [ %i.cp, %bb.ab ], [ %i.bm, %bb.ar ], [ %i.bm, %.thread209 ], [ %i.bm, %bb.al ], [ %i.bm, %bb.aq ], [ %i.bm, %bb.ao ] ; 2 uses
  %i.ej = phi ptr [ %i.cn, %bb.ab ], [ %i.bl, %bb.ar ], [ %i.bl, %.thread209 ], [ %i.bl, %bb.al ], [ %i.bl, %bb.aq ], [ %i.bl, %bb.ao ] ; 2 uses
  %.val.i.i1.i3.i = load i64, ptr %i.bj, align 8, !range !71, !noundef !69 ; 2 uses
  %i.ek = icmp eq i64 %.val.i.i1.i3.i, 0
  br i1 %i.ek, label %"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E.exit", label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hc0c32cb774e18478E.exit.sink.split.i"

"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hc0c32cb774e18478E.exit.sink.split.i": ; preds = %.thread235
  %.val1.i.i8.i.i = load ptr, ptr %i.bk, align 8, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i8.i.i, i64 noundef %.val.i.i1.i3.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !77063
  br label %"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E.exit"

"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E.exit": ; preds = %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hc0c32cb774e18478E.exit.sink.split.i", %.thread235, %bb.ab
  %i.el = phi i64 [ %i.ei, %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hc0c32cb774e18478E.exit.sink.split.i" ], [ %i.ei, %.thread235 ], [ %i.cp, %bb.ab ]
  %i.em = phi ptr [ %i.ej, %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hc0c32cb774e18478E.exit.sink.split.i" ], [ %i.ej, %.thread235 ], [ %i.cn, %bb.ab ]
  call void @llvm.experimental.noalias.scope.decl(metadata !77064)
  call void @llvm.experimental.noalias.scope.decl(metadata !77065)
  %.val.i.i176 = load i64, ptr %i.n, align 8, !range !71, !alias.scope !77066, !noundef !69 ; 2 uses
  %i.en = icmp eq i64 %.val.i.i176, 0
  br i1 %i.en, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit178", label %bb.as

bb.as:                                            ; preds = %"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E.exit"
  %.val1.i.i177 = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !77066, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i177, i64 noundef %.val.i.i176, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !77066
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit178"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit178": ; preds = %bb.as, %"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.eo = icmp eq ptr %i.bo, %i.au
  br i1 %i.eo, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.thread.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46f81cd745d0ab98E.exit.thread.thread": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit178"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h9b8eadee2b50b6e3E.exit.i.i"

bb.at:                                            ; preds = %bb.ak, %.noexc173, %bb.aj, %bb.ah, %bb.ap, %bb.an, %bb.am, %.thread, %bb.ae
  %i.ep = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bo, ptr %.sroa.4182.0..sroa_idx, align 8
  call fastcc void @"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$meilisearch_types..settings..RankingRuleView$C$milli..criterion..CriterionError$GT$$GT$17h747cb14a9d3c9d21E"(ptr noalias noundef align 8 dereferenceable(40) %i.m) #43
  br label %bb.v

bb.au:                                            ; preds = %bb.bd, %bb.bg, %.thread211, %bb.ba, %bb.ay, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit"
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #44
  unreachable

bb.av:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4dcf842a25fb7693E.exit"
  call fastcc void @"_ZN4core3ptr114drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..foreign_key..ForeignKey$GT$$GT$$GT$17hd706a0b186cbc7d1E"(ptr noalias noundef align 8 dereferenceable(24) %i.r) #43
  %i.er = load i64, ptr %i.u, align 8, !range !81, !alias.scope !77067, !noundef !69
  %i.es = icmp sgt i64 %i.er, -1
  br i1 %i.es, label %bb.aw, label %"_ZN4core3ptr144drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$$GT$17h02c6ca73350b5b23E.exit"

bb.aw:                                            ; preds = %bb.av
  call fastcc void @"_ZN4core3ptr104drop_in_place$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$17h6b34f7d89deca483E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.u)
  br label %"_ZN4core3ptr144drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$$GT$17h02c6ca73350b5b23E.exit"

bb.ax:                                            ; preds = %bb.ay, %"_ZN4core3ptr144drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$$GT$17h02c6ca73350b5b23E.exit"
  br i1 %.sroa.0103.0, label %bb.ba, label %.thread211

bb.ay:                                            ; preds = %"_ZN4core3ptr144drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$milli..filterable_attributes_rules..FilterableAttributesRule$GT$$GT$$GT$17h02c6ca73350b5b23E.exit"
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE"(ptr noalias noundef align 8 dereferenceable(24) %i.et) #43
          to label %bb.ax unwind label %bb.au

bb.az:                                            ; preds = %bb.ba
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !range !81, !noundef !69
  %i.ew = icmp sgt i64 %i.ev, -1
  br i1 %i.ew, label %bb.bb, label %.thread211

bb.ba:                                            ; preds = %bb.ax
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke fastcc void @"_ZN4core3ptr133drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$17h9260c88dddcad7c6E"(ptr noalias noundef align 8 dereferenceable(32) %i.ex) #43
          to label %bb.az unwind label %bb.au

bb.bb:                                            ; preds = %bb.az
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5727964085cfea1bE"(ptr noalias noundef align 8 dereferenceable(24) %i.eu) #43
  br label %.thread211

.thread211:                                       ; preds = %bb.bb, %bb.ax, %bb.az
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke fastcc void @"_ZN4core3ptr133drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$17h9260c88dddcad7c6E"(ptr noalias noundef align 8 dereferenceable(32) %i.ey) #43
          to label %bb.bc unwind label %bb.au

bb.bc:                                            ; preds = %.thread211
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.fa = load i64, ptr %i.ez, align 8, !range !96, !alias.scope !77068, !noundef !69
  %i.fb = icmp eq i64 %i.fa, 0
  br i1 %i.fb, label %bb.bd, label %"_ZN4core3ptr180drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h98561875de394a86E.exit"

bb.bd:                                            ; preds = %bb.bc
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 104
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hd8dfcc37e2d23ec2E"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.fc)
          to label %"_ZN4core3ptr180drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h98561875de394a86E.exit" unwind label %bb.au

"_ZN4core3ptr180drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h98561875de394a86E.exit": ; preds = %bb.bc, %bb.bd
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 304
  %.val = load i64, ptr %i.fd, align 8, !range !81, !noundef !69 ; 2 uses
  %or.cond.i = icmp slt i64 %.val, 1
  br i1 %or.cond.i, label %"_ZN4core3ptr85drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$17hc93f6b0f0fb0b197E.exit", label %bb.be

bb.be:                                            ; preds = %"_ZN4core3ptr180drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h98561875de394a86E.exit"
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.val167 = load ptr, ptr %i.fe, align 8, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val167, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !77069
  br label %"_ZN4core3ptr85drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$17hc93f6b0f0fb0b197E.exit"

"_ZN4core3ptr85drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$17hc93f6b0f0fb0b197E.exit": ; preds = %bb.be, %"_ZN4core3ptr180drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h98561875de394a86E.exit"
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !range !119, !noundef !69
  %i.fh = icmp samesign ult i64 %i.fg, 3
  br i1 %i.fh, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.bg, %"_ZN4core3ptr85drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$17hc93f6b0f0fb0b197E.exit"
  resume { ptr, i32 } %.pn163.pn.pn

bb.bg:                                            ; preds = %"_ZN4core3ptr85drop_in_place$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$17hc93f6b0f0fb0b197E.exit"
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$dump..reader..v5..settings..TypoSettings$GT$17hf1a88dbf8b463a9dE"(ptr noalias noundef align 8 dereferenceable(72) %i.ff) #43
          to label %bb.bf unwind label %bb.au

bb.bh:                                            ; preds = %bb.u
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.636, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.438.0..sroa_idx, i64 24, i1 false)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.u, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.646)
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.047.0.copyload = load i64, ptr %i.fi, align 8 ; 2 uses
  %i.fj = icmp eq i64 %.sroa.047.0.copyload, 0
  br i1 %i.fj, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.646, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.448.0..sroa_idx, i64 24, i1 false)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.651)
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 304
  %.sroa.053.0.copyload = load i64, ptr %i.fk, align 8 ; 3 uses
  %i.fl = icmp slt i64 %.sroa.053.0.copyload, 0
  %i.fm = add i64 %.sroa.053.0.copyload, -9223372036854775807
  %i.fn = select i1 %i.fl, i64 %i.fm, i64 0
  switch i64 %i.fn, label %bb.b [
    i64 0, label %bb.bl
    i64 1, label %bb.bn
    i64 2, label %bb.bm
  ]

bb.bl:                                            ; preds = %bb.bk
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.555.0..sroa_idx, i64 16, i1 false)
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bk, %bb.bm, %bb.bl
  %.sroa.049.0 = phi i64 [ %.sroa.053.0.copyload, %bb.bl ], [ -9223372036854775807, %bb.bm ], [ -9223372036854775808, %bb.bk ]
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.fp = load i64, ptr %i.fo, align 8, !range !119, !noundef !69 ; 4 uses
  %i.fq = call i64 @llvm.usub.sat.i64(i64 %i.fp, i64 2)
  switch i64 %i.fq, label %default.unreachable233 [
    i64 0, label %bb.bo
    i64 1, label %bb.bz
    i64 2, label %bb.bp
  ]

bb.bo:                                            ; preds = %bb.bn
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.fs = load i8, ptr %i.fr, align 4, !range !104, !noundef !69 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.sroa.0139.0.copyload = load i8, ptr %i.ft, align 8 ; 4 uses
  %.sroa.5141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 193
  %.sroa.5141.0.copyload = load i8, ptr %.sroa.5141.0..sroa_idx, align 1
  %.sroa.6142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 194
  %.sroa.6142.0.copyload = load i8, ptr %.sroa.6142.0..sroa_idx, align 2
  %.sroa.7143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 195
  %.sroa.7143.0.copyload = load i8, ptr %.sroa.7143.0..sroa_idx, align 1
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.sroa.0145.0.copyload = load i64, ptr %i.fu, align 8 ; 3 uses
  %.sroa.2146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.fv = icmp samesign ugt i8 %i.fs, 1
  %i.fw = zext nneg i8 %i.fs to i64
  %i.fx = add nsw i64 %i.fw, -1
  %i.fy = select i1 %i.fv, i64 %i.fx, i64 0
  switch i64 %i.fy, label %bb.b [
    i64 0, label %bb.bs
    i64 1, label %bb.bq
    i64 2, label %bb.br
  ]

bb.bp:                                            ; preds = %bb.bn
  br label %bb.bz

bb.bq:                                            ; preds = %bb.bo
  br label %bb.bs

bb.br:                                            ; preds = %bb.bo
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bo, %bb.br, %bb.bq
  %.sroa.063.0 = phi i8 [ 3, %bb.br ], [ 2, %bb.bq ], [ %i.fs, %bb.bo ] ; 2 uses
  %i.fz = add i8 %.sroa.0139.0.copyload, -3
  %i.ga = zext i8 %i.fz to i64
  %i.gb = icmp ugt i8 %.sroa.0139.0.copyload, 2
  %i.gc = add nuw nsw i64 %i.ga, 1
  %i.gd = select i1 %i.gb, i64 %i.gc, i64 0
  switch i64 %i.gd, label %bb.b [
    i64 0, label %bb.bt
    i64 1, label %bb.bv
    i64 2, label %bb.bu
  ]

bb.bt:                                            ; preds = %bb.bs
  %i.ge = icmp eq i8 %.sroa.0139.0.copyload, 0
  %.sroa.5141.0.copyload. = select i1 %i.ge, i8 %.sroa.5141.0.copyload, i8 undef
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bs, %bb.bu
  %.sroa.666.sroa.5.0 = phi i8 [ undef, %bb.bs ], [ undef, %bb.bu ], [ %.sroa.7143.0.copyload, %bb.bt ] ; 2 uses
  %.sroa.666.sroa.4.0 = phi i8 [ undef, %bb.bs ], [ undef, %bb.bu ], [ %.sroa.6142.0.copyload, %bb.bt ] ; 2 uses
  %.sroa.666.sroa.0.0 = phi i8 [ undef, %bb.bs ], [ undef, %bb.bu ], [ %.sroa.5141.0.copyload., %bb.bt ] ; 2 uses
  %.sroa.064.0 = phi i8 [ 3, %bb.bs ], [ 4, %bb.bu ], [ %.sroa.0139.0.copyload, %bb.bt ] ; 2 uses
  %i.gf = icmp eq i64 %i.fp, 0
  br i1 %i.gf, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.676, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, i64 24, i1 false)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bv, %bb.bw
  %i.gg = icmp eq i64 %.sroa.0145.0.copyload, 0
  br i1 %i.gg, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.678, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2146.0..sroa_idx, i64 24, i1 false)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bn, %bb.bp
  %.sroa.659.sroa.0.sroa.0.sroa.4.0 = phi i64 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.0145.0.copyload, %bb.bx ], [ %.sroa.0145.0.copyload, %bb.by ]
  %.sroa.659.sroa.0.sroa.5.sroa.5.0 = phi i8 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.666.sroa.5.0, %bb.bx ], [ %.sroa.666.sroa.5.0, %bb.by ]
  %.sroa.659.sroa.0.sroa.5.sroa.4.0 = phi i8 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.666.sroa.4.0, %bb.bx ], [ %.sroa.666.sroa.4.0, %bb.by ]
  %.sroa.659.sroa.0.sroa.5.sroa.0.0 = phi i8 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.666.sroa.0.0, %bb.bx ], [ %.sroa.666.sroa.0.0, %bb.by ]
  %.sroa.659.sroa.0.sroa.4.0 = phi i8 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.064.0, %bb.bx ], [ %.sroa.064.0, %bb.by ]
  %.sroa.659.sroa.4.0 = phi i8 [ undef, %bb.bn ], [ undef, %bb.bp ], [ %.sroa.063.0, %bb.bx ], [ %.sroa.063.0, %bb.by ]
  %.sroa.057.0 = phi i64 [ 3, %bb.bn ], [ 4, %bb.bp ], [ %i.fp, %bb.bx ], [ %i.fp, %bb.by ]
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.gi = load i64, ptr %i.gh, align 8, !range !119, !noundef !69 ; 3 uses
  %i.gj = call i64 @llvm.usub.sat.i64(i64 %i.gi, i64 2)
  switch i64 %i.gj, label %default.unreachable233 [
    i64 0, label %bb.ca
    i64 1, label %bb.cd
    i64 2, label %bb.cb
  ]

bb.ca:                                            ; preds = %bb.bz
  %i.gk = icmp eq i64 %i.gi, 0
  br i1 %i.gk, label %bb.cc, label %bb.cd

bb.cb:                                            ; preds = %bb.bz
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.gm = load i64, ptr %i.gl, align 8
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.ca, %bb.bz, %bb.cb
  %.sroa.681.sroa.0.0 = phi i64 [ undef, %bb.bz ], [ undef, %bb.cb ], [ %i.gm, %bb.cc ], [ undef, %bb.ca ]
  %.sroa.079.0 = phi i64 [ 3, %bb.bz ], [ 4, %bb.cb ], [ 0, %bb.cc ], [ %i.gi, %bb.ca ]
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.go = load i64, ptr %i.gn, align 8, !range !119, !noundef !69 ; 3 uses
  %i.gp = call i64 @llvm.usub.sat.i64(i64 %i.go, i64 2)
  switch i64 %i.gp, label %default.unreachable233 [
    i64 0, label %bb.ce
    i64 1, label %bb.ch
    i64 2, label %bb.cf
  ]

bb.ce:                                            ; preds = %bb.cd
  %i.gq = icmp eq i64 %i.go, 0
  br i1 %i.gq, label %bb.cg, label %bb.ch

bb.cf:                                            ; preds = %bb.cd
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.gs = load i64, ptr %i.gr, align 8
  %.sroa.094.0 = call i64 @llvm.umax.i64(i64 %i.gs, i64 1)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.ce, %bb.cd, %bb.cf
  %.sroa.691.0 = phi i64 [ undef, %bb.cd ], [ undef, %bb.cf ], [ %.sroa.094.0, %bb.cg ], [ undef, %bb.ce ]
  %.sroa.090.0 = phi i64 [ 3, %bb.cd ], [ 4, %bb.cf ], [ 0, %bb.cg ], [ %i.go, %bb.ce ]
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gt, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gu, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 632
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 680
  store i64 %.sroa.018.0, ptr %i.gx, align 8
  %.sroa.620.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %0, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.620.0..sroa_idx21, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.620, i64 16, i1 false)
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.037.0.copyload, ptr %i.gy, align 8
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.636.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.636, i64 24, i1 false)
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 2, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 2, ptr %i.ha, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 2, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %.sroa.047.0.copyload, ptr %i.hc, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.646.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.646, i64 24, i1 false)
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 704
  store i64 %.sroa.049.0, ptr %i.hd, align 8
  %.sroa.651.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %0, i64 712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx52, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651, i64 16, i1 false)
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 752
  store i8 3, ptr %i.he, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 %.sroa.057.0, ptr %i.hf, align 8
  %.sroa.659.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %0, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.659.0..sroa_idx60, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.676, i64 24, i1 false)
  %.sroa.659.sroa.0.sroa.0.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i64 %.sroa.659.sroa.0.sroa.0.sroa.4.0, ptr %.sroa.659.sroa.0.sroa.0.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx, align 8
  %.sroa.659.sroa.0.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.659.sroa.0.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.678, i64 24, i1 false)
  %.sroa.659.sroa.0.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i8 %.sroa.659.sroa.0.sroa.4.0, ptr %.sroa.659.sroa.0.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx, align 8
  %.sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 305
  store i8 %.sroa.659.sroa.0.sroa.5.sroa.0.0, ptr %.sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx, align 1
  %.sroa.659.sroa.0.sroa.5.sroa.4.0..sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 306
  store i8 %.sroa.659.sroa.0.sroa.5.sroa.4.0, ptr %.sroa.659.sroa.0.sroa.5.sroa.4.0..sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx.sroa_idx, align 2
  %.sroa.659.sroa.0.sroa.5.sroa.5.0..sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 307
  store i8 %.sroa.659.sroa.0.sroa.5.sroa.5.0, ptr %.sroa.659.sroa.0.sroa.5.sroa.5.0..sroa.659.sroa.0.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx.sroa_idx, align 1
  %.sroa.659.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 308
  store i8 %.sroa.659.sroa.4.0, ptr %.sroa.659.sroa.4.0..sroa.659.0..sroa_idx60.sroa_idx, align 4
  %.sroa.659.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 309
  store i8 3, ptr %.sroa.659.sroa.5.0..sroa.659.0..sroa_idx60.sroa_idx, align 1
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 %.sroa.079.0, ptr %i.hg, align 8
  %.sroa.681.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 %.sroa.681.sroa.0.0, ptr %.sroa.681.0..sroa_idx82, align 8
  %.sroa.681.sroa.4.0..sroa.681.0..sroa_idx82.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i64 2, ptr %.sroa.681.sroa.4.0..sroa.681.0..sroa_idx82.sroa_idx, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 %.sroa.090.0, ptr %i.hh, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i64 %.sroa.691.0, ptr %i.hi, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 2, ptr %i.hj, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 2, ptr %i.hk, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 728
  store i64 -9223372036854775807, ptr %i.hl, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 753
  store i8 3, ptr %i.hm, align 1
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 754
  store i8 3, ptr %i.hn, align 2
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 4, ptr %i.ho, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.651)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.646)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.636)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.620)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4dump6writer10DumpWriter11create_keys17h17149387a675e6e6E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !77092 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = load ptr, ptr %1, align 8, !nonnull !69, !noundef !69
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !69
  call void @_ZN3std4path4Path11to_path_buf17hf66a9eb0c98d1fb9E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.e, i64 noundef %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !77093)
  call void @llvm.experimental.noalias.scope.decl(metadata !77094)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !77095
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !77095
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !77094, !nonnull !69, !noundef !69 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !77094, !noundef !69
  invoke void @_ZN3std4path4Path5_join17h7844c17c52e6efdbE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.i, i64 noundef %i.k, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1469, i64 noundef 10)
          to label %_ZN3std4path4Path4join17h1ded9c561af4c290E.exit.i unwind label %bb.b, !noalias !77095

bb.b:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.j, %bb.e, %bb.d, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ac, %bb.j ], [ %i.l, %bb.b ], [ %i.p, %bb.e ], [ %i.p, %bb.d ]
  %.val9.i = load i64, ptr %i.d, align 8, !range !71, !alias.scope !77096, !noundef !69 ; 2 uses
  %i.m = icmp eq i64 %.val9.i, 0
  br i1 %i.m, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h4c5f17af9be977aaE.exit.i", label %bb.c

bb.c:                                             ; preds = %.body.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef %.val9.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !77097
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h4c5f17af9be977aaE.exit.i"

_ZN3std4path4Path4join17h1ded9c561af4c290E.exit.i: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !77098)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !77099
  store i32 0, ptr %i.a, align 4, !noalias !77099
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 438, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !77099
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 6, i1 false), !noalias !77099
  store i8 1, ptr %.sroa.6.0..sroa_idx.i.i, align 1, !noalias !77099
  store i8 1, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !noalias !77099
  store i8 1, ptr %.sroa.8.0..sroa_idx.i.i, align 1, !noalias !77099
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val.i.i = load ptr, ptr %i.n, align 8, !alias.scope !77098, !noalias !77095, !nonnull !69, !noundef !69 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val4.i.i = load i64, ptr %i.o, align 8, !alias.scope !77098, !noalias !77095, !noundef !69
  invoke void @_ZN3std2fs11OpenOptions5_open17h005de3b10d8796e4E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef %.val4.i.i)
          to label %_ZN3std2fs11OpenOptions4open17hde72e0b72b1601f6E.exit.i.i unwind label %bb.d, !noalias !77100

bb.d:                                             ; preds = %_ZN3std4path4Path4join17h1ded9c561af4c290E.exit.i
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i.i = load i64, ptr %i.b, align 8, !range !71, !alias.scope !77101, !noalias !77095, !noundef !69 ; 2 uses
  %i.q = icmp eq i64 %.val7.i.i, 0
  br i1 %i.q, label %.body.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val7.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !77102
  br label %.body.i

_ZN3std2fs11OpenOptions4open17hde72e0b72b1601f6E.exit.i.i: ; preds = %_ZN3std4path4Path4join17h1ded9c561af4c290E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !77099
  %.val5.i.i = load i64, ptr %i.b, align 8, !range !71, !alias.scope !77101, !noalias !77095, !noundef !69 ; 2 uses
  %i.r = icmp eq i64 %.val5.i.i, 0
  br i1 %i.r, label %_ZN3std2fs4File6create17h69eec64175939710E.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN3std2fs11OpenOptions4open17hde72e0b72b1601f6E.exit.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val5.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !77103
  br label %_ZN3std2fs4File6create17h69eec64175939710E.exit.i

_ZN3std2fs4File6create17h69eec64175939710E.exit.i: ; preds = %bb.f, %_ZN3std2fs11OpenOptions4open17hde72e0b72b1601f6E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !77095
  %i.s = load i32, ptr %i.c, align 8, !range !103, !noalias !77095, !noundef !69
  %i.t = trunc nuw i32 %i.s to i1
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN3std2fs4File6create17h69eec64175939710E.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !noalias !77095, !nonnull !69, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !77095
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 11, ptr %i.w, align 8, !alias.scope !77093
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.v, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !77093
  store i64 1, ptr %0, align 8, !alias.scope !77093
  %.val7.i = load i64, ptr %i.d, align 8, !range !71, !alias.scope !77096, !noundef !69 ; 2 uses
  %i.x = icmp eq i64 %.val7.i, 0
  br i1 %i.x, label %_ZN4dump6writer9KeyWriter3new17hf2da0c57ead25875E.exit, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h4c5f17af9be977aaE.exit11.sink.split.i"

bb.h:                                             ; preds = %_ZN3std2fs4File6create17h69eec64175939710E.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.z = load i32, ptr %i.y, align 4, !range !144, !noalias !77095, !noundef !69 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !77095
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !77104
  %i.aa = call noundef dereferenceable_or_null(8192) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, 9) 1) #42, !noalias !77104 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.i, label %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$13with_capacity17hc3686d75147b74a9E.exit.i"

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 8192, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1313) #41
          to label %.noexc.i.i unwind label %bb.j, !noalias !77105

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.z) #42, !noalias !77105 ; 0 uses
  br label %.body.i

"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$13with_capacity17hc3686d75147b74a9E.exit.i": ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8192, ptr %i.ae, align 8, !alias.scope !77093
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aa, ptr %.sroa.419.0..sroa_idx.i, align 8, !alias.scope !77093
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.520.0..sroa_idx.i, align 8, !alias.scope !77093
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %.sroa.621.0..sroa_idx.i, align 8, !alias.scope !77093
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.z, ptr %.sroa.8.0..sroa_idx.i, align 4, !alias.scope !77093
  store i64 0, ptr %0, align 8, !alias.scope !77093
  %.val.i = load i64, ptr %i.d, align 8, !range !71, !alias.scope !77096, !noundef !69 ; 2 uses
  %i.af = icmp eq i64 %.val.i, 0
  br i1 %i.af, label %_ZN4dump6writer9KeyWriter3new17hf2da0c57ead25875E.exit, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h4c5f17af9be977aaE.exit11.sink.split.i"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h4c5f17af9be977aaE.exit11.sink.split.i": ; preds = %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$13with_capacity17hc3686d75147b74a9E.exit.i", %bb.g
  %.val.sink.i = phi i64 [ %.val7.i, %bb.g ], [ %.val.i, %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$13with_capacity17hc3686d75147b74a9E.exit.i" ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef %.val.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !77095
  br label %_ZN4dump6writer9KeyWriter3new17hf2da0c57ead25875E.exit

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h4c5f17af9be977aaE.exit.i": ; preds = %bb.c, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_ZN4dump6writer9KeyWriter3new17hf2da0c57ead25875E.exit: ; preds = %bb.g, %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$13with_capacity17hc3686d75147b74a9E.exit.i", %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h4c5f17af9be977aaE.exit11.sink.split.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4dump6writer10DumpWriter12create_index17h2795ebcf739f91daE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(none) dereferenceable(80) %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !77243 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 9 uses
  %i.b = alloca [16 x i8], align 4                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 4                 ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 4                 ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
end_hunk_3
