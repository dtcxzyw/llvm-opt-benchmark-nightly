Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_core-8fbb0e4f7848fcc4.lance_core.4691d5757a72bccf-cgu.0?download=true
inline.NumInlined: 10875
inline.NumDeleted: 4857
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_RNCNvXs2_NtNtCs63DIHKhvmTb_10lance_core5cache4mokaNtB7_16MokaCacheBackendNtNtB9_7backend12CacheBackend10size_bytes0Bb_:bb.a
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.k, %bb.f
  %.pn6 = phi { ptr, i32 } [ %i.i, %bb.k ], [ %i.f, %bb.f ]
  store i8 2, ptr %i.a, align 8
  resume { ptr, i32 } %.pn6

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @295) #68
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @295) #68
  unreachable

bb.f:                                             ; preds = %bb.g
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBJ_5CacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1z_4moka14MokaCacheEntryE17run_pending_tasks0EB1B_(ptr noundef nonnull align 8 %i.g) #69
          to label %bb.c unwind label %bb.n

bb.g:                                             ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = invoke fastcc noundef zeroext i1 @_RNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtB7_5CacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtBX_4moka14MokaCacheEntryE17run_pending_tasks0BZ_(ptr noundef nonnull align 8 %i.g, ptr noalias noundef align 8 dereferenceable(32) %1)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  br i1 %i.h, label %bb.i, label %bb.j

common.ret:                                       ; preds = %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5cache4mokaNtB4_16MokaCacheBackend19weighted_size_bytes.exit, %bb.i
  %common.ret.op = phi { i64, i64 } [ { i64 1, i64 undef }, %bb.i ], [ %i.u, %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5cache4mokaNtB4_16MokaCacheBackend19weighted_size_bytes.exit ]
  ret { i64, i64 } %common.ret.op

bb.i:                                             ; preds = %bb.h
  store i8 3, ptr %i.a, align 8
  br label %common.ret

bb.j:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBJ_5CacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1z_4moka14MokaCacheEntryE17run_pending_tasks0EB1B_(ptr noundef nonnull align 8 %i.g)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.l:                                             ; preds = %bb.j
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !55, !align !82, !noundef !55 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12098)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !12098, !nonnull !55, !noundef !55
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  %i.o = load atomic i64, ptr %i.n acquire, align 8, !noalias !12098
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !12098, !noundef !55
  %i.r = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.o, i64 %i.q) ; 2 uses
  %i.s = extractvalue { i64, i1 } %i.r, 0
  %i.t = extractvalue { i64, i1 } %i.r, 1
  br i1 %i.t, label %bb.m, label %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5cache4mokaNtB4_16MokaCacheBackend19weighted_size_bytes.exit, !prof !58

bb.m:                                             ; preds = %bb.l
  br label %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5cache4mokaNtB4_16MokaCacheBackend19weighted_size_bytes.exit

_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5cache4mokaNtB4_16MokaCacheBackend19weighted_size_bytes.exit: ; preds = %bb.m, %bb.l
  %.sroa.0.0.i = phi i64 [ -1, %bb.m ], [ %i.s, %bb.l ]
  store i8 1, ptr %i.a, align 8
  %i.u = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %.sroa.0.0.i, 1
  br label %common.ret

bb.n:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, i64 } @_RNCNvXs2_NtNtCs63DIHKhvmTb_10lance_core5cache4mokaNtB7_16MokaCacheBackendNtNtB9_7backend12CacheBackend11num_entries0Bb_(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !12101 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 4 uses
  %i.b = load i8, ptr %i.a, align 8, !range !83, !noundef !55
  switch i8 %i.b, label %default.unreachable12 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.g
  ]

default.unreachable12:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %0, align 8, !nonnull !55, !align !82, !noundef !55 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.e, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.k, %bb.f
  %.pn6 = phi { ptr, i32 } [ %i.i, %bb.k ], [ %i.f, %bb.f ]
  store i8 2, ptr %i.a, align 8
  resume { ptr, i32 } %.pn6

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @296) #68
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @296) #68
  unreachable

bb.f:                                             ; preds = %bb.g
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBJ_5CacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1z_4moka14MokaCacheEntryE17run_pending_tasks0EB1B_(ptr noundef nonnull align 8 %i.g) #69
          to label %bb.c unwind label %bb.m

bb.g:                                             ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = invoke fastcc noundef zeroext i1 @_RNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtB7_5CacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtBX_4moka14MokaCacheEntryE17run_pending_tasks0BZ_(ptr noundef nonnull align 8 %i.g, ptr noalias noundef align 8 dereferenceable(32) %1)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  br i1 %i.h, label %bb.i, label %bb.j

common.ret:                                       ; preds = %bb.l, %bb.i
  %common.ret.op = phi { i64, i64 } [ { i64 1, i64 undef }, %bb.i ], [ %i.p, %bb.l ]
  ret { i64, i64 } %common.ret.op

bb.i:                                             ; preds = %bb.h
  store i8 3, ptr %i.a, align 8
  br label %common.ret

bb.j:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBJ_5CacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1z_4moka14MokaCacheEntryE17run_pending_tasks0EB1B_(ptr noundef nonnull align 8 %i.g)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.l:                                             ; preds = %bb.j
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !55, !align !82, !noundef !55
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12102)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !12102, !nonnull !55, !noundef !55
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 200
  %i.o = load atomic i64, ptr %i.n acquire, align 8, !noalias !12102
  store i8 1, ptr %i.a, align 8
  %i.p = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %i.o, 1
  br label %common.ret

bb.m:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs2_NtNtCs63DIHKhvmTb_10lance_core5cache4mokaNtB7_16MokaCacheBackendNtNtB9_7backend12CacheBackend13get_or_insert0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #8 personality ptr @rust_eh_personality !guid !12498 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.6.i = alloca [7 x i8], align 1           ; 4 uses
  %.sroa.8.i = alloca [40 x i8], align 8          ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %.sroa.1033.i.i.i.i.i.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 4 uses
  %.sroa.10.i.i.i.i.i.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 11 uses
  %.sroa.9.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [64 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [104 x i8], align 8               ; 13 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [40 x i8], align 8                ; 9 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.01.i.i.i.i.i.i.i.i = alloca [33 x i8], align 8 ; 4 uses
  %i.p = alloca [64 x i8], align 8                ; 11 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.378.i.i.i.i.i = alloca [16 x i8], align 8 ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.3.i.i.i.i.i = alloca [16 x i8], align 8  ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [40 x i8], align 8                ; 11 uses
  %.sroa.15.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 5 uses
  %i.v = alloca [40 x i8], align 8                ; 11 uses
  %i.w = alloca [8 x i8], align 8                 ; 7 uses
  %i.x = alloca [16 x i8], align 16               ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [80 x i8], align 8                ; 7 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [72 x i8], align 16              ; 13 uses
  %i.ad = alloca [16 x i8], align 8               ; 6 uses
  %i.ae = alloca [32 x i8], align 8               ; 5 uses
  %i.af = alloca [56 x i8], align 8               ; 5 uses
  %i.ag = alloca [32 x i8], align 8               ; 8 uses
  %i.ah = alloca [56 x i8], align 8               ; 5 uses
  %i.ai = alloca [16 x i8], align 8               ; 6 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [56 x i8], align 8               ; 5 uses
  %i.al = alloca [56 x i8], align 8               ; 7 uses
  %.sroa.14275.i.i.i.i = alloca [24 x i8], align 8 ; 5 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %i.an = alloca [56 x i8], align 8               ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 7 uses
  %i.ap = alloca [40 x i8], align 8               ; 11 uses
  %.sroa.0261.i.i.i.i = alloca [33 x i8], align 8 ; 7 uses
  %.sroa.11263.i.i.i.i = alloca [6 x i8], align 2 ; 7 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [24 x i8], align 8               ; 9 uses
  %i.at = alloca [8 x i8], align 8                ; 5 uses
  %i.au = alloca [8 x i8], align 8                ; 5 uses
  %i.av = alloca [8 x i8], align 8                ; 5 uses
  %i.aw = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.49.i.i = alloca [6 x i8], align 2        ; 6 uses
  %.sroa.3.i.i = alloca [6 x i8], align 2         ; 6 uses
  %i.ax = alloca [40 x i8], align 8               ; 12 uses
  %i.ay = alloca [40 x i8], align 8               ; 12 uses
  %i.az = alloca [16 x i8], align 1               ; 5 uses
  %i.ba = alloca [56 x i8], align 8               ; 15 uses
  %.sroa.3.sroa.0 = alloca [7 x i8], align 1      ; 2 uses
  %.sroa.3.sroa.5 = alloca [7 x i8], align 1      ; 2 uses
  %.sroa.4 = alloca [24 x i8], align 8            ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 1682 ; 3 uses
  %i.bc = load i8, ptr %i.bb, align 2, !range !83, !noundef !55
  switch i8 %i.bc, label %default.unreachable277 [
    i8 0, label %bb.b
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.k
  ]

default.unreachable277:                           ; preds = %bb.nc, %bb.kh, %bb.ff, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures4ReadINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2B_.exit.i.i.i.i, %bb.aq, %bb.ah, %bb.s, %bb.k, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 1680 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 1681
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 1664
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !55, !align !82, !noundef !55
  store i8 0, ptr %i.be, align 1
  store i8 1, ptr %i.bd, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 1600
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !55, !noundef !55 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 1608
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !55, !align !82, !noundef !55 ; 3 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !12499
  %i.bl = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !12499 ; 7 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.c, label %bb.d, !prof !71

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #68
          to label %.noexc unwind label %bb.pm, !noalias !12499

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 1, ptr %i.bl, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 1656
  store ptr %i.bl, ptr %i.bn, align 8
  %i.bo = atomicrmw add ptr %i.bl, i64 1 monotonic, align 8
  %i.bp = icmp slt i64 %i.bo, 0
  br i1 %i.bp, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

.thread:                                          ; preds = %bb.d
  store i8 0, ptr %i.bd, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 1672
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !55, !noundef !55
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(16) %i.br, i64 16, i1 false)
  %.sroa.767.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.bi, ptr %.sroa.767.0..sroa_idx, align 8
  %.sroa.868.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.bk, ptr %.sroa.868.0..sroa_idx, align 8
  %.sroa.969.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.bl, ptr %.sroa.969.0..sroa_idx, align 8
  %.sroa.1171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 57
  store i8 0, ptr %.sroa.1171.0..sroa_idx, align 1
  %.sroa.1474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1584
  store ptr %i.bg, ptr %.sroa.1474.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1593
  store i8 0, ptr %.sroa.16.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.49.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 1593
  br label %bb.l

bb.f:                                             ; preds = %.body46, %.body
  %.sroa.0.079362 = phi ptr [ %.sroa.0.079340, %.body46 ], [ %.sroa.0.079363, %.body ] ; 2 uses
  %.sroa.8.0302 = phi ptr [ %.sroa.8.0280, %.body46 ], [ %.sroa.8.0303, %.body ] ; 2 uses
  %.pn28 = phi { ptr, i32 } [ %eh.lpad-body47, %.body46 ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 1656 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12500)
  call void @llvm.experimental.noalias.scope.decl(metadata !12501)
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !12502, !nonnull !55, !noundef !55
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !12502
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECs63DIHKhvmTb_10lance_core.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCscI6d9CVNmLh_4core4sync6atomic6AtomicbEE9drop_slowCskdrbuxGeJhQ_10hyper_util(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bt)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECs63DIHKhvmTb_10lance_core.exit unwind label %bb.pj

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.f, %bb.g, %bb.pm
  %.sroa.8.1 = phi ptr [ %.sroa.8.2, %bb.pm ], [ %.sroa.8.0302, %bb.g ], [ %.sroa.8.0302, %bb.f ] ; 2 uses
  %.sroa.0.1 = phi ptr [ %.sroa.0.2, %bb.pm ], [ %.sroa.0.079362, %bb.g ], [ %.sroa.0.079362, %bb.f ]
  %.pn31 = phi { ptr, i32 } [ %i.bbf, %bb.pm ], [ %.pn28, %bb.g ], [ %.pn28, %bb.f ]
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 1680 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 8, !range !61, !noundef !55
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.po, label %bb.pn

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @297) #68
  unreachable

bb.i:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @297) #68
  unreachable

bb.j:                                             ; preds = %bb.r, %bb.q
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.p, %bb.j
  %.sroa.0.079363 = phi ptr [ undef, %bb.j ], [ %.sroa.0.079364, %bb.p ]
  %.sroa.8.0303 = phi ptr [ undef, %bb.j ], [ %.sroa.8.0304, %bb.p ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.ca, %bb.j ], [ %.pn6.pn.i, %bb.p ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBK_5CacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1A_4moka14MokaCacheEntryE12try_get_withNCNCNvXs2_B2w_NtB2w_16MokaCacheBackendNtNtB1A_7backend12CacheBackend13get_or_insert00NtNtB1C_5error14CloneableErrorE0EB1C_(ptr noundef nonnull align 8 %1) #69
          to label %bb.f unwind label %bb.pj

bb.k:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 1593
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !83, !noalias !12503
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12504)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.49.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 1593 ; 17 uses
  switch i8 %.pre, label %default.unreachable277 [
    i8 0, label %bb.l
    i8 1, label %bb.q
    i8 2, label %bb.r
    i8 3, label %bb.s
  ]

bb.l:                                             ; preds = %.thread, %bb.k
  %i.cc = phi ptr [ %i.bs, %.thread ], [ %i.cb, %bb.k ] ; 2 uses
  %.sroa.0.079361 = phi ptr [ %i.bi, %.thread ], [ undef, %bb.k ] ; 2 uses
  %.sroa.8.0301 = phi ptr [ %i.bk, %.thread ], [ undef, %bb.k ] ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 1592 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 1584
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !12503, !nonnull !55, !align !82, !noundef !55 ; 3 uses
  store i8 1, ptr %i.cd, align 8, !noalias !12503
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cg, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !noalias !12503
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ci, ptr noundef nonnull align 8 dereferenceable(48) %i.ch, i64 48, i1 false), !noalias !12503
  %i.cj = getelementptr i8, ptr %i.cf, i64 64
  %.val.i = load ptr, ptr %i.cj, align 8, !noalias !12505, !nonnull !55, !noundef !55 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.val.i, i64 216
  %.val.i.i = load i64, ptr %i.ck, align 8, !noalias !12506, !noundef !55
  %i.cl = getelementptr i8, ptr %.val.i, i64 224
  %.val1.i.i = load i64, ptr %i.cl, align 8, !noalias !12506, !noundef !55
  %i.cm = tail call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEB1L_(i64 %.val.i.i, i64 %.val1.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.cg), !noalias !12505 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i8 0, ptr %i.cd, align 8, !noalias !12503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.az, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !noalias !12503
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !12507
  %i.cn = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !12507 ; 6 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.m, label %.thread.i, !prof !71

end_hunk_0
begin_hunk_1_@_RNCNvXs2_NtNtCs63DIHKhvmTb_10lance_core5cache4mokaNtB7_16MokaCacheBackendNtNtB9_7backend12CacheBackend13get_or_insert0Bb_:bb.a
          to label %bb.cf unwind label %bb.ce, !noalias !12526

