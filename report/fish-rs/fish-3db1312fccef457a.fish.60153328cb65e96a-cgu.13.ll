Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.13?download=true
inline.NumInlined: 2009
inline.NumDeleted: 1053
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 30
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor10initialize:bb.a

_RNvXs9_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNtNtCs8frGy5WneL6_4fish13topic_monitor12TopicMonitorENtNtCs3oUPovFnLWP_4core7default7Default7defaultBL_.exit: ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 0, ptr %i.g, align 8, !alias.scope !1765
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i8 0, ptr %.sroa.47.0..sroa_idx.i.i, align 4, !alias.scope !1765
  %.sroa.58.sroa.0.sroa.3.0..sroa.58.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 0, ptr %i.h, align 8, !alias.scope !1765
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  store i8 0, ptr %i.i, align 4, !alias.scope !1765
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.58.sroa.0.sroa.3.0..sroa.58.0..sroa_idx.sroa_idx.i.i, i8 0, i64 25, i1 false), !alias.scope !1765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr @_RNvNtCs8frGy5WneL6_4fish13topic_monitor9PRINCIPAL.0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_RNvXs9_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNtNtCs8frGy5WneL6_4fish13topic_monitor12TopicMonitorENtNtCs3oUPovFnLWP_4core7default7Default7defaultBL_.exit
  %i.j = phi ptr [ %i.b, %bb.a ], [ %i.d, %_RNvXs9_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNtNtCs8frGy5WneL6_4fish13topic_monitor12TopicMonitorENtNtCs3oUPovFnLWP_4core7default7Default7defaultBL_.exit ]
  ret ptr %i.j
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor12updated_gens(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtCs8frGy5WneL6_4fish13topic_monitor4DataE4lockB11_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !1769)
  %i.d = load i64, ptr %i.b, align 8, !range !26, !alias.scope !1769, !noundef !12
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1770
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1769, !nonnull !12, !align !13, !noundef !12
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.i = load i8, ptr %i.h, align 8, !range !14, !alias.scope !1769, !noundef !12
  store ptr %i.g, ptr %i.a, align 8, !noalias !1770
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.i, ptr %i.j, align 8, !noalias !1770
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #53
          to label %bb.d unwind label %bb.c, !noalias !1769

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEEB1T_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #48
          to label %common.resume unwind label %bb.e, !noalias !1769

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !1769
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.q, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1769, !nonnull !12, !align !13, !noundef !12 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load i8, ptr %i.o, align 8, !range !14, !alias.scope !1769, !noundef !12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor20updated_gens_in_data(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr nonnull %i.n)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_(ptr nonnull %i.n, i8 %i.p) #48
          to label %common.resume unwind label %bb.l

bb.g:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit
  %i.r = trunc nuw i8 %i.p to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  br i1 %i.r, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.u = and i64 %i.t, 9223372036854775807
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.i, !prof !15

bb.i:                                             ; preds = %bb.h
  %i.w = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #47
  br i1 %i.w, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  store atomic i8 1, ptr %i.s monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.x = atomicrmw xchg ptr %i.n, i32 0 release, align 4
  %i.y = icmp eq i32 %i.x, 2
  br i1 %i.y, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_.exit, !prof !16

bb.k:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.n)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.k
  ret void

