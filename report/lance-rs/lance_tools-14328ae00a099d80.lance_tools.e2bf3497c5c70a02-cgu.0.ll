Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_tools-14328ae00a099d80.lance_tools.e2bf3497c5c70a02-cgu.0?download=true
inline.NumInlined: 6279
inline.NumDeleted: 2880
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtCskfeRsqx2rfd_15crossbeam_epoch5guardNtBH_5Guard15defer_uncheckedNCINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket23defer_destroy_tombstoneNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtB1X_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB4d_16CachedReaderDataEE0uE0ECsjsY2yM364a4_11lance_tools:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3347)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3348)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3349)
  %.val.i.i.i = load i64, ptr %0, align 8, !alias.scope !3350 ; 2 uses
  %i.a = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.a, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjsY2yM364a4_11lance_tools.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !3350, !nonnull !27, !noundef !27
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !3350
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjsY2yM364a4_11lance_tools.exit.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjsY2yM364a4_11lance_tools.exit.i.i: ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3351)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3352)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !3353, !nonnull !27, !noundef !27
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !3353
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket23defer_destroy_tombstoneNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtBM_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB31_16CachedReaderDataEE0ECsjsY2yM364a4_11lance_tools.exit

bb.c:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjsY2yM364a4_11lance_tools.exit.i.i
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDG0_INtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRL1_NtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyRL0_NtB1x_16CachedReaderDataEEp6OutputbNtNtBR_6marker4SyncNtB2Z_4SendEL_E9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket23defer_destroy_tombstoneNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtBM_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB31_16CachedReaderDataEE0ECsjsY2yM364a4_11lance_tools.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket23defer_destroy_tombstoneNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtBM_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB31_16CachedReaderDataEE0ECsjsY2yM364a4_11lance_tools.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjsY2yM364a4_11lance_tools.exit.i.i, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtCskTBvlRM5ILY_4moka6future11housekeeperNtBH_11Housekeeper20do_run_pending_tasksNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB24_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsjsY2yM364a4_11lance_tools(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3366 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.b = load i8, ptr %i.a, align 2, !range !62, !noundef !27
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.d
    i8 4, label %bb.e
  ]

common.ret:                                       ; preds = %bb.c, %bb.b, %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECsjsY2yM364a4_11lance_tools.exit6
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3367)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3368)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !3369, !nonnull !27, !noundef !27
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !3369
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %common.ret

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1x_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEE9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %common.ret

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputbNtNtB4_6marker4SendEL_EEEECsjsY2yM364a4_11lance_tools(ptr noalias noundef align 8 dereferenceable(16) %i.g)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputbNtNtB4_6marker4SendEL_EEEECsjsY2yM364a4_11lance_tools(ptr noalias noundef align 8 dereferenceable(16) %i.h)
          to label %bb.j unwind label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %bb.j
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !range !28, !noundef !27
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECsjsY2yM364a4_11lance_tools.exit6