bb.cd:                                            ; preds = %bb.fe, %.body154.i.i.i.i, %bb.ce, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i, %.body142.i.i.i.i
  %i.nv = phi ptr [ %i.ll, %bb.ce ], [ %i.ll, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i ], [ %i.ll, %.body142.i.i.i.i ], [ %i.vp, %bb.fe ], [ %i.ot, %.body154.i.i.i.i ] ; 2 uses
  %.sroa.0.079378 = phi ptr [ %.sroa.0.079355, %bb.ce ], [ %.sroa.0.079355, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i ], [ %.sroa.0.079355, %.body142.i.i.i.i ], [ %.sroa.0.079385, %bb.fe ], [ %.sroa.0.079354, %.body154.i.i.i.i ] ; 2 uses
  %.sroa.8.0318 = phi ptr [ %.sroa.8.0295, %bb.ce ], [ %.sroa.8.0295, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i ], [ %.sroa.8.0295, %.body142.i.i.i.i ], [ %.sroa.8.0325, %bb.fe ], [ %.sroa.8.0294, %.body154.i.i.i.i ] ; 2 uses
  %i.nw = phi ptr [ %i.lm, %bb.ce ], [ %i.lm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i ], [ %i.lm, %.body142.i.i.i.i ], [ %i.vq, %bb.fe ], [ %i.ou, %.body154.i.i.i.i ] ; 2 uses
  %i.nx = phi ptr [ %i.ln, %bb.ce ], [ %i.ln, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i ], [ %i.ln, %.body142.i.i.i.i ], [ %i.vr, %bb.fe ], [ %i.ov, %.body154.i.i.i.i ] ; 2 uses
  %i.ny = phi ptr [ %i.lo, %bb.ce ], [ %i.lo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i ], [ %i.lo, %.body142.i.i.i.i ], [ %i.vs, %bb.fe ], [ %i.ow, %.body154.i.i.i.i ] ; 2 uses
  %i.nz = phi ptr [ %i.lp, %bb.ce ], [ %i.lp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i ], [ %i.lp, %.body142.i.i.i.i ], [ %i.vt, %bb.fe ], [ %i.ox, %.body154.i.i.i.i ] ; 2 uses
  %i.oa = phi ptr [ %i.lq, %bb.ce ], [ %i.lq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i ], [ %i.lq, %.body142.i.i.i.i ], [ %i.vu, %bb.fe ], [ %i.oy, %.body154.i.i.i.i ] ; 2 uses
  %i.ob = phi ptr [ %i.lr, %bb.ce ], [ %i.lr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i ], [ %i.lr, %.body142.i.i.i.i ], [ %i.vv, %bb.fe ], [ %i.oz, %.body154.i.i.i.i ] ; 2 uses
  %.pn88.i.i.i.i = phi { ptr, i32 } [ %i.of, %bb.ce ], [ %.pn86.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit146.i.i.i.i ], [ %.pn79.i.i.i.i, %.body142.i.i.i.i ], [ %.pn71.pn.i.i.i.i, %bb.fe ], [ %eh.lpad-body155.i.i.i.i, %.body154.i.i.i.i ] ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.od = load i8, ptr %i.oc, align 8, !range !61, !noalias !12523, !noundef !55
  %i.oe = trunc nuw i8 %i.od to i1
  br i1 %i.oe, label %bb.ke, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock16RwLockWriteGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2E_.exit177.i.i.i.i

bb.ce:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i
  %i.of = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cf:                                            ; preds = %bb.jv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i
  %i.og = phi ptr [ %i.anc, %bb.jv ], [ %i.ll, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ] ; 3 uses
  %.sroa.0.079345 = phi ptr [ %.sroa.0.079346, %bb.jv ], [ %.sroa.0.079355, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ] ; 3 uses
  %.sroa.8.0285 = phi ptr [ %.sroa.8.0286, %bb.jv ], [ %.sroa.8.0295, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ] ; 3 uses
  %i.oh = phi ptr [ %i.and, %bb.jv ], [ %i.lm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ] ; 3 uses
  %i.oi = phi ptr [ %i.ane, %bb.jv ], [ %i.ln, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ] ; 3 uses
  %i.oj = phi ptr [ %i.anf, %bb.jv ], [ %i.lo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ] ; 3 uses
  %i.ok = phi ptr [ %i.ang, %bb.jv ], [ %i.lp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ] ; 3 uses
  %i.ol = phi ptr [ %i.anh, %bb.jv ], [ %i.lq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ] ; 3 uses
  %i.om = phi ptr [ %i.ani, %bb.jv ], [ %i.lr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ] ; 3 uses
  %.sroa.11.sroa.0.1.i.i.i.i = phi ptr [ %i.ans, %bb.jv ], [ %.sroa.11.sroa.0.0.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ]
  %.sroa.11.sroa.4.1.i.i.i.i = phi i64 [ %i.anw, %bb.jv ], [ %.sroa.11.sroa.4.0.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ]
  %.sroa.619.1.i.i.i.i = phi ptr [ %.sroa.0239.0.copyload240.i.i.i.i, %bb.jv ], [ %.sroa.619.0.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ]
  %.sroa.018.1.i.i.i.i = phi i64 [ 1, %bb.jv ], [ %.sroa.018.0.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit.i.i.i.i ]
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 520 ; 2 uses
  %i.oo = load i8, ptr %i.on, align 8, !range !61, !noalias !12523, !noundef !55
  %i.op = trunc nuw i8 %i.oo to i1
  br i1 %i.op, label %bb.jw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock16RwLockWriteGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2E_.exit.i.i.i.i

bb.cg:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures4ReadINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2B_.exit.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures4ReadINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2B_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !12523
  store ptr %i.ly, ptr %i.ar, align 8, !noalias !12523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !12523
  store ptr %i.ar, ptr %i.aq, align 8, !noalias !12523
  %.sroa.5238.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryENtB6_5Debug3fmtB1F_, ptr %.sroa.5238.0..sroa_idx.i.i.i.i, align 8, !noalias !12523
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @137, ptr noundef nonnull %i.aq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #68
          to label %bb.ci unwind label %bb.ch, !noalias !12526

bb.ch:                                            ; preds = %bb.cg
  %i.oq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !12523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !12523
  br label %.body98.i.i.i.i

bb.ci:                                            ; preds = %bb.lz, %bb.cg
  unreachable

bb.cj:                                            ; preds = %bb.bm, %bb.bl
  invoke void @_RNvMNtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB2_9RawRwLock11read_unlock(ptr noundef nonnull align 8 %i.lw)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i unwind label %bb.cc, !noalias !12526

bb.ck:                                            ; preds = %bb.bm, %bb.bl
  %i.or = landingpad { ptr, i32 }
          cleanup
  br label %.body98.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i: ; preds = %bb.cj
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 528
  %.val104.i.i.i.i = load ptr, ptr %i.os, align 8, !noalias !12523, !nonnull !55, !noundef !55
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBK_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEB3a_(ptr nonnull %.val104.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures5WriteINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2C_.exit138.i.i.i.i unwind label %bb.ce, !noalias !12526

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures5WriteINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2C_.exit138.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i, %bb.bd
  %i.ot = phi ptr [ %i.ll, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i ], [ %i.kk, %bb.bd ] ; 3 uses
  %.sroa.0.079354 = phi ptr [ %.sroa.0.079355, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i ], [ %.sroa.0.079356, %bb.bd ] ; 3 uses
  %.sroa.8.0294 = phi ptr [ %.sroa.8.0295, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i ], [ %.sroa.8.0296, %bb.bd ] ; 3 uses
  %i.ou = phi ptr [ %i.lm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i ], [ %i.kl, %bb.bd ] ; 3 uses
  %i.ov = phi ptr [ %i.ln, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i ], [ %i.km, %bb.bd ] ; 3 uses
  %i.ow = phi ptr [ %i.lo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i ], [ %i.kn, %bb.bd ] ; 3 uses
  %i.ox = phi ptr [ %i.lp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i ], [ %i.ko, %bb.bd ] ; 3 uses
  %i.oy = phi ptr [ %i.lq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i ], [ %i.kp, %bb.bd ] ; 3 uses
  %i.oz = phi ptr [ %i.lr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock6rwlock15RwLockReadGuardINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2D_.exit151.i.i.i.i ], [ %i.kq, %bb.bd ] ; 3 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.pb = load ptr, ptr %i.pa, align 8, !noalias !12523, !nonnull !55, !align !82, !noundef !55
  %.val118.i.i.i.i = load ptr, ptr %i.pb, align 8, !noalias !12526, !nonnull !55, !noundef !55 ; 5 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %.val118.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !12523
  %i.pd = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12553)
  call void @llvm.experimental.noalias.scope.decl(metadata !12554)
  %.val.i152.i.i.i.i = load ptr, ptr %i.pd, align 8, !alias.scope !12554, !noalias !12523, !nonnull !55, !noundef !55 ; 4 uses
  %i.pe = atomicrmw add ptr %.val.i152.i.i.i.i, i64 1 monotonic, align 8, !noalias !12555
  %i.pf = icmp slt i64 %i.pe, 0
  br i1 %i.pf, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures5WriteINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2C_.exit138.i.i.i.i
  call void @llvm.trap()
  unreachable

bb.cm:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures5WriteINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB2C_.exit138.i.i.i.i
  store ptr %.val.i152.i.i.i.i, ptr %i.as, align 8, !alias.scope !12553, !noalias !12523
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.ph = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ph, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.pg, i64 16, i1 false), !alias.scope !12556, !noalias !12523
  %i.pi = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 2 uses
  %i.pj = load i64, ptr %i.pi, align 8, !noalias !12523, !noundef !55 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 360
  %.val133.i.i.i.i = load ptr, ptr %i.pk, align 8, !noalias !12523, !nonnull !55, !noundef !55 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12557)
  %i.pl = atomicrmw add ptr %.val133.i.i.i.i, i32 1 monotonic, align 4, !noalias !12558
  %i.pm = icmp slt i32 %i.pl, 0
  br i1 %i.pm, label %bb.cn, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB2H_.exit.i.i.i.i.i, !prof !58

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #68
          to label %.noexc.i153.i.i.i.i unwind label %bb.fb, !noalias !12558

.noexc.i153.i.i.i.i:                              ; preds = %bb.cn
  unreachable

_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB2H_.exit.i.i.i.i.i: ; preds = %bb.cm
  call void @llvm.experimental.noalias.scope.decl(metadata !12559)
  %i.pn = getelementptr inbounds nuw i8, ptr %.val118.i.i.i.i, i64 48
  %i.po = load i32, ptr %i.pn, align 8, !noalias !12560, !noundef !55 ; 2 uses
  %i.pp = icmp eq i32 %i.po, 64
  %i.pq = and i32 %i.po, 63
  %i.pr = zext nneg i32 %i.pq to i64
  %i.ps = lshr i64 %i.pj, %i.pr
  %.sroa.02.0.i.i.i.i.i.i = select i1 %i.pp, i64 0, i64 %i.ps ; 3 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %.val118.i.i.i.i, i64 16
  %i.pu = load i64, ptr %i.pt, align 8, !noalias !12560, !noundef !55 ; 2 uses
  %.not.i.i.i.i.i.i = icmp ult i64 %.sroa.02.0.i.i.i.i.i.i, %i.pu
  br i1 %.not.i.i.i.i.i.i, label %bb.co, label %bb.ew

bb.co:                                            ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB2H_.exit.i.i.i.i.i
  %i.pv = load ptr, ptr %i.pc, align 8, !noalias !12560, !nonnull !55, !noundef !55
  %i.pw = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.02.0.i.i.i.i.i.i ; 3 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 8 ; 3 uses
  %i.py = getelementptr inbounds nuw i8, ptr %.val118.i.i.i.i, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12561)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !12562
  %i.pz = invoke fastcc noundef ptr @_RINvNtCskfeRsqx2rfd_15crossbeam_epoch7default11with_handleNCNvB2_3pin0NtNtB4_5guard5GuardECs63DIHKhvmTb_10lance_core()
          to label %bb.cq unwind label %bb.cp, !noalias !12563 ; 11 uses

bb.cp:                                            ; preds = %bb.eo, %bb.co
  %.sroa.015.0.i.i.i.i.i.i.i = phi i8 [ 0, %bb.eo ], [ 1, %bb.co ]
  %i.qa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core.exit.i.i.i.i

bb.cq:                                            ; preds = %bb.co
  store ptr %i.pz, ptr %i.w, align 8, !noalias !12562
  %i.qb = invoke fastcc noundef nonnull align 8 ptr @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBa_6future17value_initializer11WaiterValueNtNtB1S_4moka14MokaCacheEntryEEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getB1U_(ptr nonnull %i.pw)
          to label %bb.cv unwind label %bb.cu, !noalias !12563 ; 2 uses

.body.thread.thread.i.i.i.i.i.i.i:                ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.es, %bb.er, %.body.thread.thread78.i.i.i.i.i.i.i, %bb.dy, %.body42.i.i.i.i.i.i.i, %bb.dl, %bb.dk, %bb.cu
  %.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp568, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm76.i.i.i.i.i.i.i, %.body.thread.thread78.i.i.i.i.i.i.i ], [ %i.ql, %bb.cu ], [ %i.rs, %bb.dk ], [ %i.rs, %bb.dl ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i, %.body42.i.i.i.i.i.i.i ], [ %i.sz, %bb.dy ], [ %lpad.thr_comm.split-lp.i.i.i.i.i.i.i, %bb.es ], [ %lpad.thr_comm.split-lp.i.i.i.i.i.i.i, %bb.er ] ; 4 uses
  %.sroa.015.1.i.i.i.i.i.i.i = phi i8 [ 0, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ 0, %.body.thread.thread78.i.i.i.i.i.i.i ], [ 1, %bb.cu ], [ 0, %bb.dk ], [ 0, %bb.dl ], [ 0, %.body42.i.i.i.i.i.i.i ], [ 0, %bb.dy ], [ 0, %bb.es ], [ 0, %bb.er ] ; 4 uses
  %i.qc = icmp eq ptr %i.pz, null
  br i1 %i.qc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core.exit.i.i.i.i, label %bb.cr

bb.cr:                                            ; preds = %.body.thread.thread.i.i.i.i.i.i.i
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pz, i64 2072 ; 2 uses
  %i.qe = load i64, ptr %i.qd, align 8, !noalias !12563, !noundef !55 ; 2 uses
  %i.qf = add i64 %i.qe, -1
  store i64 %i.qf, ptr %i.qd, align 8, !noalias !12563
  %i.qg = icmp eq i64 %i.qe, 1
  br i1 %i.qg, label %bb.cs, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core.exit.i.i.i.i

bb.cs:                                            ; preds = %bb.cr
  %i.qh = getelementptr inbounds nuw i8, ptr %i.pz, i64 2176
  store atomic i64 0, ptr %i.qh release, align 8, !noalias !12563
  %i.qi = getelementptr inbounds nuw i8, ptr %i.pz, i64 2080
  %i.qj = load i64, ptr %i.qi, align 8, !noalias !12563, !noundef !55
  %i.qk = icmp eq i64 %i.qj, 0
  br i1 %i.qk, label %bb.ct, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core.exit.i.i.i.i, !prof !58

bb.ct:                                            ; preds = %bb.cs
  invoke void @_RNvMs6_NtCskfeRsqx2rfd_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.pz)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core.exit.i.i.i.i unwind label %bb.et, !noalias !12563

bb.cu:                                            ; preds = %bb.cq
  %i.ql = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.thread.i.i.i.i.i.i.i

bb.cv:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !12562
  %i.qm = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qm, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.as, i64 24, i1 false), !noalias !12564
  %i.qn = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr %.val133.i.i.i.i, ptr %i.qn, align 8, !noalias !12562
  store i64 0, ptr %i.v, align 8, !noalias !12562
  %i.qo = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  %.sroa.729.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  %.sroa.7.8..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.729.8..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  br label %.backedge.i.i.i.i.i.i.i

