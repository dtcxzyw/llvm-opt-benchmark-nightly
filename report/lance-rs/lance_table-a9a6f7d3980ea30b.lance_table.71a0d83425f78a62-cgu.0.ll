Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_table-a9a6f7d3980ea30b.lance_table.71a0d83425f78a62-cgu.0?download=true
inline.NumInlined: 28246
inline.NumDeleted: 13059
loop-unroll.NumCompletelyUnrolled: 101
loop-unroll.NumRuntimeUnrolled: 190
loop-unroll.NumUnrolled: 295
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache26get_or_insert_with_key_hitINtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16reader14StringCacheKeyINtNtB4_6option6OptionNtNtB26_10page_table9PageTableEENCNCINvMs4_B24_NtB24_10FileReader15load_from_cacheB39_NCNCNvB48_21read_stats_page_table00NCNCB4V_00E00B5s_E0ECs9KQ7US1M400_11lance_table:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.c, align 8             ; 5 uses
  %i.d = getelementptr i8, ptr %0, i64 40
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !99, !align !104, !noundef !99 ; 5 uses
  %i.e = load ptr, ptr %.val1, align 8, !invariant.load !99 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.e(ptr noundef nonnull %.val)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !103, !invariant.load !99 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !125, !invariant.load !99
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) %i.j) #76
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !103, !invariant.load !99 ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !range !125, !invariant.load !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) %i.p) #76
  br label %.body

.body:                                            ; preds = %bb.e, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 0, ptr %i.r, align 1
  resume { ptr, i32 } %i.k

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 0, ptr %i.t, align 1
  br label %common.ret
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache26get_or_insert_with_key_hitINtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16reader14StringCacheKeyNtNtB26_10page_table9PageTableENCNCINvMs4_B24_NtB24_10FileReader15load_from_cacheB39_NCNCNCNvB3L_19try_new_from_reader000NCNCB4y_00E00B56_E0ECs9KQ7US1M400_11lance_table(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12178 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 98
  %i.b = load i8, ptr %i.a, align 2, !range !127, !noundef !99
  %cond = icmp eq i8 %i.b, 3
  br i1 %cond, label %bb.b, label %common.ret

common.ret:                                       ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.c, align 8             ; 5 uses
  %i.d = getelementptr i8, ptr %0, i64 40
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !99, !align !104, !noundef !99 ; 5 uses
  %i.e = load ptr, ptr %.val1, align 8, !invariant.load !99 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.e(ptr noundef nonnull %.val)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !103, !invariant.load !99 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !125, !invariant.load !99
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) %i.j) #76
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !103, !invariant.load !99 ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !range !125, !invariant.load !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) %i.p) #76
  br label %.body

.body:                                            ; preds = %bb.e, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 0, ptr %i.r, align 1
  resume { ptr, i32 } %i.k

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 0, ptr %i.t, align 1
  br label %common.ret
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache26get_or_insert_with_key_hitINtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16reader14StringCacheKeyNtNtNtB26_6format8metadata8MetadataENCNCINvMs4_B24_NtB24_10FileReader15load_from_cacheB39_NCNCNvB3Q_13read_metadata00NCNCB4D_00E00B52_E0ECs9KQ7US1M400_11lance_table(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12179 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 98
  %i.b = load i8, ptr %i.a, align 2, !range !127, !noundef !99
  %cond = icmp eq i8 %i.b, 3
  br i1 %cond, label %bb.b, label %common.ret

common.ret:                                       ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.c, align 8             ; 5 uses
  %i.d = getelementptr i8, ptr %0, i64 40
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !99, !align !104, !noundef !99 ; 5 uses
  %i.e = load ptr, ptr %.val1, align 8, !invariant.load !99 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.e(ptr noundef nonnull %.val)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !103, !invariant.load !99 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !125, !invariant.load !99
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) %i.j) #76
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !103, !invariant.load !99 ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !range !125, !invariant.load !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) %i.p) #76
  br label %.body

.body:                                            ; preds = %bb.e, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 0, ptr %i.r, align 1
  resume { ptr, i32 } %i.k

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Z_4SendEL_EbENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEB3g_EL_EEECs9KQ7US1M400_11lance_table.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 0, ptr %i.t, align 1
  br label %common.ret
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBK_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1I_16CachedReaderDataE13get_with_hashB1G_FG_RL0_B2v_EbE0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12200 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 115
  %i.b = load i8, ptr %i.a, align 1, !range !161, !noundef !99
  switch i8 %i.b, label %common.ret [
    i8 5, label %bb.p
    i8 3, label %bb.b
    i8 4, label %bb.o
  ]

