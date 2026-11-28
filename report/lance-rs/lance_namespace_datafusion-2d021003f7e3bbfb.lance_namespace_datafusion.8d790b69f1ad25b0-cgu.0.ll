Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_datafusion-2d021003f7e3bbfb.lance_namespace_datafusion.8d790b69f1ad25b0-cgu.0?download=true
inline.NumInlined: 15008
inline.NumDeleted: 5462
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache15insert_with_keyNtNtNtCshkPeWWG1flk_5lance7session12index_caches16IndexMetadataKeyE0ECsc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %.val2, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !130, !invariant.load !113
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) %i.n) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.g:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %.val2, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %.val2, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !130, !invariant.load !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) %i.t) #44
  br label %.body

.body:                                            ; preds = %bb.g, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.u, align 8
  resume { ptr, i32 } %i.o

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.v, align 8
  br label %common.ret
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache15insert_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7367 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.b = load i8, ptr %i.a, align 1, !range !133, !noundef !113
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.d
  ]

common.ret:                                       ; preds = %bb.c, %bb.b, %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7368)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7369)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !7370, !nonnull !113, !noundef !113
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !7370
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %common.ret

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE9drop_slowCshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %common.ret

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.g, align 8             ; 5 uses
  %i.h = getelementptr i8, ptr %0, i64 24
  %.val2 = load ptr, ptr %i.h, align 8, !nonnull !113, !align !129, !noundef !113 ; 5 uses
  %i.i = load ptr, ptr %.val2, align 8, !invariant.load !113 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.i(ptr noundef nonnull %.val)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.val2, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %.val2, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !130, !invariant.load !113
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) %i.n) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.g:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %.val2, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %.val2, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !130, !invariant.load !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) %i.t) #44
  br label %.body

.body:                                            ; preds = %bb.g, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.u, align 8
  resume { ptr, i32 } %i.o

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.v, align 8
  br label %common.ret
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache15insert_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches14TransactionKeyE0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7375 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.b = load i8, ptr %i.a, align 1, !range !133, !noundef !113
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.d
  ]

common.ret:                                       ; preds = %bb.c, %bb.b, %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7376)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7377)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !7378, !nonnull !113, !noundef !113
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !7378
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %common.ret

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table11transaction7builder11TransactionE9drop_slowCshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %common.ret

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.g, align 8             ; 5 uses
  %i.h = getelementptr i8, ptr %0, i64 24
  %.val2 = load ptr, ptr %i.h, align 8, !nonnull !113, !align !129, !noundef !113 ; 5 uses
  %i.i = load ptr, ptr %.val2, align 8, !invariant.load !113 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.i(ptr noundef nonnull %.val)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.val2, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %.val2, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !130, !invariant.load !113
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) %i.n) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.g:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %.val2, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %.val2, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !130, !invariant.load !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) %i.t) #44
  br label %.body

.body:                                            ; preds = %bb.g, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.u, align 8
  resume { ptr, i32 } %i.o

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.v, align 8
  br label %common.ret
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBK_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1I_16CachedReaderDataE13get_with_hashB1G_FG_RL0_B2v_EbE0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7399 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 115
  %i.b = load i8, ptr %i.a, align 1, !range !159, !noundef !113
  switch i8 %i.b, label %common.ret [
    i8 5, label %bb.p
    i8 3, label %bb.b
    i8 4, label %bb.o
  ]

common.ret:                                       ; preds = %bb.m, %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion.exit, %bb.p, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.d = load i8, ptr %i.c, align 4, !range !178, !noundef !113
  switch i8 %i.d, label %common.ret [
    i8 4, label %bb.d
    i8 3, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(16) %i.e)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 360
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE17schedule_write_op0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.f)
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
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future11CancelGuardNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1l_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(80) %i.l)
          to label %bb.m unwind label %bb.l

bb.h:                                             ; preds = %bb.i, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.n, %bb.i ], [ %i.g, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 256
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future11CancelGuardNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1l_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(80) %i.m) #49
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.o:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE14record_read_op0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.u)
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE14record_read_op0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.v)
  br label %common.ret

bb.q:                                             ; preds = %bb.o
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(32) %i.x) #49
          to label %.body unwind label %bb.z

bb.r:                                             ; preds = %bb.o
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7400)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7401)
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !7402, !noundef !113 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ac = atomicrmw add ptr %i.aa, i64 -1 release, align 8, !noalias !7403
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7404)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7405)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7406)
  %i.af = load ptr, ptr %i.y, align 8, !alias.scope !7407, !nonnull !113, !noundef !113
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !7408
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.v, label %.body

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %.body unwind label %bb.x

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7409)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7410)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7411)
  %i.ai = load ptr, ptr %i.y, align 8, !alias.scope !7412, !nonnull !113, !noundef !113
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !7413
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.w:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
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

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %bb.w
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i8 0, ptr %i.ao, align 2
  br label %common.ret

bb.z:                                             ; preds = %bb.q
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs5_NtCshkPeWWG1flk_5lance7datasetNtBK_7Dataset16checkout_versionTINtNtB4_6option6OptionReEIB1L_yEEE0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 16 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7430 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i8, ptr %i.a, align 8, !range !184, !noundef !113
  switch i8 %i.b, label %common.ret [
    i8 6, label %bb.e
    i8 3, label %bb.b
    i8 4, label %bb.c
    i8 5, label %bb.d
  ]

common.ret:                                       ; preds = %bb.i, %bb.c, %bb.j, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit7.sink.split, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset15checkout_by_ref0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 16 %i.c)
          to label %bb.i unwind label %bb.f

end_hunk_0
begin_hunk_1_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit22read_version_from_hint0ECsc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i6 = load ptr, ptr %i.z, align 8, !alias.scope !9198, !nonnull !113, !noundef !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6, i64 noundef %.val.i.i5, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !9198
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit7

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit7: ; preds = %bb.j, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit23default_resolve_version0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9207 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.b = load i8, ptr %i.a, align 2, !range !133, !noundef !113
  %cond = icmp eq i8 %i.b, 3
  br i1 %cond, label %bb.b, label %common.ret

common.ret:                                       ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit7
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i8, ptr %i.c, align 8, !range !133, !noundef !113
  %cond.i = icmp eq i8 %i.d, 3
  br i1 %cond.i, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeDNtBG_11ObjectStoreEL_NtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load ptr, ptr %i.e, align 8           ; 5 uses
  %i.f = getelementptr i8, ptr %0, i64 32
  %.val3.i = load ptr, ptr %i.f, align 8, !nonnull !113, !align !129, !noundef !113 ; 5 uses
  %i.g = load ptr, ptr %.val3.i, align 8, !invariant.load !113 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.g(ptr noundef nonnull %.val.i)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.val3.i, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeDNtBG_11ObjectStoreEL_NtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.val3.i, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !130, !invariant.load !113
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeDNtBG_11ObjectStoreEL_NtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %.val3.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.val3.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !130, !invariant.load !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #44
  br label %.body

.body:                                            ; preds = %bb.f, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9209)
  %.val.i.i = load i64, ptr %i.s, align 8, !alias.scope !9210 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i, 0
  br i1 %i.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.g

bb.g:                                             ; preds = %.body
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val1.i.i = load ptr, ptr %i.u, align 8, !alias.scope !9210, !nonnull !113, !noundef !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !9210
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeDNtBG_11ObjectStoreEL_NtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.e, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9211)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9212)
  %.val.i.i5 = load i64, ptr %i.v, align 8, !alias.scope !9213 ; 2 uses
  %i.w = icmp eq i64 %.val.i.i5, 0
  br i1 %i.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit7, label %bb.h

bb.h:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeDNtBG_11ObjectStoreEL_NtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val1.i.i6 = load ptr, ptr %i.x, align 8, !alias.scope !9213, !nonnull !113, !noundef !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6, i64 noundef %.val.i.i5, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !9213
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit7

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.g, %.body
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 0, ptr %i.y, align 1
  resume { ptr, i32 } %i.m

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit7: ; preds = %bb.h, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeDNtBG_11ObjectStoreEL_NtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 0, ptr %i.z, align 1
  br label %common.ret
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9214 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !range !178, !noundef !113
  switch i8 %i.b, label %common.ret [
    i8 4, label %bb.c
    i8 3, label %bb.b
  ]

common.ret:                                       ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit22read_version_from_hint0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.c)
  br label %common.ret

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit21probe_versions_upward0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.d)
  br label %common.ret
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit28resolve_version_from_listing0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9245 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 267
  %i.b = load i8, ptr %i.a, align 1, !range !159, !noundef !113
  switch i8 %i.b, label %common.ret [
    i8 5, label %bb.c
    i8 3, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit14
    i8 4, label %bb.b
  ]

common.ret:                                       ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_filter_map12TryFilterMapINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEINtNtNtBK_6future5ready5ReadyIB3G_INtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeB41_EEB4H_EENCNCNvB6J_28resolve_version_from_listing00EECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream11try_collect10TryCollectINtNtNtBI_6stream4take4TakeINtNtBG_14try_filter_map12TryFilterMapINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEINtNtNtBK_6future5ready5ReadyIB4E_INtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeB4Z_EEB5F_EENCNCNvB7H_28resolve_version_from_listing00EEINtNtB3i_3vec3VecB7E_EEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(152) %i.c)
          to label %bb.j unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 392
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9246)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9247)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9248)
  %.val.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !9249 ; 2 uses
  %i.e = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val1.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !9249, !nonnull !113, !noundef !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !9249
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 416
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9250)
  %i.h = load i64, ptr %i.g, align 8, !range !115, !alias.scope !9251, !noundef !113 ; 3 uses
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9252)
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 424
  %.val1.i.i3.i = load ptr, ptr %i.k, align 8, !alias.scope !9253, !nonnull !113, !noundef !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i3.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !9253
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i: ; preds = %bb.f, %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9254)
  %i.m = load i64, ptr %i.l, align 8, !range !115, !alias.scope !9255, !noundef !113 ; 3 uses
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9256)
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.val1.i.i7.i = load ptr, ptr %i.p, align 8, !alias.scope !9257, !nonnull !113, !noundef !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i7.i, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !9257
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit14: ; preds = %bb.o, %bb.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i12, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 266
  store i8 0, ptr %i.q, align 2
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !range !117, !noundef !113
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.q, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_filter_map12TryFilterMapINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEINtNtNtBK_6future5ready5ReadyIB3G_INtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeB41_EEB4H_EENCNCNvB6J_28resolve_version_from_listing00EECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.i:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 440
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(96) %i.v) #49
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 266
  store i8 0, ptr %i.w, align 2
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.y = load i8, ptr %i.x, align 8, !range !117, !noundef !113
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.w, label %.body

bb.j:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9258)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9259)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9260)
  %.val.i.i.i8 = load i64, ptr %i.aa, align 8, !alias.scope !9261 ; 2 uses
  %i.ab = icmp eq i64 %.val.i.i.i8, 0
  br i1 %i.ab, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i10, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.val1.i.i.i9 = load ptr, ptr %i.ac, align 8, !alias.scope !9261, !nonnull !113, !noundef !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i9, i64 noundef %.val.i.i.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !9261
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i10

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i10: ; preds = %bb.k, %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 464
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9262)
  %i.ae = load i64, ptr %i.ad, align 8, !range !115, !alias.scope !9263, !noundef !113 ; 3 uses
  %i.af = icmp eq i64 %i.ae, -1
  br i1 %i.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i12, label %bb.l

bb.l:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9264)
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i12, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val1.i.i3.i11 = load ptr, ptr %i.ah, align 8, !alias.scope !9265, !nonnull !113, !noundef !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i3.i11, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !9265
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i12

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i12: ; preds = %bb.m, %bb.l, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i10
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 488
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9266)
  %i.aj = load i64, ptr %i.ai, align 8, !range !115, !alias.scope !9267, !noundef !113 ; 3 uses
  %i.ak = icmp eq i64 %i.aj, -1
  br i1 %i.ak, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit14, label %bb.n

bb.n:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9268)
  %i.al = icmp eq i64 %i.aj, 0
  br i1 %i.al, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit14, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 496
  %.val1.i.i7.i13 = load ptr, ptr %i.am, align 8, !alias.scope !9269, !nonnull !113, !noundef !113
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i7.i13, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !9269
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit14

bb.p:                                             ; preds = %bb.w
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.h, %bb.g, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 265
  store i8 0, ptr %i.ao, align 1
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit14

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_filter_map12TryFilterMapINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEINtNtNtBK_6future5ready5ReadyIB3G_INtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeB41_EEB4H_EENCNCNvB6J_28resolve_version_from_listing00EECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit14
  store i8 0, ptr %i.r, align 8
  br label %common.ret

bb.q:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion.exit14
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9270)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val.i = load ptr, ptr %i.aq, align 8, !alias.scope !9270 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.val1.i = load ptr, ptr %i.ar, align 8, !alias.scope !9270, !nonnull !113, !align !129, !noundef !113 ; 5 uses
  %i.as = load ptr, ptr %.val1.i, align 8, !invariant.load !113, !noalias !9270 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.as(ptr noundef nonnull %.val.i)
          to label %bb.s unwind label %bb.t, !noalias !9270

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.au = load i64, ptr %i.at, align 8, !range !131, !invariant.load !113, !noalias !9270 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.s
  %i.aw = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !range !130, !invariant.load !113, !noalias !9270
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.ax) #44, !noalias !9270
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.t:                                             ; preds = %bb.r
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !range !131, !invariant.load !113, !noalias !9270 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.t
  %i.bc = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !range !130, !invariant.load !113, !noalias !9270
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ba, i64 noundef range(i64 1, -9223372036854775807) %i.bd) #44, !noalias !9270
  br label %.body.i