.backedge.i.i.i.i.i.i.i:                          ; preds = %.backedge.i.i.i.i.i.i.i.backedge, %bb.cv
  %.sroa.06.0.i.i.i.i.i.i.i = phi ptr [ %i.qb, %bb.cv ], [ %.sroa.06.0.i.i.i.i.i.i.i.be, %.backedge.i.i.i.i.i.i.i.backedge ] ; 8 uses
  %i.qp = getelementptr i8, ptr %.sroa.06.0.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.sroa.06.0.val.i.i.i.i.i.i.i = load i64, ptr %i.qp, align 8, !noalias !12563, !noundef !55 ; 2 uses
  %i.qq = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.sroa.06.0.val.i.i.i.i.i.i.i)
  %i.qr = icmp eq i64 %i.qq, 1
  br i1 %i.qr, label %bb.cx, label %bb.cw, !prof !60

bb.cw:                                            ; preds = %.backedge.i.i.i.i.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @590, i64 noundef 54, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @591) #68
          to label %.noexc.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12563

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.cw
  unreachable

bb.cx:                                            ; preds = %.backedge.i.i.i.i.i.i.i
  %i.qs = lshr i64 %.sroa.06.0.val.i.i.i.i.i.i.i, 1
  %i.qt = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i.i.i.i, i64 40
  %i.qu = invoke noundef i8 @_RNvMs7_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketNtB5_8RehashOp3new(i64 noundef %i.qs, ptr noundef nonnull align 8 %i.qt, ptr noundef nonnull align 8 %i.px)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12563 ; 2 uses

bb.cy:                                            ; preds = %bb.cx
  %i.qv = icmp eq i8 %i.qu, 3
  br i1 %i.qv, label %bb.cz, label %bb.ea

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !12562
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(40) %i.v, i64 40, i1 false), !noalias !12562
  call void @llvm.experimental.noalias.scope.decl(metadata !12565)
  call void @llvm.experimental.noalias.scope.decl(metadata !12566)
  %i.qw = load i64, ptr %i.qp, align 8, !noalias !12567, !noundef !55 ; 2 uses
  %i.qx = add i64 %i.qw, -1                       ; 3 uses
  %i.qy = and i64 %i.qx, %i.pj                    ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.qw, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.qz = load ptr, ptr %.sroa.06.0.i.i.i.i.i.i.i, align 8, !noalias !12567, !nonnull !55, !noundef !55 ; 2 uses
  %i.ra = getelementptr inbounds nuw [8 x i8], ptr %i.qz, i64 %i.qy
  br label %.backedge.i.i.i.i.i.i.i.i

bb.db:                                            ; preds = %bb.cz
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.qy, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #68
          to label %bb.dc unwind label %bb.dy, !noalias !12567

bb.dc:                                            ; preds = %bb.db
  unreachable

.backedge.i.i.i.i.i.i.i.i:                        ; preds = %.backedge.i.i.i.i.i.i.i.i.backedge, %bb.da
  %.sroa.21.0.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.da ], [ %.sroa.21.0.i.i.i.i.i.i.i.i.be, %.backedge.i.i.i.i.i.i.i.i.backedge ]
  %.sroa.18.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.da ], [ %.sroa.18.1.i.i.i.i.i.i.i.i, %.backedge.i.i.i.i.i.i.i.i.backedge ] ; 3 uses
  %.sroa.12.0.i.i.i.i.i.i.i.i = phi ptr [ %i.ra, %bb.da ], [ %.sroa.12.1.i.i.i.i.i.i.i.i, %.backedge.i.i.i.i.i.i.i.i.backedge ]
  br i1 %.sroa.21.0.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %bb.dd

bb.dd:                                            ; preds = %.backedge.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i = icmp ult i64 %.sroa.18.0.i.i.i.i.i.i.i.i, %i.qx
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.de, label %._RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit_crit_edge.i.i.i.i.i.i.i

._RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit_crit_edge.i.i.i.i.i.i.i: ; preds = %bb.dd
  %.sroa.045.0.copyload46.pre.i.i.i.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !12568, !noalias !12562
  br label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.de, %.backedge.i.i.i.i.i.i.i.i
  %.sroa.18.1.i.i.i.i.i.i.i.i = phi i64 [ %i.re, %bb.de ], [ %.sroa.18.0.i.i.i.i.i.i.i.i, %.backedge.i.i.i.i.i.i.i.i ]
  %.sroa.12.1.i.i.i.i.i.i.i.i = phi ptr [ %i.rh, %bb.de ], [ %.sroa.12.0.i.i.i.i.i.i.i.i, %.backedge.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.rb = load atomic i64, ptr %.sroa.12.1.i.i.i.i.i.i.i.i acquire, align 8, !noalias !12569 ; 5 uses
  %i.rc = and i64 %i.rb, 1
  %i.rd = icmp eq i64 %i.rc, 0
  %.sroa.045.0.copyload46.pre167.i.i.i.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !12568, !noalias !12562 ; 3 uses
  br i1 %i.rd, label %bb.df, label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.i.i.i.i.i.i.i

bb.de:                                            ; preds = %bb.dd
  %i.re = add nuw i64 %.sroa.18.0.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.rf = add i64 %i.re, %i.qy
  %i.rg = and i64 %i.rf, %i.qx
  %i.rh = getelementptr inbounds nuw [8 x i8], ptr %i.qz, i64 %i.rg
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

bb.df:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.ri = and i64 %i.rb, -8                       ; 2 uses
  %.not13.i.i.i.i.i.i.i.i = icmp eq i64 %i.ri, 0  ; 2 uses
  %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i = load i64, ptr %i.qo, align 8, !alias.scope !12566, !noalias !12562 ; 8 uses
  br i1 %.not13.i.i.i.i.i.i.i.i, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.rj = inttoptr i64 %i.ri to ptr               ; 2 uses
  %i.rk = icmp eq i64 %.sroa.045.0.copyload46.pre167.i.i.i.i.i.i.i, 0 ; 2 uses
  %i.rl = and i64 %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i, -8
  %i.rm = inttoptr i64 %i.rl to ptr               ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = select i1 %i.rk, ptr %i.qo, ptr %i.rm
  %.val16.i.i.i.i.i.i.i.i = load ptr, ptr %i.rj, align 8, !noalias !12567, !nonnull !55, !noundef !55 ; 2 uses
  %i.rn = getelementptr i8, ptr %i.rj, i64 8
  %.val17.i.i.i.i.i.i.i.i = load i128, ptr %i.rn, align 8, !noalias !12567 ; 2 uses
  %.sroa.02.0.val.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.02.0.i.i.i.i.i.i.i.i, align 8, !noalias !12570, !nonnull !55, !noundef !55 ; 2 uses
  %.sroa.gep53.i.i.i.i.i.i.i = getelementptr i8, ptr %i.rm, i64 8
  %.sroa.02.0.i.sroa.sel.i.i.i.i.i.i.i = select i1 %i.rk, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, ptr %.sroa.gep53.i.i.i.i.i.i.i
  %.sroa.02.0.val18.i.i.i.i.i.i.i.i = load i128, ptr %.sroa.02.0.i.sroa.sel.i.i.i.i.i.i.i, align 8, !noalias !12570 ; 2 uses
  %i.ro = icmp eq ptr %.val16.i.i.i.i.i.i.i.i, %.sroa.02.0.val.i.i.i.i.i.i.i.i
  br i1 %i.ro, label %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtB7_3any6TypeIdENtNtB7_3cmp9PartialEq2neB1b_.exit.i.i.i.i.i.i.i.i, label %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.i.i.i.i.i.i.i.i.i

bb.dh:                                            ; preds = %bb.dv, %bb.df
  switch i64 %.sroa.045.0.copyload46.pre167.i.i.i.i.i.i.i, label %default.unreachable19.i.i.i.i.i.i.i.i.i [
    i64 0, label %bb.di
    i64 1, label %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtB1N_4moka14MokaCacheEntryEEENCNvMs_NtB9_7segmentINtB67_7HashMapB1a_B3h_E21insert_if_not_present0E18into_insert_bucketB1P_.exit.i.i.i.i.i.i.i.i
    i64 2, label %bb.dm
  ]

default.unreachable19.i.i.i.i.i.i.i.i.i:          ; preds = %bb.dh
  unreachable

bb.di:                                            ; preds = %bb.dh
  %.sroa.7.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !12566, !noalias !12562
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !12571
  store i64 %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i, ptr %i.t, align 8, !noalias !12572
  store i64 %.sroa.7.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.7.8..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12572
  %i.rp = load <2 x ptr>, ptr %.sroa.729.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !12566, !noalias !12562
  store <2 x ptr> %i.rp, ptr %.sroa.729.8..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12572
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !12573
  %i.rq = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !12573 ; 3 uses
  %i.rr = icmp eq ptr %i.rq, null
  br i1 %i.rr, label %bb.dj, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketTINtNtB4_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBN_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBN_6future17value_initializer11WaiterValueNtNtB1O_4moka14MokaCacheEntryEEEEE3newB1Q_.exit.i.i.i.i.i.i.i.i.i, !prof !71

bb.dj:                                            ; preds = %bb.di
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #68
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.dk, !noalias !12573

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.dj
  unreachable

bb.dk:                                            ; preds = %bb.dj
  %i.rs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rt = inttoptr i64 %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i to ptr
  %i.ru = atomicrmw add ptr %i.rt, i64 -1 release, align 8, !noalias !12574
  %i.rv = icmp eq i64 %i.ru, 1
  br i1 %i.rv, label %bb.dl, label %.body.thread.thread.i.i.i.i.i.i.i

bb.dl:                                            ; preds = %bb.dk
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.t), !noalias !12575
  br label %.body.thread.thread.i.i.i.i.i.i.i

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketTINtNtB4_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBN_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBN_6future17value_initializer11WaiterValueNtNtB1O_4moka14MokaCacheEntryEEEEE3newB1Q_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.di
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.rq, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !noalias !12575
  %i.rw = ptrtoint ptr %i.rq to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !12571
  br label %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtB1N_4moka14MokaCacheEntryEEENCNvMs_NtB9_7segmentINtB67_7HashMapB1a_B3h_E21insert_if_not_present0E18into_insert_bucketB1P_.exit.i.i.i.i.i.i.i.i

bb.dm:                                            ; preds = %bb.dh
  %.sroa.729.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.729.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !12566, !noalias !12562, !nonnull !55, !noundef !55
  %i.rx = and i64 %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i, -8
  %i.ry = inttoptr i64 %i.rx to ptr
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 24 ; 2 uses
  %i.sa = load ptr, ptr %i.rz, align 8, !noalias !12575, !nonnull !55, !noundef !55 ; 8 uses
  store ptr %.sroa.729.0.copyload.i.i.i.i.i.i.i.i, ptr %i.rz, align 8, !noalias !12575
  %i.sb = atomicrmw add ptr %i.sa, i32 -1 release, align 4, !noalias !12575
  %i.sc = icmp eq i32 %i.sb, 1
  br i1 %i.sc, label %bb.dn, label %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtB1N_4moka14MokaCacheEntryEEENCNvMs_NtB9_7segmentINtB67_7HashMapB1a_B3h_E21insert_if_not_present0E18into_insert_bucketB1P_.exit.i.i.i.i.i.i.i.i

bb.dn:                                            ; preds = %bb.dm
  fence acquire, !noalias !12576
  call void @llvm.experimental.noalias.scope.decl(metadata !12577), !noalias !12576
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sa, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !12578), !noalias !12576
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjMQ83FLvXnF_10async_lock6rwlock3raw9RawRwLockECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.sd)
          to label %bb.dp unwind label %bb.do, !noalias !12575

bb.do:                                            ; preds = %bb.dn
  %i.se = landingpad { ptr, i32 }
          cleanup
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sa, i64 48
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtNtCskTBvlRM5ILY_4moka6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEB29_(ptr noalias noundef align 8 dereferenceable(32) %i.sf) #69
          to label %.body42.i.i.i.i.i.i.i unwind label %bb.dt, !noalias !12575

bb.dp:                                            ; preds = %bb.dn
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sa, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !12579), !noalias !12576
  call void @llvm.experimental.noalias.scope.decl(metadata !12580), !noalias !12576
  %i.sh = load i64, ptr %i.sg, align 8, !range !85, !alias.scope !12581, !noalias !12575, !noundef !55
  %i.si = icmp eq i64 %i.sh, 1
  br i1 %i.si, label %bb.dq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB1j_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEEB3K_.exit.i.i.i.i.i.i.i.i.i

bb.dq:                                            ; preds = %bb.dp
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sa, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12582), !noalias !12576
  %i.sk = load ptr, ptr %i.sj, align 8, !alias.scope !12583, !noalias !12575, !noundef !55 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.sk, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.sl = atomicrmw add ptr %i.sk, i64 -1 release, align 8, !noalias !12584
  %i.sm = icmp eq i64 %i.sl, 1
  br i1 %i.sm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEBH_.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB1j_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEEB3K_.exit.i.i.i.i.i.i.i.i.i

bb.ds:                                            ; preds = %bb.dq
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sa, i64 64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12585), !noalias !12576
  call void @llvm.experimental.noalias.scope.decl(metadata !12586), !noalias !12576
  %i.so = load ptr, ptr %i.sn, align 8, !alias.scope !12587, !noalias !12575, !nonnull !55, !noundef !55
  %i.sp = atomicrmw add ptr %i.so, i64 -1 release, align 8, !noalias !12588
  %i.sq = icmp eq i64 %i.sp, 1
  br i1 %i.sq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEBH_.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB1j_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEEB3K_.exit.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEBH_.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ds, %bb.dr
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.sj, %bb.dr ], [ %i.sn, %bb.ds ]
  fence acquire, !noalias !12576
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCscI6d9CVNmLh_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs2bHstFFhpHt_17datafusion_common(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB1j_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEEB3K_.exit.i.i.i.i.i.i.i.i.i unwind label %bb.du, !noalias !12575

bb.dt:                                            ; preds = %bb.do
  %i.sr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !12575
  unreachable

bb.du:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEBH_.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ss = landingpad { ptr, i32 }
          cleanup
  br label %.body42.i.i.i.i.i.i.i

.body42.i.i.i.i.i.i.i:                            ; preds = %bb.du, %bb.do
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ss, %bb.du ], [ %i.se, %bb.do ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.sa, i64 noundef 80, i64 noundef 8) #65, !noalias !12575
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtB4_3any6TypeIdEINtNtNtNtB1x_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB1x_6future17value_initializer11WaiterValueNtNtB2P_4moka14MokaCacheEntryEEEEEEB2R_(i64 %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i) #69, !noalias !12575
  br label %.body.thread.thread.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB1j_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEEB3K_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEBH_.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ds, %bb.dr, %bb.dp
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.sa, i64 noundef 80, i64 noundef 8) #65, !noalias !12575
  br label %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtB1N_4moka14MokaCacheEntryEEENCNvMs_NtB9_7segmentINtB67_7HashMapB1a_B3h_E21insert_if_not_present0E18into_insert_bucketB1P_.exit.i.i.i.i.i.i.i.i

