Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_http-9a8611a24ee00448.actix_http.2387a03c31849639-cgu.0?download=true
inline.NumInlined: 6414
inline.NumDeleted: 2069
loop-unroll.NumCompletelyUnrolled: 166
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 290
begin_hunk_0_@_ZN10actix_http6config13ServiceConfig26client_disconnect_deadline17hb8dd65c40c7df93cE:bb.a
  ret { i64, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_ZN10actix_http6config13ServiceConfig3new17h8306cd92e3b96c59E(i64 %0, i32 noundef range(i32 0, 1000000002) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3, i64 noundef %4, i32 noundef range(i32 0, 1000000000) %5, i1 noundef zeroext %6, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(32) %7) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1280 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 19 uses
  %.sroa.9 = alloca [36 x i8], align 4            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.b = icmp eq i64 %0, 0
  %i.c = icmp eq i32 %1, 0
  %or.cond4 = select i1 %i.c, i1 %i.b, i1 false
  %.16 = select i1 %or.cond4, i32 1000000001, i32 %1
  %i.d = tail call fastcc { ptr, ptr } @_ZN10actix_http4date11DateService3new17h3c8edbd5929d35f2E() ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = zext i1 %6 to i8
  %.sroa.9.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.9.48..sroa_idx, ptr noundef nonnull align 4 dereferenceable(32) %7, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 %2, ptr %i.i, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %3, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %4, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 %5, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.712.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %0, ptr %.sroa.712.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 %.16, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.9, i64 36, i1 false)
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr %i.e, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr %i.f, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i32 2097152, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  store i32 1048576, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i8 %i.g, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 121
  store i8 1, ptr %.sroa.15.0..sroa_idx, align 1
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 122
  store i8 2, ptr %.sroa.16.0..sroa_idx, align 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !1281
  %i.j = tail call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !1281 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.b, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hddfced9702900d44E.exit", !prof !144

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 128) #46
          to label %.noexc unwind label %bb.c, !noalias !1281

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$actix_http..config..Inner$GT$17h8e0a0fd6aa807a26E"(ptr noalias noundef readonly align 8 dereferenceable(112) %i.i)
          to label %"_ZN4core3ptr72drop_in_place$LT$alloc..rc..RcInner$LT$actix_http..config..Inner$GT$$GT$17h8a3c7f100e125401E.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48
  unreachable

"_ZN4core3ptr72drop_in_place$LT$alloc..rc..RcInner$LT$actix_http..config..Inner$GT$$GT$17h8a3c7f100e125401E.exit": ; preds = %bb.c
  resume { ptr, i32 } %i.l

"_ZN5alloc5boxed12Box$LT$T$GT$3new17hddfced9702900d44E.exit": ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.j, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  ret ptr %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_ZN10actix_http6config20ServiceConfigBuilder3new17h53a8c93cdbd2de42E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) initializes((0, 12), (16, 28), (32, 44), (48, 50), (80, 107)) %0) unnamed_addr #0 !guid !1284 {
bb.a:
  %i.a = tail call fastcc { ptr, ptr } @_ZN10actix_http4date11DateService3new17h3c8edbd5929d35f2E(), !noalias !1285 ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  store i64 5, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.51.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.72.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 5, ptr %.sroa.72.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.93.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 2, ptr %.sroa.93.0..sroa_idx, align 8
  %.sroa.104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.b, ptr %.sroa.104.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.c, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 2097152, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 1048576, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 105
  store i8 1, ptr %.sroa.15.0..sroa_idx, align 1
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 106
  store i8 2, ptr %.sroa.16.0..sroa_idx, align 2
  ret void
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_ZN10actix_http6config20ServiceConfigBuilder5build17ha6f103bd7972c2f0E(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1288 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(112) %0, i64 112, i1 false)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !1289
  %i.d = tail call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !1289 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hddfced9702900d44E.exit", !prof !144

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 128) #46
          to label %.noexc unwind label %bb.c, !noalias !1289

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$actix_http..config..Inner$GT$17h8e0a0fd6aa807a26E"(ptr noalias noundef readonly align 8 dereferenceable(112) %i.c)
          to label %"_ZN4core3ptr72drop_in_place$LT$alloc..rc..RcInner$LT$actix_http..config..Inner$GT$$GT$17h8a3c7f100e125401E.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48
  unreachable