.body.i:                                          ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.t
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9p5Dg9WVwvP_12futures_util6future5ready5ReadyINtNtB4_6result6ResultIBC_TNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeNtCs3PfUT229lOd_12object_store10ObjectMetaEENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.ap) #49
          to label %.body unwind label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.s
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9p5Dg9WVwvP_12futures_util6future5ready5ReadyINtNtB4_6result6ResultIBC_TNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeNtCs3PfUT229lOd_12object_store10ObjectMetaEENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.ap)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_filter_map12TryFilterMapINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEINtNtNtBK_6future5ready5ReadyIB3G_INtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeB41_EEB4H_EENCNCNvB6J_28resolve_version_from_listing00EECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.v

bb.u:                                             ; preds = %.body.i
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

.body:                                            ; preds = %bb.v, %.body.i, %bb.w, %bb.i
  %.pn6 = phi { ptr, i32 } [ %i.u, %bb.i ], [ %i.u, %bb.w ], [ %i.bg, %bb.v ], [ %i.ay, %.body.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 0, ptr %i.bf, align 8
  resume { ptr, i32 } %.pn6

bb.v:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.w:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_filter_map12TryFilterMapINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEINtNtNtBK_6future5ready5ReadyIB3G_INtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table2io6commit20ManifestNamingSchemeB41_EEB4H_EENCNCNvB6J_28resolve_version_from_listing00EECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(120) %i.bh) #49
          to label %.body unwind label %bb.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit38list_manifests_since_version_with_hint0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9285 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.b = load i8, ptr %i.a, align 1, !range !159, !noundef !113
  switch i8 %i.b, label %common.ret [
    i8 5, label %bb.d
    i8 3, label %bb.b
    i8 4, label %bb.c
  ]

common.ret:                                       ; preds = %bb.b, %bb.c, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationEECsc93vp1BCDlY_26lance_namespace_datafusion.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit22read_version_from_hint0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.c)
  br label %common.ret

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit21probe_versions_upward0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.d)
  br label %common.ret

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream11try_collect10TryCollectINtNtNtBI_6stream16buffer_unordered15BufferUnorderedINtNtB1Z_3map3MapINtNtBI_4iter4IterINtNtNtB4_3ops5range5RangeyEENCNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit38list_manifests_since_version_with_hint0s0_0EEINtNtCs40k4W9msRzi_5alloc3vec3VecNtB3S_16ManifestLocationEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(104) %i.e)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.g) #49
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.h, align 8
  resume { ptr, i32 } %i.f

bb.f:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9286)
end_hunk_1
begin_hunk_2_@_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache15insert_with_keyNtNtNtCshkPeWWG1flk_5lance7session12index_caches16IndexMetadataKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.not32.i.i17.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.not32.i.i17.i, label %._crit_edge.i.i22.i, label %.lr.ph.i.i18.i

.lr.ph.i.i18.i:                                   ; preds = %bb.o, %bb.p
  %.sroa.06.0.i33.i.i19.i = phi i16 [ %i.dp, %bb.p ], [ %i.dc, %bb.o ] ; 3 uses
  %i.dd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i19.i, i1 true)
  %i.de = zext nneg i16 %i.dd to i64
  %i.df = add i64 %.sroa.01.0.i.i.i15.i, %i.de
  %i.dg = and i64 %i.df, %i.bw
  %i.dh = sub nsw i64 0, %i.dg
  %i.di = getelementptr inbounds [24 x i8], ptr %i.bx, i64 %i.dh
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -24
  %.val2.i.i.i20.i = load i128, ptr %i.dj, align 8, !noalias !26306
  %i.dk = icmp eq i128 %.val2.i.i.i20.i, 8197826300464095662947335996543484106
  br i1 %i.dk, label %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.p, !prof !118

._crit_edge.i.i22.i:                              ; preds = %bb.p, %bb.o
  %i.dl = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i16.i, splat (i8 -1)
  %i.dm = bitcast <16 x i1> %i.dl to i16
  %i.dn = icmp eq i16 %i.dm, 0
  br i1 %i.dn, label %bb.q, label %bb.r, !prof !116

bb.p:                                             ; preds = %.lr.ph.i.i18.i
  %i.do = add i16 %.sroa.06.0.i33.i.i19.i, -1
  %i.dp = and i16 %i.do, %.sroa.06.0.i33.i.i19.i  ; 2 uses
  %.not.i.not.i.i21.i = icmp eq i16 %i.dp, 0
  br i1 %.not.i.not.i.i21.i, label %._crit_edge.i.i22.i, label %.lr.ph.i.i18.i

bb.q:                                             ; preds = %._crit_edge.i.i22.i
  %i.dq = add i64 %.sroa.9.0.i.i.i13.i, 16        ; 2 uses
  %i.dr = add i64 %.sroa.01.0.i.i.i15.i, %i.dq
  br label %bb.o

bb.r:                                             ; preds = %._crit_edge.i.i22.i
  %i.ds = getelementptr inbounds nuw i8, ptr %.val12, i64 80 ; 3 uses
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !26307, !noalias !26286, !noundef !113
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.s, label %bb.u, !prof !116

bb.s:                                             ; preds = %bb.r
  %i.dv = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBS_3AnyNtNtBU_6marker4SyncNtB2g_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBU_6option6OptionjEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sink.i.i.i, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bq, i1 noundef zeroext true)
          to label %.noexc23.i unwind label %bb.t, !noalias !26308 ; 0 uses

.noexc23.i:                                       ; preds = %bb.s
  %.val.i.i.pre.i = load ptr, ptr %.sink.i.i.i, align 8, !alias.scope !26309, !noalias !26310
  %.val3.i.i.pre.i = load i64, ptr %i.bv, align 8, !alias.scope !26309, !noalias !26310
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %i.s, i8 %.sroa.01.0.i.i.i) #49
          to label %.body unwind label %bb.aa, !noalias !26286

bb.u:                                             ; preds = %.noexc23.i, %bb.r
  %.val3.i.i.i = phi i64 [ %.val3.i.i.pre.i, %.noexc23.i ], [ %i.bw, %bb.r ] ; 4 uses
  %.val.i.i.i = phi ptr [ %.val.i.i.pre.i, %.noexc23.i ], [ %i.bx, %bb.r ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26309)
  %.sroa.0.07.i.i.i.i = and i64 %.val3.i.i.i, %i.bs ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.07.i.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i.i = load <16 x i8>, ptr %i.dx, align 1, !noalias !26311
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i.i, zeroinitializer
  %i.dz = bitcast <16 x i1> %i.dy to i16          ; 2 uses
  %.not.i9.i.i.i.i = icmp eq i16 %i.dz, 0
  br i1 %.not.i9.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !prof !246

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.u
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i, %bb.u ], [ %.sroa.0.0.i.i.i26.i, %.lr.ph.i.i.i.i ]
  %.lcssa.i.i.i.i = phi i16 [ %i.dz, %bb.u ], [ %i.eq, %.lr.ph.i.i.i.i ]
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.eb = zext nneg i16 %i.ea to i64
  %i.ec = add i64 %.sroa.0.0.lcssa.i.i.i.i, %i.eb
  %i.ed = and i64 %i.ec, %.val3.i.i.i             ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !noalias !26312, !noundef !113 ; 2 uses
  %i.eg = icmp sgt i8 %i.ef, -1
  br i1 %i.eg, label %bb.v, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, !prof !116

bb.v:                                             ; preds = %._crit_edge.i.i.i.i
  %.val2.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i, align 16, !noalias !26312
  %i.eh = icmp slt <16 x i8> %.val2.i.i.i.i.i, zeroinitializer
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not.i6.i.i.i.i = icmp ne i16 %i.ei, 0
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true)
  %i.ek = zext nneg i16 %i.ej to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i.i.i.i)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.ek
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !26312
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.u, %.lr.ph.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i26.i, %.lr.ph.i.i.i.i ], [ %.sroa.0.07.i.i.i.i, %bb.u ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i.i.i.i ], [ 0, %bb.u ]
  %i.em = add i64 %i.el, 16                       ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i.i.i.i
  %.sroa.0.0.i.i.i26.i = and i64 %i.en, %.val3.i.i.i ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i.i.i26.i
  %.sroa.0.0.copyload.i6.i.i.i.i = load <16 x i8>, ptr %i.eo, align 1, !noalias !26311
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i.i, zeroinitializer
  %i.eq = bitcast <16 x i1> %i.ep to i16          ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.eq, 0
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !prof !247

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.v, %._crit_edge.i.i.i.i
  %i.er = phi i8 [ %.pre.i.i.i, %bb.v ], [ %i.ef, %._crit_edge.i.i.i.i ]
  %.sroa.0.0.i5.i.i.i.i = phi i64 [ %i.ek, %bb.v ], [ %i.ed, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i5.i.i.i.i
  %i.et = add i64 %.sroa.0.0.i5.i.i.i.i, -16
  %i.eu = and i64 %i.et, %.val3.i.i.i
  store i8 %i.bu, ptr %i.es, align 1, !noalias !26312
  %i.ev = getelementptr i8, ptr %.val.i.i.i, i64 %i.eu
  %i.ew = getelementptr i8, ptr %i.ev, i64 16
  store i8 %i.bu, ptr %i.ew, align 1, !noalias !26312
  %i.ex = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i
  %i.ey = getelementptr inbounds [24 x i8], ptr %.val.i.i.i, i64 %i.ex ; 3 uses
  %i.ez = and i8 %i.er, 1
  %i.fa = zext nneg i8 %i.ez to i64
  %i.fb = load i64, ptr %i.ds, align 8, !alias.scope !26309, !noalias !26310, !noundef !113
  %i.fc = sub i64 %i.fb, %i.fa
  store i64 %i.fc, ptr %i.ds, align 8, !alias.scope !26309, !noalias !26310
  %i.fd = getelementptr inbounds i8, ptr %i.ey, i64 -24
  store ptr inttoptr (i64 3580063918625800394 to ptr), ptr %i.fd, align 8, !noalias !26286
  %.sroa.10.16..sroa_idx.i = getelementptr inbounds i8, ptr %i.ey, i64 -16
  store i64 444405054231098907, ptr %.sroa.10.16..sroa_idx.i, align 8, !noalias !26286
  %.sroa.4.0..sroa_idx.i24.i = getelementptr inbounds i8, ptr %i.ey, i64 -8
  store ptr @_RINvNtCs63DIHKhvmTb_10lance_core5cache29cache_entry_size_with_contextINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEECsc93vp1BCDlY_26lance_namespace_datafusion, ptr %.sroa.4.0..sroa_idx.i24.i, align 8, !noalias !26313
  %i.fe = load i64, ptr %i.z, align 8, !alias.scope !26309, !noalias !26310, !noundef !113
  %i.ff = add i64 %i.fe, 1
  store i64 %i.ff, ptr %i.z, align 8, !alias.scope !26309, !noalias !26310
  br label %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %.lr.ph.i.i18.i, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %i.fg = trunc nuw i8 %.sroa.01.0.i.i.i to i1
  br i1 %i.fg, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.w

bb.w:                                             ; preds = %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.fh = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !26286
  %i.fi = and i64 %i.fh, 9223372036854775807
  %i.fj = icmp eq i64 %i.fi, 0
  br i1 %i.fj, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.x, !prof !118

bb.x:                                             ; preds = %bb.w
  %i.fk = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc20 unwind label %bb.ap, !noalias !26286

.noexc20:                                         ; preds = %bb.x
  br i1 %i.fk, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.y

bb.y:                                             ; preds = %.noexc20
  store atomic i8 1, ptr %i.x monotonic, align 8, !noalias !26286
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.y, %.noexc20, %bb.w, %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.fl = atomicrmw add ptr %i.s, i32 -1073741823 release, align 4, !noalias !26286
  %i.fm = add i32 %i.fl, -1073741823              ; 2 uses
  %or.cond.i.i.i = icmp ult i32 %i.fm, 1073741824
  br i1 %or.cond.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.z, !prof !175

bb.z:                                             ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %i.s, i32 noundef %i.fm)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i unwind label %bb.ap, !noalias !26286

bb.aa:                                            ; preds = %bb.t
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !26286
  unreachable