_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.dg
  %i.st = getelementptr inbounds nuw i8, ptr %.val16.i.i.i.i.i.i.i.i, i64 16
  %i.su = getelementptr inbounds nuw i8, ptr %.sroa.02.0.val.i.i.i.i.i.i.i.i, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.st, align 1, !noalias !12567, !noundef !55
  %.val2.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.su, align 1, !noalias !12567, !noundef !55
  %.not.i19.i.i.i.i.i.i.i.i = icmp ne i128 %.val.i.i.i.i.i.i.i.i.i.i.i, %.val2.i.i.i.i.i.i.i.i.i.i.i
  %i.sv = icmp ne i128 %.val17.i.i.i.i.i.i.i.i, %.sroa.02.0.val18.i.i.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.i.i = select i1 %.not.i19.i.i.i.i.i.i.i.i, i1 true, i1 %i.sv
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i.i.i.backedge, label %bb.dv

_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtB7_3any6TypeIdENtNtB7_3cmp9PartialEq2neB1b_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dg
  %.old.not.i.i.i.i.i.i.i.i = icmp eq i128 %.val17.i.i.i.i.i.i.i.i, %.sroa.02.0.val18.i.i.i.i.i.i.i.i
  br i1 %.old.not.i.i.i.i.i.i.i.i, label %bb.dv, label %.backedge.i.i.i.i.i.i.i.i.backedge

bb.dv:                                            ; preds = %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtB7_3any6TypeIdENtNtB7_3cmp9PartialEq2neB1b_.exit.i.i.i.i.i.i.i.i, %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.i.i.i.i.i.i.i.i.i
  %i.sw = and i64 %i.rb, 2
  %i.sx = icmp eq i64 %i.sw, 0
  br i1 %i.sx, label %bb.dw, label %bb.dh

bb.dw:                                            ; preds = %bb.dv
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket19InsertOrModifyStateTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtB4_3any6TypeIdEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBK_6future17value_initializer11WaiterValueNtNtB2g_4moka14MokaCacheEntryEEENCNvMs_NtBI_7segmentINtB6k_7HashMapB1D_B3u_E21insert_if_not_present0EEB2i_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.u)
          to label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.thread.i.i.i.i.i.i.i unwind label %.body.thread.thread78.i.i.i.i.i.i.i, !noalias !12570

_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtB1N_4moka14MokaCacheEntryEEENCNvMs_NtB9_7segmentINtB67_7HashMapB1a_B3h_E21insert_if_not_present0E18into_insert_bucketB1P_.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB1j_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEEB3K_.exit.i.i.i.i.i.i.i.i.i, %bb.dm, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketTINtNtB4_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBN_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBN_6future17value_initializer11WaiterValueNtNtB1O_4moka14MokaCacheEntryEEEEE3newB1Q_.exit.i.i.i.i.i.i.i.i.i, %bb.dh
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.rw, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketTINtNtB4_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBN_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBN_6future17value_initializer11WaiterValueNtNtB1O_4moka14MokaCacheEntryEEEEE3newB1Q_.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i, %bb.dm ], [ %.sroa.4.0.copyload.pre.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB1j_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEEB3K_.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.sy = cmpxchg weak ptr %.sroa.12.1.i.i.i.i.i.i.i.i, i64 %i.rb, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i acq_rel monotonic, align 8, !noalias !12589
  %.sroa.18.0.in.i.i.i.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.sy, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i.i.i.i.i.i, label %_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB16_6future17value_initializer11WaiterValueNtNtB2o_4moka14MokaCacheEntryEEEEE21compare_exchange_weakINtB6_5OwnedBX_EEB2q_.exit.i.i.i.i.i.i.i.i, label %bb.dx

bb.dx:                                            ; preds = %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtB1N_4moka14MokaCacheEntryEEENCNvMs_NtB9_7segmentINtB67_7HashMapB1a_B3h_E21insert_if_not_present0E18into_insert_bucketB1P_.exit.i.i.i.i.i.i.i.i
  store i64 1, ptr %i.u, align 8, !alias.scope !12566, !noalias !12562
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, ptr %i.qo, align 8, !alias.scope !12566, !noalias !12562
  br label %.backedge.i.i.i.i.i.i.i.i.backedge

.backedge.i.i.i.i.i.i.i.i.backedge:               ; preds = %bb.dx, %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtB7_3any6TypeIdENtNtB7_3cmp9PartialEq2neB1b_.exit.i.i.i.i.i.i.i.i, %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.i.i.i.i.i.i.i.i.i
  %.sroa.21.0.i.i.i.i.i.i.i.i.be = phi i1 [ true, %bb.dx ], [ false, %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.i.i.i.i.i.i.i.i.i ], [ false, %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtB7_3any6TypeIdENtNtB7_3cmp9PartialEq2neB1b_.exit.i.i.i.i.i.i.i.i ]
  br label %.backedge.i.i.i.i.i.i.i.i

_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB16_6future17value_initializer11WaiterValueNtNtB2o_4moka14MokaCacheEntryEEEEE21compare_exchange_weakINtB6_5OwnedBX_EEB2q_.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtB1N_4moka14MokaCacheEntryEEENCNvMs_NtB9_7segmentINtB67_7HashMapB1a_B3h_E21insert_if_not_present0E18into_insert_bucketB1P_.exit.i.i.i.i.i.i.i.i
  %spec.select81.i.i.i.i.i.i.i = select i1 %.not13.i.i.i.i.i.i.i.i, i64 1, i64 2
  br label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.thread.i.i.i.i.i.i.i

bb.dy:                                            ; preds = %bb.db
  %i.sz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket19InsertOrModifyStateTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtB4_3any6TypeIdEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBK_6future17value_initializer11WaiterValueNtNtB2g_4moka14MokaCacheEntryEEENCNvMs_NtBI_7segmentINtB6k_7HashMapB1D_B3u_E21insert_if_not_present0EEB2i_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.v) #69
          to label %.body.thread.thread.i.i.i.i.i.i.i unwind label %bb.dz, !noalias !12563

bb.dz:                                            ; preds = %bb.dy
  %i.ta = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !12567
  unreachable

bb.ea:                                            ; preds = %bb.cy
  %i.tb = invoke fastcc noundef align 8 ptr @_RINvMs3_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE6rehashNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEB1I_(ptr noundef nonnull align 8 %.sroa.06.0.i.i.i.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.py, i8 noundef %i.qu)
          to label %bb.eq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12563 ; 2 uses

_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.thread.i.i.i.i.i.i.i: ; preds = %_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB16_6future17value_initializer11WaiterValueNtNtB2o_4moka14MokaCacheEntryEEEEE21compare_exchange_weakINtB6_5OwnedBX_EEB2q_.exit.i.i.i.i.i.i.i.i, %bb.dw
  %.sroa.8.0.ph.i.i.i.i.i.i.i = phi i64 [ %spec.select81.i.i.i.i.i.i.i, %_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB16_6future17value_initializer11WaiterValueNtNtB2o_4moka14MokaCacheEntryEEEEE21compare_exchange_weakINtB6_5OwnedBX_EEB2q_.exit.i.i.i.i.i.i.i.i ], [ 0, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12562
  br label %.loopexit82.i.i.i.i.i.i.i

_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %._RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit_crit_edge.i.i.i.i.i.i.i
  %.sroa.045.0.copyload46.i.i.i.i.i.i.i = phi i64 [ %.sroa.045.0.copyload46.pre.i.i.i.i.i.i.i, %._RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit_crit_edge.i.i.i.i.i.i.i ], [ %.sroa.045.0.copyload46.pre167.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.8.0.copyload48.i.i.i.i.i.i.i = load i64, ptr %i.qo, align 8, !alias.scope !12568, !noalias !12562 ; 2 uses
  %.sroa.11.0.copyload50.i.i.i.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !12568, !noalias !12562 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.729.0..sroa_idx.i.i.i.i.i.i.i.i, i64 16, i1 false), !alias.scope !12568, !noalias !12562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12562
  %.not24.i.i.i.i.i.i.i = icmp eq i64 %.sroa.045.0.copyload46.i.i.i.i.i.i.i, -1
  br i1 %.not24.i.i.i.i.i.i.i, label %.loopexit82.i.i.i.i.i.i.i, label %bb.eb

bb.eb:                                            ; preds = %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !12562
  store i64 %.sroa.045.0.copyload46.i.i.i.i.i.i.i, ptr %i.v, align 8, !noalias !12562
  store i64 %.sroa.8.0.copyload48.i.i.i.i.i.i.i, ptr %i.qm, align 8, !noalias !12562
  store i64 %.sroa.11.0.copyload50.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12562
  %i.tc = invoke fastcc noundef align 8 ptr @_RINvMs3_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE6rehashNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEB1I_(ptr noundef nonnull align 8 %.sroa.06.0.i.i.i.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.py, i8 noundef 0)
          to label %bb.ep unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12563 ; 2 uses

.loopexit82.i.i.i.i.i.i.i:                        ; preds = %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.i.i.i.i.i.i.i, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.thread.i.i.i.i.i.i.i
  %.sroa.8.072.i.i.i.i.i.i.i = phi i64 [ %.sroa.8.0.ph.i.i.i.i.i.i.i, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.8.0.copyload48.i.i.i.i.i.i.i, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.i.i.i.i.i.i.i ]
  %.sroa.11.171.i.i.i.i.i.i.i = phi i64 [ %i.rb, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.11.0.copyload50.i.i.i.i.i.i.i, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBc_6future17value_initializer11WaiterValueNtNtB1G_4moka14MokaCacheEntryEEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB6o_7HashMapB13_B3a_E21insert_if_not_present0EB1I_.exit.i.i.i.i.i.i.i ] ; 4 uses
  switch i64 %.sroa.8.072.i.i.i.i.i.i.i, label %default.unreachable.i.i.i.i.i.i.i [
    i64 0, label %bb.ee
    i64 1, label %bb.ec
    i64 2, label %bb.ed
  ]

default.unreachable.i.i.i.i.i.i.i:                ; preds = %.loopexit82.i.i.i.i.i.i.i
  unreachable

bb.ec:                                            ; preds = %.loopexit82.i.i.i.i.i.i.i
  %i.td = atomicrmw add ptr %i.px, i64 1 monotonic, align 8, !noalias !12563 ; 0 uses
  br label %_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBa_6future17value_initializer11WaiterValueNtNtB1w_4moka14MokaCacheEntryEEEE21insert_if_not_presents_0B1y_.exit.i.i.i.i.i.i.i

bb.ed:                                            ; preds = %.loopexit82.i.i.i.i.i.i.i
  %i.te = and i64 %.sroa.11.171.i.i.i.i.i.i.i, 2
  %i.tf = icmp eq i64 %i.te, 0
  br i1 %i.tf, label %.invoke.i.i.i.i.i.i.i, label %bb.ek, !prof !58

bb.ee:                                            ; preds = %.loopexit82.i.i.i.i.i.i.i
  %i.tg = and i64 %.sroa.11.171.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.th = inttoptr i64 %i.tg to ptr
  %.not25.i.i.i.i.i.i.i = icmp eq i64 %i.tg, 0
  br i1 %.not25.i.i.i.i.i.i.i, label %bb.eg, label %bb.ef, !prof !58

bb.ef:                                            ; preds = %bb.ee
  %i.ti = and i64 %.sroa.11.171.i.i.i.i.i.i.i, 2
  %i.tj = icmp eq i64 %i.ti, 0
  br i1 %i.tj, label %bb.ei, label %.invoke.i.i.i.i.i.i.i, !prof !60

bb.eg:                                            ; preds = %bb.ee
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #68
          to label %bb.eh unwind label %.body.thread.thread78.i.i.i.i.i.i.i, !noalias !12563

bb.eh:                                            ; preds = %bb.eg
  unreachable

bb.ei:                                            ; preds = %bb.ef
  %i.tk = getelementptr inbounds nuw i8, ptr %i.th, i64 24
  %.val36.i.i.i.i.i.i.i = load ptr, ptr %i.tk, align 8, !noalias !12563, !nonnull !55, !noundef !55 ; 2 uses
  %i.tl = atomicrmw add ptr %.val36.i.i.i.i.i.i.i, i32 1 monotonic, align 4, !noalias !12563
  %i.tm = icmp slt i32 %i.tl, 0
  br i1 %i.tm, label %bb.ej, label %_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBa_6future17value_initializer11WaiterValueNtNtB1w_4moka14MokaCacheEntryEEEE21insert_if_not_presents_0B1y_.exit.i.i.i.i.i.i.i, !prof !58

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #68
          to label %.noexc38.i.i.i.i.i.i.i unwind label %.body.thread.thread78.i.i.i.i.i.i.i, !noalias !12563

.noexc38.i.i.i.i.i.i.i:                           ; preds = %bb.ej
  unreachable

_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBa_6future17value_initializer11WaiterValueNtNtB1w_4moka14MokaCacheEntryEEEE21insert_if_not_presents_0B1y_.exit.i.i.i.i.i.i.i: ; preds = %bb.ek, %bb.ei, %bb.ec
  %.sroa.044.1.i.i.i.i.i.i.i = phi ptr [ %.val36.i.i.i.i.i.i.i, %bb.ei ], [ null, %bb.ec ], [ null, %bb.ek ] ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.i.i.i.i.i.i)
  invoke fastcc void @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBa_6future17value_initializer11WaiterValueNtNtB1S_4moka14MokaCacheEntryEEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5swingB1U_(ptr nonnull %i.pw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noundef nonnull align 8 %i.qb, ptr noundef nonnull align 8 %.sroa.06.0.i.i.i.i.i.i.i)
          to label %bb.el unwind label %bb.er, !noalias !12563

.invoke.i.i.i.i.i.i.i:                            ; preds = %bb.ef, %bb.ed
  %i.tn = phi ptr [ @25, %bb.ef ], [ @27, %bb.ed ]
  %i.to = phi ptr [ @26, %bb.ef ], [ @28, %bb.ed ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.tn, i64 noundef 59, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.to) #68
          to label %.cont.i.i.i.i.i.i.i unwind label %.body.thread.thread78.i.i.i.i.i.i.i, !noalias !12563

.cont.i.i.i.i.i.i.i:                              ; preds = %.invoke.i.i.i.i.i.i.i
  unreachable

bb.ek:                                            ; preds = %bb.ed
  %i.tp = atomicrmw add ptr %i.px, i64 1 monotonic, align 8, !noalias !12563 ; 0 uses
  invoke fastcc void @_RINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket20defer_destroy_bucketTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtB8_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtB8_6future17value_initializer11WaiterValueNtNtB1F_4moka14MokaCacheEntryEEEEB1H_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, i64 noundef %.sroa.11.171.i.i.i.i.i.i.i)
          to label %_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBa_6future17value_initializer11WaiterValueNtNtB1w_4moka14MokaCacheEntryEEEE21insert_if_not_presents_0B1y_.exit.i.i.i.i.i.i.i unwind label %.body.thread.thread78.i.i.i.i.i.i.i, !noalias !12563

bb.el:                                            ; preds = %_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBa_6future17value_initializer11WaiterValueNtNtB1w_4moka14MokaCacheEntryEEEE21insert_if_not_presents_0B1y_.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12562
  %i.tq = icmp eq ptr %i.pz, null
  br i1 %i.tq, label %bb.ey, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.tr = getelementptr inbounds nuw i8, ptr %i.pz, i64 2072 ; 2 uses
  %i.ts = load i64, ptr %i.tr, align 8, !noalias !12563, !noundef !55 ; 2 uses
  %i.tt = add i64 %i.ts, -1
  store i64 %i.tt, ptr %i.tr, align 8, !noalias !12563
  %i.tu = icmp eq i64 %i.ts, 1
  br i1 %i.tu, label %bb.en, label %bb.ey