common.ret:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECs9KQ7US1M400_11lance_table.exit, %bb.p, %bb.m, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.d = load i8, ptr %i.c, align 4, !range !157, !noundef !99
  switch i8 %i.d, label %common.ret [
    i8 4, label %bb.d
    i8 3, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(16) %i.e)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 360
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE17schedule_write_op0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.f)
          to label %bb.j unwind label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 353
  store i8 0, ptr %i.h, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 354
  store i8 0, ptr %i.i, align 2
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 353
  store i8 0, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 354
  store i8 0, ptr %i.k, align 2
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future11CancelGuardNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1l_16CachedReaderDataEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(80) %i.l)
          to label %bb.m unwind label %bb.l

bb.h:                                             ; preds = %bb.i, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.n, %bb.i ], [ %i.g, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 256
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future11CancelGuardNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1l_16CachedReaderDataEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(80) %i.m) #81
          to label %bb.k unwind label %bb.n

bb.i:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i8 0, ptr %i.o, align 8
  br label %bb.h

bb.j:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i8 0, ptr %i.p, align 8
  br label %bb.g

common.resume:                                    ; preds = %.body, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %.pn4.i, %bb.k ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %bb.l, %bb.h
  %.pn4.i = phi { ptr, i32 } [ %i.r, %bb.l ], [ %.pn.i, %bb.h ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 355
  store i8 0, ptr %i.q, align 1
  br label %common.resume

bb.l:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.m:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 355
  store i8 0, ptr %i.s, align 1
  br label %common.ret

bb.n:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable

bb.o:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE14record_read_op0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.u)
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE14record_read_op0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.v)
  br label %common.ret

bb.q:                                             ; preds = %bb.o
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(32) %i.x) #81
          to label %.body unwind label %bb.z

bb.r:                                             ; preds = %bb.o
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12201)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12202)
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !12203, !noundef !99 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECs9KQ7US1M400_11lance_table.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ac = atomicrmw add ptr %i.aa, i64 -1 release, align 8, !noalias !12204
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECs9KQ7US1M400_11lance_table.exit.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECs9KQ7US1M400_11lance_table.exit.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12205)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12206)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12207)
  %i.af = load ptr, ptr %i.y, align 8, !alias.scope !12208, !nonnull !99, !noundef !99
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !12209
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.v, label %.body

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %.body unwind label %bb.x

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECs9KQ7US1M400_11lance_table.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12211)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12212)
  %i.ai = load ptr, ptr %i.y, align 8, !alias.scope !12213, !nonnull !99, !noundef !99
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !12214
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECs9KQ7US1M400_11lance_table.exit

bb.w:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECs9KQ7US1M400_11lance_table.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECs9KQ7US1M400_11lance_table.exit unwind label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable

.body:                                            ; preds = %bb.y, %bb.v, %bb.u, %bb.q
  %.pn = phi { ptr, i32 } [ %i.w, %bb.q ], [ %i.an, %bb.y ], [ %i.ae, %bb.v ], [ %i.ae, %bb.u ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i8 0, ptr %i.am, align 2
  br label %common.resume

bb.y:                                             ; preds = %bb.w
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECs9KQ7US1M400_11lance_table.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECs9KQ7US1M400_11lance_table.exit.i, %bb.w
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i8 0, ptr %i.ao, align 2
  br label %common.ret

bb.z:                                             ; preds = %bb.q
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs4_NtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16readerNtBK_10FileReader15load_from_cacheINtNtB4_6option6OptionNtNtBM_10page_table9PageTableENCNCNvBG_21read_stats_page_table00NCNCB2Z_00E0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12221 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i8, ptr %i.a, align 8, !range !157, !noundef !99
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.c
    i8 4, label %bb.i
  ]