bb.ab:                                            ; preds = %bb.n, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i, %.loopexit.i.i
  %i.fo = mul i64 %i.ca, 176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !26302
  %i.fp = add i64 %i.fo, 40
  %i.fq = add i64 %i.fp, %.sroa.0.0.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !26314
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !26314
  %i.fr = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.fr, i64 32, i1 false), !noalias !26315
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !26314
  store ptr @794, ptr %i.c, align 8, !alias.scope !26316, !noalias !26314
  %i.fs = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 24, ptr %i.fs, align 8, !alias.scope !26316, !noalias !26314
  %i.ft = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1, ptr %i.ft, align 8, !alias.scope !26316, !noalias !26314
  invoke void @_RNvMs3_NtNtCs63DIHKhvmTb_10lance_core5cache3keyNtB5_10KeyBuilder3new(ptr noalias noundef nonnull sret([1920 x i8]) align 8 captures(none) dereferenceable(1920) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @795, i64 noundef 18, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
          to label %.noexc22 unwind label %bb.ap, !noalias !26314

.noexc22:                                         ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !26314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !26314
  invoke void @_RNvXs5_NtNtCshkPeWWG1flk_5lance7session12index_cachesNtB5_16IndexMetadataKeyNtNtCs63DIHKhvmTb_10lance_core5cache8CacheKey9write_key(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(1920) %i.e)
          to label %bb.ac unwind label %bb.ap, !noalias !26317

bb.ac:                                            ; preds = %.noexc22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !26314
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1920) %i.b, ptr noundef nonnull align 8 dereferenceable(1920) %i.e, i64 1920, i1 false), !noalias !26314
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26318
  invoke void @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher8finalize(ptr noalias noundef nonnull sret([32 x i8]) align 1 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1920) %i.b)
          to label %bb.ad unwind label %bb.ap, !noalias !26319

.body:                                            ; preds = %bb.t, %bb.m, %bb.ao, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i, %bb.ap, %bb.aj, %bb.af
  %.pn = phi { ptr, i32 } [ %i.gn, %bb.af ], [ %i.gp, %bb.aj ], [ %i.dw, %bb.t ], [ %i.cl, %bb.m ], [ %i.hh, %bb.ap ], [ %i.hb, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i ], [ %i.hb, %bb.ao ]
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.fv = load i8, ptr %i.fu, align 8, !range !117, !noundef !113
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.aq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !26320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !26314
  %.val11 = load ptr, ptr %i.l, align 8, !nonnull !113, !noundef !113 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.val11, i64 16
  %.val14 = load ptr, ptr %i.fx, align 8, !nonnull !113, !noundef !113
  %i.fy = getelementptr i8, ptr %.val11, i64 24
  %.val15 = load ptr, ptr %i.fy, align 8, !nonnull !113, !align !129, !noundef !113 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  %i.ga = load i64, ptr %i.fz, align 8, !range !130, !invariant.load !113
  %i.gb = add nsw i64 %i.ga, -1
  %i.gc = and i64 %i.gb, -16
  %i.gd = getelementptr inbounds nuw i8, ptr %.val14, i64 %i.gc
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  store i8 0, ptr %i.j, align 8
  %i.gf = load ptr, ptr %i.o, align 8, !nonnull !113, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @793, ptr %i.g, align 8, !alias.scope !26321
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 29, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !26321
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr @_RNvNtNtCs9KQ7US1M400_11lance_table6format5index24serialize_index_metadata, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !26321
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvNtNtCs9KQ7US1M400_11lance_table6format5index26deserialize_index_metadata, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !26321
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i32 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !26321
  %i.gg = getelementptr inbounds nuw i8, ptr %.val15, i64 40
  %i.gh = load ptr, ptr %i.gg, align 8, !invariant.load !113, !nonnull !113
  %i.gi = invoke { ptr, ptr } %i.gh(ptr noundef nonnull %i.ge, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %0, ptr noundef nonnull %i.gf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @109, i64 noundef %i.fq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
          to label %bb.ae unwind label %bb.af     ; 2 uses

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.gj = extractvalue { ptr, ptr } %i.gi, 0      ; 2 uses
  %i.gk = extractvalue { ptr, ptr } %i.gi, 1      ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gj, ptr %i.gl, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.gk, ptr %i.gm, align 8
  br label %bb.ak

bb.af:                                            ; preds = %bb.ad
  %i.gn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.body

bb.ag:                                            ; preds = %bb.ar, %bb.aj
  %i.go = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.ah:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #48
  unreachable

bb.ai:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #48
  unreachable

bb.aj:                                            ; preds = %bb.ak
  %i.gp = landingpad { ptr, i32 }
          cleanup
  %.val7 = load ptr, ptr %i.gq, align 8
  %.val8 = load ptr, ptr %i.gr, align 8, !nonnull !113, !align !129, !noundef !113
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr %.val7, ptr nonnull %.val8) #49
          to label %.body unwind label %bb.ag

bb.ak:                                            ; preds = %._crit_edge, %bb.ae
  %.val10 = phi ptr [ %.val10.pre, %._crit_edge ], [ %i.gk, %bb.ae ]
  %.val9 = phi ptr [ %.val9.pre, %._crit_edge ], [ %i.gj, %bb.ae ]
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.gr = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.val10, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8, !invariant.load !113, !noalias !26322, !nonnull !113
  %i.gu = invoke noundef zeroext i1 %i.gt(ptr noundef nonnull %.val9, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.aj, !inline_history !96 ; 2 uses

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.ak
  br i1 %i.gu, label %common.ret, label %bb.al

common.ret:                                       ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %storemerge = phi i8 [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit ], [ 3, %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit ]
  store i8 %storemerge, ptr %i.h, align 1
  ret i1 %i.gu

bb.al:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %.val = load ptr, ptr %i.gq, align 8            ; 5 uses
  %.val6 = load ptr, ptr %i.gr, align 8, !nonnull !113, !align !129, !noundef !113 ; 5 uses
  %i.gv = load ptr, ptr %.val6, align 8, !invariant.load !113 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gv, null
  br i1 %.not.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.gv(ptr noundef nonnull %.val)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.gw = getelementptr inbounds nuw i8, ptr %.val6, i64 8
  %i.gx = load i64, ptr %i.gw, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.gy = icmp eq i64 %i.gx, 0
  br i1 %i.gy, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.an
  %i.gz = getelementptr inbounds nuw i8, ptr %.val6, i64 16
  %i.ha = load i64, ptr %i.gz, align 8, !range !130, !invariant.load !113
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.gx, i64 noundef range(i64 1, -9223372036854775807) %i.ha) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.ao:                                            ; preds = %bb.am
  %i.hb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.val6, i64 8
  %i.hd = load i64, ptr %i.hc, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.he = icmp eq i64 %i.hd, 0
  br i1 %i.he, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.ao
  %i.hf = getelementptr inbounds nuw i8, ptr %.val6, i64 16
  %i.hg = load i64, ptr %i.hf, align 8, !range !130, !invariant.load !113
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.hd, i64 noundef range(i64 1, -9223372036854775807) %i.hg) #44
  br label %.body

bb.ap:                                            ; preds = %bb.ac, %.noexc22, %bb.ab, %bb.z, %bb.x, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %bb.l, %bb.k, %bb.i, %bb.d
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.an
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.hi, align 8
  br label %common.ret

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.aq, %bb.ar, %.body
  store i8 0, ptr %i.fu, align 8
  store i8 2, ptr %i.h, align 1
  resume { ptr, i32 } %.pn

bb.aq:                                            ; preds = %.body
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26323)
  call void @llvm.experimental.noalias.scope.decl(metadata !26324)
  %i.hk = load ptr, ptr %i.hj, align 8, !alias.scope !26325, !nonnull !113, !noundef !113
  %i.hl = atomicrmw add ptr %i.hk, i64 -1 release, align 8, !noalias !26325
  %i.hm = icmp eq i64 %i.hl, 1
  br i1 %i.hm, label %bb.ar, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE9drop_slowCshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.hj)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.ag
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache15insert_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches14TransactionKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !26387 {
bb.a:
  %i.a = alloca [32 x i8], align 1                ; 4 uses
  %i.b = alloca [1920 x i8], align 8              ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 1                ; 4 uses
  %i.e = alloca [1920 x i8], align 8              ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 65 ; 3 uses
  %i.i = load i8, ptr %i.h, align 1, !range !133, !noundef !113
  switch i8 %i.i, label %default.unreachable48 [
    i8 0, label %bb.b
    i8 1, label %bb.ai
    i8 2, label %bb.aj
    i8 3, label %._crit_edge
  ]

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val9.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert34 = getelementptr i8, ptr %0, i64 24
  %.val10.pre = load ptr, ptr %.phi.trans.insert34, align 8
  br label %bb.al

default.unreachable48:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !113, !align !129, !noundef !113 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !113, !align !129, !noundef !113
  store i8 1, ptr %i.j, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !113, !noundef !113 ; 2 uses
  store ptr %i.q, ptr %i.o, align 8
  %.val12 = load ptr, ptr %i.l, align 8, !nonnull !113, !noundef !113 ; 11 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %.val12, i64 48 ; 10 uses
  %i.t = load atomic i32, ptr %i.s monotonic, align 4, !noalias !26388 ; 3 uses
  %or.cond3.i.i = icmp ult i32 %i.t, 1073741822
  br i1 %or.cond3.i.i, label %bb.c, label %bb.d, !prof !245

bb.c:                                             ; preds = %bb.b
  %i.u = add nuw nsw i32 %i.t, 1
  %i.v = cmpxchg weak ptr %i.s, i32 %i.t, i32 %i.u acquire monotonic, align 4, !noalias !26388
  %i.w = extractvalue { i32, i1 } %i.v, 1
  br i1 %i.w, label %_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i, label %bb.d, !prof !118

bb.d:                                             ; preds = %bb.c, %bb.b
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock14read_contended(ptr noundef nonnull align 4 %i.s)
          to label %_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i unwind label %bb.aq, !noalias !26388

_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i: ; preds = %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.val12, i64 56 ; 3 uses
  %i.y = load atomic i8, ptr %i.x monotonic, align 4, !noalias !26389 ; 0 uses
  %.sink.i.i.i = getelementptr inbounds nuw i8, ptr %.val12, i64 64 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26390)
  %i.z = getelementptr inbounds nuw i8, ptr %.val12, i64 88 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !26390, !noalias !26388, !noundef !113
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBQ_3AnyNtNtBS_6marker4SyncNtB2e_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBS_6option6OptionjENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyBO_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.e

bb.e:                                             ; preds = %_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.val12, i64 96
  %.val.i.i = load i64, ptr %i.ac, align 8, !alias.scope !26390, !noalias !26388, !noundef !113
  %i.ad = getelementptr inbounds nuw i8, ptr %.val12, i64 104
  %.val5.i.i = load i64, ptr %i.ad, align 8, !alias.scope !26390, !noalias !26388, !noundef !113
  %i.ae = tail call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtBU_3any6TypeIdECsc93vp1BCDlY_26lance_namespace_datafusion(i64 %.val.i.i, i64 %.val5.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) @12), !noalias !26391 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26392)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26393)
  %i.af = lshr i64 %i.ae, 57
  %i.ag = trunc nuw nsw i64 %i.af to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %.val12, i64 72
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !26394, !noalias !26388, !noundef !113 ; 2 uses
  %i.aj = load ptr, ptr %.sink.i.i.i, align 8, !alias.scope !26394, !noalias !26388, !nonnull !113, !noundef !113 ; 2 uses
  %i.ak = insertelement <16 x i8> poison, i8 %i.ag, i64 0
  %i.al = shufflevector <16 x i8> %i.ak, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.bc, %bb.h ]
  %.pn.i.i.i.i = phi i64 [ %i.ae, %bb.e ], [ %i.bd, %bb.h ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i.i, %i.ai ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i = load <16 x i8>, ptr %i.am, align 1, !noalias !26395 ; 2 uses
  %i.an = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, %i.al
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %.not.i.not32.i.i.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i.not32.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %bb.g
  %.sroa.06.0.i33.i.i.i = phi i16 [ %i.bb, %bb.g ], [ %i.ao, %bb.f ] ; 3 uses
  %i.ap = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i, i1 true)
  %i.aq = zext nneg i16 %i.ap to i64
  %i.ar = add i64 %.sroa.01.0.i.i.i.i, %i.aq
  %i.as = and i64 %i.ar, %i.ai
  %i.at = sub nsw i64 0, %i.as
  %i.au = getelementptr inbounds [24 x i8], ptr %i.aj, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -24
  %.val2.i.i.i.i = load i128, ptr %i.av, align 8, !noalias !26396
  %i.aw = icmp eq i128 %.val2.i.i.i.i, 124324947087582264507647401418622252678
  br i1 %i.aw, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBQ_3AnyNtNtBS_6marker4SyncNtB2e_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBS_6option6OptionjENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyBO_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.g, !prof !118

._crit_edge.i.i.i:                                ; preds = %bb.g, %bb.f
  %i.ax = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = icmp eq i16 %i.ay, 0
  br i1 %i.az, label %bb.h, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBQ_3AnyNtNtBS_6marker4SyncNtB2e_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBS_6option6OptionjENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyBO_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, !prof !116

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.ba = add i16 %.sroa.06.0.i33.i.i.i, -1
  %i.bb = and i16 %i.ba, %.sroa.06.0.i33.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.bb, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.bc = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.bd = add i64 %.sroa.01.0.i.i.i.i, %i.bc
  br label %bb.f

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBQ_3AnyNtNtBS_6marker4SyncNtB2e_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBS_6option6OptionjENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyBO_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %._crit_edge.i.i.i, %.lr.ph.i.i.i, %_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i
  %.sroa.0.0.i.i = phi i1 [ false, %_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i ], [ true, %.lr.ph.i.i.i ], [ false, %._crit_edge.i.i.i ]
  %i.be = atomicrmw add ptr %i.s, i32 -1 release, align 4, !noalias !26388
  %i.bf = add i32 %i.be, -1                       ; 2 uses
  %i.bg = and i32 %i.bf, -1073741825
  %or.cond.not.i.i7.i = icmp eq i32 %i.bg, -2147483648
  br i1 %or.cond.not.i.i7.i, label %bb.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock15RwLockReadGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2k_3AnyNtNtB4_6marker4SyncNtB3t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit8.i, !prof !122