bb.en:                                            ; preds = %bb.em
  %i.tv = getelementptr inbounds nuw i8, ptr %i.pz, i64 2176
  store atomic i64 0, ptr %i.tv release, align 8, !noalias !12563
  %i.tw = getelementptr inbounds nuw i8, ptr %i.pz, i64 2080
  %i.tx = load i64, ptr %i.tw, align 8, !noalias !12563, !noundef !55
  %i.ty = icmp eq i64 %i.tx, 0
  br i1 %i.ty, label %bb.eo, label %bb.ey, !prof !58

bb.eo:                                            ; preds = %bb.en
  invoke void @_RNvMs6_NtCskfeRsqx2rfd_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.pz)
          to label %bb.ey unwind label %bb.cp, !noalias !12563

bb.ep:                                            ; preds = %bb.eb
  %.not28.i.i.i.i.i.i.i = icmp eq ptr %i.tc, null
  %spec.select.i.i.i.i.i.i.i = select i1 %.not28.i.i.i.i.i.i.i, ptr %.sroa.06.0.i.i.i.i.i.i.i, ptr %i.tc
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.i.i.i.i.i.i)
  br label %.backedge.i.i.i.i.i.i.i.backedge

bb.eq:                                            ; preds = %bb.ea
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.tb, null
  %spec.select29.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, ptr %.sroa.06.0.i.i.i.i.i.i.i, ptr %i.tb
  br label %.backedge.i.i.i.i.i.i.i.backedge

.backedge.i.i.i.i.i.i.i.backedge:                 ; preds = %bb.eq, %bb.ep
  %.sroa.06.0.i.i.i.i.i.i.i.be = phi ptr [ %spec.select.i.i.i.i.i.i.i, %bb.ep ], [ %spec.select29.i.i.i.i.i.i.i, %bb.eq ]
  br label %.backedge.i.i.i.i.i.i.i

.body.thread.thread78.i.i.i.i.i.i.i:              ; preds = %bb.ek, %.invoke.i.i.i.i.i.i.i, %bb.ej, %bb.eg, %bb.dw
  %lpad.thr_comm76.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.thread.i.i.i.i.i.i.i

bb.er:                                            ; preds = %_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3any6TypeIdEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBa_6future17value_initializer11WaiterValueNtNtB1w_4moka14MokaCacheEntryEEEE21insert_if_not_presents_0B1y_.exit.i.i.i.i.i.i.i
  %lpad.thr_comm.split-lp.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tz = icmp eq ptr %.sroa.044.1.i.i.i.i.i.i.i, null
  br i1 %i.tz, label %.body.thread.thread.i.i.i.i.i.i.i, label %bb.es

bb.es:                                            ; preds = %bb.er
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBK_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEB3a_(ptr nonnull %.sroa.044.1.i.i.i.i.i.i.i)
          to label %.body.thread.thread.i.i.i.i.i.i.i unwind label %bb.et, !noalias !12563

bb.et:                                            ; preds = %bb.eu, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.es, %bb.ct
  %i.ua = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !12563
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eb, %bb.ea, %bb.cx, %bb.cw
  %lpad.loopexit.split-lp568 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket19InsertOrModifyStateTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtB4_3any6TypeIdEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBK_6future17value_initializer11WaiterValueNtNtB2g_4moka14MokaCacheEntryEEENCNvMs_NtBI_7segmentINtB6k_7HashMapB1D_B3u_E21insert_if_not_present0EEB2i_(ptr noalias noundef align 8 dereferenceable(40) %i.v) #69
          to label %.body.thread.thread.i.i.i.i.i.i.i unwind label %bb.et, !noalias !12563

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core.exit.i.i.i.i: ; preds = %bb.ct, %bb.cs, %bb.cr, %.body.thread.thread.i.i.i.i.i.i.i, %bb.cp
  %.pn.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.qa, %bb.cp ], [ %.pn.i.i.i.i.i.i.i, %bb.ct ], [ %.pn.i.i.i.i.i.i.i, %.body.thread.thread.i.i.i.i.i.i.i ], [ %.pn.i.i.i.i.i.i.i, %bb.cr ], [ %.pn.i.i.i.i.i.i.i, %bb.cs ] ; 3 uses
  %.sroa.015.2.i.i.i.i.i.i.i = phi i8 [ %.sroa.015.0.i.i.i.i.i.i.i, %bb.cp ], [ %.sroa.015.1.i.i.i.i.i.i.i, %bb.ct ], [ %.sroa.015.1.i.i.i.i.i.i.i, %.body.thread.thread.i.i.i.i.i.i.i ], [ %.sroa.015.1.i.i.i.i.i.i.i, %bb.cr ], [ %.sroa.015.1.i.i.i.i.i.i.i, %bb.cs ]
  %cond.i.i.i.i.i.i.i = icmp eq i8 %.sroa.015.2.i.i.i.i.i.i.i, 0
  br i1 %cond.i.i.i.i.i.i.i, label %.body154.i.i.i.i, label %bb.eu

bb.eu:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core.exit.i.i.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBK_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEB3a_(ptr nonnull %.val133.i.i.i.i)
          to label %bb.ev unwind label %bb.et, !noalias !12563

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.experimental.noalias.scope.decl(metadata !12590)
  call void @llvm.experimental.noalias.scope.decl(metadata !12591)
  call void @llvm.experimental.noalias.scope.decl(metadata !12592)
  %i.ub = load ptr, ptr %i.as, align 8, !alias.scope !12593, !noalias !12523, !nonnull !55, !noundef !55
  %i.uc = atomicrmw add ptr %i.ub, i64 -1 release, align 8, !noalias !12594
  %i.ud = icmp eq i64 %i.uc, 1
  br i1 %i.ud, label %.body154.sink.split.i.i.i.i, label %.body154.i.i.i.i

bb.ew:                                            ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBb_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB2H_.exit.i.i.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.0.i.i.i.i.i.i, i64 noundef %i.pu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #68
          to label %bb.ex unwind label %.body.thread.i.i.i.i.i.i, !noalias !12560

.body.thread.i.i.i.i.i.i:                         ; preds = %bb.ew
  %i.ue = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock6rwlock6RwLockINtNtNtBK_6future17value_initializer11WaiterValueNtNtNtCs63DIHKhvmTb_10lance_core5cache4moka14MokaCacheEntryEEEEB3a_(ptr nonnull %.val133.i.i.i.i) #69
          to label %bb.fa unwind label %bb.ez, !noalias !12560

bb.ex:                                            ; preds = %bb.ew
  unreachable

bb.ey:                                            ; preds = %bb.eo, %bb.en, %bb.em, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !12562
  %.not9.i.i.i.i.i.i = icmp eq ptr %.sroa.044.1.i.i.i.i.i.i.i, null
  br i1 %.not9.i.i.i.i.i.i, label %.thread.i.i.i.i, label %bb.fc

bb.ez:                                            ; preds = %.body.thread.i.i.i.i.i.i
  %i.uf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !12560
  unreachable

bb.fa:                                            ; preds = %.body.thread.i.i.i.i.i.i
  %i.ug = atomicrmw add ptr %.val.i152.i.i.i.i, i64 -1 release, align 8, !noalias !12595
  %i.uh = icmp eq i64 %i.ug, 1
  br i1 %i.uh, label %.body154.sink.split.i.i.i.i, label %.body154.i.i.i.i

bb.fb:                                            ; preds = %bb.cn
  %i.ui = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.uj = atomicrmw add ptr %.val.i152.i.i.i.i, i64 -1 release, align 8, !noalias !12596
  %i.uk = icmp eq i64 %i.uj, 1
  br i1 %i.uk, label %.body154.sink.split.i.i.i.i, label %.body154.i.i.i.i

.body154.sink.split.i.i.i.i:                      ; preds = %bb.fb, %bb.fa, %bb.ev
  %eh.lpad-body155.ph.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i.i.i, %bb.ev ], [ %i.ue, %bb.fa ], [ %i.ui, %bb.fb ]
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.as), !noalias !12526
  br label %.body154.i.i.i.i

.body154.i.i.i.i:                                 ; preds = %.body154.sink.split.i.i.i.i, %bb.fb, %bb.fa, %bb.ev, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core.exit.i.i.i.i
  %eh.lpad-body155.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core.exit.i.i.i.i ], [ %i.ui, %bb.fb ], [ %.pn.pn.i.i.i.i.i.i.i, %bb.ev ], [ %i.ue, %bb.fa ], [ %eh.lpad-body155.ph.i.i.i.i, %.body154.sink.split.i.i.i.i ]
end_hunk_1
begin_hunk_2_@_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field20merge_with_reference:bb.a

bb.ak:                                            ; preds = %bb.aj
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEBH_(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.d) #69
          to label %.body47 unwind label %bb.al, !noalias !15354

bb.al:                                            ; preds = %bb.ak
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !15354
  unreachable

bb.am:                                            ; preds = %._crit_edge109, %bb.ai
  %i.dy = phi ptr [ %.pre110, %._crit_edge109 ], [ %i.af, %bb.ai ]
  %i.dz = phi ptr [ %.pre110, %._crit_edge109 ], [ %i.ag, %bb.ai ]
  %i.ea = phi ptr [ %.pre110, %._crit_edge109 ], [ %i.ai, %bb.ai ]
  %i.eb = phi ptr [ %.pre110, %._crit_edge109 ], [ %i.ak, %bb.ai ] ; 3 uses
  %i.ec = getelementptr inbounds nuw [192 x i8], ptr %i.eb, i64 %i.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.ec, ptr noundef nonnull align 8 dereferenceable(192) %i.d, i64 192, i1 false), !noalias !15354
  %i.ed = add i64 %i.am, 1                        ; 4 uses
  store i64 %i.ed, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p

bb.an:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvXst_NtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB5_5FieldNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(192) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.11.195)
          to label %bb.ao unwind label %bb.e

bb.ao:                                            ; preds = %bb.an
  %i.ee = load i64, ptr %i.b, align 8, !range !70, !noundef !55
  %i.ef = icmp eq i64 %i.am, %i.ee
  br i1 %i.ef, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %._crit_edge unwind label %bb.aq

._crit_edge:                                      ; preds = %bb.ap
  %.pre = load ptr, ptr %i.q, align 8             ; 5 uses
  br label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEBH_(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.c) #69
          to label %.body47 unwind label %bb.ar, !noalias !15355

bb.ar:                                            ; preds = %bb.aq
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !15355
  unreachable

bb.as:                                            ; preds = %._crit_edge, %bb.ao
  %i.ei = phi ptr [ %.pre, %._crit_edge ], [ %i.af, %bb.ao ]
  %i.ej = phi ptr [ %.pre, %._crit_edge ], [ %i.ag, %bb.ao ]
  %i.ek = phi ptr [ %.pre, %._crit_edge ], [ %i.ai, %bb.ao ]
  %i.el = phi ptr [ %.pre, %._crit_edge ], [ %i.ak, %bb.ao ]
  %i.em = phi ptr [ %.pre, %._crit_edge ], [ %i.al, %bb.ao ] ; 2 uses
  %i.en = getelementptr inbounds nuw [192 x i8], ptr %i.em, i64 %i.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.en, ptr noundef nonnull align 8 dereferenceable(192) %i.c, i64 192, i1 false), !noalias !15355
  %i.eo = add i64 %i.am, 1                        ; 4 uses
  store i64 %i.eo, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.p

bb.at:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_RNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB29_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBT_.exit46.thread._crit_edge
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, ptr noundef nonnull align 8 dereferenceable(24) %i.ep, i64 24, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.et = load <2 x i32>, ptr %i.er, align 8
  store <2 x i32> %i.et, ptr %i.es, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ev, ptr noundef nonnull align 8 dereferenceable(24) %i.eu, i64 24, i1 false)
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ex, ptr noundef nonnull align 8 dereferenceable(48) %i.ew, i64 48, i1 false)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 185
  %i.ez = load i8, ptr %i.ey, align 1, !range !76, !noundef !55
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 185
  store i8 %i.ez, ptr %i.fa, align 1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %i.fc = load i8, ptr %i.fb, align 8, !range !61, !noundef !55
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 %i.fc, ptr %i.fd, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fe, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.fh = load <4 x i32>, ptr %i.ff, align 8
  store <4 x i32> %i.fh, ptr %i.fg, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15356)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15357)
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.fk = load ptr, ptr %i.fj, align 8, !alias.scope !15358, !nonnull !55, !noundef !55 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.fm = load i64, ptr %i.fl, align 8, !alias.scope !15358, !noundef !55 ; 4 uses
  %i.fn = icmp eq i64 %i.fm, 0
  br i1 %i.fn, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i, label %.lr.ph130

bb.au:                                            ; preds = %.lr.ph130
  %i.fo = icmp eq i64 %i.fq, %i.fm
  br i1 %i.fo, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i, label %.lr.ph130

.lr.ph130:                                        ; preds = %bb.at, %bb.au
  %.sroa.0.0.i.i128 = phi i64 [ %i.fq, %bb.au ], [ 0, %bb.at ] ; 2 uses
  %i.fp = getelementptr inbounds nuw [192 x i8], ptr %i.fk, i64 %.sroa.0.0.i.i128
  %i.fq = add nuw i64 %.sroa.0.0.i.i128, 1        ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEBH_(ptr noalias noundef align 8 dereferenceable(192) %i.fp)
          to label %bb.au unwind label %bb.aw, !noalias !15358, !inline_history !0

bb.av:                                            ; preds = %.lr.ph133
  %i.fr = add nuw i64 %.sroa.0.1.i.i131, 1        ; 2 uses
  %i.fs = icmp eq i64 %i.fr, %i.fm
  br i1 %i.fs, label %.body.i, label %.lr.ph133

bb.aw:                                            ; preds = %.lr.ph130
  %i.ft = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fu = icmp eq i64 %i.fq, %i.fm
  br i1 %i.fu, label %.body.i, label %.lr.ph133

.lr.ph133:                                        ; preds = %bb.aw, %bb.av
  %.sroa.0.1.i.i131 = phi i64 [ %i.fr, %bb.av ], [ %i.fq, %bb.aw ] ; 2 uses
  %i.fv = getelementptr inbounds nuw [192 x i8], ptr %i.fk, i64 %.sroa.0.1.i.i131
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEBH_(ptr noalias noundef align 8 dereferenceable(192) %i.fv) #69
          to label %bb.av unwind label %bb.ax, !noalias !15358, !inline_history !0

bb.ax:                                            ; preds = %.lr.ph133
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !15358, !inline_history !0
  unreachable

.body.i:                                          ; preds = %bb.av, %bb.aw
  %.val2.i = load i64, ptr %i.fi, align 8, !range !70, !alias.scope !15356, !noundef !55 ; 2 uses
  %i.fx = icmp eq i64 %.val2.i, 0
  br i1 %i.fx, label %.thread, label %bb.ay

bb.ay:                                            ; preds = %.body.i
  %i.fy = mul nuw i64 %.val2.i, 192
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fk, i64 noundef %i.fy, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !15356, !inline_history !73
  br label %.thread

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i: ; preds = %bb.au, %bb.at
  %.val.i = load i64, ptr %i.fi, align 8, !range !70, !alias.scope !15356, !noundef !55 ; 2 uses
  %i.fz = icmp eq i64 %.val.i, 0
  br i1 %i.fz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEEB1e_.exit, label %bb.az

bb.az:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i
  %i.ga = mul nuw i64 %.val.i, 192
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fk, i64 noundef %i.ga, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !15356, !inline_history !73
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEEB1e_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEEB1e_.exit: ; preds = %bb.az, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.ba:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_RNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB29_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBT_.exit46.thread._crit_edge
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEEB1e_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #69
          to label %.thread unwind label %bb.bb

