Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/grep_regex-342b229b6101d80c.grep_regex.9c5453b099169300-cgu.0?download=true
inline.NumInlined: 279
inline.NumDeleted: 132
begin_hunk_0_@_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdq8xsXUia3c_10grep_regex:bb.a
  call fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.e, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4), !dbg !2469, !noalias !2456
  %i.j = load i64, ptr %i.a, align 8, !dbg !2470, !range !286, !noalias !2456, !noundef !212
  %i.k = trunc nuw i64 %i.j to i1, !dbg !2471
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2472 ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.f, !dbg !2471

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr %i.l, align 8, !dbg !2473, !range !2458, !noalias !2456, !noundef !212
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !2473
  %i.o = load i64, ptr %i.n, align 8, !dbg !2473, !noalias !2456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2474, !noalias !2456
  br label %bb.e, !dbg !2475

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.b
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.b ], [ %i.o, %bb.d ], [ undef, %bb.a ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ], [ 0, %bb.a ]
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #25, !dbg !2476
  unreachable, !dbg !2476

bb.f:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.l, align 8, !dbg !2477, !noalias !2456, !nonnull !212, !noundef !212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2474, !noalias !2456
  store ptr %i.p, ptr %i.i, align 8, !dbg !2478, !alias.scope !2456
  %i.q = icmp sgt i64 %..i14.i, -1, !dbg !2479
  tail call void @llvm.assume(i1 %i.q), !dbg !2479
  store i64 %..i14.i, ptr %0, align 8, !dbg !2480, !alias.scope !2456
  ret void, !dbg !2481
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir3HirENCNvNtCsdq8xsXUia3c_10grep_regex5strip22strip_from_match_asciis0_0EINtNtB7_6result6ResultzNtNtB2N_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_foldINtNtB1j_13in_place_drop11InPlaceDropB22_ENCINvNtB1j_16in_place_collect24write_in_place_with_dropB22_E0IB3N_B5c_zEEB2N_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2482 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %3, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2485
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2486
  %i.d = load ptr, ptr %i.c, align 8, !dbg !2486, !nonnull !212, !align !244, !noundef !212
  call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir3HirENCNvNtCsdq8xsXUia3c_10grep_regex5strip22strip_from_match_asciis0_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropB1L_ENCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB2w_5error5ErrorEEB3v_8try_foldB4c_NCINvNtB12_16in_place_collect24write_in_place_with_dropB1L_E0IB5p_B4c_zEE0INtNtNtBc_3ops12control_flow11ControlFlowB7n_B4c_EEB2w_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d), !dbg !2487
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2488
  %i.f = load ptr, ptr %i.e, align 8, !dbg !2488
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !2488
  %i.h = load ptr, ptr %i.g, align 8, !dbg !2488
  %.pn = insertvalue { ptr, ptr } poison, ptr %i.f, 0, !dbg !2489
  %.merged = insertvalue { ptr, ptr } %.pn, ptr %i.h, 1, !dbg !2489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2490
  ret { ptr, ptr } %.merged, !dbg !2491
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir3HirENCNvNtCsdq8xsXUia3c_10grep_regex5strip22strip_from_match_asciis1_0EINtNtB7_6result6ResultzNtNtB2N_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_foldINtNtB1j_13in_place_drop11InPlaceDropB22_ENCINvNtB1j_16in_place_collect24write_in_place_with_dropB22_E0IB3N_B5c_zEEB2N_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2492 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %3, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2495
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2496
  %i.d = load ptr, ptr %i.c, align 8, !dbg !2496, !nonnull !212, !align !244, !noundef !212
  call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir3HirENCNvNtCsdq8xsXUia3c_10grep_regex5strip22strip_from_match_asciis1_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropB1L_ENCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB2w_5error5ErrorEEB3v_8try_foldB4c_NCINvNtB12_16in_place_collect24write_in_place_with_dropB1L_E0IB5p_B4c_zEE0INtNtNtBc_3ops12control_flow11ControlFlowB7n_B4c_EEB2w_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d), !dbg !2497
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2498
  %i.f = load ptr, ptr %i.e, align 8, !dbg !2498
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !2498
  %i.h = load ptr, ptr %i.g, align 8, !dbg !2498
  %.pn = insertvalue { ptr, ptr } poison, ptr %i.f, 0, !dbg !2499
  %.merged = insertvalue { ptr, ptr } %.pn, ptr %i.h, 1, !dbg !2499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2500
  ret { ptr, ptr } %.merged, !dbg !2501
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtCsdq8xsXUia3c_10grep_regex5strip22strip_from_match_ascii0B5_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr nofree readonly captures(none) %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !161 {
bb.a:
  %.sroa.0 = alloca i32, align 4                  ; 14 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = load i32, ptr %.0.val, align 4, !dbg !2534, !range !310, !noundef !212 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0), !dbg !2535
  store i32 0, ptr %.sroa.0, align 4, !dbg !2535
  %i.b = icmp samesign ult i32 %i.a, 128, !dbg !2536
  br i1 %i.b, label %bb.c, label %bb.b, !dbg !2536

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ult i32 %i.a, 2048, !dbg !2537
  %i.d = trunc i32 %i.a to i8, !dbg !2538
  %i.e = and i8 %i.d, 63, !dbg !2538
  %i.f = or disjoint i8 %i.e, -128, !dbg !2538    ; 3 uses
  %i.g = lshr i32 %i.a, 6, !dbg !2539
  %i.h = trunc i32 %i.g to i8, !dbg !2540         ; 2 uses
  %i.i = and i8 %i.h, 63, !dbg !2540
  %i.j = or disjoint i8 %i.i, -128, !dbg !2540    ; 2 uses
  %i.k = lshr i32 %i.a, 12, !dbg !2541
  %i.l = trunc i32 %i.k to i8, !dbg !2542         ; 2 uses
  %i.m = and i8 %i.l, 63, !dbg !2542
  %i.n = or disjoint i8 %i.m, -128, !dbg !2542
  %i.o = lshr i32 %i.a, 18, !dbg !2543
  %i.p = trunc nuw nsw i32 %i.o to i8, !dbg !2544
  %i.q = or disjoint i8 %i.p, -16, !dbg !2544
  br i1 %i.c, label %bb.d, label %bb.e, !dbg !2545