bb.i:                                             ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBQ_3AnyNtNtBS_6marker4SyncNtB2e_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBS_6option6OptionjENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyBO_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %i.s, i32 noundef %i.bf)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock15RwLockReadGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2k_3AnyNtNtB4_6marker4SyncNtB3t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit8.i unwind label %bb.aq, !noalias !26388

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock15RwLockReadGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2k_3AnyNtNtB4_6marker4SyncNtB3t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit8.i: ; preds = %bb.i, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBQ_3AnyNtNtBS_6marker4SyncNtB2e_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBS_6option6OptionjENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyBO_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  br i1 %.sroa.0.0.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.j

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock15RwLockReadGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2k_3AnyNtNtB4_6marker4SyncNtB3t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit8.i
  %i.bh = cmpxchg weak ptr %i.s, i32 0, i32 1073741823 acquire monotonic, align 4, !noalias !26397
  %i.bi = extractvalue { i32, i1 } %i.bh, 1
  br i1 %i.bi, label %.noexc17, label %bb.k, !prof !118

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock15write_contended(ptr noundef nonnull align 8 %i.s)
          to label %.noexc17 unwind label %bb.aq, !noalias !26397

.noexc17:                                         ; preds = %bb.k, %bb.j
  %i.bj = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !26397
  %i.bk = and i64 %i.bj, 9223372036854775807
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %_RNvMs9_NtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlockINtB5_6RwLockINtNtNtNtBb_11collections4hash3map7HashMapNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB1H_3AnyNtNtB1J_6marker4SyncNtB36_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB1J_6option6OptionjEEE5writeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.l, !prof !118

bb.l:                                             ; preds = %.noexc17
  %i.bm = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc18 unwind label %bb.aq, !noalias !26397

.noexc18:                                         ; preds = %bb.l
  %i.bn = xor i1 %i.bm, true
  %i.bo = zext i1 %i.bn to i8
  br label %_RNvMs9_NtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlockINtB5_6RwLockINtNtNtNtBb_11collections4hash3map7HashMapNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB1H_3AnyNtNtB1J_6marker4SyncNtB36_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB1J_6option6OptionjEEE5writeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

_RNvMs9_NtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlockINtB5_6RwLockINtNtNtNtBb_11collections4hash3map7HashMapNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB1H_3AnyNtNtB1J_6marker4SyncNtB36_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB1J_6option6OptionjEEE5writeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %.noexc18, %.noexc17
  %.sroa.01.0.i.i.i = phi i8 [ %i.bo, %.noexc18 ], [ 0, %.noexc17 ] ; 2 uses
  %i.bp = load atomic i8, ptr %i.x monotonic, align 8, !noalias !26397 ; 0 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26398)
  %i.bq = getelementptr inbounds nuw i8, ptr %.val12, i64 96 ; 2 uses
  %.val.i11.i = load i64, ptr %i.bq, align 8, !alias.scope !26398, !noalias !26388, !noundef !113
  %i.br = getelementptr inbounds nuw i8, ptr %.val12, i64 104
end_hunk_2
begin_hunk_3_@_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache15insert_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches14TransactionKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  %.sroa.0.0.copyload.i26.i.i16.i = load <16 x i8>, ptr %i.cq, align 1, !noalias !26404 ; 2 uses
  %i.cr = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i16.i, %i.bz
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i.not32.i.i17.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i.not32.i.i17.i, label %._crit_edge.i.i22.i, label %.lr.ph.i.i18.i

.lr.ph.i.i18.i:                                   ; preds = %bb.p, %bb.q
  %.sroa.06.0.i33.i.i19.i = phi i16 [ %i.df, %bb.q ], [ %i.cs, %bb.p ] ; 3 uses
  %i.ct = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i19.i, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  %i.cv = add i64 %.sroa.01.0.i.i.i15.i, %i.cu
  %i.cw = and i64 %i.cv, %i.bw
  %i.cx = sub nsw i64 0, %i.cw
  %i.cy = getelementptr inbounds [24 x i8], ptr %i.bx, i64 %i.cx
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -24
  %.val2.i.i.i20.i = load i128, ptr %i.cz, align 8, !noalias !26405
  %i.da = icmp eq i128 %.val2.i.i.i20.i, 124324947087582264507647401418622252678
  br i1 %i.da, label %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.q, !prof !118

._crit_edge.i.i22.i:                              ; preds = %bb.q, %bb.p
  %i.db = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i16.i, splat (i8 -1)
  %i.dc = bitcast <16 x i1> %i.db to i16
  %i.dd = icmp eq i16 %i.dc, 0
  br i1 %i.dd, label %bb.r, label %bb.s, !prof !116

bb.q:                                             ; preds = %.lr.ph.i.i18.i
  %i.de = add i16 %.sroa.06.0.i33.i.i19.i, -1
  %i.df = and i16 %i.de, %.sroa.06.0.i33.i.i19.i  ; 2 uses
  %.not.i.not.i.i21.i = icmp eq i16 %i.df, 0
  br i1 %.not.i.not.i.i21.i, label %._crit_edge.i.i22.i, label %.lr.ph.i.i18.i

bb.r:                                             ; preds = %._crit_edge.i.i22.i
  %i.dg = add i64 %.sroa.9.0.i.i.i13.i, 16        ; 2 uses
  %i.dh = add i64 %.sroa.01.0.i.i.i15.i, %i.dg
  br label %bb.p

bb.s:                                             ; preds = %._crit_edge.i.i22.i
  %i.di = getelementptr inbounds nuw i8, ptr %.val12, i64 80 ; 3 uses
  %i.dj = load i64, ptr %i.di, align 8, !alias.scope !26406, !noalias !26388, !noundef !113
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %bb.t, label %bb.v, !prof !116

bb.t:                                             ; preds = %bb.s
  %i.dl = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBS_3AnyNtNtBU_6marker4SyncNtB2g_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBU_6option6OptionjEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sink.i.i.i, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bq, i1 noundef zeroext true)
          to label %.noexc23.i unwind label %bb.u, !noalias !26407 ; 0 uses

.noexc23.i:                                       ; preds = %bb.t
  %.val.i.i.pre.i = load ptr, ptr %.sink.i.i.i, align 8, !alias.scope !26408, !noalias !26409
  %.val3.i.i.pre.i = load i64, ptr %i.bv, align 8, !alias.scope !26408, !noalias !26409
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %i.s, i8 %.sroa.01.0.i.i.i) #49
          to label %.body unwind label %bb.ab, !noalias !26388

bb.v:                                             ; preds = %.noexc23.i, %bb.s
  %.val3.i.i.i = phi i64 [ %.val3.i.i.pre.i, %.noexc23.i ], [ %i.bw, %bb.s ] ; 4 uses
  %.val.i.i.i = phi ptr [ %.val.i.i.pre.i, %.noexc23.i ], [ %i.bx, %bb.s ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26408)
  %.sroa.0.07.i.i.i.i = and i64 %.val3.i.i.i, %i.bs ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.07.i.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i.i = load <16 x i8>, ptr %i.dn, align 1, !noalias !26410
  %i.do = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i.i, zeroinitializer
  %i.dp = bitcast <16 x i1> %i.do to i16          ; 2 uses
  %.not.i9.i.i.i.i = icmp eq i16 %i.dp, 0
  br i1 %.not.i9.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !prof !246

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.v
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i, %bb.v ], [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.lcssa.i.i.i.i = phi i16 [ %i.dp, %bb.v ], [ %i.eg, %.lr.ph.i.i.i.i ]
  %i.dq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.dr = zext nneg i16 %i.dq to i64
  %i.ds = add i64 %.sroa.0.0.lcssa.i.i.i.i, %i.dr
  %i.dt = and i64 %i.ds, %.val3.i.i.i             ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !noalias !26411, !noundef !113 ; 2 uses
  %i.dw = icmp sgt i8 %i.dv, -1
  br i1 %i.dw, label %bb.w, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, !prof !116

bb.w:                                             ; preds = %._crit_edge.i.i.i.i
  %.val2.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i, align 16, !noalias !26411
  %i.dx = icmp slt <16 x i8> %.val2.i.i.i.i.i, zeroinitializer
  %i.dy = bitcast <16 x i1> %i.dx to i16          ; 2 uses
  %.not.i6.i.i.i.i = icmp ne i16 %i.dy, 0
  %i.dz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dy, i1 true)
  %i.ea = zext nneg i16 %i.dz to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i.i.i.i)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.ea
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !26411
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.v, %.lr.ph.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.0.07.i.i.i.i, %bb.v ]
  %i.eb = phi i64 [ %i.ec, %.lr.ph.i.i.i.i ], [ 0, %bb.v ]
  %i.ec = add i64 %i.eb, 16                       ; 2 uses
  %i.ed = add i64 %i.ec, %.sroa.0.010.i.i.i.i
  %.sroa.0.0.i.i.i.i = and i64 %i.ed, %.val3.i.i.i ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i.i = load <16 x i8>, ptr %i.ee, align 1, !noalias !26410
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i.i, zeroinitializer
  %i.eg = bitcast <16 x i1> %i.ef to i16          ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.eg, 0
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !prof !247

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.w, %._crit_edge.i.i.i.i
  %i.eh = phi i8 [ %.pre.i.i.i, %bb.w ], [ %i.dv, %._crit_edge.i.i.i.i ]
  %.sroa.0.0.i5.i.i.i.i = phi i64 [ %i.ea, %bb.w ], [ %i.dt, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i5.i.i.i.i
  %i.ej = add i64 %.sroa.0.0.i5.i.i.i.i, -16
  %i.ek = and i64 %i.ej, %.val3.i.i.i
  store i8 %i.bu, ptr %i.ei, align 1, !noalias !26411
  %i.el = getelementptr i8, ptr %.val.i.i.i, i64 %i.ek
  %i.em = getelementptr i8, ptr %i.el, i64 16
  store i8 %i.bu, ptr %i.em, align 1, !noalias !26411
  %i.en = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i
  %i.eo = getelementptr inbounds [24 x i8], ptr %.val.i.i.i, i64 %i.en ; 3 uses
  %i.ep = and i8 %i.eh, 1
  %i.eq = zext nneg i8 %i.ep to i64
  %i.er = load i64, ptr %i.di, align 8, !alias.scope !26408, !noalias !26409, !noundef !113
  %i.es = sub i64 %i.er, %i.eq
  store i64 %i.es, ptr %i.di, align 8, !alias.scope !26408, !noalias !26409
  %i.et = getelementptr inbounds i8, ptr %i.eo, i64 -24
  store ptr inttoptr (i64 -3105538824019888506 to ptr), ptr %i.et, align 8, !noalias !26388
  %.sroa.10.16..sroa_idx.i = getelementptr inbounds i8, ptr %i.eo, i64 -16
  store i64 6739668886325103923, ptr %.sroa.10.16..sroa_idx.i, align 8, !noalias !26388
  %.sroa.4.0..sroa_idx.i24.i = getelementptr inbounds i8, ptr %i.eo, i64 -8
  store ptr @_RINvNtCs63DIHKhvmTb_10lance_core5cache29cache_entry_size_with_contextNtNtNtCs9KQ7US1M400_11lance_table11transaction7builder11TransactionECsc93vp1BCDlY_26lance_namespace_datafusion, ptr %.sroa.4.0..sroa_idx.i24.i, align 8, !noalias !26412
  %i.eu = load i64, ptr %i.z, align 8, !alias.scope !26408, !noalias !26409, !noundef !113
  %i.ev = add i64 %i.eu, 1
  store i64 %i.ev, ptr %i.z, align 8, !alias.scope !26408, !noalias !26409
  br label %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %.lr.ph.i.i18.i, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %i.ew = trunc nuw i8 %.sroa.01.0.i.i.i to i1
  br i1 %i.ew, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.x

bb.x:                                             ; preds = %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.ex = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !26388
  %i.ey = and i64 %i.ex, 9223372036854775807
  %i.ez = icmp eq i64 %i.ey, 0
  br i1 %i.ez, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.y, !prof !118

bb.y:                                             ; preds = %bb.x
  %i.fa = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc20 unwind label %bb.aq, !noalias !26388

.noexc20:                                         ; preds = %bb.y
  br i1 %i.fa, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.z

bb.z:                                             ; preds = %.noexc20
  store atomic i8 1, ptr %i.x monotonic, align 8, !noalias !26388
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.z, %.noexc20, %bb.x, %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.fb = atomicrmw add ptr %i.s, i32 -1073741823 release, align 4, !noalias !26388
  %i.fc = add i32 %i.fb, -1073741823              ; 2 uses
  %or.cond.i.i.i = icmp ult i32 %i.fc, 1073741824
  br i1 %or.cond.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.aa, !prof !175

bb.aa:                                            ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %i.s, i32 noundef %i.fc)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i unwind label %bb.aq, !noalias !26388

bb.ab:                                            ; preds = %bb.u
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !26388
  unreachable