bb.l:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor19current_generations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #2 {
bb.a:
  tail call fastcc void @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor12updated_gens(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %0, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor20generation_for_topic(ptr noundef nonnull align 8 %0, i8 noundef range(i8 0, 3) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor12updated_gens(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %0)
  switch i8 %1, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8, !noundef !12
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !12
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i64 [ %i.b, %bb.b ], [ %i.d, %bb.c ], [ %i.f, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor20updated_gens_in_data(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr nofree captures(none) %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [20 x i8], align 1                ; 3 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 26 uses
  %i.o = alloca [1 x i8], align 1                 ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [1 x i8], align 1                 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.e
  %i.s = load atomic i8, ptr %i.r monotonic, align 4 ; 4 uses
  %i.t = and i8 %i.s, 127
  %or.cond = icmp eq i8 %i.t, 0
  br i1 %or.cond, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.u = and i8 %i.s, -128                        ; 2 uses
  store i8 %i.u, ptr %i.q, align 1
  %i.v = icmp eq i8 %i.u, 0
  br i1 %i.v, label %bb.g, label %bb.h, !prof !15

bb.d:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.w = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.y = cmpxchg weak ptr %i.r, i8 %i.s, i8 0 monotonic monotonic, align 1
  %i.z = extractvalue { i8, i1 } %i.y, 1
  br i1 %i.z, label %bb.c, label %bb.b

bb.f:                                             ; preds = %bb.i, %bb.d
  %.sink26.in = phi ptr [ %i.ab, %bb.i ], [ %i.w, %bb.d ]
  %.sink24.in = phi ptr [ %i.ad, %bb.i ], [ %2, %bb.d ]
  %.sink.in = phi ptr [ %i.ac, %bb.i ], [ %i.x, %bb.d ]
  %.sink = load i64, ptr %.sink.in, align 8, !noundef !12
  %.sink24 = load i64, ptr %.sink24.in, align 8, !noundef !12
  %.sink26 = load i64, ptr %.sink26.in, align 8, !noundef !12
  store i64 %.sink26, ptr %0, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink24, ptr %3, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.aa, align 8
  ret void

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 0, ptr %i.p, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 3, ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  store i8 0, ptr %.sroa.532.0..sroa_idx, align 8
  %.sroa.633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 17
  store i8 1, ptr %.sroa.633.0..sroa_idx, align 1
  %.sroa.734.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 18
  store i8 2, ptr %.sroa.734.0..sroa_idx, align 2
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 8 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 12 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  br label %bb.j

bb.h:                                             ; preds = %bb.c
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedhhECs4iCdMoxqDDc_12aho_corasick(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.q, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @136, ptr noundef nonnull @160, ptr nonnull inttoptr (i64 73 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @161) #54
  unreachable

bb.i:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync6poison7condvarNtB2_7Condvar10notify_all(ptr noundef nonnull align 4 %i.bf)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  br label %bb.f

bb.j:                                             ; preds = %bb.g, %bb.l
  %i.bg = phi i64 [ 0, %bb.g ], [ %i.bh, %bb.l ]  ; 2 uses
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.532.0..sroa_idx, i64 %i.bg
  %i.bj = load i8, ptr %i.bi, align 1, !range !28, !alias.scope !1790, !noundef !12 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i8 %i.bj, ptr %i.o, align 1
  %i.bk = shl nuw nsw i8 1, %i.bj
  %i.bl = and i8 %i.bk, %i.s
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  switch i8 %i.bj, label %default.unreachable21 [
    i8 0, label %bb.o
    i8 1, label %bb.m
    i8 2, label %bb.n
  ]

bb.l:                                             ; preds = %bb.u, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.not.i = icmp eq i64 %i.bh, 3
  br i1 %.not.i, label %bb.i, label %bb.j

default.unreachable21:                            ; preds = %bb.aq, %bb.p, %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.n, %bb.m
  %.sroa.010.0.in = phi ptr [ %i.ac, %bb.n ], [ %i.ad, %bb.m ], [ %i.ab, %bb.k ]
  %.sroa.010.0 = load i64, ptr %.sroa.010.0.in, align 8, !noundef !12 ; 2 uses
  %i.bn = add nuw i64 %.sroa.010.0, 1             ; 3 uses
  %i.bo = icmp eq i64 %.sroa.010.0, -1
  br i1 %i.bo, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  switch i8 %i.bj, label %default.unreachable21 [
    i8 0, label %bb.r
    i8 1, label %bb.s
    i8 2, label %bb.t
  ]

bb.q:                                             ; preds = %bb.o
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @158) #53
  unreachable

bb.r:                                             ; preds = %bb.p
  store i64 %i.bn, ptr %i.ab, align 8
  br label %bb.u

bb.s:                                             ; preds = %bb.p
  store i64 %i.bn, ptr %i.ad, align 8
  br label %bb.u

bb.t:                                             ; preds = %bb.p
  store i64 %i.bn, ptr %i.ac, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.s, %bb.t
  %i.bp = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories13topic_monitor, i64 40) monotonic, align 8
  %.not47 = icmp eq i8 %i.bp, 0
  br i1 %.not47, label %bb.l, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 0, ptr %i.n, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.ae, align 8
  store i64 0, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !1791)
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories13topic_monitor, i64 24), align 8, !alias.scope !1791, !nonnull !12, !align !31, !noundef !12
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories13topic_monitor, i64 32), align 8, !alias.scope !1791, !noundef !12
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bq, i64 noundef %i.br)
          to label %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1791

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bb, %bb.ap, %bb.aj, %bb.ag, %bb.af, %bb.z, %bb.x, %bb.v, %bb.bc, %bb.ay, %bb.au, %bb.at, %bb.an, %bb.ak, %bb.ah, %bb.ad, %bb.aa, %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #48
          to label %.body unwind label %bb.bg