bb.bb:                                            ; preds = %.body47, %bb.ba
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

.thread:                                          ; preds = %bb.ay, %.body.i, %bb.ba, %.body47
  %.pn80 = phi { ptr, i32 } [ %eh.lpad-body, %.body47 ], [ %i.gb, %bb.ba ], [ %i.ft, %.body.i ], [ %i.ft, %bb.ay ]
  resume { ptr, i32 } %.pn80

.body47:                                          ; preds = %bb.aq, %bb.ak, %bb.af, %bb.w, %bb.m, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.dw, %bb.ak ], [ %i.bm, %bb.m ], [ %i.df, %bb.w ], [ %i.dn, %bb.af ], [ %i.av, %bb.e ], [ %i.eg, %bb.aq ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEEB1e_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #69
          to label %.thread unwind label %bb.bb
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field21set_dictionary_values(ptr noalias noundef align 8 dereferenceable(192) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15369 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field9data_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %0)
  %i.b = load i8, ptr %i.a, align 8, !range !117, !noundef !55
  %i.c = icmp eq i8 %i.b, 34
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.c, label %bb.b, label %bb.c, !prof !60

bb.b:                                             ; preds = %bb.a
  %2 = load <2 x ptr>, ptr %1, align 8            ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !nonnull !55, !noundef !55 ; 2 uses
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @414, i64 noundef 50, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @415) #68
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !15370)
  %i.g = load i64, ptr %0, align 8, !range !63, !alias.scope !15370, !noundef !55
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs63DIHKhvmTb_10lance_core9datatypes10DictionaryEEB11_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15371)
  call void @llvm.experimental.noalias.scope.decl(metadata !15372)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !15373, !noundef !55 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs63DIHKhvmTb_10lance_core9datatypes10DictionaryEEB11_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !15374
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs63DIHKhvmTb_10lance_core9datatypes10DictionaryEEB11_.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs63DIHKhvmTb_10lance_core9datatypes10DictionaryEEB11_.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.b
  call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %0, align 8
  store ptr %i.d, ptr %i.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %3 = extractelement <2 x ptr> %2, i64 1
  store ptr %3, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  resume { ptr, i32 } %i.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs63DIHKhvmTb_10lance_core9datatypes10DictionaryEEB11_.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.g
  store i64 1, ptr %0, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %2, ptr %.sroa.5.0..sroa_idx2, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field22unload_blobs_recursive(ptr noalias nofree noundef align 8 captures(none) dereferenceable(192) %0) unnamed_addr #0 !guid !15375 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field10is_blob_v2(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %0)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !55, !noundef !55 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load i64, ptr %i.d, align 8, !noundef !55 ; 2 uses
  %.idx = mul nuw nsw i64 %i.e, 192
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %.loopexit, label %.lr.ph

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field12unloaded_mut(ptr noalias noundef nonnull align 8 dereferenceable(192) %0)
  br label %.loopexit

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.sroa.0.02 = phi ptr [ %i.h, %.lr.ph ], [ %i.c, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 192 ; 2 uses
  tail call void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field22unload_blobs_recursive(ptr noalias noundef nonnull align 8 dereferenceable(192) %.sroa.0.02)
  %i.i = icmp eq ptr %i.h, %i.f
  br i1 %i.i, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field24resolve_case_insensitive(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15390 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load i64, ptr %1, align 8, !range !70    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !55
  %.promoted = load i64, ptr %i.c, align 8
  %.promoted31 = load i64, ptr %i.d, align 8
  %.pre = load i64, ptr %i.a, align 8, !alias.scope !15391
  br label %tailrecurse

tailrecurse.backedge:                             ; preds = %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.i, %bb.d, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.us.i, %bb.e
  %.tr.be = phi ptr [ %i.ao, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.us.i ], [ %i.aw, %bb.d ], [ %i.aw, %bb.e ], [ %i.ae, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.i ]
  br label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.backedge, %bb.a
  %i.h = phi i64 [ %.pre, %bb.a ], [ %i.n, %tailrecurse.backedge ] ; 3 uses
  %.sroa.01.0.i32 = phi i64 [ %.promoted31, %bb.a ], [ %.sroa.01.0.i, %tailrecurse.backedge ] ; 2 uses
  %i.i = phi i64 [ %.promoted, %bb.a ], [ %i.s, %tailrecurse.backedge ] ; 2 uses
  %.tr = phi ptr [ %0, %bb.a ], [ %.tr.be, %tailrecurse.backedge ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15391)
  %i.j = load i64, ptr %2, align 8, !range !70, !alias.scope !15391, !noundef !55
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.b, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit

bb.b:                                             ; preds = %tailrecurse
  tail call void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !15392
  br label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit: ; preds = %tailrecurse, %bb.b
  %i.l = load ptr, ptr %i.b, align 8, !alias.scope !15391, !nonnull !55, !noundef !55
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.h
  store ptr %.tr, ptr %i.m, align 8, !noalias !15393
  %i.n = add i64 %i.h, 1                          ; 2 uses
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !15391
  %i.o = icmp eq i64 %i.i, 0                      ; 3 uses
  br i1 %i.o, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.c, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.i, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.us.i
  %i.p = phi i1 [ false, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.i ], [ false, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.us.i ], [ %i.o, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit ], [ %i.o, %bb.c ]
  ret i1 %i.p

bb.c:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15394)
  %i.q = add i64 %.sroa.01.0.i32, 1               ; 2 uses
  %.not.i = icmp ult i64 %i.q, %i.e
  %i.r = select i1 %.not.i, i64 0, i64 %i.e
  %.sroa.01.0.i = sub nuw i64 %i.q, %i.r          ; 2 uses
  store i64 %.sroa.01.0.i, ptr %i.d, align 8, !alias.scope !15394
  %i.s = add i64 %i.i, -1                         ; 3 uses
  store i64 %i.s, ptr %i.c, align 8, !alias.scope !15394
  %i.t = icmp ult i64 %i.s, %i.e
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.01.0.i32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !noalias !15394, !nonnull !55, !noundef !55 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !15394, !noundef !55 ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.tr, i64 96
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !55, !noundef !55 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr, i64 104
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !55 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ab, 192
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx ; 3 uses
  %i.ad = icmp eq i64 %i.ab, 0
  br i1 %i.ad, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.thread.i
  %i.ae = phi ptr [ %i.af, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.thread.i ], [ %i.z, %bb.c ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 192 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !15395, !noundef !55
  %i.ai = icmp eq i64 %i.ah, %i.x
  br i1 %i.ai, label %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.i, label %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.thread.i

_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.i: ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !15395, !nonnull !55, !noundef !55
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.ak, ptr nonnull %i.v, i64 %i.x), !noalias !15395
  %i.al = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.al, label %tailrecurse.backedge, label %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.thread.i

_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.thread.i: ; preds = %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.i, %.lr.ph.i
  %i.am = icmp eq ptr %i.af, %i.ac
  br i1 %i.am, label %.lr.ph.i12, label %.lr.ph.i

.lr.ph.i12:                                       ; preds = %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitive0B8_.exit.thread.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15396)
  %i.an = icmp ugt i64 %i.x, 15
  br i1 %i.an, label %.lr.ph.split.us.i, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i12
  %.not.i.i.i71 = icmp eq i64 %i.x, 0
  br label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i12, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.us.i
  %i.ao = phi ptr [ %i.ap, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.us.i ], [ %i.z, %.lr.ph.i12 ] ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 192 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !15397, !noundef !55
  %.not.i.us.i = icmp eq i64 %i.ar, %i.x
  br i1 %.not.i.us.i, label %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.us.i, label %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.us.i

_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.us.i: ; preds = %.lr.ph.split.us.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !noalias !15397, !nonnull !55, !noundef !55
  %i.au = tail call fastcc noundef zeroext i1 @_RINvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_chunksKj10_ECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef %i.x, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.x), !noalias !15398
  br i1 %i.au, label %tailrecurse.backedge, label %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.us.i

_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.us.i: ; preds = %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.us.i, %.lr.ph.split.us.i
  %i.av = icmp eq ptr %i.ap, %i.ac
  br i1 %i.av, label %.thread, label %.lr.ph.split.us.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.preheader, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.i
  %i.aw = phi ptr [ %i.ax, %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.i ], [ %i.z, %.lr.ph.split.i.preheader ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 192 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.az = load i64, ptr %i.ay, align 8, !noalias !15397, !noundef !55
  %.not.i.i = icmp eq i64 %i.az, %i.x
  br i1 %.not.i.i, label %bb.d, label %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.i

bb.d:                                             ; preds = %.lr.ph.split.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !15397, !nonnull !55, !noundef !55
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15399)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15400)
  br i1 %.not.i.i.i71, label %tailrecurse.backedge, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i74, i64 1
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i73, i64 1
  %i.be = add nsw i64 %.sroa.58.0.i.i.i72, -1     ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.be, 0
  br i1 %.not.i.i.i, label %tailrecurse.backedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %.sroa.0.0.i.i.i74 = phi ptr [ %i.bc, %bb.e ], [ %i.bb, %bb.d ] ; 2 uses
  %.sroa.05.0.i.i.i73 = phi ptr [ %i.bd, %bb.e ], [ %i.v, %bb.d ] ; 2 uses
  %.sroa.58.0.i.i.i72 = phi i64 [ %i.be, %bb.e ], [ %i.x, %bb.d ]
  %i.bf = load i8, ptr %.sroa.0.0.i.i.i74, align 1, !alias.scope !15399, !noalias !15397, !noundef !55 ; 2 uses
  %i.bg = add i8 %i.bf, -65
  %i.bh = icmp ult i8 %i.bg, 26
  %i.bi = select i1 %i.bh, i8 32, i8 0
  %.sroa.012.0.i.i.i = or i8 %i.bi, %i.bf
  %i.bj = load i8, ptr %.sroa.05.0.i.i.i73, align 1, !alias.scope !15401, !noundef !55 ; 2 uses
  %i.bk = add i8 %i.bj, -65
  %i.bl = icmp ult i8 %i.bk, 26
  %i.bm = select i1 %i.bl, i8 32, i8 0
  %.sroa.013.0.i.i.i = or i8 %i.bm, %i.bj
  %i.bn = icmp eq i8 %.sroa.012.0.i.i.i, %.sroa.013.0.i.i.i
  br i1 %i.bn, label %bb.e, label %_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.i

_RNCNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB4_5Field24resolve_case_insensitives_0B8_.exit.thread.i: ; preds = %.lr.ph, %.lr.ph.split.i
  %i.bo = icmp eq ptr %i.ax, %i.ac
  br i1 %i.bo, label %.thread, label %.lr.ph.split.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field25intersection_ignore_types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %2) unnamed_addr #0 !guid !15402 {
bb.a:
  tail call fastcc void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field15do_intersection(ptr noalias noundef align 8 captures(none) dereferenceable(192) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %2, i1 noundef zeroext true)
end_hunk_2
begin_hunk_3_@_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future11invalidatorINtB5_11InvalidatorNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB19_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE16apply_predicatesB1b_:bb.a
  %.sroa.0.1 = phi i1 [ false, %bb.a ], [ %.not23.i, %_RINvMs1_NtNtCskTBvlRM5ILY_4moka6future11invalidatorINtB6_11InvalidatorNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1a_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE19do_apply_predicatesINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBa_3cht4iter4IterNtNtCs40k4W9msRzi_5alloc6string6StringINtB6_9PredicateB16_B24_EENCNvMs0_B6_BN_16apply_predicates0EEB1c_.exit ], [ false, %bb.b ]
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future8key_lockINtB5_10KeyLockMapNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE8key_lockB16_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1, ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16171 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [72 x i8], align 16               ; 12 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !16172
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.711.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.m = load <2 x i64>, ptr %i.l, align 8        ; 3 uses
  %i.n = shufflevector <2 x i64> %i.m, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.o = xor <2 x i64> %i.n, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.o, ptr %i.j, align 16, !alias.scope !16173, !noalias !16172
  %i.p = shufflevector <2 x i64> %i.m, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.q = xor <2 x i64> %i.p, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.q, ptr %.sroa.59.0..sroa_idx.i.i, align 16, !alias.scope !16173, !noalias !16172
  store <2 x i64> %i.m, ptr %.sroa.711.0..sroa_idx.i.i, align 16, !alias.scope !16173, !noalias !16172
  %.sroa.913.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !alias.scope !16173, !noalias !16172
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.r = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !16174
  store i64 16, ptr %i.i, align 8, !noalias !16174
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8), !noalias !16175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16174
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.r, i64 noundef 16), !noalias !16172
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.j, align 16, !alias.scope !16176, !noalias !16172
  %.sroa.10.0.copyload.i.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !alias.scope !16176, !noalias !16172
  %.sroa.17.0.copyload.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i, align 16, !alias.scope !16176, !noalias !16172 ; 3 uses
  %.sroa.22.0.copyload.i.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i, align 8, !alias.scope !16176, !noalias !16172
  %i.s = load i64, ptr %.sroa.913.0..sroa_idx.i.i, align 16, !alias.scope !16176, !noalias !16172, !noundef !55
  %i.t = shl i64 %i.s, 56
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !16176, !noalias !16172, !noundef !55
  %i.w = or i64 %i.t, %i.v                        ; 2 uses
  %i.x = xor i64 %i.w, %.sroa.22.0.copyload.i.i.i ; 3 uses
  %i.y = add i64 %.sroa.17.0.copyload.i.i.i, %.sroa.0.0.copyload.i.i.i ; 3 uses
  %i.z = add i64 %i.x, %.sroa.10.0.copyload.i.i.i ; 2 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i.i, i64 %.sroa.17.0.copyload.i.i.i, i64 13)
  %i.ab = xor i64 %i.aa, %i.y                     ; 3 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 16)
  %i.ad = xor i64 %i.ac, %i.z                     ; 3 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 32)
  %i.af = add i64 %i.z, %i.ab                     ; 3 uses
  %i.ag = add i64 %i.ad, %i.ae                    ; 2 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 17)
  %i.ai = xor i64 %i.af, %i.ah                    ; 3 uses
  %i.aj = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 21)
  %i.ak = xor i64 %i.aj, %i.ag                    ; 3 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 32)
  %i.am = xor i64 %i.ag, %i.w
  %i.an = xor i64 %i.al, 255
  %i.ao = add i64 %i.am, %i.ai                    ; 3 uses
  %i.ap = add i64 %i.ak, %i.an                    ; 2 uses
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 13)
  %i.ar = xor i64 %i.ao, %i.aq                    ; 3 uses
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 16)
  %i.at = xor i64 %i.as, %i.ap                    ; 3 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 32)
  %i.av = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.aw = add i64 %i.at, %i.au                    ; 2 uses
  %i.ax = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 17)
  %i.ay = xor i64 %i.av, %i.ax                    ; 3 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 21)
  %i.ba = xor i64 %i.az, %i.aw                    ; 3 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 32)
  %i.bc = add i64 %i.ay, %i.aw                    ; 3 uses
  %i.bd = add i64 %i.ba, %i.bb                    ; 2 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 13)
  %i.bf = xor i64 %i.be, %i.bc                    ; 3 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 16)
  %i.bh = xor i64 %i.bg, %i.bd                    ; 3 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 32)
  %i.bj = add i64 %i.bf, %i.bd                    ; 3 uses
  %i.bk = add i64 %i.bh, %i.bi                    ; 2 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 17)
  %i.bm = xor i64 %i.bl, %i.bj                    ; 3 uses
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 21)
  %i.bo = xor i64 %i.bn, %i.bk                    ; 3 uses
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 32)
  %i.bq = add i64 %i.bm, %i.bk
  %i.br = add i64 %i.bo, %i.bp                    ; 2 uses
  %i.bs = tail call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 13)
  %i.bt = xor i64 %i.bs, %i.bq                    ; 3 uses
  %i.bu = tail call noundef i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 16)
  %i.bv = xor i64 %i.bu, %i.br                    ; 2 uses
  %i.bw = add i64 %i.bt, %i.br                    ; 3 uses
  %i.bx = tail call noundef i64 @llvm.fshl.i64(i64 %i.bt, i64 %i.bt, i64 17)
  %i.by = tail call noundef i64 @llvm.fshl.i64(i64 %i.bv, i64 %i.bv, i64 21)
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.bw, i64 %i.bw, i64 32)
  %i.ca = xor i64 %i.by, %i.bx
  %i.cb = xor i64 %i.ca, %i.bz
  %i.cc = xor i64 %i.cb, %i.bw                    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16172
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !16177
  %i.cd = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !16177 ; 13 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %.noexc, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE3newCs63DIHKhvmTb_10lance_core.exit, !prof !71