bb.ac:                                            ; preds = %bb.o, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !26403
  %i.fe = add i64 %i.ca, 360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !26413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !26413
  %i.ff = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ff, i64 32, i1 false), !noalias !26414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !26413
  store ptr @776, ptr %i.c, align 8, !alias.scope !26415, !noalias !26413
  %i.fg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 29, ptr %i.fg, align 8, !alias.scope !26415, !noalias !26413
  %i.fh = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1, ptr %i.fh, align 8, !alias.scope !26415, !noalias !26413
  invoke void @_RNvMs3_NtNtCs63DIHKhvmTb_10lance_core5cache3keyNtB5_10KeyBuilder3new(ptr noalias noundef nonnull sret([1920 x i8]) align 8 captures(none) dereferenceable(1920) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @253, i64 noundef 11, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
          to label %.noexc22 unwind label %bb.aq, !noalias !26413

.noexc22:                                         ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !26413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !26413
  invoke void @_RNvXs3_NtNtCshkPeWWG1flk_5lance7session6cachesNtB5_14TransactionKeyNtNtCs63DIHKhvmTb_10lance_core5cache8CacheKey9write_key(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(1920) %i.e)
          to label %bb.ad unwind label %bb.aq, !noalias !26416

bb.ad:                                            ; preds = %.noexc22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !26413
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1920) %i.b, ptr noundef nonnull align 8 dereferenceable(1920) %i.e, i64 1920, i1 false), !noalias !26413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26417
  invoke void @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher8finalize(ptr noalias noundef nonnull sret([32 x i8]) align 1 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1920) %i.b)
          to label %bb.ae unwind label %bb.aq, !noalias !26418

.body:                                            ; preds = %bb.u, %bb.m, %bb.ap, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i, %bb.aq, %bb.ak, %bb.ag
  %.pn = phi { ptr, i32 } [ %i.gb, %bb.ag ], [ %i.gd, %bb.ak ], [ %i.dm, %bb.u ], [ %i.cb, %bb.m ], [ %i.gv, %bb.aq ], [ %i.gp, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i ], [ %i.gp, %bb.ap ]
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 8, !range !117, !noundef !113
  %i.fk = trunc nuw i8 %i.fj to i1
  br i1 %i.fk, label %bb.ar, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table11transaction7builder11TransactionEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !26419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !26413
  %.val11 = load ptr, ptr %i.l, align 8, !nonnull !113, !noundef !113 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val11, i64 16
  %.val13 = load ptr, ptr %i.fl, align 8, !nonnull !113, !noundef !113
  %i.fm = getelementptr i8, ptr %.val11, i64 24
  %.val14 = load ptr, ptr %i.fm, align 8, !nonnull !113, !align !129, !noundef !113 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.val14, i64 16
  %i.fo = load i64, ptr %i.fn, align 8, !range !130, !invariant.load !113
  %i.fp = add nsw i64 %i.fo, -1
  %i.fq = and i64 %i.fp, -16
  %i.fr = getelementptr inbounds nuw i8, ptr %.val13, i64 %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store i8 0, ptr %i.j, align 8
  %i.ft = load ptr, ptr %i.o, align 8, !nonnull !113, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr null, ptr %i.g, align 8, !alias.scope !26420
  %i.fu = getelementptr inbounds nuw i8, ptr %.val14, i64 40
  %i.fv = load ptr, ptr %i.fu, align 8, !invariant.load !113, !nonnull !113
  %i.fw = invoke { ptr, ptr } %i.fv(ptr noundef nonnull %i.fs, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %0, ptr noundef nonnull %i.ft, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @112, i64 noundef %i.fe, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
          to label %bb.af unwind label %bb.ag     ; 2 uses

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.fx = extractvalue { ptr, ptr } %i.fw, 0      ; 2 uses
  %i.fy = extractvalue { ptr, ptr } %i.fw, 1      ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.fx, ptr %i.fz, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.fy, ptr %i.ga, align 8
  br label %bb.al

bb.ag:                                            ; preds = %bb.ae
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.body

bb.ah:                                            ; preds = %bb.as, %bb.ak
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.ai:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #48
  unreachable

bb.aj:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #48
  unreachable

bb.ak:                                            ; preds = %bb.al
  %i.gd = landingpad { ptr, i32 }
          cleanup
  %.val7 = load ptr, ptr %i.ge, align 8
  %.val8 = load ptr, ptr %i.gf, align 8, !nonnull !113, !align !129, !noundef !113
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr %.val7, ptr nonnull %.val8) #49
          to label %.body unwind label %bb.ah

bb.al:                                            ; preds = %._crit_edge, %bb.af
  %.val10 = phi ptr [ %.val10.pre, %._crit_edge ], [ %i.fy, %bb.af ]
  %.val9 = phi ptr [ %.val9.pre, %._crit_edge ], [ %i.fx, %bb.af ]
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.gf = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.val10, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8, !invariant.load !113, !noalias !26421, !nonnull !113
  %i.gi = invoke noundef zeroext i1 %i.gh(ptr noundef nonnull %.val9, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.ak, !inline_history !96 ; 2 uses

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.al
  br i1 %i.gi, label %common.ret, label %bb.am

common.ret:                                       ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %storemerge = phi i8 [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit ], [ 3, %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit ]
  store i8 %storemerge, ptr %i.h, align 1
  ret i1 %i.gi

bb.am:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %.val = load ptr, ptr %i.ge, align 8            ; 5 uses
  %.val6 = load ptr, ptr %i.gf, align 8, !nonnull !113, !align !129, !noundef !113 ; 5 uses
  %i.gj = load ptr, ptr %.val6, align 8, !invariant.load !113 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gj, null
  br i1 %.not.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.gj(ptr noundef nonnull %.val)
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.gk = getelementptr inbounds nuw i8, ptr %.val6, i64 8
  %i.gl = load i64, ptr %i.gk, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.ao
  %i.gn = getelementptr inbounds nuw i8, ptr %.val6, i64 16
  %i.go = load i64, ptr %i.gn, align 8, !range !130, !invariant.load !113
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.gl, i64 noundef range(i64 1, -9223372036854775807) %i.go) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.ap:                                            ; preds = %bb.an
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.val6, i64 8
  %i.gr = load i64, ptr %i.gq, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.gs = icmp eq i64 %i.gr, 0
  br i1 %i.gs, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.ap
  %i.gt = getelementptr inbounds nuw i8, ptr %.val6, i64 16
  %i.gu = load i64, ptr %i.gt, align 8, !range !130, !invariant.load !113
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.gr, i64 noundef range(i64 1, -9223372036854775807) %i.gu) #44
  br label %.body

bb.aq:                                            ; preds = %bb.ad, %.noexc22, %bb.ac, %bb.aa, %bb.y, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %bb.l, %bb.k, %bb.i, %bb.d
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.ao
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.gw, align 8
  br label %common.ret

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table11transaction7builder11TransactionEECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.ar, %bb.as, %.body
  store i8 0, ptr %i.fi, align 8
  store i8 2, ptr %i.h, align 1
  resume { ptr, i32 } %.pn

bb.ar:                                            ; preds = %.body
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26422)
  call void @llvm.experimental.noalias.scope.decl(metadata !26423)
  %i.gy = load ptr, ptr %i.gx, align 8, !alias.scope !26424, !nonnull !113, !noundef !113
  %i.gz = atomicrmw add ptr %i.gy, i64 -1 release, align 8, !noalias !26424
  %i.ha = icmp eq i64 %i.gz, 1
  br i1 %i.ha, label %bb.as, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table11transaction7builder11TransactionEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table11transaction7builder11TransactionE9drop_slowCshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gx)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table11transaction7builder11TransactionEECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.ah
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtB8_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBW_16CachedReaderDataE3getBU_E0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !26578 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [104 x i8], align 8               ; 13 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [72 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 10 uses
  %.sroa.8.i.i.i.i.i.i.i = alloca [40 x i8], align 8 ; 6 uses
  %i.l = alloca [64 x i8], align 8                ; 16 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 9 uses
  %i.p = alloca [16 x i8], align 8                ; 9 uses
  %.sroa.01.i.i.i.i = alloca [25 x i8], align 8   ; 4 uses
  %i.q = alloca [56 x i8], align 8                ; 11 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.377.i = alloca [16 x i8], align 8        ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.3.i = alloca [16 x i8], align 8          ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.021 = alloca [25 x i8], align 8          ; 2 uses
  %.sroa.4 = alloca [6 x i8], align 2             ; 2 uses
  %.sroa.018 = alloca [25 x i8], align 8          ; 7 uses
  %.sroa.1120 = alloca [6 x i8], align 2          ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 3 uses
  %i.v = load i8, ptr %i.u, align 8, !range !133, !noundef !113
  switch i8 %i.v, label %default.unreachable112 [
    i8 0, label %.thread113
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable112:                           ; preds = %bb.e, %bb.a
  unreachable

.thread113:                                       ; preds = %bb.a
  %i.w = load ptr, ptr %1, align 8, !nonnull !113, !align !129, !noundef !113 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !113, !align !129, !noundef !113 ; 2 uses
  %i.z = getelementptr i8, ptr %i.w, i64 64
  %.val = load ptr, ptr %i.z, align 8, !nonnull !113, !noundef !113 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 216
  %.val.i = load i64, ptr %i.aa, align 8, !noalias !26579, !noundef !113
  %i.ab = getelementptr i8, ptr %.val, i64 224
  %.val1.i = load i64, ptr %i.ab, align 8, !noalias !26579, !noundef !113
  %i.ac = tail call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyECsc93vp1BCDlY_26lance_namespace_datafusion(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.y)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.ac, ptr %i.ad, align 8
  %.sroa.713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %.sroa.713.0..sroa_idx, align 8
  %.sroa.915.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr %i.w, ptr %.sroa.915.0..sroa_idx, align 8
  %.sroa.1016.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.y, ptr %.sroa.1016.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 131
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 132
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 133
  store i8 1, ptr %.sroa.14.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.018)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1120)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.377.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 131
  br label %bb.f

bb.b:                                             ; preds = %bb.ei, %.body
  %.pn4 = phi { ptr, i32 } [ %i.rq, %bb.ei ], [ %eh.lpad-body, %.body ]
  store i8 2, ptr %i.u, align 8
  resume { ptr, i32 } %.pn4

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #48
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #48
  unreachable

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 131
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !159, !noalias !26580
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.018)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1120)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26581)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.377.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 131 ; 4 uses
  switch i8 %.pre, label %default.unreachable112 [
    i8 0, label %bb.f
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.dh
    i8 5, label %bb.du
  ]

bb.f:                                             ; preds = %.thread113, %bb.e
  %i.ai = phi ptr [ %i.af, %.thread113 ], [ %i.ah, %bb.e ] ; 3 uses
  %i.aj = phi ptr [ %i.ae, %.thread113 ], [ %i.ag, %bb.e ] ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 130
  store i8 0, ptr %i.ak, align 2, !noalias !26580
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.an = load <2 x ptr>, ptr %i.am, align 8, !noalias !26580
  %i.ao = load ptr, ptr %i.am, align 8, !noalias !26580, !nonnull !113, !align !129, !noundef !113 ; 2 uses
  store <2 x ptr> %i.an, ptr %i.al, align 8, !noalias !26580
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aq = load i64, ptr %i.aj, align 8, !noalias !26580, !noundef !113
  store i64 %i.aq, ptr %i.ap, align 8, !noalias !26580
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !noalias !26580, !align !129, !noundef !113
  store ptr %i.at, ptr %i.ar, align 8, !noalias !26580
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.aw = load i8, ptr %i.av, align 4, !range !117, !noalias !26580, !noundef !113
  store i8 %i.aw, ptr %i.au, align 8, !noalias !26580
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.az = load i8, ptr %i.ay, align 1, !range !117, !noalias !26580, !noundef !113 ; 2 uses
  store i8 %i.az, ptr %i.ax, align 1, !noalias !26580
  %i.ba = getelementptr i8, ptr %i.ao, i64 64
  %.val.i6 = load ptr, ptr %i.ba, align 8, !noalias !26580, !nonnull !113, !noundef !113 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.val.i6, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !range !120, !noalias !26580, !noundef !113
  %i.bd = trunc nuw i64 %i.bc to i1
  br i1 %i.bd, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE15is_map_disabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE15is_map_disabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i

_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE15is_map_disabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %.val.i6, i64 24
  %i.bf = load i64, ptr %i.be, align 8, !noalias !26580, !noundef !113
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %.thread25, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE15is_map_disabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i

_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE15is_map_disabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i: ; preds = %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE15is_map_disabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %bb.f
  %i.bh = trunc nuw i8 %i.az to i1
  br i1 %i.bh, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE21retry_interrupted_ops0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE21retry_interrupted_ops0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.x, %bb.m, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE15is_map_disabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i
  %i.bi = phi ptr [ %i.br, %bb.x ], [ %i.br, %bb.m ], [ %i.ai, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE15is_map_disabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i ] ; 9 uses
  %i.bj = phi ptr [ %i.bs, %bb.x ], [ %i.bs, %bb.m ], [ %i.aj, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE15is_map_disabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i ] ; 9 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !26580, !nonnull !113, !align !129, !noundef !113
  %i.bm = getelementptr i8, ptr %i.bl, i64 64
  %.val23.i = load ptr, ptr %i.bm, align 8, !noalias !26580, !nonnull !113, !noundef !113
  %i.bn = getelementptr inbounds nuw i8, ptr %.val23.i, i64 88
  %i.bo = invoke noundef i64 @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock3now(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bn)
          to label %bb.z unwind label %bb.da, !noalias !26580 ; 6 uses