bb.h:                                             ; preds = %bb.i, %bb.f
  %.pn = phi { ptr, i32 } [ %i.i, %bb.f ], [ %i.p, %bb.i ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i8, ptr %i.m, align 8, !range !28, !noundef !27
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECsjsY2yM364a4_11lance_tools.exit8

bb.i:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.q, align 1
  br label %bb.h

bb.j:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.r, align 1
  br label %bb.g

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECsjsY2yM364a4_11lance_tools.exit6: ; preds = %bb.k, %bb.l, %bb.g
  store i8 0, ptr %i.j, align 8
  br label %common.ret

bb.k:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3370)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3371)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !3372, !nonnull !27, !noundef !27
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !3372
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECsjsY2yM364a4_11lance_tools.exit6

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1x_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEE9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECsjsY2yM364a4_11lance_tools.exit6 unwind label %bb.m

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECsjsY2yM364a4_11lance_tools.exit8: ; preds = %bb.n, %bb.o, %bb.m, %bb.h
  %.pn2 = phi { ptr, i32 } [ %i.x, %bb.m ], [ %.pn, %bb.h ], [ %.pn, %bb.o ], [ %.pn, %bb.n ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.w, align 8
  resume { ptr, i32 } %.pn2

bb.m:                                             ; preds = %bb.l
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECsjsY2yM364a4_11lance_tools.exit8

bb.n:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3373)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3374)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !3375, !nonnull !27, !noundef !27
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !3375
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.o, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECsjsY2yM364a4_11lance_tools.exit8

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1x_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEE9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECsjsY2yM364a4_11lance_tools.exit8 unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtCskTBvlRM5ILY_4moka6future11housekeeperNtBH_11Housekeeper21try_run_pending_tasksNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB25_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsjsY2yM364a4_11lance_tools(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3376 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i8, ptr %i.a, align 8, !range !43, !noundef !27
  %cond = icmp eq i8 %i.b, 3
  br i1 %cond, label %bb.b, label %common.ret

common.ret:                                       ; preds = %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtCskTBvlRM5ILY_4moka6future11housekeeperNtBH_11Housekeeper20do_run_pending_tasksNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB24_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsjsY2yM364a4_11lance_tools(ptr noundef nonnull align 8 %i.c)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2 = load ptr, ptr %i.e, align 8, !nonnull !27, !align !44, !noundef !27
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock5mutex10MutexGuardINtNtB4_6option6OptionINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputbNtNtB4_6marker4SendEL_EEEEEECsjsY2yM364a4_11lance_tools(ptr nonnull %.val2) #41
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.f, align 8, !nonnull !27, !align !44, !noundef !27
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock5mutex10MutexGuardINtNtB4_6option6OptionINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputbNtNtB4_6marker4SendEL_EEEEEECsjsY2yM364a4_11lance_tools(ptr nonnull %.val)
  br label %common.ret

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBK_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1I_16CachedReaderDataE13get_with_hashB1G_FG_RL0_B2v_EbE0ECsjsY2yM364a4_11lance_tools(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3397 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 115
  %i.b = load i8, ptr %i.a, align 1, !range !63, !noundef !27
  switch i8 %i.b, label %common.ret [
    i8 5, label %bb.p
    i8 3, label %bb.b
    i8 4, label %bb.o
  ]

common.ret:                                       ; preds = %bb.m, %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsjsY2yM364a4_11lance_tools.exit, %bb.p, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.d = load i8, ptr %i.c, align 4, !range !62, !noundef !27
  switch i8 %i.d, label %common.ret [
    i8 4, label %bb.d
    i8 3, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEECsjsY2yM364a4_11lance_tools(ptr noalias noundef align 8 dereferenceable(16) %i.e)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 360
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE17schedule_write_op0ECsjsY2yM364a4_11lance_tools(ptr noundef nonnull align 8 %i.f)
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
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future11CancelGuardNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1l_16CachedReaderDataEECsjsY2yM364a4_11lance_tools(ptr noalias noundef align 8 dereferenceable(80) %i.l)
          to label %bb.m unwind label %bb.l

bb.h:                                             ; preds = %bb.i, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.n, %bb.i ], [ %i.g, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 256
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future11CancelGuardNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1l_16CachedReaderDataEECsjsY2yM364a4_11lance_tools(ptr noalias noundef align 8 dereferenceable(80) %i.m) #41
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.o:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE14record_read_op0ECsjsY2yM364a4_11lance_tools(ptr noundef nonnull align 8 %i.u)
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1H_16CachedReaderDataE14record_read_op0ECsjsY2yM364a4_11lance_tools(ptr noundef nonnull align 8 %i.v)
  br label %common.ret

bb.q:                                             ; preds = %bb.o
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsjsY2yM364a4_11lance_tools(ptr noalias noundef align 8 dereferenceable(32) %i.x) #41
          to label %.body unwind label %bb.z

bb.r:                                             ; preds = %bb.o
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3398)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3399)
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !3400, !noundef !27 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsjsY2yM364a4_11lance_tools.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ac = atomicrmw add ptr %i.aa, i64 -1 release, align 8, !noalias !3401
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsjsY2yM364a4_11lance_tools.exit.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsjsY2yM364a4_11lance_tools.exit.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3402)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3403)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3404)
  %i.af = load ptr, ptr %i.y, align 8, !alias.scope !3405, !nonnull !27, !noundef !27
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !3406
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.v, label %.body

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %.body unwind label %bb.x

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsjsY2yM364a4_11lance_tools.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3407)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3408)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3409)
  %i.ai = load ptr, ptr %i.y, align 8, !alias.scope !3410, !nonnull !27, !noundef !27
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !3411
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsjsY2yM364a4_11lance_tools.exit

bb.w:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsjsY2yM364a4_11lance_tools.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsjsY2yM364a4_11lance_tools.exit unwind label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42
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

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsjsY2yM364a4_11lance_tools.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsjsY2yM364a4_11lance_tools.exit.i, %bb.w
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i8 0, ptr %i.ao, align 2
  br label %common.ret

bb.z:                                             ; preds = %bb.q
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNCINvMNtNtCskTBvlRM5ILY_4moka6future11housekeeperNtBJ_11Housekeeper20do_run_pending_tasksNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB26_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE00ECsjsY2yM364a4_11lance_tools(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3424 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.b = load i8, ptr %i.a, align 8, !range !43, !noundef !27
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.c
  ]

common.ret.sink.split:                            ; preds = %bb.f, %bb.b
  %.sink = phi ptr [ %i.c, %bb.b ], [ %i.m, %bb.f ]
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCskTBvlRM5ILY_4moka6future10base_cache5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1x_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEE9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sink)
  br label %common.ret

common.ret:                                       ; preds = %common.ret.sink.split, %bb.f, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
end_hunk_0