"_ZN4core3ptr72drop_in_place$LT$alloc..rc..RcInner$LT$actix_http..config..Inner$GT$$GT$17h8a3c7f100e125401E.exit": ; preds = %bb.c
  resume { ptr, i32 } %i.f

"_ZN5alloc5boxed12Box$LT$T$GT$3new17hddfced9702900d44E.exit": ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN10actix_http6header3map120_$LT$impl$u20$core..convert..From$LT$actix_http..header..map..HeaderMap$GT$$u20$for$u20$http..header..map..HeaderMap$GT$4from17h1ed91704e540821dE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1394 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 14 uses
  %i.h = alloca [32 x i8], align 8                ; 12 uses
  %i.i = alloca [72 x i8], align 8                ; 7 uses
  %i.j = alloca [296 x i8], align 8               ; 6 uses
  %i.k = alloca [296 x i8], align 8               ; 14 uses
  %i.l = alloca [96 x i8], align 8                ; 22 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1395)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1396
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !1396
  store i64 0, ptr %i.l, align 8, !alias.scope !1397, !noalias !1396
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 5 uses
  store i64 0, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !1397, !noalias !1396
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.69.0..sroa_idx.i, align 8, !alias.scope !1397, !noalias !1396
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !1397, !noalias !1396
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !1397, !noalias !1396
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 6 uses
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !1397, !noalias !1396
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 80 ; 6 uses
  store i64 0, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !1397, !noalias !1396
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 88 ; 3 uses
  store i16 0, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !1397, !noalias !1396
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !1395, !nonnull !141, !noundef !141 ; 6 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1395 ; 3 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !1395 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1398)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1399
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1400)
  %.val3.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0.0.copyload.i, align 16, !noalias !1401
  %i.m = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i, splat (i8 -1) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.o = bitcast <16 x i1> %i.m to i16
  br label %.outer.i.i.i.i.i.i.i