bb.g:                                             ; preds = %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE15is_map_disabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 360
  store ptr %i.ao, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !26580
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 372
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !26580
  br label %bb.j

.body28.i:                                        ; preds = %bb.eb, %bb.dv, %bb.ds, %bb.da, %.body.thread.i.i.i.i, %bb.v, %bb.k
  %i.bp = phi ptr [ %i.qn, %bb.ds ], [ %i.br, %bb.k ], [ %i.ps, %bb.da ], [ %i.bi, %.body.thread.i.i.i.i ], [ %i.br, %bb.v ], [ %i.qx, %bb.eb ], [ %i.qx, %bb.dv ]
  %i.bq = phi ptr [ %i.qo, %bb.ds ], [ %i.bs, %bb.k ], [ %i.pt, %bb.da ], [ %i.bj, %.body.thread.i.i.i.i ], [ %i.bs, %bb.v ], [ %i.qy, %bb.eb ], [ %i.qy, %bb.dv ]
end_hunk_3
begin_hunk_4_@_RNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset12get_manifest0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  %.sroa.1075.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 824
  store ptr %i.ac, ptr %.sroa.1075.0..sroa_idx, align 8
  %.sroa.1176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 832
  store ptr %i.af, ptr %.sroa.1176.0..sroa_idx, align 16
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 840
  store ptr %i.ao, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 851
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 1
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @451) #48
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @451) #48
  unreachable

bb.h:                                             ; preds = %bb.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset13load_manifest0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 16 %i.bj) #49
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.t

bb.i:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  invoke fastcc void @_RNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset13load_manifest0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 16 captures(address) dereferenceable(544) %i.y, ptr noundef nonnull align 16 %i.bj, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.bk = load i64, ptr %i.y, align 16, !range !134, !noundef !113 ; 3 uses
  %i.bl = icmp eq i64 %i.bk, -2
  br i1 %i.bl, label %bb.k, label %bb.l

common.ret:                                       ; preds = %bb.dm, %bb.be, %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33, %bb.k
  %.sink = phi i8 [ 6, %bb.dm ], [ 5, %bb.be ], [ 4, %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit ], [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33 ], [ 3, %bb.k ]
  store i8 %.sink, ptr %i.z, align 16
  ret void

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.l:                                             ; preds = %bb.j
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.3.sroa.0.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.3, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, i64 7, i1 false)
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.3.sroa.5.0.copyload = load ptr, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx, align 16 ; 2 uses
  %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.sroa.7, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx, i64 40, i1 false)
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(480) %.sroa.578, ptr noundef nonnull align 16 dereferenceable(480) %.sroa.578.0..sroa_idx, i64 480, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset13load_manifest0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 16 %i.bj)
          to label %bb.m unwind label %bb.br

bb.m:                                             ; preds = %bb.l
  %i.bm = icmp eq i64 %i.bk, -1
  br i1 %i.bm, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.380.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !30963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(480) %.sroa.380.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(480) %.sroa.578, i64 480, i1 false)
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.3, i64 7, i1 false)
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.sroa.7, i64 40, i1 false)
  store i64 1, ptr %i.w, align 16, !noalias !30963
  %i.bn = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 1, ptr %i.bn, align 8, !noalias !30963
  %i.bo = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  store i64 %i.bk, ptr %i.bo, align 16
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i8 %.sroa.3.sroa.0.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr %.sroa.3.sroa.5.0.copyload, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, align 16
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !30964
  %i.bp = tail call noundef align 16 dereferenceable_or_null(560) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 560, i64 noundef range(i64 1, -9223372036854775807) 16) #44, !noalias !30964 ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.o, label %bb.r, !prof !116

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 560) #48
          to label %.noexc.i unwind label %bb.p, !noalias !30964

.noexc.i:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(544) %i.bo)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.q, !noalias !30963

bb.q:                                             ; preds = %bb.p
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !30963
  unreachable

bb.r:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(560) %i.bp, ptr noundef nonnull align 16 dereferenceable(560) %i.w, i64 560, i1 false), !noalias !30963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !30963
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33

bb.s:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6139, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.3, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9147, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.sroa.7, i64 40, i1 false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33: ; preds = %bb.r, %bb.s, %bb.dn, %bb.do, %bb.ay, %bb.az
  %.sroa.6142.1 = phi ptr [ %i.pg, %bb.dn ], [ %.sroa.6142.2, %bb.ay ], [ %.sroa.6142.2, %bb.az ], [ %i.pg, %bb.do ], [ %.sroa.3.sroa.5.0.copyload, %bb.s ], [ %i.bp, %bb.r ]
  %.sroa.0136.1 = phi i8 [ -1, %bb.dn ], [ %.sroa.0136.2, %bb.ay ], [ %.sroa.0136.2, %bb.az ], [ -1, %bb.do ], [ %.sroa.3.sroa.0.0.copyload, %bb.s ], [ -1, %bb.r ]
  store i8 %.sroa.0136.1, ptr %0, align 8
  %.sroa.6139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6139.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6139, i64 7, i1 false)
  %.sroa.6142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6142.1, ptr %.sroa.6142.0..sroa_idx, align 8
  %.sroa.9147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9147.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9147, i64 40, i1 false)
  br label %common.ret

bb.t:                                             ; preds = %bb.bp, %bb.d, %.body50, %bb.bb, %.body22, %bb.h
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.u:                                             ; preds = %bb.ac, %bb.ab
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.body22

.body22:                                          ; preds = %.body.i, %bb.u
  %i.bv = phi ptr [ %i.bw, %bb.u ], [ %i.cj, %.body.i ]
  %eh.lpad-body23 = phi { ptr, i32 } [ %i.bu, %bb.u ], [ %.pn17.pn.i, %.body.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.bv) #49
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.t

bb.v:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.pre = load i8, ptr %.phi.trans.insert, align 16, !range !133, !noalias !30965
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  switch i8 %.pre, label %default.unreachable216 [
    i8 0, label %bb.w
    i8 1, label %bb.ab
    i8 2, label %bb.ac
    i8 3, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %bb.v
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.val33.pre.i = load ptr, ptr %.phi.trans.insert.i, align 16, !noalias !30965
  %.phi.trans.insert50.i = getelementptr i8, ptr %1, i64 200
  %.val34.pre.i = load ptr, ptr %.phi.trans.insert50.i, align 8, !noalias !30965
  br label %bb.ae

bb.w:                                             ; preds = %.thread217, %bb.v
  %i.by = phi ptr [ %i.bd, %.thread217 ], [ %i.bx, %bb.v ] ; 3 uses
  %i.bz = phi ptr [ %i.bc, %.thread217 ], [ %i.bw, %bb.v ] ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !30965, !nonnull !113, !align !129, !noundef !113 ; 2 uses
  store ptr %i.cb, ptr %i.ca, align 8, !noalias !30965
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.cd = load ptr, ptr %i.cc, align 16, !noalias !30965, !nonnull !113, !align !129, !noundef !113
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !30966
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !30966
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cf, i64 32, i1 false), !noalias !30967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !30966
  store ptr @755, ptr %i.o, align 8, !alias.scope !30968, !noalias !30966
  %i.cg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 26, ptr %i.cg, align 8, !alias.scope !30968, !noalias !30966
  %i.ch = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i32 1, ptr %i.ch, align 8, !alias.scope !30968, !noalias !30966
  invoke void @_RNvMs3_NtNtCs63DIHKhvmTb_10lance_core5cache3keyNtB5_10KeyBuilder3new(ptr noalias noundef nonnull sret([1920 x i8]) align 8 captures(none) dereferenceable(1920) %i.q, ptr noalias noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) @267, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.o)
          to label %.noexc.i21 unwind label %bb.ax, !noalias !30969

.noexc.i21:                                       ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !30966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !30966
  invoke void @_RNvXs2_NtNtCshkPeWWG1flk_5lance7session6cachesNtB5_11ManifestKeyNtNtCs63DIHKhvmTb_10lance_core5cache8CacheKey9write_key(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cd, ptr noalias noundef nonnull align 8 dereferenceable(1920) %i.q)
          to label %bb.x unwind label %bb.ax, !noalias !30970

bb.x:                                             ; preds = %.noexc.i21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !30966
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1920) %i.n, ptr noundef nonnull align 8 dereferenceable(1920) %i.q, i64 1920, i1 false), !noalias !30966
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !30971
  invoke void @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher8finalize(ptr noalias noundef nonnull sret([32 x i8]) align 1 captures(address) dereferenceable(32) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1920) %i.n)
          to label %bb.z unwind label %bb.ax, !noalias !30972

.body.i:                                          ; preds = %bb.ax, %.body39.i, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.ai, %bb.ad, %bb.y
  %i.ci = phi ptr [ %i.dc, %.body39.i ], [ %i.by, %bb.y ], [ %i.dc, %bb.ad ], [ %i.by, %bb.ax ], [ %i.dc, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.dc, %bb.ai ]
  %i.cj = phi ptr [ %i.dd, %.body39.i ], [ %i.bz, %bb.y ], [ %i.dd, %bb.ad ], [ %i.bz, %bb.ax ], [ %i.dd, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.dd, %bb.ai ]
  %.pn17.pn.i = phi { ptr, i32 } [ %.pn17.i, %.body39.i ], [ %i.ck, %bb.y ], [ %i.db, %bb.ad ], [ %i.fo, %bb.ax ], [ %i.du, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.du, %bb.ai ]
  store i8 2, ptr %i.ci, align 8, !noalias !30965
  br label %.body22

bb.y:                                             ; preds = %bb.z
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !30965
  br label %.body.i

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ce, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.m, i64 16, i1 false), !noalias !30973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !30971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !30966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !30966
  %i.cl = load ptr, ptr %i.ca, align 8, !noalias !30965, !nonnull !113, !align !129, !noundef !113
  %.val30.i = load ptr, ptr %i.cl, align 8, !nonnull !113, !noundef !113 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.val30.i, i64 16
  %.val31.i = load ptr, ptr %i.cm, align 8, !nonnull !113, !noundef !113
  %i.cn = getelementptr i8, ptr %.val30.i, i64 24
  %.val32.i = load ptr, ptr %i.cn, align 8, !nonnull !113, !align !129, !noundef !113 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.val32.i, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !range !130, !invariant.load !113
  %i.cq = add nsw i64 %i.cp, -1
  %i.cr = and i64 %i.cq, -16
  %i.cs = getelementptr inbounds nuw i8, ptr %.val31.i, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !30965
  store ptr null, ptr %i.v, align 8, !alias.scope !30974, !noalias !30965
  %i.cu = getelementptr inbounds nuw i8, ptr %.val32.i, i64 32
  %i.cv = load ptr, ptr %i.cu, align 8, !invariant.load !113, !nonnull !113
  %i.cw = invoke { ptr, ptr } %i.cv(ptr noundef nonnull %i.ct, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.ce, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.v)
          to label %bb.aa unwind label %bb.y      ; 2 uses

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !30965
  %i.cx = extractvalue { ptr, ptr } %i.cw, 0      ; 2 uses
  %i.cy = extractvalue { ptr, ptr } %i.cw, 1      ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.cx, ptr %i.cz, align 16, !noalias !30965
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.cy, ptr %i.da, align 8, !noalias !30965
  br label %bb.ae

bb.ab:                                            ; preds = %bb.v
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #48
          to label %.noexc24 unwind label %bb.u

.noexc24:                                         ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.v
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #48
          to label %.noexc25 unwind label %bb.u

.noexc25:                                         ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ae
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !30965
  %.val21.i = load ptr, ptr %i.de, align 16, !noalias !30965
  %.val22.i = load ptr, ptr %i.df, align 8, !noalias !30965, !nonnull !113, !align !129, !noundef !113
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr %.val21.i, ptr nonnull %.val22.i) #49
          to label %.body.i unwind label %bb.ap