bb.c:                                             ; preds = %bb.a
  %i.r = trunc nuw nsw i32 %i.a to i8, !dbg !2546
  store i8 %i.r, ptr %.sroa.0, align 4, !dbg !2546, !alias.scope !2521
  br label %bb.h, !dbg !2547

bb.d:                                             ; preds = %bb.b
  %i.s = or disjoint i8 %i.h, -64, !dbg !2548
  store i8 %i.s, ptr %.sroa.0, align 4, !dbg !2548, !alias.scope !2521
  %.sroa.0.1..sroa_idx18 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1, !dbg !2549
  store i8 %i.f, ptr %.sroa.0.1..sroa_idx18, align 1, !dbg !2549, !alias.scope !2521
  br label %bb.h, !dbg !2550

bb.e:                                             ; preds = %bb.b
  %i.t = icmp samesign ult i32 %i.a, 65536, !dbg !2537
  br i1 %i.t, label %bb.f, label %bb.g, !dbg !2551

bb.f:                                             ; preds = %bb.e
  %i.u = or disjoint i8 %i.l, -32, !dbg !2552
  store i8 %i.u, ptr %.sroa.0, align 4, !dbg !2552, !alias.scope !2521
  %.sroa.0.1..sroa_idx17 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1, !dbg !2553
  store i8 %i.j, ptr %.sroa.0.1..sroa_idx17, align 1, !dbg !2553, !alias.scope !2521
  %.sroa.0.2..sroa_idx19 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2, !dbg !2554
  store i8 %i.f, ptr %.sroa.0.2..sroa_idx19, align 2, !dbg !2554, !alias.scope !2521
  br label %bb.h, !dbg !2550

bb.g:                                             ; preds = %bb.e
  store i8 %i.q, ptr %.sroa.0, align 4, !dbg !2555, !alias.scope !2521
  %.sroa.0.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1, !dbg !2556
  store i8 %i.n, ptr %.sroa.0.1..sroa_idx, align 1, !dbg !2556, !alias.scope !2521
  %.sroa.0.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2, !dbg !2557
  store i8 %i.j, ptr %.sroa.0.2..sroa_idx, align 2, !dbg !2557, !alias.scope !2521
  %.sroa.0.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 3, !dbg !2558
  store i8 %i.f, ptr %.sroa.0.3..sroa_idx, align 1, !dbg !2558, !alias.scope !2521
  br label %bb.h, !dbg !2559