.outer.i.i.i.i.i.i.i:                             ; preds = %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h0a54da1fcddbcc0eE.exit.i.i.i.i.i.i.i", %bb.a
  %i.p = phi i16 [ %i.u, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h0a54da1fcddbcc0eE.exit.i.i.i.i.i.i.i" ], [ %i.o, %bb.a ] ; 2 uses
  %.lcssa2631.i.i.i.i.i.i.i = phi ptr [ %.lcssa2630.i.i.i.i.i.i.i, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h0a54da1fcddbcc0eE.exit.i.i.i.i.i.i.i" ], [ %i.n, %bb.a ] ; 2 uses
  %.lcssa2529.i.i.i.i.i.i.i = phi ptr [ %.lcssa2528.i.i.i.i.i.i.i, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h0a54da1fcddbcc0eE.exit.i.i.i.i.i.i.i" ], [ %.sroa.0.0.copyload.i, %bb.a ] ; 2 uses
  %.sroa.02.0.ph.i.i.i.i.i.i.i = phi i64 [ %i.ac, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h0a54da1fcddbcc0eE.exit.i.i.i.i.i.i.i" ], [ 0, %bb.a ] ; 5 uses
  %.sroa.0.0.ph.i.i.i.i.i.i.i = phi i64 [ %i.ad, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h0a54da1fcddbcc0eE.exit.i.i.i.i.i.i.i" ], [ %.sroa.55.0.copyload.i, %bb.a ] ; 2 uses
  %.not22.i.i.i.i.i.i.i = icmp eq i16 %i.p, 0
  br i1 %.not22.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.outer.i.i.i.i.i.i.i
  %i.q = icmp eq i64 %.sroa.0.0.ph.i.i.i.i.i.i.i, 0
  br i1 %i.q, label %_ZN10actix_http6header3map9HeaderMap3len17h48b3e145e4f4a5c5E.exit.i.i.i, label %.lr.ph.split.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.split.i.i.i.i.i.i.i, %.outer.i.i.i.i.i.i.i
  %.lcssa2630.i.i.i.i.i.i.i = phi ptr [ %.lcssa2631.i.i.i.i.i.i.i, %.outer.i.i.i.i.i.i.i ], [ %i.ai, %.lr.ph.split.i.i.i.i.i.i.i ]
  %.lcssa2528.i.i.i.i.i.i.i = phi ptr [ %.lcssa2529.i.i.i.i.i.i.i, %.outer.i.i.i.i.i.i.i ], [ %i.ah, %.lr.ph.split.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i = phi i16 [ %i.p, %.outer.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i.i.i ] ; 3 uses
  %i.r = add i16 %.lcssa.i.i.i.i.i.i.i, -1
  %i.s = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.t = zext nneg i16 %i.s to i64
  %i.u = and i16 %i.r, %.lcssa.i.i.i.i.i.i.i
  %i.v = sub nsw i64 0, %i.t
  %i.w = getelementptr inbounds [200 x i8], ptr %.lcssa2528.i.i.i.i.i.i.i, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.y = load i64, ptr %i.x, align 8, !noalias !1402, !noundef !141 ; 2 uses
  %i.z = icmp ugt i64 %i.y, 4
  br i1 %i.z, label %bb.b, label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h0a54da1fcddbcc0eE.exit.i.i.i.i.i.i.i"

bb.b:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -160
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !1402, !noundef !141
  br label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h0a54da1fcddbcc0eE.exit.i.i.i.i.i.i.i"

"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h0a54da1fcddbcc0eE.exit.i.i.i.i.i.i.i": ; preds = %bb.b, %._crit_edge.i.i.i.i.i.i.i
  %.sink10.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ab, %bb.b ], [ %i.y, %._crit_edge.i.i.i.i.i.i.i ]
  %i.ac = add i64 %.sink10.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.ph.i.i.i.i.i.i.i
  %i.ad = add i64 %.sroa.0.0.ph.i.i.i.i.i.i.i, -1
  br label %.outer.i.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i.i.i
  %i.ae = phi ptr [ %i.ai, %.lr.ph.split.i.i.i.i.i.i.i ], [ %.lcssa2631.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.af = phi ptr [ %i.ah, %.lr.ph.split.i.i.i.i.i.i.i ], [ %.lcssa2529.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.val18.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ae, align 16, !noalias !1403
  %i.ag = icmp sgt <16 x i8> %.val18.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 -3200 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i = bitcast <16 x i1> %i.ag to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

_ZN10actix_http6header3map9HeaderMap3len17h48b3e145e4f4a5c5E.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %2 = add i64 %.sroa.4.0.copyload.i, 1           ; 2 uses
  %i.aj = icmp eq i64 %.sroa.4.0.copyload.i, 0
  br i1 %i.aj, label %bb.c, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i: ; preds = %_ZN10actix_http6header3map9HeaderMap3len17h48b3e145e4f4a5c5E.exit.i.i.i
  %3 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 200) ; 2 uses
  %4 = extractvalue { i64, i1 } %3, 1             ; 2 uses
  %5 = extractvalue { i64, i1 } %3, 0
  %6 = add nuw i64 %5, 8
  %i.ak = and i64 %6, -16                         ; 2 uses
  %i.al = add i64 %.sroa.4.0.copyload.i, 17
  %i.am = add i64 %i.al, %i.ak
  %.sroa.9.0.i.i.i.i.i.i.i = select i1 %4, i64 undef, i64 %i.ak, !prof !150
  %.sroa.7.0.i.i.i.i.i.i.i = select i1 %4, i64 undef, i64 %i.am, !prof !150
  %i.an = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i.i
  %i.ao = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i, i64 %i.an
  br label %bb.c

.thread27.i.i:                                    ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hf69a570de10fd6d8E.exit.thread.i.i", %.invoke.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.c:                                             ; preds = %_ZN10actix_http6header3map9HeaderMap3len17h48b3e145e4f4a5c5E.exit.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i
  %.sroa.5.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ undef, %_ZN10actix_http6header3map9HeaderMap3len17h48b3e145e4f4a5c5E.exit.i.i.i ]
  %.sroa.5.sroa.4.0.i.i.i.i.i.i.i = phi ptr [ %i.ao, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ undef, %_ZN10actix_http6header3map9HeaderMap3len17h48b3e145e4f4a5c5E.exit.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ 0, %_ZN10actix_http6header3map9HeaderMap3len17h48b3e145e4f4a5c5E.exit.i.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  store i64 %.sroa.0.0.i.i.i.i.i.i.i, ptr %i.aq, align 8, !alias.scope !1400, !noalias !1399
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 232
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i.i, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !alias.scope !1400, !noalias !1399
  %.sroa.58.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i.i, ptr %.sroa.58.0..sroa_idx.i.i.i, align 8, !alias.scope !1400, !noalias !1399
  %.sroa.69.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 248
  store ptr %.sroa.0.0.copyload.i, ptr %.sroa.69.0..sroa_idx.i.i.i, align 8, !alias.scope !1400, !noalias !1399
  %.sroa.710.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  store ptr %i.n, ptr %.sroa.710.0..sroa_idx.i.i.i, align 8, !alias.scope !1400, !noalias !1399
  %.sroa.811.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 264
  store ptr %i.ap, ptr %.sroa.811.0..sroa_idx.i.i.i, align 8, !alias.scope !1400, !noalias !1399
  %.sroa.912.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 272
  store <16 x i1> %i.m, ptr %.sroa.912.0..sroa_idx.i.i.i, align 8, !alias.scope !1400, !noalias !1399
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 280
  store i64 %.sroa.55.0.copyload.i, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !1400, !noalias !1399
  store i64 0, ptr %i.k, align 8, !alias.scope !1400, !noalias !1399
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store i64 %.sroa.02.0.ph.i.i.i.i.i.i.i, ptr %i.ar, align 8, !alias.scope !1400, !noalias !1399
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1404)
  %.not.i = icmp eq i64 %.sroa.02.0.ph.i.i.i.i.i.i.i, 0
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc1fd0f743d2fe2d3E.exit.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = icmp eq i64 %.sroa.02.0.ph.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.at = add i64 %.sroa.02.0.ph.i.i.i.i.i.i.i, -1
  %i.au = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.at, i1 true)
  %i.av = lshr i64 -1, %i.au                      ; 4 uses
  %.sroa.018.0.i.i.i = select i1 %i.as, i64 0, i64 %i.av ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.018.0.i.i.i, 1   ; 5 uses
  %or.cond.i.i.i = icmp ugt i64 %.sroa.018.0.i.i.i, 32767
  br i1 %or.cond.i.i.i, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hf69a570de10fd6d8E.exit.thread.i.i", label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !167

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.ax = trunc nuw i64 %i.aw to i16
  %i.ay = add i16 %i.ax, -1
  store i16 %i.ay, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !1405, !noalias !1396
  %i.az = shl nuw nsw i64 %i.aw, 2                ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !1406
  %i.ba = tail call noundef align 2 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.az, i64 noundef range(i64 1, 9) 2) #45, !noalias !1406 ; 7 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %.invoke.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hbdfca0cd9d76e044E.exit.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hbdfca0cd9d76e044E.exit.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  br i1 %i.as, label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit.i.i.i", label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hbdfca0cd9d76e044E.exit.i.i.i.i.i"
  %min.iters.check = icmp ult i64 %i.av, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader134, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.av, -8                      ; 3 uses
  %i.bc = shl i64 %n.vec, 2
  %i.bd = getelementptr i8, ptr %i.ba, i64 %i.bc
  %i.be = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bf = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ba, i64 %i.bf
  %i.bg = getelementptr i8, ptr %i.ba, i64 %i.bf
  %next.gep107 = getelementptr i8, ptr %i.bg, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep, align 2, !noalias !1407
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep107, align 2, !noalias !1407
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %.lr.ph.i.i.i.i.i.preheader134, label %vector.body, !llvm.loop !1328

.lr.ph.i.i.i.i.i.preheader134:                    ; preds = %vector.body, %.lr.ph.i.i.i.i.i.preheader
  %.sroa.0.09.i.i.i.i.i.ph = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i.preheader ], [ %i.bd, %vector.body ]
  %.sroa.03.08.i.i.i.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.i.i.i.preheader ], [ %i.be, %vector.body ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader134, %.lr.ph.i.i.i.i.i
  %.sroa.0.09.i.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader134 ] ; 3 uses
  %.sroa.03.08.i.i.i.i.i = phi i64 [ %i.bi, %.lr.ph.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader134 ] ; 2 uses
  %i.bi = add nuw nsw i64 %.sroa.03.08.i.i.i.i.i, 1
  store i16 -1, ptr %.sroa.0.09.i.i.i.i.i, align 2, !noalias !1407
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 2
  store i16 0, ptr %i.bj, align 2, !noalias !1407
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 4 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %.sroa.03.08.i.i.i.i.i, %i.av
  br i1 %exitcond.not.i.i.i.i.i, label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit.i.i.i", label %.lr.ph.i.i.i.i.i, !llvm.loop !1329

"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hbdfca0cd9d76e044E.exit.i.i.i.i.i"
  %.sroa.0.0.lcssa16.i.i.i.i.i = phi ptr [ %i.ba, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hbdfca0cd9d76e044E.exit.i.i.i.i.i" ], [ %i.bk, %.lr.ph.i.i.i.i.i ] ; 2 uses
  store i16 -1, ptr %.sroa.0.0.lcssa16.i.i.i.i.i, align 2, !noalias !1407
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa16.i.i.i.i.i, i64 2
  store i16 0, ptr %i.bl, align 2, !noalias !1407
  store ptr %i.ba, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !1405, !noalias !1396
  store i64 %i.aw, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !1405, !noalias !1396
  %i.bm = lshr i64 %i.aw, 2
  %i.bn = sub nuw nsw i64 %i.aw, %i.bm            ; 3 uses
  %i.bo = mul nuw nsw i64 %i.bn, 104              ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !1408
  %i.bp = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bo, i64 noundef range(i64 1, 9) 8) #45, !noalias !1408 ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %.invoke.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h235b1f0f1411e3bfE.exit.i.i.i"

.invoke.i.i:                                      ; preds = %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %i.br = phi i64 [ 2, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ 8, %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit.i.i.i" ]
  %i.bs = phi i64 [ %i.az, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %i.bo, %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit.i.i.i" ]
  %i.bt = phi ptr [ @560, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ @561, %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit.i.i.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.br, i64 %i.bs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bt) #46
          to label %.cont.i.i unwind label %.thread27.i.i, !noalias !1409

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h235b1f0f1411e3bfE.exit.i.i.i": ; preds = %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit.i.i.i"
  invoke fastcc void @"_ZN4core3ptr109drop_in_place$LT$alloc..vec..Vec$LT$http..header..map..Bucket$LT$http..header..value..HeaderValue$GT$$GT$$GT$17h1de2d72d91212fafE"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.58.0..sroa_idx.i)
          to label %bb.e unwind label %.thread23.i.i, !noalias !1410

.thread23.i.i:                                    ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h235b1f0f1411e3bfE.exit.i.i.i"
  %i.bu = landingpad { ptr, i32 }
          cleanup
  store i64 %i.bn, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !1405, !noalias !1396
  store ptr %i.bp, ptr %.sroa.69.0..sroa_idx.i, align 8, !alias.scope !1405, !noalias !1396
  br label %bb.ak

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h235b1f0f1411e3bfE.exit.i.i.i"
  store i64 %i.bn, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !1405, !noalias !1396
  store ptr %i.bp, ptr %.sroa.69.0..sroa_idx.i, align 8, !alias.scope !1405, !noalias !1396
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc1fd0f743d2fe2d3E.exit.i.i"

"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hf69a570de10fd6d8E.exit.thread.i.i": ; preds = %bb.d
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @130, i64 noundef 23, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @542, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @375) #46
          to label %.noexc7.i.i unwind label %.thread27.i.i, !noalias !1410

.noexc7.i.i:                                      ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hf69a570de10fd6d8E.exit.thread.i.i"
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc1fd0f743d2fe2d3E.exit.i.i": ; preds = %bb.e, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1399
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.j, ptr noundef nonnull align 8 dereferenceable(296) %i.k, i64 296, i1 false), !noalias !1399
  %i.bv = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hef4946ab596fe8bdE.exit.i.i", %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hc1fd0f743d2fe2d3E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1399
  invoke void @"_ZN92_$LT$actix_http..header..map..IntoIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h845ed4ebfcb90ed9E"(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(296) %i.j)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1410

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %.noexc.i.i.i, %bb.n, %bb.f, %.loopexit45.i.i, %bb.af, %bb.q
  %lpad.loopexit.split-lp110 = landingpad { ptr, i32 }
          cleanup
  br label %.body14.i.i