common.ret.sink.split:                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache22get_or_insert_with_keyINtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16reader14StringCacheKeyINtNtB4_6option6OptionNtNtB22_10page_table9PageTableEENCNCINvMs4_B20_NtB20_10FileReader15load_from_cacheB35_NCNCNvB44_21read_stats_page_table00NCNCB4R_00E00B5o_E0ECs9KQ7US1M400_11lance_table.exit, %bb.b
  %.sink14 = phi i64 [ 8, %bb.b ], [ 64, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache22get_or_insert_with_keyINtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16reader14StringCacheKeyINtNtB4_6option6OptionNtNtB22_10page_table9PageTableEENCNCINvMs4_B20_NtB20_10FileReader15load_from_cacheB35_NCNCNvB44_21read_stats_page_table00NCNCB4R_00E00B5o_E0ECs9KQ7US1M400_11lance_table.exit ]
  %.val.i9.sink = phi i64 [ %.val.i, %bb.b ], [ %.val.i9, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache22get_or_insert_with_keyINtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16reader14StringCacheKeyINtNtB4_6option6OptionNtNtB22_10page_table9PageTableEENCNCINvMs4_B20_NtB20_10FileReader15load_from_cacheB35_NCNCNvB44_21read_stats_page_table00NCNCB4R_00E00B5o_E0ECs9KQ7US1M400_11lance_table.exit ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.sink14
  %.val1.i10 = load ptr, ptr %i.c, align 8, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i10, i64 noundef %.val.i9.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !99
  br label %common.ret

common.ret:                                       ; preds = %common.ret.sink.split, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache22get_or_insert_with_keyINtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16reader14StringCacheKeyINtNtB4_6option6OptionNtNtB22_10page_table9PageTableEENCNCINvMs4_B20_NtB20_10FileReader15load_from_cacheB35_NCNCNvB44_21read_stats_page_table00NCNCB4R_00E00B5o_E0ECs9KQ7US1M400_11lance_table.exit, %bb.b, %bb.a
end_hunk_0
begin_hunk_1_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27write_manifest_file_to_path0EBJ_:bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 562
  %i.bd = load i8, ptr %i.bc, align 2, !range !108, !noundef !99
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.x, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit19

bb.u:                                             ; preds = %bb.w, %.body
  %.pn2 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.bl, %bb.w ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 562
  %i.bg = load i8, ptr %i.bf, align 2, !range !108, !noundef !99
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.ag, label %bb.af

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i11, %bb.l, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.h, %bb.e
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 472
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer12ObjectWriterECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.bi)
          to label %bb.t unwind label %bb.w

bb.v:                                             ; preds = %bb.e
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.v, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i10, %bb.m, %bb.i, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.i ], [ %i.v, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i ], [ %i.bj, %bb.v ], [ %i.aj, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i10 ], [ %i.aj, %bb.m ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 472
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer12ObjectWriterECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.bk) #81
          to label %bb.u unwind label %bb.s

bb.w:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit19: ; preds = %bb.z, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i18, %bb.x, %bb.t
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 561
  %i.bn = load i8, ptr %i.bm, align 1, !range !108, !noundef !99
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.aa, label %common.ret

bb.x:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13578)
  %i.bp = load i64, ptr %0, align 8, !range !101, !alias.scope !13578, !noundef !99 ; 3 uses
  %i.bq = icmp eq i64 %i.bp, -1
  br i1 %i.bq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit19, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13579)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i14 = load ptr, ptr %i.br, align 8, !alias.scope !13580, !nonnull !99, !noundef !99 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i15 = load i64, ptr %i.bs, align 8, !alias.scope !13580, !noundef !99 ; 2 uses
  %i.bt = icmp eq i64 %.val1.i.i15, 0
  br i1 %i.bt, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i18, label %.lr.ph.i.i.i.i16

.lr.ph.i.i.i.i16:                                 ; preds = %bb.y, %.lr.ph.i.i.i.i16
  %.sroa.0.07.i.i.i.i17 = phi i64 [ %i.bv, %.lr.ph.i.i.i.i16 ], [ 0, %bb.y ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [176 x i8], ptr %.val.i.i14, i64 %.sroa.0.07.i.i.i.i17
  %i.bv = add nuw nsw i64 %.sroa.0.07.i.i.i.i17, 1 ; 2 uses
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEBH_(ptr noalias noundef readonly align 8 dereferenceable(176) %i.bu), !noalias !13580
  %i.bw = icmp eq i64 %i.bv, %.val1.i.i15
  br i1 %i.bw, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i18, label %.lr.ph.i.i.i.i16

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i18: ; preds = %.lr.ph.i.i.i.i16, %bb.y
  %i.bx = icmp eq i64 %i.bp, 0
  br i1 %i.bx, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit19, label %bb.z

bb.z:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i18
  %i.by = mul nuw i64 %i.bp, 176
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i14, i64 noundef %i.by, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !13580
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit19

bb.aa:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit19
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13581)
  %i.ca = load i64, ptr %i.bz, align 8, !range !101, !alias.scope !13581, !noundef !99 ; 3 uses
  %i.cb = icmp eq i64 %i.ca, -1
  br i1 %i.cb, label %common.ret, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13582)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13583)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13584)
  %i.cc = icmp eq i64 %i.ca, 0
  br i1 %i.cc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit.i.i.i21, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i.i20 = load ptr, ptr %i.cd, align 8, !alias.scope !13585, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i20, i64 noundef %i.ca, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !13585
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit.i.i.i21

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit.i.i.i21: ; preds = %bb.ac, %bb.ab
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13586)
  %.val.i7.i.i.i22 = load i64, ptr %i.ce, align 8, !alias.scope !13587 ; 2 uses
  %i.cf = icmp eq i64 %.val.i7.i.i.i22, 0
  br i1 %i.cf, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit.i.i.i21
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i8.i.i.i23 = load ptr, ptr %i.cg, align 8, !alias.scope !13587, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i8.i.i.i23, i64 noundef %.val.i7.i.i.i22, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !13587
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit.i.i.i21
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 392
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.ch)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 8, !range !135, !alias.scope !13588, !noundef !99
  %i.ck = icmp eq i64 %i.cj, -1
  br i1 %i.ck, label %common.ret, label %common.ret.sink.split