.noexc:                                           ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #68, !noalias !16177
  unreachable

common.resume:                                    ; preds = %.body, %bb.bs
  %common.resume.op = phi { ptr, i32 } [ %i.hd, %bb.bs ], [ %eh.lpad-body6, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE3newCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.a
  store i32 1, ptr %i.cd, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cf = atomicrmw add ptr %.0.val, i64 1 monotonic, align 8
  %i.cg = icmp slt i64 %i.cf, 0
  br i1 %i.cg, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE3newCs63DIHKhvmTb_10lance_core.exit
  store ptr %.0.val, ptr %i.k, align 8
  %i.ch = atomicrmw add ptr %i.cd, i32 1 monotonic, align 4
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %bb.c, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs63DIHKhvmTb_10lance_core.exit, !prof !58

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #68
          to label %.noexc19 unwind label %bb.bu

.noexc19:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE3newCs63DIHKhvmTb_10lance_core.exit
  tail call void @llvm.trap()
  unreachable

_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %.0.val, ptr %i.h, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ck = load i32, ptr %i.cj, align 8, !noundef !55 ; 2 uses
  %i.cl = icmp eq i32 %i.ck, 64
  %i.cm = and i32 %i.ck, 63
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = lshr i64 %i.cc, %i.cn
  %.sroa.02.0.i = select i1 %i.cl, i64 0, i64 %i.co ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !55 ; 2 uses
  %.not.i = icmp ult i64 %.sroa.02.0.i, %i.cq
  br i1 %.not.i, label %bb.e, label %bb.bf

bb.e:                                             ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs63DIHKhvmTb_10lance_core.exit
  %i.cr = load ptr, ptr %1, align 8, !nonnull !55, !noundef !55
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %.sroa.02.0.i ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %.0.val, ptr %i.g, align 8, !noalias !16178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16178
  %i.cu = invoke fastcc noundef ptr @_RINvNtCskfeRsqx2rfd_15crossbeam_epoch7default11with_handleNCNvB2_3pin0NtNtB4_5guard5GuardECs63DIHKhvmTb_10lance_core()
          to label %bb.g unwind label %bb.f, !noalias !16178 ; 7 uses

bb.f:                                             ; preds = %bb.az, %bb.e
  %.sroa.015.0.i.i = phi i8 [ 0, %bb.az ], [ 1, %bb.e ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.g:                                             ; preds = %bb.e
  store ptr %i.cu, ptr %i.f, align 8, !noalias !16178
  %i.cw = invoke fastcc noundef nonnull align 8 ptr @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getB1T_(ptr nonnull %i.cs)
          to label %bb.i unwind label %bb.h, !noalias !16178 ; 2 uses

.body.thread.thread.i.i:                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ba, %.body.thread.thread72.i.i, %bb.ak, %.body.i.i.i.i, %bb.z, %bb.y, %bb.h
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp178, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm70.i.i, %.body.thread.thread72.i.i ], [ %i.cx, %bb.h ], [ %i.ee, %bb.y ], [ %i.ee, %bb.z ], [ %i.ev, %.body.i.i.i.i ], [ %i.fe, %bb.ak ], [ %lpad.thr_comm.split-lp.i.i, %bb.ba ]
  %.sroa.015.1.i.i = phi i8 [ 0, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ 0, %.body.thread.thread72.i.i ], [ 1, %bb.h ], [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %.body.i.i.i.i ], [ 0, %bb.ak ], [ 0, %bb.ba ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core(ptr %i.cu) #69
          to label %bb.bc unwind label %bb.bb, !noalias !16178

bb.h:                                             ; preds = %bb.g
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.thread.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16178
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %.0.val, ptr %i.cy, align 8, !noalias !16178
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store ptr %i.cd, ptr %i.cz, align 8, !noalias !16178
  store i64 2, ptr %i.e, align 8, !noalias !16178
  %i.da = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.j

bb.j:                                             ; preds = %.backedge.i.i, %bb.i
  %.sroa.06.0.i.i = phi ptr [ %i.cw, %bb.i ], [ %spec.select.i.i, %.backedge.i.i ] ; 6 uses
  %i.dd = getelementptr i8, ptr %.sroa.06.0.i.i, i64 8 ; 2 uses
  %.sroa.06.0.val.i.i = load i64, ptr %i.dd, align 8, !noalias !16178, !noundef !55 ; 2 uses
  %i.de = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.sroa.06.0.val.i.i)
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.l, label %bb.k, !prof !60

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @590, i64 noundef 54, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @591) #68
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16178

.noexc.i.i:                                       ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.dg = lshr i64 %.sroa.06.0.val.i.i, 1
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 40
  %i.di = invoke noundef i8 @_RNvMs7_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketNtB5_8RehashOp3new(i64 noundef %i.dg, ptr noundef nonnull align 8 %i.dh, ptr noundef nonnull align 8 %i.ct)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16178 ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.dj = icmp eq i8 %i.di, 3
  br i1 %i.dj, label %bb.n, label %.invoke202.i.i

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !16178
  call void @llvm.experimental.noalias.scope.decl(metadata !16179)
  call void @llvm.experimental.noalias.scope.decl(metadata !16180)
  %i.dk = load i64, ptr %i.dd, align 8, !noalias !16181, !noundef !55 ; 2 uses
  %i.dl = add i64 %i.dk, -1                       ; 3 uses
  %i.dm = and i64 %i.dl, %i.cc                    ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.dk, 0
  br i1 %.not.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dn = load ptr, ptr %.sroa.06.0.i.i, align 8, !noalias !16181, !nonnull !55, !noundef !55 ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dm
  br label %.backedge.i.i.i

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.dm, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #68
          to label %bb.q unwind label %bb.ak, !noalias !16181

bb.q:                                             ; preds = %bb.p
  unreachable

.backedge.i.i.i:                                  ; preds = %.backedge.i.i.i.backedge, %bb.o
  %.sroa.21.0.i.i.i = phi i1 [ true, %bb.o ], [ %.sroa.21.0.i.i.i.be, %.backedge.i.i.i.backedge ]
  %.sroa.18.0.i.i.i = phi i64 [ 0, %bb.o ], [ %.sroa.18.1.i.i.i, %.backedge.i.i.i.backedge ] ; 3 uses
  %.sroa.12.0.i.i.i = phi ptr [ %i.do, %bb.o ], [ %.sroa.12.1.i.i.i, %.backedge.i.i.i.backedge ]
  br i1 %.sroa.21.0.i.i.i, label %._crit_edge.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %.backedge.i.i.i
  %.not.i.i.i.i = icmp ult i64 %.sroa.18.0.i.i.i, %i.dl
  br i1 %.not.i.i.i.i, label %bb.s, label %._RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit_crit_edge.i.i

._RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit_crit_edge.i.i: ; preds = %bb.r
  %.sroa.041.0.copyload42.pre.i.i = load i64, ptr %i.d, align 8, !alias.scope !16182, !noalias !16178
  br label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.s, %.backedge.i.i.i
  %.sroa.18.1.i.i.i = phi i64 [ %i.ds, %bb.s ], [ %.sroa.18.0.i.i.i, %.backedge.i.i.i ]
  %.sroa.12.1.i.i.i = phi ptr [ %i.dv, %bb.s ], [ %.sroa.12.0.i.i.i, %.backedge.i.i.i ] ; 3 uses
  %i.dp = load atomic i64, ptr %.sroa.12.1.i.i.i acquire, align 8, !noalias !16183 ; 5 uses
  %i.dq = and i64 %i.dp, 1
  %i.dr = icmp eq i64 %i.dq, 0
  %.sroa.041.0.copyload42.pre155.i.i = load i64, ptr %i.d, align 8, !alias.scope !16182, !noalias !16178 ; 4 uses
  br i1 %i.dr, label %bb.t, label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.i.i

bb.s:                                             ; preds = %bb.r
  %i.ds = add nuw i64 %.sroa.18.0.i.i.i, 1        ; 2 uses
  %i.dt = add i64 %i.ds, %i.dm
  %i.du = and i64 %i.dt, %i.dl
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.du
  br label %._crit_edge.i.i.i.i

bb.t:                                             ; preds = %._crit_edge.i.i.i.i
  %i.dw = and i64 %i.dp, -8                       ; 2 uses
  %i.dx = inttoptr i64 %i.dw to ptr
  %.not13.i.i.i = icmp eq i64 %i.dw, 0            ; 2 uses
  %.pre.i.i.i = add nsw i64 %.sroa.041.0.copyload42.pre155.i.i, -2 ; 2 uses
  br i1 %.not13.i.i.i, label %._crit_edge.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.inv.i.i.i = icmp samesign ult i64 %.sroa.041.0.copyload42.pre155.i.i, 2
  %i.dy = select i1 %.inv.i.i.i, i64 2, i64 %.pre.i.i.i
  switch i64 %i.dy, label %bb.ae [
    i64 0, label %bb.ag
    i64 1, label %bb.ah
    i64 2, label %bb.af
  ]

._crit_edge.i.i.i:                                ; preds = %bb.t, %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.thread.i.i.i
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %i.db, align 8, !alias.scope !16180, !noalias !16178 ; 3 uses
  %.sroa.7.0.copyload.i.i.i = load i64, ptr %i.da, align 8, !alias.scope !16180, !noalias !16178 ; 5 uses
  %.inv.i.i.i.i = icmp samesign ult i64 %.sroa.041.0.copyload42.pre155.i.i, 2
  %i.dz = select i1 %.inv.i.i.i.i, i64 2, i64 %.pre.i.i.i
  switch i64 %i.dz, label %bb.v [
    i64 0, label %bb.w
    i64 1, label %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENCNvMs_NtB9_7segmentINtB4f_7HashMapB1a_B2H_E21insert_if_not_present0E18into_insert_bucketB1O_.exit.i.i.i
    i64 2, label %bb.aa
  ]

bb.v:                                             ; preds = %._crit_edge.i.i.i
  unreachable

bb.w:                                             ; preds = %._crit_edge.i.i.i
  %i.ea = inttoptr i64 %.sroa.4.0.copyload.i.i.i to ptr ; 3 uses
  %i.eb = inttoptr i64 %.sroa.7.0.copyload.i.i.i to ptr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16184
  store ptr %i.ea, ptr %i.c, align 8, !noalias !16184
  store ptr %i.eb, ptr %i.dc, align 8, !noalias !16184
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !16184
  %i.ec = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !16184 ; 4 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.x, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtB4_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBN_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE3newB1P_.exit.i.i.i.i, !prof !71

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #68
          to label %.noexc.i.i.i.i unwind label %bb.y, !noalias !16184

.noexc.i.i.i.i:                                   ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.ee = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ef = atomicrmw add ptr %i.ea, i64 -1 release, align 8, !noalias !16185
  %i.eg = icmp eq i64 %i.ef, 1
  br i1 %i.eg, label %bb.z, label %.body.thread.thread.i.i

bb.z:                                             ; preds = %bb.y
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.c), !noalias !16184
  br label %.body.thread.thread.i.i

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtB4_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBN_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE3newB1P_.exit.i.i.i.i: ; preds = %bb.w
  store ptr %i.ea, ptr %i.ec, align 8, !noalias !16184
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.eb, ptr %i.eh, align 8, !noalias !16184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16184
  %i.ei = ptrtoint ptr %i.ec to i64
  br label %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENCNvMs_NtB9_7segmentINtB4f_7HashMapB1a_B2H_E21insert_if_not_present0E18into_insert_bucketB1O_.exit.i.i.i

bb.aa:                                            ; preds = %._crit_edge.i.i.i
  %i.ej = inttoptr i64 %.sroa.4.0.copyload.i.i.i to ptr
  %i.ek = and i64 %.sroa.7.0.copyload.i.i.i, -8
  %i.el = inttoptr i64 %i.ek to ptr
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !noalias !16184, !nonnull !55, !noundef !55 ; 4 uses
  store ptr %i.ej, ptr %i.em, align 8, !noalias !16184
  %i.eo = atomicrmw add ptr %i.en, i32 -1 release, align 4, !noalias !16184
  %i.ep = icmp eq i32 %i.eo, 1
  br i1 %i.ep, label %bb.ab, label %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENCNvMs_NtB9_7segmentINtB4f_7HashMapB1a_B2H_E21insert_if_not_present0E18into_insert_bucketB1O_.exit.i.i.i

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  %i.eq = getelementptr i8, ptr %i.en, i64 16
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.eq, align 8, !noalias !16184, !noundef !55 ; 2 uses
  %i.er = icmp eq ptr %.val.i.i.i.i.i.i.i, null
  br i1 %i.er, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16184
  %i.es = getelementptr inbounds i8, ptr %.val.i.i.i.i.i.i.i, i64 -16 ; 2 uses
  store ptr %i.es, ptr %i.b, align 8, !noalias !16184
  %i.et = atomicrmw add ptr %i.es, i64 -1 release, align 8, !noalias !16186
  %i.eu = icmp eq i64 %i.et, 1
  br i1 %i.eu, label %bb.ad, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEE9drop_slowCsjMQ83FLvXnF_10async_lock(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i, !noalias !16184

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16184
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.ad
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.en, i64 noundef 24, i64 noundef 8) #65, !noalias !16184
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtB1x_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEEEB2Q_(i64 %.sroa.7.0.copyload.i.i.i) #69, !noalias !16184
  br label %.body.thread.thread.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ab
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.en, i64 noundef 24, i64 noundef 8) #65, !noalias !16184
  br label %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENCNvMs_NtB9_7segmentINtB4f_7HashMapB1a_B2H_E21insert_if_not_present0E18into_insert_bucketB1O_.exit.i.i.i

bb.ae:                                            ; preds = %bb.u
  unreachable

bb.af:                                            ; preds = %bb.u
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ah, %bb.u
  %.sroa.02.0.i.i.i = phi ptr [ %i.ey, %bb.ah ], [ %i.db, %bb.u ]
  %.val.i.i.i = load ptr, ptr %i.dx, align 8, !noalias !16181, !nonnull !55, !noundef !55 ; 2 uses
  %.sroa.02.0.val.i.i.i = load ptr, ptr %.sroa.02.0.i.i.i, align 8, !noalias !16187, !nonnull !55, !noundef !55 ; 2 uses
  %i.ew = icmp eq ptr %.val.i.i.i, %.sroa.02.0.val.i.i.i
  br i1 %i.ew, label %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.thread.i.i.i, label %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.i.i.i