.body14.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ah, %.thread55.i.i.i
  %eh.lpad-body15.i.i = phi { ptr, i32 } [ %.pn59.i.i.i, %.thread55.i.i.i ], [ %.pn59.i.i.i, %bb.ah ], [ %lpad.loopexit.split-lp110, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$actix_http..header..map..IntoIter$GT$17h467e39a2065df9b5E"(ptr noalias noundef align 8 dereferenceable(296) %i.j) #47
          to label %.body.i unwind label %bb.aj, !noalias !1410

bb.g:                                             ; preds = %bb.f
  %i.cb = load i8, ptr %i.bv, align 8, !range !142, !noalias !1399, !noundef !141
  %.not.i.i = icmp eq i8 %i.cb, 2
  br i1 %.not.i.i, label %bb.ai, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !1399
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.bw, i64 40, i1 false), !noalias !1399
  call void @llvm.experimental.noalias.scope.decl(metadata !1411)
  call void @llvm.experimental.noalias.scope.decl(metadata !1412)
  call void @llvm.experimental.noalias.scope.decl(metadata !1413)
  %i.cc = invoke fastcc noundef zeroext i1 @"_ZN4http6header3map18HeaderMap$LT$T$GT$15try_reserve_one17hfc460cfa010b52f2E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.l)
          to label %bb.i unwind label %.loopexit.split-lp36.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1414