bb.ae:                                            ; preds = %bb.aa, %._crit_edge.i
  %i.dc = phi ptr [ %i.bx, %._crit_edge.i ], [ %i.by, %bb.aa ] ; 7 uses
  %i.dd = phi ptr [ %i.bw, %._crit_edge.i ], [ %i.bz, %bb.aa ] ; 4 uses
  %.val34.i = phi ptr [ %.val34.pre.i, %._crit_edge.i ], [ %i.cy, %bb.aa ]
  %.val33.i = phi ptr [ %.val33.pre.i, %._crit_edge.i ], [ %i.cx, %bb.aa ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !30965
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.df = getelementptr i8, ptr %1, i64 200       ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.val34.i, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !invariant.load !113, !noalias !30975, !nonnull !113
  invoke void %i.dh(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noundef nonnull %.val33.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6option6OptionINtNtB10_4sync3ArcDNtNtB8_3any3AnyNtNtB8_6marker4SyncNtB2L_4SendEL_EEB32_EL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i unwind label %bb.ad, !inline_history !30851

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6option6OptionINtNtB10_4sync3ArcDNtNtB8_3any3AnyNtNtB8_6marker4SyncNtB2L_4SendEL_EEB32_EL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.ae
  %i.di = load i64, ptr %i.u, align 8, !range !120, !noalias !30965, !noundef !113
  %i.dj = trunc nuw i64 %i.di to i1
  br i1 %i.dj, label %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.af

bb.af:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6option6OptionINtNtB10_4sync3ArcDNtNtB8_3any3AnyNtNtB8_6marker4SyncNtB2L_4SendEL_EEB32_EL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !noalias !30965, !noundef !113 ; 8 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !noalias !30965 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !30965
  %.val.i19 = load ptr, ptr %i.de, align 16, !noalias !30965 ; 5 uses
  %.val20.i = load ptr, ptr %i.df, align 8, !noalias !30965, !nonnull !113, !align !129, !noundef !113 ; 5 uses
  %i.do = load ptr, ptr %.val20.i, align 8, !invariant.load !113 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i19) ]
  invoke void %i.do(ptr noundef nonnull %.val.i19)
          to label %bb.ah unwind label %bb.ai

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.dp = getelementptr inbounds nuw i8, ptr %.val20.i, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ah
  %i.ds = getelementptr inbounds nuw i8, ptr %.val20.i, i64 16
  %i.dt = load i64, ptr %i.ds, align 8, !range !130, !invariant.load !113
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i19) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i19, i64 noundef %i.dq, i64 noundef range(i64 1, -9223372036854775807) %i.dt) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val20.i, i64 8
  %i.dw = load i64, ptr %i.dv, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 0
  br i1 %i.dx, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ai
  %i.dy = getelementptr inbounds nuw i8, ptr %.val20.i, i64 16
  %i.dz = load i64, ptr %i.dy, align 8, !range !130, !invariant.load !113
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i19, i64 noundef %i.dw, i64 noundef range(i64 1, -9223372036854775807) %i.dz) #44
  br label %.body.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ah
  %.not.i20 = icmp eq ptr %i.dl, null
  br i1 %.not.i20, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread224, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dn) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !30965
  call void @llvm.experimental.noalias.scope.decl(metadata !30976)
  call void @llvm.experimental.noalias.scope.decl(metadata !30977)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !30965
  store ptr %i.dl, ptr %i.l, align 8, !noalias !30978
  %i.ea = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.dn, ptr %i.ea, align 8, !noalias !30978
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.ec = load i64, ptr %i.eb, align 8, !range !130, !invariant.load !113, !alias.scope !30977
  %i.ed = add nsw i64 %i.ec, -1
  %i.ee = and i64 %i.ed, -16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !30978
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !invariant.load !113, !alias.scope !30977, !nonnull !113
  invoke void %i.ei(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef nonnull %i.eg)
          to label %bb.an unwind label %bb.ak, !noalias !30976

bb.ak:                                            ; preds = %bb.aj
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = atomicrmw add ptr %i.dl, i64 -1 release, align 8, !noalias !30979
  %i.el = icmp eq i64 %i.ek, 1
  br i1 %i.el, label %bb.al, label %.body39.i

bb.al:                                            ; preds = %bb.ak
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCscI6d9CVNmLh_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %.body39.i unwind label %bb.am, !noalias !30976

bb.am:                                            ; preds = %bb.al
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !30976
  unreachable

bb.an:                                            ; preds = %bb.aj
  %i.en = load i128, ptr %i.k, align 16, !noalias !30978, !noundef !113
  %i.eo = icmp eq i128 %i.en, 30315766894603180422979482736445024540 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !30978
  %spec.select.i.i = select i1 %i.eo, ptr %i.dl, ptr %i.dn
  %spec.select2.i.i = select i1 %i.eo, ptr null, ptr %i.dl
  %i.ep = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %spec.select.i.i, ptr %i.ep, align 8, !alias.scope !30976, !noalias !30965
  store ptr %spec.select2.i.i, ptr %i.t, align 8, !alias.scope !30976, !noalias !30965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !30965
  br i1 %i.eo, label %.thread, label %bb.aq

.thread:                                          ; preds = %bb.an
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !30965, !nonnull !113, !align !129, !noundef !113
  %.val27.i175 = load ptr, ptr %i.er, align 8, !nonnull !113, !noundef !113
  %i.es = getelementptr inbounds nuw i8, ptr %.val27.i175, i64 32
  %i.et = atomicrmw add ptr %i.es, i64 1 monotonic, align 8 ; 0 uses
  br label %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches11ManifestKeyE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

bb.ao:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !30980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !30965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !30965
  %.pre.pre.i = load ptr, ptr %i.t, align 8, !noalias !30965 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !30965, !nonnull !113, !align !129, !noundef !113
  %.val27.i = load ptr, ptr %i.ev, align 8, !nonnull !113, !noundef !113
  %i.ew = getelementptr inbounds nuw i8, ptr %.val27.i, i64 40
end_hunk_4
begin_hunk_5_@_RNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset12get_manifest0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  %i.kr = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i16.i.i, %i.jz
  %i.ks = bitcast <16 x i1> %i.kr to i16          ; 2 uses
  %.not.i.not32.i.i17.i.i = icmp eq i16 %i.ks, 0
  br i1 %.not.i.not32.i.i17.i.i, label %._crit_edge.i.i22.i.i, label %.lr.ph.i.i18.i.i

.lr.ph.i.i18.i.i:                                 ; preds = %bb.ci, %bb.cj
  %.sroa.06.0.i33.i.i19.i.i = phi i16 [ %i.lf, %bb.cj ], [ %i.ks, %bb.ci ] ; 3 uses
  %i.kt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i19.i.i, i1 true)
  %i.ku = zext nneg i16 %i.kt to i64
  %i.kv = add i64 %.sroa.01.0.i.i.i15.i.i, %i.ku
  %i.kw = and i64 %i.kv, %i.jw
  %i.kx = sub nsw i64 0, %i.kw
  %i.ky = getelementptr inbounds [24 x i8], ptr %i.jx, i64 %i.kx
  %i.kz = getelementptr inbounds i8, ptr %i.ky, i64 -24
  %.val2.i.i.i20.i.i = load i128, ptr %i.kz, align 8, !noalias !31011
  %i.la = icmp eq i128 %.val2.i.i.i20.i.i, 30315766894603180422979482736445024540
  br i1 %i.la, label %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %bb.cj, !prof !118

._crit_edge.i.i22.i.i:                            ; preds = %bb.cj, %bb.ci
  %i.lb = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i16.i.i, splat (i8 -1)
  %i.lc = bitcast <16 x i1> %i.lb to i16
  %i.ld = icmp eq i16 %i.lc, 0
  br i1 %i.ld, label %bb.ck, label %bb.cl, !prof !116

bb.cj:                                            ; preds = %.lr.ph.i.i18.i.i
  %i.le = add i16 %.sroa.06.0.i33.i.i19.i.i, -1
  %i.lf = and i16 %i.le, %.sroa.06.0.i33.i.i19.i.i ; 2 uses
  %.not.i.not.i.i21.i.i = icmp eq i16 %i.lf, 0
  br i1 %.not.i.not.i.i21.i.i, label %._crit_edge.i.i22.i.i, label %.lr.ph.i.i18.i.i

bb.ck:                                            ; preds = %._crit_edge.i.i22.i.i
  %i.lg = add i64 %.sroa.9.0.i.i.i13.i.i, 16      ; 2 uses
  %i.lh = add i64 %.sroa.01.0.i.i.i15.i.i, %i.lg
  br label %bb.ci

bb.cl:                                            ; preds = %._crit_edge.i.i22.i.i
  %i.li = getelementptr inbounds nuw i8, ptr %.val12.i, i64 80 ; 3 uses
  %i.lj = load i64, ptr %i.li, align 8, !alias.scope !31012, !noalias !30994, !noundef !113
  %i.lk = icmp eq i64 %i.lj, 0
  br i1 %i.lk, label %bb.cm, label %bb.co, !prof !116

bb.cm:                                            ; preds = %bb.cl
  %i.ll = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBS_3AnyNtNtBU_6marker4SyncNtB2g_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBU_6option6OptionjEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sink.i.i.i.i, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.jq, i1 noundef zeroext true)
          to label %.noexc23.i.i unwind label %bb.cn, !noalias !31013 ; 0 uses

.noexc23.i.i:                                     ; preds = %bb.cm
  %.val.i.i.pre.i.i = load ptr, ptr %.sink.i.i.i.i, align 8, !alias.scope !31014, !noalias !31015
  %.val3.i.i.pre.i.i = load i64, ptr %i.jv, align 8, !alias.scope !31014, !noalias !31015
  br label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.lm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %i.hs, i8 %.sroa.01.0.i.i.i.i) #49
          to label %.body.i43 unwind label %bb.cu, !noalias !30994

bb.co:                                            ; preds = %.noexc23.i.i, %bb.cl
  %.val3.i.i.i.i = phi i64 [ %.val3.i.i.pre.i.i, %.noexc23.i.i ], [ %i.jw, %bb.cl ] ; 4 uses
  %.val.i.i.i.i = phi ptr [ %.val.i.i.pre.i.i, %.noexc23.i.i ], [ %i.jx, %bb.cl ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31014)
  %.sroa.0.07.i.i.i.i.i = and i64 %.val3.i.i.i.i, %i.js ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.sroa.0.07.i.i.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i.i.i = load <16 x i8>, ptr %i.ln, align 1, !noalias !31016
  %i.lo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i.i.i, zeroinitializer
  %i.lp = bitcast <16 x i1> %i.lo to i16          ; 2 uses
  %.not.i9.i.i.i.i.i = icmp eq i16 %i.lp, 0
  br i1 %.not.i9.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !prof !246

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.co
  %.sroa.0.0.lcssa.i.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i.i, %bb.co ], [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.lcssa.i.i.i.i.i = phi i16 [ %i.lp, %bb.co ], [ %i.mg, %.lr.ph.i.i.i.i.i ]
  %i.lq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.lr = zext nneg i16 %i.lq to i64
  %i.ls = add i64 %.sroa.0.0.lcssa.i.i.i.i.i, %i.lr
  %i.lt = and i64 %i.ls, %.val3.i.i.i.i           ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.lt
  %i.lv = load i8, ptr %i.lu, align 1, !noalias !31017, !noundef !113 ; 2 uses
  %i.lw = icmp sgt i8 %i.lv, -1
  br i1 %i.lw, label %bb.cp, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, !prof !116

bb.cp:                                            ; preds = %._crit_edge.i.i.i.i.i
  %.val2.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i, align 16, !noalias !31017
  %i.lx = icmp slt <16 x i8> %.val2.i.i.i.i.i.i, zeroinitializer
  %i.ly = bitcast <16 x i1> %i.lx to i16          ; 2 uses
  %.not.i6.i.i.i.i.i = icmp ne i16 %i.ly, 0
  %i.lz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ly, i1 true)
  %i.ma = zext nneg i16 %i.lz to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i6.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.ma
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !noalias !31017
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.co, %.lr.ph.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i, %bb.co ]
  %i.mb = phi i64 [ %i.mc, %.lr.ph.i.i.i.i.i ], [ 0, %bb.co ]
  %i.mc = add i64 %i.mb, 16                       ; 2 uses
  %i.md = add i64 %i.mc, %.sroa.0.010.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = and i64 %i.md, %.val3.i.i.i.i ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.sroa.0.0.i.i.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i.i.i = load <16 x i8>, ptr %i.me, align 1, !noalias !31016
  %i.mf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i.i.i, zeroinitializer
  %i.mg = bitcast <16 x i1> %i.mf to i16          ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.mg, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !prof !247

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.cp, %._crit_edge.i.i.i.i.i
  %i.mh = phi i8 [ %.pre.i.i.i.i, %bb.cp ], [ %i.lv, %._crit_edge.i.i.i.i.i ]
  %.sroa.0.0.i5.i.i.i.i.i = phi i64 [ %i.ma, %bb.cp ], [ %i.lt, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.sroa.0.0.i5.i.i.i.i.i
  %i.mj = add i64 %.sroa.0.0.i5.i.i.i.i.i, -16
  %i.mk = and i64 %i.mj, %.val3.i.i.i.i
  store i8 %i.ju, ptr %i.mi, align 1, !noalias !31017
  %i.ml = getelementptr i8, ptr %.val.i.i.i.i, i64 %i.mk
  %i.mm = getelementptr i8, ptr %i.ml, i64 16
  store i8 %i.ju, ptr %i.mm, align 1, !noalias !31017
  %i.mn = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i.i
  %i.mo = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i, i64 %i.mn ; 3 uses
  %i.mp = and i8 %i.mh, 1
  %i.mq = zext nneg i8 %i.mp to i64
  %i.mr = load i64, ptr %i.li, align 8, !alias.scope !31014, !noalias !31015, !noundef !113
  %i.ms = sub i64 %i.mr, %i.mq
  store i64 %i.ms, ptr %i.li, align 8, !alias.scope !31014, !noalias !31015
  %i.mt = getelementptr inbounds i8, ptr %i.mo, i64 -24
  store ptr inttoptr (i64 339813037995649308 to ptr), ptr %i.mt, align 8, !noalias !30994
  %.sroa.10.16..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.mo, i64 -16
  store i64 1643421016384645127, ptr %.sroa.10.16..sroa_idx.i.i, align 8, !noalias !30994
  %.sroa.4.0..sroa_idx.i24.i.i = getelementptr inbounds i8, ptr %i.mo, i64 -8
  store ptr @_RINvNtCs63DIHKhvmTb_10lance_core5cache29cache_entry_size_with_contextNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestECsc93vp1BCDlY_26lance_namespace_datafusion, ptr %.sroa.4.0..sroa_idx.i24.i.i, align 8, !noalias !31018
  %i.mu = load i64, ptr %i.hz, align 8, !alias.scope !31014, !noalias !31015, !noundef !113
  %i.mv = add i64 %i.mu, 1
  store i64 %i.mv, ptr %i.hz, align 8, !alias.scope !31014, !noalias !31015
  br label %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i

_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %.lr.ph.i.i18.i.i, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i
  %i.mw = trunc nuw i8 %.sroa.01.0.i.i.i.i to i1
  br i1 %i.mw, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.cq

bb.cq:                                            ; preds = %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %i.mx = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !30994
  %i.my = and i64 %i.mx, 9223372036854775807
  %i.mz = icmp eq i64 %i.my, 0
  br i1 %i.mz, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.cr, !prof !118

bb.cr:                                            ; preds = %bb.cq
  %i.na = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc20.i unwind label %bb.dj, !noalias !30994

.noexc20.i:                                       ; preds = %bb.cr
  br i1 %i.na, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.cs

bb.cs:                                            ; preds = %.noexc20.i
  store atomic i8 1, ptr %i.hx monotonic, align 8, !noalias !30994
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i: ; preds = %bb.cs, %.noexc20.i, %bb.cq, %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %i.nb = atomicrmw add ptr %i.hs, i32 -1073741823 release, align 4, !noalias !30994
  %i.nc = add i32 %i.nb, -1073741823              ; 2 uses
  %or.cond.i.i.i.i = icmp ult i32 %i.nc, 1073741824
  br i1 %or.cond.i.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %bb.ct, !prof !175

bb.ct:                                            ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %i.hs, i32 noundef %i.nc)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i unwind label %bb.dj, !noalias !30994