bb.ah:                                            ; preds = %bb.af, %bb.u
  %.sroa.06.0.i.i.i = phi ptr [ %i.da, %bb.af ], [ %i.db, %bb.u ]
  %.sroa.06.0.val.i.i.i = load i64, ptr %.sroa.06.0.i.i.i, align 8, !alias.scope !16180, !noalias !16178, !noundef !55
  %i.ex = and i64 %.sroa.06.0.val.i.i.i, -8
  %i.ey = inttoptr i64 %i.ex to ptr
  br label %bb.ag

_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.i.i.i: ; preds = %bb.ag
  %i.ez = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.02.0.val.i.i.i, i64 16
  %.val.i.i.i.i.i = load i128, ptr %i.ez, align 1, !noalias !16181, !noundef !55
  %.val2.i.i.i.i.i = load i128, ptr %i.fa, align 1, !noalias !16181, !noundef !55
  %.not51.i.i.i = icmp eq i128 %.val.i.i.i.i.i, %.val2.i.i.i.i.i
  br i1 %.not51.i.i.i, label %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.thread.i.i.i, label %.backedge.i.i.i.backedge

_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.thread.i.i.i: ; preds = %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.i.i.i, %bb.ag
  %i.fb = and i64 %i.dp, 2
  %i.fc = icmp eq i64 %i.fb, 0
  br i1 %i.fc, label %bb.ai, label %._crit_edge.i.i.i

bb.ai:                                            ; preds = %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.thread.i.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket19InsertOrModifyStateINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENCNvMs_NtBI_7segmentINtB4I_7HashMapB1D_B3a_E21insert_if_not_present0EEB2h_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.thread.i.i unwind label %.body.thread.thread72.i.i, !noalias !16187

_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENCNvMs_NtB9_7segmentINtB4f_7HashMapB1a_B2H_E21insert_if_not_present0E18into_insert_bucketB1O_.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i, %bb.aa, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtB4_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBN_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE3newB1P_.exit.i.i.i.i, %._crit_edge.i.i.i
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.ei, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtB4_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBN_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE3newB1P_.exit.i.i.i.i ], [ %.sroa.7.0.copyload.i.i.i, %bb.aa ], [ %.sroa.7.0.copyload.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i ], [ %.sroa.4.0.copyload.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.fd = cmpxchg weak ptr %.sroa.12.1.i.i.i, i64 %i.dp, i64 %.sroa.0.0.i.i.i.i acq_rel monotonic, align 8, !noalias !16188
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.fd, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i, label %_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE21compare_exchange_weakINtB6_5OwnedBX_EEB2p_.exit.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENCNvMs_NtB9_7segmentINtB4f_7HashMapB1a_B2H_E21insert_if_not_present0E18into_insert_bucketB1O_.exit.i.i.i
  store i64 3, ptr %i.d, align 8, !alias.scope !16180, !noalias !16178
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.db, align 8, !alias.scope !16180, !noalias !16178
  br label %.backedge.i.i.i.backedge

.backedge.i.i.i.backedge:                         ; preds = %bb.aj, %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.i.i.i
  %.sroa.21.0.i.i.i.be = phi i1 [ true, %bb.aj ], [ false, %_RNvXsQ_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neBM_.exit.i.i.i ]
  br label %.backedge.i.i.i

_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE21compare_exchange_weakINtB6_5OwnedBX_EEB2p_.exit.i.i.i: ; preds = %_RNvMs5_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB5_19InsertOrModifyStateINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENCNvMs_NtB9_7segmentINtB4f_7HashMapB1a_B2H_E21insert_if_not_present0E18into_insert_bucketB1O_.exit.i.i.i
  %spec.select75.i.i = select i1 %.not13.i.i.i, i64 1, i64 2
  br label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.thread.i.i

bb.ak:                                            ; preds = %bb.p
  %i.fe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket19InsertOrModifyStateINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENCNvMs_NtBI_7segmentINtB4I_7HashMapB1D_B3a_E21insert_if_not_present0EEB2h_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #69
          to label %.body.thread.thread.i.i unwind label %bb.al, !noalias !16178

bb.al:                                            ; preds = %bb.ak
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !16181
  unreachable

.invoke202.i.i:                                   ; preds = %bb.am, %bb.m
  %i.fg = phi i8 [ 0, %bb.am ], [ %i.di, %bb.m ]
  %i.fh = invoke fastcc noundef align 8 ptr @_RINvMs3_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE6rehashNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEB1H_(ptr noundef nonnull align 8 %.sroa.06.0.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, i8 noundef %i.fg)
          to label %.backedge.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16178 ; 2 uses

_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.thread.i.i: ; preds = %_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE21compare_exchange_weakINtB6_5OwnedBX_EEB2p_.exit.i.i.i, %bb.ai
  %.sroa.8.0.ph.i.i = phi i64 [ %spec.select75.i.i, %_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE21compare_exchange_weakINtB6_5OwnedBX_EEB2p_.exit.i.i.i ], [ 0, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16178
  br label %.loopexit76.i.i

_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.i.i: ; preds = %._crit_edge.i.i.i.i, %._RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit_crit_edge.i.i
  %.sroa.041.0.copyload42.i.i = phi i64 [ %.sroa.041.0.copyload42.pre.i.i, %._RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit_crit_edge.i.i ], [ %.sroa.041.0.copyload42.pre155.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %.sroa.8.0.copyload44.i.i = load i64, ptr %i.db, align 8, !alias.scope !16182, !noalias !16178 ; 2 uses
  %.sroa.11.0.copyload46.i.i = load i64, ptr %i.da, align 8, !alias.scope !16182, !noalias !16178 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16178
  %.not24.i.i = icmp eq i64 %.sroa.041.0.copyload42.i.i, -1
  br i1 %.not24.i.i, label %.loopexit76.i.i, label %bb.am

bb.am:                                            ; preds = %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.i.i
  store i64 %.sroa.041.0.copyload42.i.i, ptr %i.e, align 8, !noalias !16178
  store i64 %.sroa.8.0.copyload44.i.i, ptr %i.cy, align 8, !noalias !16178
  store i64 %.sroa.11.0.copyload46.i.i, ptr %i.cz, align 8, !noalias !16178
  br label %.invoke202.i.i

.loopexit76.i.i:                                  ; preds = %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.i.i, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.thread.i.i
  %.sroa.8.066.i.i = phi i64 [ %.sroa.8.0.ph.i.i, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.thread.i.i ], [ %.sroa.8.0.copyload44.i.i, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.i.i ]
  %.sroa.11.165.i.i = phi i64 [ %i.dp, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.thread.i.i ], [ %.sroa.11.0.copyload46.i.i, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB6_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBc_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presentNCNvMs_NtBa_7segmentINtB4w_7HashMapB13_B2A_E21insert_if_not_present0EB1H_.exit.i.i ] ; 4 uses
  switch i64 %.sroa.8.066.i.i, label %default.unreachable.i.i [
    i64 0, label %bb.ap
    i64 1, label %bb.an
    i64 2, label %bb.ao
  ]

default.unreachable.i.i:                          ; preds = %.loopexit76.i.i
  unreachable

bb.an:                                            ; preds = %.loopexit76.i.i
  %i.fi = atomicrmw add ptr %i.ct, i64 1 monotonic, align 8, !noalias !16178 ; 0 uses
  br label %_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presents_0B1x_.exit.i.i

bb.ao:                                            ; preds = %.loopexit76.i.i
  %i.fj = and i64 %.sroa.11.165.i.i, 2
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %.invoke.i.i, label %bb.av, !prof !58

bb.ap:                                            ; preds = %.loopexit76.i.i
  %i.fl = and i64 %.sroa.11.165.i.i, -8           ; 2 uses
  %i.fm = inttoptr i64 %i.fl to ptr
  %.not25.i.i = icmp eq i64 %i.fl, 0
  br i1 %.not25.i.i, label %bb.ar, label %bb.aq, !prof !58

bb.aq:                                            ; preds = %bb.ap
  %i.fn = and i64 %.sroa.11.165.i.i, 2
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %bb.at, label %.invoke.i.i, !prof !60

bb.ar:                                            ; preds = %bb.ap
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #68
          to label %bb.as unwind label %.body.thread.thread72.i.i, !noalias !16178

bb.as:                                            ; preds = %bb.ar
  unreachable

bb.at:                                            ; preds = %bb.aq
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %.val36.i.i = load ptr, ptr %i.fp, align 8, !noalias !16178, !nonnull !55, !noundef !55 ; 2 uses
  %i.fq = atomicrmw add ptr %.val36.i.i, i32 1 monotonic, align 4, !noalias !16178
  %i.fr = icmp slt i32 %i.fq, 0
  br i1 %i.fr, label %bb.au, label %_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presents_0B1x_.exit.i.i, !prof !58

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #68
          to label %.noexc38.i.i unwind label %.body.thread.thread72.i.i, !noalias !16178

.noexc38.i.i:                                     ; preds = %bb.au
  unreachable

_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presents_0B1x_.exit.i.i: ; preds = %bb.av, %bb.at, %bb.an
  %.sroa.040.1.i.i = phi ptr [ %.val36.i.i, %bb.at ], [ null, %bb.an ], [ null, %bb.av ] ; 3 uses
  invoke fastcc void @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5swingB1T_(ptr nonnull %i.cs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noundef nonnull align 8 %i.cw, ptr noundef nonnull align 8 %.sroa.06.0.i.i)
          to label %bb.aw unwind label %bb.ba, !noalias !16178

.invoke.i.i:                                      ; preds = %bb.aq, %bb.ao
  %i.fs = phi ptr [ @25, %bb.aq ], [ @27, %bb.ao ]
  %i.ft = phi ptr [ @26, %bb.aq ], [ @28, %bb.ao ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fs, i64 noundef 59, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ft) #68
          to label %.cont.i.i unwind label %.body.thread.thread72.i.i, !noalias !16178

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.av:                                            ; preds = %bb.ao
  %i.fu = atomicrmw add ptr %i.ct, i64 1 monotonic, align 8, !noalias !16178 ; 0 uses
  invoke fastcc void @_RINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket20defer_destroy_bucketINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtB8_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEB1G_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, i64 noundef %.sroa.11.165.i.i)
          to label %_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presents_0B1x_.exit.i.i unwind label %.body.thread.thread72.i.i, !noalias !16178

bb.aw:                                            ; preds = %_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presents_0B1x_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16178
  %i.fv = icmp eq ptr %i.cu, null
  br i1 %i.fv, label %bb.bh, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fw = getelementptr inbounds nuw i8, ptr %i.cu, i64 2072 ; 2 uses
  %i.fx = load i64, ptr %i.fw, align 8, !noalias !16178, !noundef !55 ; 2 uses
  %i.fy = add i64 %i.fx, -1
  store i64 %i.fy, ptr %i.fw, align 8, !noalias !16178
  %i.fz = icmp eq i64 %i.fx, 1
  br i1 %i.fz, label %bb.ay, label %bb.bh

bb.ay:                                            ; preds = %bb.ax
  %i.ga = getelementptr inbounds nuw i8, ptr %i.cu, i64 2176
  store atomic i64 0, ptr %i.ga release, align 8, !noalias !16178
  %i.gb = getelementptr inbounds nuw i8, ptr %i.cu, i64 2080
  %i.gc = load i64, ptr %i.gb, align 8, !noalias !16178, !noundef !55
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %bb.az, label %bb.bh, !prof !58

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvMs6_NtCskfeRsqx2rfd_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.cu)
          to label %bb.bh unwind label %bb.f, !noalias !16178

.backedge.i.i:                                    ; preds = %.invoke202.i.i
  %.not28.i.i = icmp eq ptr %i.fh, null
  %spec.select.i.i = select i1 %.not28.i.i, ptr %.sroa.06.0.i.i, ptr %i.fh
  br label %bb.j

.body.thread.thread72.i.i:                        ; preds = %bb.av, %.invoke.i.i, %bb.au, %bb.ar, %bb.ai
  %lpad.thr_comm70.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.thread.i.i

bb.ba:                                            ; preds = %_RNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB6_7HashMapINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_presents_0B1x_.exit.i.i
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECs63DIHKhvmTb_10lance_core(ptr %.sroa.040.1.i.i) #69
          to label %.body.thread.thread.i.i unwind label %bb.bb, !noalias !16178

bb.bb:                                            ; preds = %bb.bd, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ba, %.body.thread.thread.i.i
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !16178
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke202.i.i, %bb.l, %bb.k
  %lpad.loopexit.split-lp178 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket19InsertOrModifyStateINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENCNvMs_NtBI_7segmentINtB4I_7HashMapB1D_B3a_E21insert_if_not_present0EEB2h_(ptr noalias noundef align 8 dereferenceable(24) %i.e) #69
          to label %.body.thread.thread.i.i unwind label %bb.bb, !noalias !16178

bb.bc:                                            ; preds = %.body.thread.thread.i.i, %bb.f
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %.body.thread.thread.i.i ], [ %i.cv, %bb.f ] ; 3 uses
  %.sroa.015.2.i.i = phi i8 [ %.sroa.015.1.i.i, %.body.thread.thread.i.i ], [ %.sroa.015.0.i.i, %bb.f ]
  %cond.i.i = icmp eq i8 %.sroa.015.2.i.i, 0
  br i1 %cond.i.i, label %.body, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtBI_7HashMapINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBM_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE21insert_if_not_present0EB29_(ptr nonnull %i.cd) #69
          to label %bb.be unwind label %bb.bb, !noalias !16178

bb.be:                                            ; preds = %bb.bd
  %i.gf = atomicrmw add ptr %.0.val, i64 -1 release, align 8, !noalias !16189
  %i.gg = icmp eq i64 %i.gf, 1
  br i1 %i.gg, label %.body.sink.split, label %.body

bb.bf:                                            ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs63DIHKhvmTb_10lance_core.exit
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.0.i, i64 noundef %i.cq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #68
          to label %bb.bg unwind label %.body.thread.i

.body.thread.i:                                   ; preds = %bb.bf
  %i.gh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEECs63DIHKhvmTb_10lance_core(ptr nonnull %i.cd) #69
          to label %bb.bj unwind label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  unreachable

bb.bh:                                            ; preds = %bb.az, %bb.ay, %bb.ax, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not9.i = icmp eq ptr %.sroa.040.1.i.i, null
  br i1 %.not9.i, label %bb.bl, label %bb.bk

bb.bi:                                            ; preds = %.body.thread.i
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.bj:                                            ; preds = %.body.thread.i
  %i.gj = atomicrmw add ptr %.0.val, i64 -1 release, align 8, !noalias !16190
  %i.gk = icmp eq i64 %i.gj, 1
  br i1 %i.gk, label %.body.sink.split, label %.body

bb.bk:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.gl = atomicrmw add ptr %.0.val, i64 1 monotonic, align 8
  %i.gm = icmp slt i64 %i.gl, 0
  br i1 %i.gm, label %bb.bt, label %bb.bo

bb.bl:                                            ; preds = %bb.bh
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.go = atomicrmw add ptr %i.gn, i64 1 monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.gp = atomicrmw add ptr %.0.val, i64 1 monotonic, align 8
  %i.gq = icmp slt i64 %i.gp, 0
  br i1 %i.gq, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  store ptr %1, ptr %0, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.val, ptr %i.gr, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.cc, ptr %i.gs, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cd, ptr %i.gt, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEECs63DIHKhvmTb_10lance_core.exit

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.trap()
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECs63DIHKhvmTb_10lance_core.exit.i.i, %bb.bo, %bb.bm
  ret void

end_hunk_3