bb.h:                                             ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ] ; 5 uses
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !2560, !noalias !2522
  %i.v = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.0.05.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !dbg !2561, !noalias !2522 ; 3 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !2562
  br i1 %i.w, label %bb.i, label %bb.j, !dbg !2563

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %.sroa.0.05.i) #25, !dbg !2564
  unreachable, !dbg !2564

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.v, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.0, i64 %.sroa.0.05.i, i1 false), !dbg !2565
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0), !dbg !2566
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2567
  store i8 1, ptr %i.x, align 8, !dbg !2567
  %.sroa.42.sroa.4.0..sroa.42.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2567
  store i64 %.sroa.0.05.i, ptr %.sroa.42.sroa.4.0..sroa.42.0..sroa_idx.sroa_idx, align 8, !dbg !2567
  %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2567
  store ptr %i.v, ptr %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx, align 8, !dbg !2567
  %.sroa.42.sroa.6.0..sroa.42.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !2567
  store i64 %.sroa.0.05.i, ptr %.sroa.42.sroa.6.0..sroa.42.0..sroa_idx.sroa_idx, align 8, !dbg !2567
  store i64 -1, ptr %0, align 8, !dbg !2567
  ret void, !dbg !2568
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc11is_assigned(i32 noundef range(i32 33, 1114112) %0) unnamed_addr #2 !dbg !192 {
bb.a:
  %i.a = icmp samesign ult i32 %0, 888, !dbg !2570
  br i1 %i.a, label %bb.f, label %bb.b, !dbg !2570

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i32 %0, 262142, !dbg !2571
  br i1 %i.b, label %bb.d, label %bb.c, !dbg !2571

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq i32 %0, 917505, !dbg !2572
  %i.d = add nsw i32 %0, -917536
  %or.cond2 = icmp ult i32 %i.d, 96
  %or.cond = select i1 %i.c, i1 true, i1 %or.cond2, !dbg !2572
  %i.e = add nsw i32 %0, -917760
  %or.cond3 = icmp ult i32 %i.e, 240
  %or.cond6 = select i1 %or.cond, i1 true, i1 %or.cond3, !dbg !2572
  %i.f = add nsw i32 %0, -983040
  %or.cond4 = icmp ult i32 %i.f, 65534
  %or.cond7 = select i1 %or.cond6, i1 true, i1 %or.cond4, !dbg !2572
  br i1 %or.cond7, label %bb.f, label %bb.e, !dbg !2572

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data13cn_planes_0_311lookup_slow(i32 noundef %0) #21, !dbg !2573
  %i.h = xor i1 %i.g, true, !dbg !2574
  br label %bb.f, !dbg !2575

bb.e:                                             ; preds = %bb.c
  %i.i = add nsw i32 %0, -1048576, !dbg !2576
  %spec.select = icmp ult i32 %i.i, 65534, !dbg !2576
  br label %bb.f, !dbg !2576

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a, %bb.d
  %.sroa.0.0.shrunk = phi i1 [ true, %bb.c ], [ %i.h, %bb.d ], [ true, %bb.a ], [ %spec.select, %bb.e ]
  ret i1 %.sroa.0.0.shrunk, !dbg !2577
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7matcherNtB5_12RegexMatcher16new_line_matcher(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !dbg !2578 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2581
  store i64 104857600, ptr %i.a, align 8, !dbg !2583
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2583
  store i64 1048576000, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !2583
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !2583
  store i32 250, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !2583
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20, !dbg !2583
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 22, !dbg !2583
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 2, !dbg !2583
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !2583
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 30, !dbg !2583
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false), !dbg !2583
  store i8 1, ptr %.sroa.16.0..sroa_idx, align 2, !dbg !2583
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 31, !dbg !2583
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 4, !dbg !2584
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 21, !dbg !2584
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.17.0..sroa_idx, i8 0, i64 5, i1 false), !dbg !2583
  store i8 10, ptr %i.b, align 1, !dbg !2584
  call void @_RNvMs_NtCsdq8xsXUia3c_10grep_regex7matcherNtB4_19RegexMatcherBuilder5build(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !2585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2586
  ret void, !dbg !2587
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7matcherNtB5_12RegexMatcher3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !dbg !2588 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2590
  store i64 104857600, ptr %i.a, align 8, !dbg !2591
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2591
  store i64 1048576000, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !2591
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !2591
  store i32 250, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !2591
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20, !dbg !2591
  store i8 2, ptr %.sroa.6.0..sroa_idx, align 4, !dbg !2591
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 22, !dbg !2591
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 2, !dbg !2591
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !2591
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 30, !dbg !2591
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false), !dbg !2591
  store i8 1, ptr %.sroa.16.0..sroa_idx, align 2, !dbg !2591
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 31, !dbg !2591
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.17.0..sroa_idx, i8 0, i64 5, i1 false), !dbg !2591
  call void @_RNvMs_NtCsdq8xsXUia3c_10grep_regex7matcherNtB4_19RegexMatcherBuilder5build(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !2592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2593
  ret void, !dbg !2594
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { i64, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %3) unnamed_addr #3 !dbg !2595 {
bb.a:
  %.val = load i64, ptr %0, align 8, !dbg !2632   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2632 ; 3 uses
  %.val10 = load ptr, ptr %i.a, align 8, !dbg !2632 ; 3 uses
  %i.b = icmp eq i64 %3, 0, !dbg !2633
  %i.c = icmp eq i64 %.val, 0
  %or.cond.i = select i1 %i.b, i1 true, i1 %i.c, !dbg !2633
  br i1 %or.cond.i, label %bb.e, label %bb.b, !dbg !2633

bb.b:                                             ; preds = %bb.a
  %i.d = mul nuw i64 %.val, %3, !dbg !2634        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.e = icmp eq i64 %1, 0, !dbg !2635
  br i1 %i.e, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator6shrink.exit, !dbg !2635

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit: ; preds = %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) %2) #23, !dbg !2636
  %i.f = inttoptr i64 %2 to ptr, !dbg !2637
  store ptr %i.f, ptr %i.a, align 8, !dbg !2638
  br label %bb.c, !dbg !2639