bb.af:                                            ; preds = %bb.ag, %bb.u
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 561
  %i.cm = load i8, ptr %i.cl, align 1, !range !108, !noundef !99
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.ah, label %bb.r

bb.ag:                                            ; preds = %bb.u
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_(ptr noalias noundef align 8 dereferenceable(24) %0) #81
  br label %bb.af

bb.ah:                                            ; preds = %bb.af
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format11transaction11TransactionEEB13_(ptr noalias noundef align 8 dereferenceable(424) %i.co) #81
  br label %bb.r
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit28resolve_version_from_listing0EBJ_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13609 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 267
  %i.b = load i8, ptr %i.a, align 1, !range !161, !noundef !99
  switch i8 %i.b, label %common.ret [
    i8 5, label %bb.c
    i8 3, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit16
    i8 4, label %bb.b
  ]

common.ret:                                       ; preds = %bb.a, %bb.l
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 312
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_filter_map12TryFilterMapINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEINtNtNtBK_6future5ready5ReadyIB3G_INtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeB41_EEB4H_EENCNCNvB6J_28resolve_version_from_listing00EEB6N_(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.d)
          to label %bb.g unwind label %.body

.body:                                            ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeNtCs3PfUT229lOd_12object_store10ObjectMetaEEEB1f_(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.c) #81
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 440
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(96) %i.f) #81
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 266
  store i8 0, ptr %i.g, align 2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.i = load i8, ptr %i.h, align 8, !range !108, !noundef !99
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.p, label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 392
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13610)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13611)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13612)
  %.val.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !13613 ; 2 uses
  %i.l = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val1.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !13613, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !13613
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i: ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 416
  %.val5.i = load i64, ptr %i.n, align 8, !range !101, !alias.scope !13610, !noundef !99 ; 2 uses
  %i.o = icmp sgt i64 %.val5.i, 0
  br i1 %i.o, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit11.i

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 424
  %.val6.i = load ptr, ptr %i.p, align 8, !alias.scope !13610, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i, i64 noundef %.val5.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !13614
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit11.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit11.i: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.val.i = load i64, ptr %i.q, align 8, !range !101, !alias.scope !13610, !noundef !99 ; 2 uses
  %i.r = icmp sgt i64 %.val.i, 0
  br i1 %i.r, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit11.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.val2.i = load ptr, ptr %i.s, align 8, !alias.scope !13610, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !13615
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit16: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit11.i12, %bb.j, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 266
  store i8 0, ptr %i.t, align 2
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !range !108, !noundef !99
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.m, label %bb.l

bb.g:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeNtCs3PfUT229lOd_12object_store10ObjectMetaEEEB1f_(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.c)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13616)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13617)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13618)
  %.val.i.i.i8 = load i64, ptr %i.x, align 8, !alias.scope !13619 ; 2 uses
  %i.y = icmp eq i64 %.val.i.i.i8, 0
  br i1 %i.y, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i10, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.val1.i.i.i9 = load ptr, ptr %i.z, align 8, !alias.scope !13619, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i9, i64 noundef %.val.i.i.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !13619
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i10

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i10: ; preds = %bb.h, %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 464
  %.val5.i11 = load i64, ptr %i.aa, align 8, !range !101, !alias.scope !13616, !noundef !99 ; 2 uses
  %i.ab = icmp sgt i64 %.val5.i11, 0
  br i1 %i.ab, label %bb.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit11.i12

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i10
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val6.i15 = load ptr, ptr %i.ac, align 8, !alias.scope !13616, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i15, i64 noundef %.val5.i11, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !13620
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit11.i12

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit11.i12: ; preds = %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i10
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 488
  %.val.i13 = load i64, ptr %i.ad, align 8, !range !101, !alias.scope !13616, !noundef !99 ; 2 uses
  %i.ae = icmp sgt i64 %.val.i13, 0
  br i1 %i.ae, label %bb.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit16

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit11.i12
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 496
  %.val2.i14 = load ptr, ptr %i.af, align 8, !alias.scope !13616, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i14, i64 noundef %.val.i13, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !13621
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit16