_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bs = load ptr, ptr %i.ag, align 8, !nonnull !12, !noundef !12 ; 3 uses
  %i.bt = load i64, ptr %i.m, align 8, !range !17, !noundef !12
  %i.bu = load i64, ptr %i.ah, align 8, !noundef !12 ; 2 uses
  %i.bv = icmp sgt i64 %i.bu, -1
  call void @llvm.assume(i1 %i.bv)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bu
  store ptr %i.bs, ptr %i.k, align 8
  store i64 %i.bt, ptr %i.ai, align 8
  store ptr %i.bs, ptr %i.aj, align 8
  store ptr %i.bw, ptr %i.ak, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.k)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.bx = load i64, ptr %i.af, align 8, !alias.scope !1792, !noundef !12 ; 4 uses
  %i.by = load i64, ptr %i.n, align 8, !range !17, !alias.scope !1792, !noundef !12
  %i.bz = icmp eq i64 %i.bx, %i.by
  br i1 %i.bz, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #47
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.ca = load ptr, ptr %i.ae, align 8, !alias.scope !1792, !nonnull !12, !noundef !12
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bx
  store i8 58, ptr %i.cb, align 1
  %i.cc = add i64 %i.bx, 1                        ; 3 uses
  store i64 %i.cc, ptr %i.af, align 8, !alias.scope !1792
  %i.cd = load i64, ptr %i.n, align 8, !range !17, !alias.scope !1793, !noundef !12
  %i.ce = icmp eq i64 %i.cc, %i.cd
  br i1 %i.ce, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #47
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.cf = load ptr, ptr %i.ae, align 8, !alias.scope !1793, !nonnull !12, !noundef !12
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cc
  store i8 32, ptr %i.cg, align 1
  %i.ch = add i64 %i.bx, 2
  store i64 %i.ch, ptr %i.af, align 8, !alias.scope !1793
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 14, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  %i.ci = load i64, ptr %i.j, align 8, !range !26, !noundef !12
  %i.cj = trunc nuw i64 %i.ci to i1
  br i1 %i.cj, label %bb.ac, label %bb.ad, !prof !16

bb.ac:                                            ; preds = %bb.ab
  %i.ck = load i64, ptr %i.al, align 8, !range !27, !noundef !12
  %i.cl = load i64, ptr %i.am, align 8
  br label %.invoke

.invoke:                                          ; preds = %bb.aw, %bb.am, %bb.ac
  %i.cm = phi i64 [ %i.ck, %bb.ac ], [ %i.dl, %bb.am ], [ %i.ec, %bb.aw ]
  %i.cn = phi i64 [ %i.cl, %bb.ac ], [ %i.dm, %bb.am ], [ %i.ed, %bb.aw ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.cm, i64 %i.cn) #53
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.co = load ptr, ptr %i.am, align 8, !nonnull !12, !noundef !12 ; 4 uses
end_hunk_0