bb.c:                                             ; preds = %bb.d, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit
  store i64 %1, ptr %0, align 8, !dbg !2640
  br label %bb.e, !dbg !2641

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator6shrink.exit: ; preds = %bb.b
  %i.g = mul nuw i64 %3, %1, !dbg !2642           ; 3 uses
  %i.h = icmp ule i64 %i.g, %i.d, !dbg !2643
  tail call void @llvm.assume(i1 %i.h), !dbg !2644
  %i.i = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr noundef nonnull %.val10, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %i.g) #23, !dbg !2645 ; 2 uses
  %i.j = icmp eq ptr %i.i, null, !dbg !2646
  br i1 %i.j, label %bb.e, label %bb.d, !dbg !2647

bb.d:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator6shrink.exit
  store ptr %i.i, ptr %i.a, align 8, !dbg !2648
  %i.k = icmp sgt i64 %1, -1, !dbg !2649
  tail call void @llvm.assume(i1 %i.k), !dbg !2649
  br label %bb.c, !dbg !2639

bb.e:                                             ; preds = %bb.a, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator6shrink.exit, %bb.c
  %.sroa.4.0 = phi i64 [ undef, %bb.c ], [ %i.g, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator6shrink.exit ], [ undef, %bb.a ], !dbg !2650
  %.sroa.0.0 = phi i64 [ -1, %bb.c ], [ %2, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator6shrink.exit ], [ -1, %bb.a ], !dbg !2650
  %i.l = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0, !dbg !2641
  %i.m = insertvalue { i64, i64 } %i.l, i64 %.sroa.4.0, 1, !dbg !2641
  ret { i64, i64 } %i.m, !dbg !2641
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_3Hir5class(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2651 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.0.in.in.in = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !2694
  %.sroa.0.0.in.in = load i64, ptr %.sroa.0.0.in.in.in, align 8, !dbg !2694, !noundef !212
  %.sroa.0.0.in = icmp eq i64 %.sroa.0.0.in.in, 0, !dbg !2694
  br i1 %.sroa.0.0.in, label %bb.c, label %bb.b, !dbg !2695

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !2696
  invoke void @_RNvMs8_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_5Class7literal(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
          to label %bb.g unwind label %bb.f, !dbg !2697

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2687), !dbg !2698
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2699, !noalias !2687
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !2700
  invoke void @_RNvMsf_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_10ClassBytes5empty(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e)
          to label %.noexc unwind label %bb.f, !dbg !2701, !noalias !2687

.noexc:                                           ; preds = %bb.c
  store i64 1, ptr %i.b, align 8, !dbg !2700, !noalias !2687
  %i.f = invoke noundef nonnull align 8 ptr @_RNvMso_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_10Properties5class(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
          to label %_RNvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_3Hir4fail.exit unwind label %bb.d, !dbg !2702, !noalias !2687

bb.d:                                             ; preds = %.noexc
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir5ClassECsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #22
          to label %.body unwind label %bb.e, !dbg !2703, !noalias !2687

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !2704, !noalias !2687
  unreachable, !dbg !2704

_RNvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_3Hir4fail.exit: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !dbg !2705
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2706
  store ptr %i.f, ptr %i.i, align 8, !dbg !2706, !alias.scope !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2703, !noalias !2687
  br label %bb.m, !dbg !2707

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEECsdq8xsXUia3c_10grep_regex.exit.i, %bb.h, %bb.c, %bb.l, %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !2708

.body:                                            ; preds = %bb.f, %bb.k, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.j, %bb.f ], [ %i.u, %bb.k ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir5ClassECsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef align 8 dereferenceable(40) %1) #22
          to label %bb.q unwind label %bb.p, !dbg !2708

bb.g:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.d, align 8, !dbg !2696, !range !238, !noundef !212
  %.not = icmp eq i64 %i.k, -1, !dbg !2696
  br i1 %.not, label %bb.l, label %bb.h, !dbg !2709

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2710
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !2710
  call void @llvm.experimental.noalias.scope.decl(metadata !2688), !dbg !2711
  %i.l = invoke { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE16into_boxed_sliceCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc2 unwind label %bb.f, !dbg !2712, !noalias !2688 ; 2 uses

.noexc2:                                          ; preds = %bb.h
  %i.m = extractvalue { ptr, i64 } %i.l, 0, !dbg !2713 ; 4 uses
  %i.n = extractvalue { ptr, i64 } %i.l, 1, !dbg !2713 ; 4 uses
  %i.o = icmp eq i64 %i.n, 0, !dbg !2714
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEECsdq8xsXUia3c_10grep_regex.exit.i, label %bb.i, !dbg !2715

bb.i:                                             ; preds = %.noexc2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2716, !noalias !2692
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  store ptr %i.m, ptr %i.a, align 8, !dbg !2717, !noalias !2692
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2717
  store i64 %i.n, ptr %i.p, align 8, !dbg !2717, !noalias !2692
  %i.q = invoke noundef nonnull align 8 ptr @_RNvMso_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_10Properties7literal(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.j unwind label %bb.k, !dbg !2718, !noalias !2692

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEECsdq8xsXUia3c_10grep_regex.exit.i: ; preds = %.noexc2
  %i.r = invoke noundef nonnull align 8 ptr @_RNvMso_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_10Properties5empty()
          to label %.noexc3 unwind label %bb.f, !dbg !2719, !noalias !2692

.noexc3:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEECsdq8xsXUia3c_10grep_regex.exit.i
  store i64 2, ptr %0, align 8, !dbg !2720, !alias.scope !2688
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2720
  store ptr %i.r, ptr %i.s, align 8, !dbg !2720, !alias.scope !2688
  br label %_RINvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB6_3Hir7literalINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdq8xsXUia3c_10grep_regex.exit, !dbg !2721

bb.j:                                             ; preds = %bb.i
  store i64 3, ptr %0, align 8, !dbg !2722, !alias.scope !2688
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2722
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !2722, !alias.scope !2688
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2722
  store i64 %i.n, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !2722, !alias.scope !2688
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2722
  store ptr %i.q, ptr %i.t, align 8, !dbg !2722, !alias.scope !2688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2723, !noalias !2692
  br label %_RINvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB6_3Hir7literalINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdq8xsXUia3c_10grep_regex.exit, !dbg !2721

bb.k:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.n, i64 noundef 1) #23, !dbg !2724, !noalias !2692
  br label %.body, !dbg !2725

bb.l:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2726
  %i.v = invoke noundef nonnull align 8 ptr @_RNvMso_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_10Properties5class(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
          to label %bb.n unwind label %bb.f, !dbg !2727

_RINvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB6_3Hir7literalINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdq8xsXUia3c_10grep_regex.exit: ; preds = %bb.j, %.noexc3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2726
  br label %bb.m, !dbg !2728

bb.m:                                             ; preds = %_RNvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_3Hir4fail.exit, %_RINvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB6_3Hir7literalINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdq8xsXUia3c_10grep_regex.exit
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir5ClassECsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef align 8 dereferenceable(40) %1), !dbg !2708
  br label %bb.o, !dbg !2708

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !2729
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2730
  store ptr %i.v, ptr %i.w, align 8, !dbg !2730
  br label %bb.o, !dbg !2708

bb.o:                                             ; preds = %bb.n, %bb.m
  ret void, !dbg !2731

bb.p:                                             ; preds = %.body
end_hunk_0