bb.k:                                             ; preds = %bb.p
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit11.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 265
  store i8 0, ptr %i.ah, align 1
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit16

bb.l:                                             ; preds = %bb.m, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit16
  store i8 0, ptr %i.u, align 8
  br label %common.ret

bb.m:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECs9KQ7US1M400_11lance_table.exit16
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_filter_map12TryFilterMapINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEINtNtNtBK_6future5ready5ReadyIB3G_INtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeB41_EEB4H_EENCNCNvB6J_28resolve_version_from_listing00EEB6N_(ptr noalias noundef align 8 dereferenceable(120) %i.ai)
          to label %bb.l unwind label %bb.o

bb.n:                                             ; preds = %bb.p, %.body, %bb.o
  %.pn6 = phi { ptr, i32 } [ %i.ak, %bb.o ], [ %i.e, %bb.p ], [ %i.e, %.body ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 0, ptr %i.aj, align 8
  resume { ptr, i32 } %.pn6

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %.body
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_filter_map12TryFilterMapINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEINtNtNtBK_6future5ready5ReadyIB3G_INtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeB41_EEB4H_EENCNCNvB6J_28resolve_version_from_listing00EEB6N_(ptr noalias noundef align 8 dereferenceable(120) %i.al) #81
          to label %bb.n unwind label %bb.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io8manifest14write_manifest0EBJ_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13654 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.b = load i8, ptr %i.a, align 8, !range !157, !noundef !99
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

common.ret:                                       ; preds = %bb.k, %bb.j, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit, %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit18
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13655)
  %i.c = load i64, ptr %0, align 8, !range !101, !alias.scope !13655, !noundef !99 ; 3 uses
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13656)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.e, align 8, !alias.scope !13657, !nonnull !99, !noundef !99 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.f, align 8, !alias.scope !13657, !noundef !99 ; 2 uses
  %i.g = icmp eq i64 %.val1.i.i, 0
  br i1 %i.g, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.h = getelementptr inbounds nuw [176 x i8], ptr %.val.i.i, i64 %.sroa.0.07.i.i.i.i
  %i.i = add nuw nsw i64 %.sroa.0.07.i.i.i.i, 1   ; 2 uses
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEBH_(ptr noalias noundef readonly align 8 dereferenceable(176) %i.h), !noalias !13657
  %i.j = icmp eq i64 %i.i, %.val1.i.i
  br i1 %i.j, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.c
  %i.k = icmp eq i64 %i.c, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i
  %i.l = mul nuw i64 %i.c, 176
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !13657
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 952
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding25write_schema_dictionaries0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.m)
          to label %bb.l unwind label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 504
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io8manifest17do_write_manifest0EBJ_(ptr noundef nonnull align 8 %i.n)
          to label %bb.l unwind label %bb.m

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit: ; preds = %bb.d, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13658)
  %i.p = load i64, ptr %i.o, align 8, !range !101, !alias.scope !13658, !noundef !99 ; 3 uses
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %common.ret, label %bb.g

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13659)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13660)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13661)
  %i.r = icmp eq i64 %i.p, 0
  br i1 %i.r, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !13662, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !13662
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit.i.i.i: ; preds = %bb.h, %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13663)
  %.val.i7.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !13664 ; 2 uses
  %i.u = icmp eq i64 %.val.i7.i.i.i, 0
  br i1 %i.u, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i8.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !13664, !nonnull !99, !noundef !99
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i8.i.i.i, i64 noundef %.val.i7.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !13664
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 392
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !135, !alias.scope !13665, !noundef !99
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %common.ret, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9OperationEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(320) %i.x)
  br label %common.ret

bb.l:                                             ; preds = %bb.f, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 497 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !range !108, !noundef !99
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format11transaction11TransactionEEB13_.exit12

bb.m:                                             ; preds = %bb.e, %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 497 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !range !108, !noundef !99
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.y, label %bb.t

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format11transaction11TransactionEEB13_.exit12: ; preds = %bb.s, %bb.r, %bb.n, %bb.l
end_hunk_1