bb.i:                                             ; preds = %bb.h
  br i1 %i.cc, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cd = call fastcc noundef i16 @_ZN4http6header3map15hash_elem_using17h9537a80642263a08E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.h), !noalias !1415 ; 6 uses
  %i.ce = load i16, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !1416, !noalias !1396, !noundef !141 ; 3 uses
  %i.cf = and i16 %i.ce, %i.cd
  %i.cg = zext nneg i16 %i.cf to i64
  %i.ch = load i64, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !1416, !noalias !1396, !noundef !141 ; 2 uses
  %i.ci = zext i16 %i.ce to i64
  %i.cj = load ptr, ptr %i.h, align 8, !noalias !1399 ; 3 uses
  %i.ck = icmp eq ptr %i.cj, null                 ; 3 uses
  %i.cl = load i8, ptr %i.bx, align 8, !range !157, !noalias !1399
  %i.cm = load i64, ptr %i.by, align 8, !noalias !1399 ; 3 uses
  %i.cn = load ptr, ptr %i.bx, align 8, !noalias !1399 ; 2 uses
  %i.co = load ptr, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !1396, !nonnull !141, !align !147
  %i.cp = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1396 ; 6 uses
  %i.cq = load ptr, ptr %.sroa.69.0..sroa_idx.i, align 8, !noalias !1396, !nonnull !141
  %.not = icmp eq i64 %i.ch, 0
  br label %.outer109

bb.k:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1417)
  call void @llvm.experimental.noalias.scope.decl(metadata !1418)
  call void @llvm.experimental.noalias.scope.decl(metadata !1419)
  %i.cr = load ptr, ptr %i.g, align 8, !alias.scope !1420, !noalias !1399, !nonnull !141, !align !152, !noundef !141
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
end_hunk_0