bb.cu:                                            ; preds = %bb.cn
  %i.nd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !30994
  unreachable

bb.cv:                                            ; preds = %bb.ch, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !31009
  %i.ne = add i64 %i.ka, 560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !31019
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31019
  %i.nf = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.nf, i64 32, i1 false), !noalias !31020
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !31019
  store ptr @755, ptr %i.d, align 8, !alias.scope !31021, !noalias !31019
  %i.ng = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.ng, align 8, !alias.scope !31021, !noalias !31019
  %i.nh = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 1, ptr %i.nh, align 8, !alias.scope !31021, !noalias !31019
  invoke void @_RNvMs3_NtNtCs63DIHKhvmTb_10lance_core5cache3keyNtB5_10KeyBuilder3new(ptr noalias noundef nonnull sret([1920 x i8]) align 8 captures(none) dereferenceable(1920) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @267, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
          to label %.noexc22.i unwind label %bb.dj, !noalias !31019

.noexc22.i:                                       ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !31019
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !31019
  invoke void @_RNvXs2_NtNtCshkPeWWG1flk_5lance7session6cachesNtB5_11ManifestKeyNtNtCs63DIHKhvmTb_10lance_core5cache8CacheKey9write_key(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hn, ptr noalias noundef nonnull align 8 dereferenceable(1920) %i.f)
          to label %bb.cw unwind label %bb.dj, !noalias !31022

bb.cw:                                            ; preds = %.noexc22.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !31019
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1920) %i.c, ptr noundef nonnull align 8 dereferenceable(1920) %i.f, i64 1920, i1 false), !noalias !31019
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !31023
  invoke void @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher8finalize(ptr noalias noundef nonnull sret([32 x i8]) align 1 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1920) %i.c)
          to label %bb.cx unwind label %bb.dj, !noalias !31024

.body.i43:                                        ; preds = %bb.dj, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i46, %bb.di, %bb.dd, %bb.cz, %bb.cn, %bb.cf
  %i.ni = phi ptr [ %i.hh, %bb.cz ], [ %i.og, %bb.dd ], [ %i.hh, %bb.cn ], [ %i.hh, %bb.cf ], [ %i.hh, %bb.dj ], [ %i.og, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i46 ], [ %i.og, %bb.di ]
  %i.nj = phi ptr [ %i.hi, %bb.cz ], [ %i.oh, %bb.dd ], [ %i.hi, %bb.cn ], [ %i.hi, %bb.cf ], [ %i.hi, %bb.dj ], [ %i.oh, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i46 ], [ %i.oh, %bb.di ]
  %.pn.i = phi { ptr, i32 } [ %i.od, %bb.cz ], [ %i.of, %bb.dd ], [ %i.lm, %bb.cn ], [ %i.kb, %bb.cf ], [ %i.oz, %bb.dj ], [ %i.ot, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i46 ], [ %i.ot, %bb.di ]
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  %i.nl = load i8, ptr %i.nk, align 16, !range !117, !noalias !30993, !noundef !113
  %i.nm = trunc nuw i8 %i.nl to i1
  br i1 %i.nm, label %bb.dk, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.hi, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !31025
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !31023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !31019
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !31019
  %.val11.i = load ptr, ptr %i.hl, align 8, !noalias !30993, !nonnull !113, !noundef !113 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.val11.i, i64 16
  %.val13.i = load ptr, ptr %i.nn, align 8, !noalias !30993, !nonnull !113, !noundef !113
  %i.no = getelementptr i8, ptr %.val11.i, i64 24
  %.val14.i = load ptr, ptr %i.no, align 8, !noalias !30993, !nonnull !113, !align !129, !noundef !113 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %.val14.i, i64 16
  %i.nq = load i64, ptr %i.np, align 8, !range !130, !invariant.load !113, !noalias !30993
  %i.nr = add nsw i64 %i.nq, -1
  %i.ns = and i64 %i.nr, -16
  %i.nt = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %i.ns
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 16
  store i8 0, ptr %i.hj, align 16, !noalias !30993
  %i.nv = load ptr, ptr %i.ho, align 16, !noalias !30993, !nonnull !113, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !30993
  store ptr null, ptr %i.h, align 8, !alias.scope !31026, !noalias !30993
  %i.nw = getelementptr inbounds nuw i8, ptr %.val14.i, i64 40
  %i.nx = load ptr, ptr %i.nw, align 8, !invariant.load !113, !noalias !30993, !nonnull !113
  %i.ny = invoke { ptr, ptr } %i.nx(ptr noundef nonnull %i.nu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.hi, ptr noundef nonnull %i.nv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @111, i64 noundef %i.ne, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.h)
          to label %bb.cy unwind label %bb.cz, !noalias !30993 ; 2 uses

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !30993
  %i.nz = extractvalue { ptr, ptr } %i.ny, 0      ; 2 uses
  %i.oa = extractvalue { ptr, ptr } %i.ny, 1      ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %i.nz, ptr %i.ob, align 16, !noalias !30993
  %i.oc = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.oa, ptr %i.oc, align 8, !noalias !30993
  br label %bb.de

bb.cz:                                            ; preds = %bb.cx
  %i.od = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !30993
  br label %.body.i43

bb.da:                                            ; preds = %bb.dl, %bb.dd
  %i.oe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.db:                                            ; preds = %bb.bt
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #48
          to label %.noexc48 unwind label %bb.bs, !noalias !30993

.noexc48:                                         ; preds = %bb.db
  unreachable

bb.dc:                                            ; preds = %bb.bt
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #48
          to label %.noexc49 unwind label %bb.bs, !noalias !30993

.noexc49:                                         ; preds = %bb.dc
  unreachable

bb.dd:                                            ; preds = %bb.de
  %i.of = landingpad { ptr, i32 }
          cleanup
  %.val7.i = load ptr, ptr %i.oi, align 16, !noalias !30993
  %.val8.i = load ptr, ptr %i.oj, align 8, !noalias !30993, !nonnull !113, !align !129, !noundef !113
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr %.val7.i, ptr nonnull %.val8.i) #49
          to label %.body.i43 unwind label %bb.da

bb.de:                                            ; preds = %bb.cy, %._crit_edge.i41
  %i.og = phi ptr [ %i.hg, %._crit_edge.i41 ], [ %i.hh, %bb.cy ] ; 5 uses
  %i.oh = phi ptr [ %i.hf, %._crit_edge.i41 ], [ %i.hi, %bb.cy ] ; 3 uses
  %.val10.i = phi ptr [ %.val10.pre.i, %._crit_edge.i41 ], [ %i.oa, %bb.cy ]
  %.val9.i = phi ptr [ %.val9.pre.i, %._crit_edge.i41 ], [ %i.nz, %bb.cy ]
  %i.oi = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.oj = getelementptr i8, ptr %1, i64 184       ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %.val10.i, i64 24
  %i.ol = load ptr, ptr %i.ok, align 8, !invariant.load !113, !noalias !31027, !nonnull !113
  %i.om = invoke noundef zeroext i1 %i.ol(ptr noundef nonnull %.val9.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i unwind label %bb.dd, !inline_history !96

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.de
  br i1 %i.om, label %bb.dm, label %bb.df

bb.df:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %.val.i44 = load ptr, ptr %i.oi, align 16, !noalias !30993 ; 5 uses
  %.val6.i = load ptr, ptr %i.oj, align 8, !noalias !30993, !nonnull !113, !align !129, !noundef !113 ; 5 uses
  %i.on = load ptr, ptr %.val6.i, align 8, !invariant.load !113 ; 2 uses
  %.not.i.i.i45 = icmp eq ptr %i.on, null
  br i1 %.not.i.i.i45, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i44) ]
  invoke void %i.on(ptr noundef nonnull %.val.i44)
          to label %bb.dh unwind label %bb.di

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.oo = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.op = load i64, ptr %i.oo, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.oq = icmp eq i64 %i.op, 0
  br i1 %i.oq, label %bb.dn, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i47

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i47: ; preds = %bb.dh
  %i.or = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.os = load i64, ptr %i.or, align 8, !range !130, !invariant.load !113
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i44) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i44, i64 noundef %i.op, i64 noundef range(i64 1, -9223372036854775807) %i.os) #44
  br label %bb.dn

bb.di:                                            ; preds = %bb.dg
  %i.ot = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.ov = load i64, ptr %i.ou, align 8, !range !131, !invariant.load !113 ; 2 uses
  %i.ow = icmp eq i64 %i.ov, 0
  br i1 %i.ow, label %.body.i43, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i46

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i46: ; preds = %bb.di
  %i.ox = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.oy = load i64, ptr %i.ox, align 8, !range !130, !invariant.load !113
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i44, i64 noundef %i.ov, i64 noundef range(i64 1, -9223372036854775807) %i.oy) #44
  br label %.body.i43

bb.dj:                                            ; preds = %bb.cw, %.noexc22.i, %bb.cv, %bb.ct, %bb.cr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, %bb.ce, %bb.cd, %bb.cb, %bb.bw
  %i.oz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i43

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.dl, %bb.dk, %.body.i43
  store i8 0, ptr %i.nk, align 16, !noalias !30993
  store i8 2, ptr %i.ni, align 1, !noalias !30993
  br label %.body50

bb.dk:                                            ; preds = %.body.i43
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31028)
  call void @llvm.experimental.noalias.scope.decl(metadata !31029)
  %i.pb = load ptr, ptr %i.pa, align 16, !alias.scope !31030, !noalias !30993, !nonnull !113, !noundef !113
  %i.pc = atomicrmw add ptr %i.pb, i64 -1 release, align 8, !noalias !31030
  %i.pd = icmp eq i64 %i.pc, 1
  br i1 %i.pd, label %bb.dl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.dl:                                            ; preds = %bb.dk
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE9drop_slowCshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.pa)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i unwind label %bb.da

bb.dm:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  store i8 3, ptr %i.og, align 1, !noalias !30993
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.dn:                                            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i47, %bb.dh
  %i.pe = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i8 0, ptr %i.pe, align 16, !noalias !30993
  store i8 1, ptr %i.og, align 1, !noalias !30993
  %i.pf = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.pg = load ptr, ptr %i.pf, align 8, !nonnull !113, !noundef !113 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31031)
  call void @llvm.experimental.noalias.scope.decl(metadata !31032)
  call void @llvm.experimental.noalias.scope.decl(metadata !31033)
  call void @llvm.experimental.noalias.scope.decl(metadata !31034)
  %i.pi = load ptr, ptr %i.ph, align 16, !alias.scope !31035, !nonnull !113, !noundef !113
  %i.pj = atomicrmw add ptr %i.pi, i64 -1 release, align 8, !noalias !31035
  %i.pk = icmp eq i64 %i.pj, 1
  br i1 %i.pk, label %bb.do, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33

bb.do:                                            ; preds = %bb.dn
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs63DIHKhvmTb_10lance_core5cache10CacheStateE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ph)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7session6caches15DSMetadataCacheECsc93vp1BCDlY_26lance_namespace_datafusion.exit33 unwind label %bb.br
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset13load_manifest0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(544) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !31241 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %.sroa.10.i.sroa.4 = alloca [16 x i8], align 8  ; 2 uses
  %.sroa.4.i = alloca [56 x i8], align 8          ; 7 uses
  %i.b = alloca [72 x i8], align 8                ; 8 uses
  %.sroa.5.i167 = alloca [56 x i8], align 8       ; 6 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  %i.d = alloca [56 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [56 x i8], align 8                ; 8 uses
  %.sroa.5.i = alloca [7 x i8], align 1           ; 2 uses
  %.sroa.8.i = alloca [24 x i8], align 8          ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [112 x i8], align 8               ; 14 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [112 x i8], align 8               ; 12 uses
  %.sroa.8134.sroa.8.i = alloca [7 x i8], align 1 ; 7 uses
end_hunk_5
