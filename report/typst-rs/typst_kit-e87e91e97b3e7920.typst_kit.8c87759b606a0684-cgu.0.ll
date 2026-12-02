Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_kit-e87e91e97b3e7920.typst_kit.8c87759b606a0684-cgu.0?download=true
inline.NumInlined: 3957
inline.NumDeleted: 1749
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 76
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsc4241EHy6Do_9typst_kit:bb.a

bb.e:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink13 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink11 = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %.sink = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink13
  store i64 %.sink11, ptr %i.o, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtCsc4241EHy6Do_9typst_kit10downloaderNtB5_14ProgressReader3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, i64 noundef range(i64 0, 2) %1, i64 %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %4, i64 noundef %5, i32 noundef range(i32 0, 1000000000) %6, ptr noundef nonnull %7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %8) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7521
  %i.a = tail call noundef align 8 dereferenceable_or_null(200) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 200, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !7521 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.e

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque8VecDequejEECsc4241EHy6Do_9typst_kit.exit, %bb.c
  %.pn = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque8VecDequejEECsc4241EHy6Do_9typst_kit.exit ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadEL_EECsc4241EHy6Do_9typst_kit(ptr nonnull %3, ptr nonnull %4) #44
          to label %bb.i unwind label %bb.g

bb.c:                                             ; preds = %bb.d
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 200) #43
          to label %bb.h unwind label %bb.c

bb.e:                                             ; preds = %bb.a
  %i.d = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %bb.f unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque8VecDequejEECsc4241EHy6Do_9typst_kit.exit ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque8VecDequejEECsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 200, i64 noundef range(i64 1, -9223372036854775807) 8) #40
  br label %bb.b

bb.f:                                             ; preds = %bb.e
  %i.f = extractvalue { i64, i32 } %i.d, 0
  %i.g = extractvalue { i64, i32 } %i.d, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %3, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %4, ptr %i.i, align 8
  store i64 %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 25, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store i64 %i.f, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.g, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.81.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %5, ptr %.sroa.81.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %6, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %.sroa.102.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 -1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %7, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %8, ptr %i.l, align 8
  ret void

bb.g:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.h:                                             ; preds = %bb.d
  unreachable

bb.i:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtCsc4241EHy6Do_9typst_kit10downloaderNtB5_14ProgressReader8download(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(136) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 13 uses
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7548
  %i.d = tail call noundef dereferenceable_or_null(8192) ptr @_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) 8192, i64 noundef range(i64 1, 9) 1) #40, !noalias !7548 ; 5 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit.exit.i, label %_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #43
          to label %.noexc unwind label %bb.c, !noalias !7549

.noexc:                                           ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit.exit.i
  unreachable

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit.exit, %bb.c
  %.pn13.pn = phi { ptr, i32 } [ %.pn13, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit.exit ], [ %i.f, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsc4241EHy6Do_9typst_kit10downloader14ProgressReaderEBF_(ptr noalias nofree noundef align 8 dereferenceable(136) %1) #44
          to label %bb.aw unwind label %bb.av

bb.c:                                             ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.g = load i64, ptr %1, align 8, !range !19, !noundef !17
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.h

bb.d:                                             ; preds = %_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !17 ; 6 uses
  %.not.i = icmp slt i64 %i.j, 0
  br i1 %.not.i, label %.invoke, label %bb.e, !prof !31

bb.e:                                             ; preds = %bb.d
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7550
  %i.l = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7550 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.invoke, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = ptrtoint ptr %i.l to i64
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit.exit

bb.h:                                             ; preds = %_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7551
  %i.o = tail call noundef dereferenceable_or_null(8192) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7551 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.invoke, label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.l, %.loopexit.loopexit.split-lp, %bb.i
  %.pn13 = phi { ptr, i32 } [ %i.q, %bb.i ], [ %.pn, %.loopexit.loopexit.split-lp ], [ %.pn, %bb.l ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7552
  br label %bb.b

bb.i:                                             ; preds = %.invoke
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit.exit

bb.j:                                             ; preds = %bb.h, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit.exit
  %.sink128 = phi i64 [ %i.j, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit.exit ], [ 8192, %bb.h ]
  %.sink = phi ptr [ %i.aq, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit.exit ], [ %i.o, %bb.h ] ; 2 uses
  store i64 %.sink128, ptr %i.c, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sink, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !17, !noundef !17
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !17, !align !25, !noundef !17
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !invariant.load !17, !nonnull !17
  invoke void %i.y(ptr noundef nonnull %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1)
          to label %.preheader unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %.outer

bb.k:                                             ; preds = %bb.y
  unreachable

.invoke:                                          ; preds = %bb.f, %bb.d, %bb.h
  %i.ao = phi i64 [ 1, %bb.h ], [ 1, %bb.f ], [ 0, %bb.d ]
  %i.ap = phi i64 [ 8192, %bb.h ], [ %i.j, %bb.f ], [ %i.j, %bb.d ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ao, i64 %i.ap) #43
          to label %.cont unwind label %bb.i

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.e, %bb.g
  %.sroa.10.0 = phi i64 [ %i.n, %bb.g ], [ 1, %bb.e ]
  %i.aq = inttoptr i64 %.sroa.10.0 to ptr
  br label %bb.j

.loopexit.loopexit.split-lp:                      ; preds = %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao
  %.pn = phi { ptr, i32 } [ %i.du, %bb.ao ], [ %lpad.loopexit.split-lp142, %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7553)
  %.val.i22 = load i64, ptr %i.c, align 8, !range !21, !alias.scope !7553, !noundef !17 ; 2 uses
  %i.ar = icmp eq i64 %.val.i22, 0
  br i1 %i.ar, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit.exit, label %bb.l

bb.l:                                             ; preds = %.loopexit.loopexit.split-lp
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i23 = load ptr, ptr %i.as, align 8, !alias.scope !7553, !nonnull !17, !noundef !17
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i23, i64 noundef %.val.i22, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7553
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit.exit

.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.at, %bb.ac, %bb.ae, %bb.af, %bb.al, %bb.am, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i, %bb.ak, %bb.y, %bb.u, %bb.j
  %lpad.loopexit.split-lp142 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.loopexit.split-lp

bb.m:                                             ; preds = %.outer, %bb.au
  %i.at = load ptr, ptr %i.z, align 8, !nonnull !17, !noundef !17
  %i.au = load ptr, ptr %i.aa, align 8, !nonnull !17, !align !25, !noundef !17
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !invariant.load !17, !nonnull !17
  %i.ax = invoke { i64, ptr } %i.aw(ptr noundef nonnull %i.at, ptr noalias nofree noundef nonnull %i.d, i64 noundef 8192)
          to label %bb.n unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.ay = extractvalue { i64, ptr } %i.ax, 0
  %i.az = extractvalue { i64, ptr } %i.ax, 1      ; 11 uses
  %i.ba = ptrtoint ptr %i.az to i64               ; 11 uses
  %i.bb = trunc nuw i64 %i.ay to i1
  br i1 %i.bb, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.az) ]
  %i.bc = and i64 %i.ba, 3                        ; 2 uses
  switch i64 %i.bc, label %default.unreachable [
    i64 2, label %bb.p
    i64 3, label %bb.q
    i64 0, label %bb.r
    i64 1, label %bb.s
  ], !prof !30

default.unreachable:                              ; preds = %bb.ar, %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.bd = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc25 unwind label %bb.ao

.noexc25:                                         ; preds = %bb.p
  %i.be = lshr i64 %i.ba, 32
  %i.bf = trunc nuw i64 %i.be to i32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !17, !noundef !17
  %i.bi = invoke noundef i8 %i.bh(i32 noundef %i.bf)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.ao, !inline_history !1

bb.q:                                             ; preds = %bb.o
  %i.bj = lshr i64 %i.ba, 32
  %i.bk = icmp ult ptr %i.az, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.bj to i8  ; 2 uses
  %i.bl = icmp ne i8 %switch.idx.cast.i.i.i, -1
  call void @llvm.assume(i1 %i.bk)
  call void @llvm.assume(i1 %i.bl)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.r:                                             ; preds = %bb.o
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bn = load i8, ptr %i.bm, align 8, !range !36, !noundef !17
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.s:                                             ; preds = %bb.o
  %i.bo = getelementptr i8, ptr %i.az, i64 31
  %i.bp = load i8, ptr %i.bo, align 8, !range !36, !noundef !17
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.t:                                             ; preds = %bb.n
  %i.bq = icmp eq ptr %i.az, null
  br i1 %i.bq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.br = load ptr, ptr %i.t, align 8, !nonnull !17, !noundef !17
  %i.bs = load ptr, ptr %i.v, align 8, !nonnull !17, !align !25, !noundef !17
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !invariant.load !17, !nonnull !17
  invoke void %i.bu(ptr noundef nonnull %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1)
          to label %bb.w unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.t
  %.not = icmp ugt ptr %i.az, inttoptr (i64 8192 to ptr)
  br i1 %.not, label %bb.y, label %bb.z, !prof !37

bb.w:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.aq, %bb.ap, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !17
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsc4241EHy6Do_9typst_kit10downloader14ProgressReaderEBF_(ptr noalias nofree noundef align 8 dereferenceable(136) %1)
  ret void

bb.y:                                             ; preds = %bb.v
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ba, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @242) #43
          to label %bb.k unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !7554)
  %i.bv = load i64, ptr %i.c, align 8, !range !21, !alias.scope !7555, !noundef !17
  %i.bw = sub i64 %i.bv, %i.cz
  %i.bx = icmp ult i64 %i.bw, %i.ba
  br i1 %i.bx, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i, !prof !23

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i: ; preds = %bb.z
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.cz, i64 noundef %i.ba, i64 noundef 1, i64 noundef 1)
          to label %.noexc31 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i
  %i.by = load i64, ptr %i.ac, align 8, !alias.scope !7554, !noundef !17 ; 2 uses
  %i.bz = icmp sgt i64 %i.by, -1
  call void @llvm.assume(i1 %i.bz)
  %.pre = load ptr, ptr %i.ad, align 8, !alias.scope !7554
  br label %bb.aa

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.z
  %i.ca = icmp sgt i64 %i.cz, -1
  call void @llvm.assume(i1 %i.ca)
  br label %bb.aa

bb.aa:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i, %.noexc31
  %i.cb = phi ptr [ %.pre, %.noexc31 ], [ %i.cy, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i ] ; 2 uses
  %i.cc = phi i64 [ %i.by, %.noexc31 ], [ %i.cz, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i ] ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr nonnull readonly align 1 %i.d, i64 %i.ba, i1 false), !noalias !7554
  %i.ce = add nuw i64 %i.cc, %i.ba                ; 2 uses
  store i64 %i.ce, ptr %i.ac, align 8, !alias.scope !7554
  %i.cf = load i32, ptr %i.af, align 8, !range !46, !noundef !17 ; 2 uses
  %.not11 = icmp eq i32 %i.cf, -1
  br i1 %.not11, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cg = load i64, ptr %i.ae, align 8, !noundef !17
  br label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.ch = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %bb.ad unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ad:                                            ; preds = %bb.ac
  %i.ci = extractvalue { i64, i32 } %i.ch, 0      ; 2 uses
  %i.cj = extractvalue { i64, i32 } %i.ch, 1      ; 3 uses
  %i.ck = icmp ult i32 %i.cj, 1000000000
  call void @llvm.assume(i1 %i.ck)
  store i64 %i.ci, ptr %i.ae, align 8
  store i32 %i.cj, ptr %i.af, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %.sroa.4.0 = phi i32 [ %i.cf, %bb.ab ], [ %i.cj, %bb.ad ]
  %.sroa.02.0 = phi i64 [ %i.cg, %bb.ab ], [ %i.ci, %bb.ad ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.cl = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %bb.af unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.af:                                            ; preds = %bb.ae
  %i.cm = extractvalue { i64, i32 } %i.cl, 0
  %i.cn = extractvalue { i64, i32 } %i.cl, 1
  store i64 %i.cm, ptr %i.b, align 8
  store i32 %i.cn, ptr %i.ag, align 8
  %i.co = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant25saturating_duration_since(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef %.sroa.02.0, i32 noundef %.sroa.4.0)
          to label %bb.ag unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ag:                                            ; preds = %bb.af
  %i.cp = extractvalue { i64, i32 } %i.co, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cq = add i64 %.sroa.0.0.ph, %i.ba            ; 3 uses
  %i.cr = load i64, ptr %i.ah, align 8, !noundef !17
  %i.cs = add i64 %i.cr, %i.ba
  store i64 %i.cs, ptr %i.ah, align 8
  %i.ct = load i64, ptr %i.ai, align 8, !noundef !17 ; 2 uses
  %i.cu = icmp eq i64 %i.cp, %i.ct
  br i1 %i.cu, label %.split, label %bb.ah

.split:                                           ; preds = %bb.ag
  %i.cv = extractvalue { i64, i32 } %i.co, 1      ; 2 uses
  %i.cw = icmp ult i32 %i.cv, 1000000000
  call void @llvm.assume(i1 %i.cw)
  %i.cx = load i32, ptr %i.aj, align 8, !range !75, !noundef !17
  %.not68 = icmp samesign ult i32 %i.cv, %i.cx
  br i1 %.not68, label %.outer.backedge, label %bb.ai

.outer.backedge:                                  ; preds = %.split, %bb.an, %bb.ah
  %.sroa.0.0.ph.be = phi i64 [ %i.cq, %.split ], [ 0, %bb.an ], [ %i.cq, %bb.ah ]
  br label %.outer

bb.ah:                                            ; preds = %bb.ag
  %.not67 = icmp ult i64 %i.cp, %i.ct
  br i1 %.not67, label %.outer.backedge, label %bb.ai

.outer:                                           ; preds = %.outer.backedge, %.preheader
  %i.cy = phi ptr [ %.sink, %.preheader ], [ %i.cb, %.outer.backedge ]
  %i.cz = phi i64 [ 0, %.preheader ], [ %i.ce, %.outer.backedge ] ; 4 uses
  %.sroa.0.0.ph = phi i64 [ 0, %.preheader ], [ %.sroa.0.0.ph.be, %.outer.backedge ]
  br label %bb.m

bb.ai:                                            ; preds = %.split, %bb.ah
  %i.da = load i64, ptr %i.al, align 8, !noundef !17 ; 2 uses
  %i.db = icmp eq i64 %i.da, 25
  br i1 %i.db, label %bb.aj, label %._RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit_crit_edge107

._RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit_crit_edge107: ; preds = %bb.ai
  %.pre108 = load i64, ptr %i.ak, align 8, !range !21, !alias.scope !7556
  br label %_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit

bb.aj:                                            ; preds = %bb.ai
  store i64 24, ptr %i.al, align 8, !alias.scope !7557
  %2 = load i64, ptr %i.ak, align 8, !range !21, !alias.scope !7557, !noundef !17 ; 2 uses
  %3 = icmp samesign ugt i64 %2, 24
  call void @llvm.assume(i1 %3)
  br label %_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit

_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit: ; preds = %._RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit_crit_edge107, %bb.aj
  %i.dc = phi i64 [ %.pre108, %._RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit_crit_edge107 ], [ %2, %bb.aj ] ; 2 uses
  %4 = phi i64 [ %i.da, %._RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit_crit_edge107 ], [ 24, %bb.aj ] ; 2 uses
  %i.dd = icmp eq i64 %4, %i.dc
  br i1 %i.dd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit
  invoke void @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE4growCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ak) #46
          to label %.noexc35 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc35:                                         ; preds = %bb.ak
  %.pre.i = load i64, ptr %i.ak, align 8, !range !21, !alias.scope !7556
  %.pre5.i = load i64, ptr %i.al, align 8, !alias.scope !7556
  br label %bb.al

bb.al:                                            ; preds = %.noexc35, %_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit
  %i.de = phi i64 [ %.pre5.i, %.noexc35 ], [ %4, %_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit ]
  %i.df = phi i64 [ %.pre.i, %.noexc35 ], [ %i.dc, %_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit.exit ] ; 2 uses
  %i.dg = load i64, ptr %i.am, align 8, !alias.scope !7556, !noundef !17
  %i.dh = add i64 %i.dg, -1                       ; 2 uses
  %i.di = add i64 %i.dh, %i.df                    ; 2 uses
  %.not.i34 = icmp ult i64 %i.di, %i.df
  %..i = select i1 %.not.i34, i64 %i.di, i64 %i.dh ; 2 uses
  store i64 %..i, ptr %i.am, align 8, !alias.scope !7556
  %i.dj = add i64 %i.de, 1
  store i64 %i.dj, ptr %i.al, align 8, !alias.scope !7556
  %i.dk = load ptr, ptr %i.an, align 8, !alias.scope !7556, !nonnull !17, !noundef !17
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %..i
  store i64 %i.cq, ptr %i.dl, align 8
  %i.dm = load ptr, ptr %i.t, align 8, !nonnull !17, !noundef !17
  %i.dn = load ptr, ptr %i.v, align 8, !nonnull !17, !align !25, !noundef !17
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.dp = load ptr, ptr %i.do, align 8, !invariant.load !17, !nonnull !17
  invoke void %i.dp(ptr noundef nonnull %i.dm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1)
          to label %bb.am unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  %i.dq = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %bb.an unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.an:                                            ; preds = %bb.am
  %i.dr = extractvalue { i64, i32 } %i.dq, 0
  %i.ds = extractvalue { i64, i32 } %i.dq, 1      ; 2 uses
  %i.dt = icmp ult i32 %i.ds, 1000000000
  call void @llvm.assume(i1 %i.dt)
  store i64 %i.dr, ptr %i.ae, align 8
  store i32 %i.ds, ptr %i.af, align 8
  br label %.outer.backedge

bb.ao:                                            ; preds = %.noexc25, %bb.p
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsc4241EHy6Do_9typst_kit(i64 1, ptr nonnull %i.az) #44
          to label %.loopexit.loopexit.split-lp unwind label %bb.av

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.s, %bb.r, %bb.q, %.noexc25
  %.sroa.0.0.i = phi i8 [ %i.bp, %bb.s ], [ %switch.idx.cast.i.i.i, %bb.q ], [ %i.bn, %bb.r ], [ %i.bi, %.noexc25 ]
  %i.dv = icmp eq i8 %.sroa.0.0.i, 35
  br i1 %i.dv, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.az, ptr %i.dw, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !7558)
  %.val.i36 = load i64, ptr %i.c, align 8, !range !21, !alias.scope !7558, !noundef !17 ; 2 uses
  %i.dx = icmp eq i64 %.val.i36, 0
  br i1 %i.dx, label %bb.x, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.val1.i37 = load ptr, ptr %i.ad, align 8, !alias.scope !7558, !nonnull !17, !noundef !17
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i37, i64 noundef %.val.i36, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7558
  br label %bb.x

bb.ar:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7559
  switch i64 %i.bc, label %default.unreachable [
    i64 2, label %bb.au
    i64 3, label %bb.as
    i64 0, label %bb.au
    i64 1, label %bb.at
  ], !prof !30

bb.as:                                            ; preds = %bb.ar
  %i.dy = icmp ult ptr %i.az, inttoptr (i64 188978561024 to ptr)
  %i.dz = and i64 %i.ba, 1095216660480
  %i.ea = icmp ne i64 %i.dz, 1095216660480
  call void @llvm.assume(i1 %i.dy)
  call void @llvm.assume(i1 %i.ea)
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.eb = getelementptr i8, ptr %i.az, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eb) ]
  store ptr %i.eb, ptr %i.ab, align 8, !alias.scope !7560, !noalias !7559
  store i8 3, ptr %i.a, align 8, !alias.scope !7560, !noalias !7559
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab)
          to label %bb.au unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7559

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ar, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7559
  br label %bb.m

bb.av:                                            ; preds = %bb.ao, %bb.b
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.aw:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn13.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 9 uses
  %.val10 = load ptr, ptr %0, align 8, !nonnull !17, !noundef !17 ; 3 uses
  %.not.i = icmp eq ptr %.val10, inttoptr (i64 16 to ptr) ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %.val10, i64 -16
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %.val10, i64 -8
  %.val.i = load i64, ptr %i.e, align 8, !noundef !17
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i = phi i64 [ %.val.i, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !17 ; 3 uses
  %i.h = sub i64 %.sroa.02.0.i, %i.g
  %i.i = icmp ugt i64 %1, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit
  %i.j = add i64 %i.g, %1                         ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.g
  br i1 %i.k, label %bb.f, label %bb.e, !prof !23

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit, %bb.e
  %.sroa.0.0 = phi i64 [ %..i18, %bb.e ], [ %.sroa.02.0.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit ] ; 4 uses
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVechE9is_unique0ECsc4241EHy6Do_9typst_kit.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVechE9is_unique0ECsc4241EHy6Do_9typst_kit.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVechE9is_unique0ECsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.d
  %i.l = load atomic i64, ptr %i.d acquire, align 8
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVechE9is_unique0ECsc4241EHy6Do_9typst_kit.exit.thread, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.n = shl i64 %.sroa.02.0.i, 1
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %i.n, i64 %i.j)
  %..i18 = tail call noundef i64 @llvm.umax.i64(i64 %..i, i64 8)
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #43
  unreachable

bb.g:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVechE9is_unique0ECsc4241EHy6Do_9typst_kit.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr inttoptr (i64 16 to ptr), ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 0, ptr %i.o, align 8
  %.not.i19 = icmp eq i64 %.sroa.0.0, 0
  br i1 %.not.i19, label %_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCsc4241EHy6Do_9typst_kit.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4growCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i64 noundef %.sroa.0.0)
          to label %._crit_edge.i unwind label %bb.i

._crit_edge.i:                                    ; preds = %bb.h
  %.pre.i = load ptr, ptr %i.b, align 8
  %.pre3.i = load i64, ptr %i.o, align 8
  br label %_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCsc4241EHy6Do_9typst_kit.exit

bb.i:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.val.i20 = load ptr, ptr %i.b, align 8, !nonnull !17, !noundef !17
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECsc4241EHy6Do_9typst_kit(ptr nonnull %.val.i20) #44
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.i ], [ %lpad.loopexit.split-lp58, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ai, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.g, %._crit_edge.i
  %i.r = phi i64 [ %.pre3.i, %._crit_edge.i ], [ 0, %bb.g ] ; 2 uses
  %i.s = phi ptr [ %.pre.i, %._crit_edge.i ], [ inttoptr (i64 16 to ptr), %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.s, ptr %i.c, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store i64 %i.r, ptr %i.t, align 8
  %i.u = load ptr, ptr %0, align 8, !nonnull !17, !noundef !17 ; 5 uses
  %i.v = load i64, ptr %i.f, align 8, !noundef !17 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.v
  %.not.i22 = icmp eq i64 %i.v, 0
  br i1 %.not.i22, label %._crit_edge, label %bb.k

.lr.ph.preheader:                                 ; preds = %bb.k
  %.pre46.pre = load ptr, ptr %i.c, align 8
  %.pre47.pre = load i64, ptr %i.t, align 8
  br label %.lr.ph

bb.k:                                             ; preds = %_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCsc4241EHy6Do_9typst_kit.exit
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, i64 noundef %i.v)
          to label %.lr.ph.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7561

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.noexc23
  %.val.i26 = phi ptr [ %i.ad, %.noexc23 ], [ %.pre46.pre, %.lr.ph.preheader ] ; 2 uses
  %i.x = phi i64 [ %i.ag, %.noexc23 ], [ %.pre47.pre, %.lr.ph.preheader ]
  %.sroa.031.043 = phi ptr [ %i.y, %.noexc23 ], [ %i.u, %.lr.ph.preheader ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.031.043, i64 1 ; 2 uses
  %i.z = load i8, ptr %.sroa.031.043, align 1, !alias.scope !7569, !noalias !7570, !noundef !17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7571)
  %.not.i.i27 = icmp eq ptr %.val.i26, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i27, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit.i, label %bb.l
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.add.v2i64
!7338 = distinct !{!7338, i1 true, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtNtB1D_8adapters10filter_map15filter_map_foldRBQ_NtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB4c_16UniversePackages14latest_version18MinimalPackageInfoB2h_NCB46_0NCINvNtB3i_6filter11filter_foldB44_B2h_NCB46_s_0NCINvNtB3i_3map8map_foldB44_B2h_B2h_NCB46_s0_0NvYB2h_NtNtBb_3cmp3Ord3maxE0E0E0EB4e_"}
!7339 = distinct !{!7339, !7338, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtNtB1D_8adapters10filter_map15filter_map_foldRBQ_NtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB4c_16UniversePackages14latest_version18MinimalPackageInfoB2h_NCB46_0NCINvNtB3i_6filter11filter_foldB44_B2h_NCB46_s_0NCINvNtB3i_3map8map_foldB44_B2h_B2h_NCB46_s0_0NvYB2h_NtNtBb_3cmp3Ord3maxE0E0E0EB4e_: argument 2"}
!7340 = distinct !{!7340, !7338, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtNtB1D_8adapters10filter_map15filter_map_foldRBQ_NtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB4c_16UniversePackages14latest_version18MinimalPackageInfoB2h_NCB46_0NCINvNtB3i_6filter11filter_foldB44_B2h_NCB46_s_0NCINvNtB3i_3map8map_foldB44_B2h_B2h_NCB46_s0_0NvYB2h_NtNtBb_3cmp3Ord3maxE0E0E0EB4e_: argument 1"}
!7341 = distinct !{!7341, !7338, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtNtB1D_8adapters10filter_map15filter_map_foldRBQ_NtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB4c_16UniversePackages14latest_version18MinimalPackageInfoB2h_NCB46_0NCINvNtB3i_6filter11filter_foldB44_B2h_NCB46_s_0NCINvNtB3i_3map8map_foldB44_B2h_B2h_NCB46_s0_0NvYB2h_NtNtBb_3cmp3Ord3maxE0E0E0EB4e_: argument 0"}
!7342 = distinct !{!7342, i1 true, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRNtNtCs261H7cERR92_10serde_json5value5ValueNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB1Z_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCB1T_0NCINvNtB6_6filter11filter_foldB1R_B3w_NCB1T_s_0NCINvNtB6_3map8map_foldB1R_B3w_B3w_NCB1T_s0_0NvYB3w_NtNtBa_3cmp3Ord3maxE0E0E0B21_"}
!7343 = distinct !{!7343, !7342, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRNtNtCs261H7cERR92_10serde_json5value5ValueNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB1Z_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCB1T_0NCINvNtB6_6filter11filter_foldB1R_B3w_NCB1T_s_0NCINvNtB6_3map8map_foldB1R_B3w_B3w_NCB1T_s0_0NvYB3w_NtNtBa_3cmp3Ord3maxE0E0E0B21_: argument 1"}
!7344 = distinct !{!7344, !7342, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRNtNtCs261H7cERR92_10serde_json5value5ValueNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB1Z_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCB1T_0NCINvNtB6_6filter11filter_foldB1R_B3w_NCB1T_s_0NCINvNtB6_3map8map_foldB1R_B3w_B3w_NCB1T_s0_0NvYB3w_NtNtBa_3cmp3Ord3maxE0E0E0B21_: argument 0"}
!7345 = distinct !{!7345, !7342, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRNtNtCs261H7cERR92_10serde_json5value5ValueNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB1Z_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCB1T_0NCINvNtB6_6filter11filter_foldB1R_B3w_NCB1T_s_0NCINvNtB6_3map8map_foldB1R_B3w_B3w_NCB1T_s0_0NvYB3w_NtNtBa_3cmp3Ord3maxE0E0E0B21_: argument 2"}
!7346 = distinct !{!7346, i1 true, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter11filter_foldNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB19_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCB13_s_0NCINvNtB6_3map8map_foldB11_B2G_B2G_NCB13_s0_0NvYB2G_NtNtBa_3cmp3Ord3maxE0E0B1b_"}
!7347 = distinct !{!7347, !7346, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter11filter_foldNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB19_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCB13_s_0NCINvNtB6_3map8map_foldB11_B2G_B2G_NCB13_s0_0NvYB2G_NtNtBa_3cmp3Ord3maxE0E0B1b_: argument 2"}
!7348 = distinct !{!7348, !7346, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter11filter_foldNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB19_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCB13_s_0NCINvNtB6_3map8map_foldB11_B2G_B2G_NCB13_s0_0NvYB2G_NtNtBa_3cmp3Ord3maxE0E0B1b_: argument 1"}
!7349 = distinct !{!7349, !7346, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter11filter_foldNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB19_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCB13_s_0NCINvNtB6_3map8map_foldB11_B2G_B2G_NCB13_s0_0NvYB2G_NtNtBa_3cmp3Ord3maxE0E0B1b_: argument 0"}
!7350 = distinct !{!7350, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit"}
!7351 = distinct !{!7351, !7350, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit: argument 0"}
!7352 = distinct !{!7352, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7353 = distinct !{!7353, !7352, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7354 = distinct !{!7354, i1 true, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB12_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionB2z_NCBW_s0_0NvYB2z_NtNtBa_3cmp3Ord3maxE0B14_"}
!7355 = distinct !{!7355, !7354, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB12_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionB2z_NCBW_s0_0NvYB2z_NtNtBa_3cmp3Ord3maxE0B14_: argument 2"}
!7356 = distinct !{!7356, !7354, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB12_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionB2z_NCBW_s0_0NvYB2z_NtNtBa_3cmp3Ord3maxE0B14_: argument 1"}
!7357 = distinct !{!7357, !7354, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldNtNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB12_16UniversePackages14latest_version18MinimalPackageInfoNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionB2z_NCBW_s0_0NvYB2z_NtNtBa_3cmp3Ord3maxE0B14_: argument 0"}
!7358 = distinct !{!7358, i1 true, !"_RNCNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB7_16UniversePackages14latest_versions0_0B9_"}
!7359 = distinct !{!7359, !7358, !"_RNCNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB7_16UniversePackages14latest_versions0_0B9_: argument 1"}
!7360 = distinct !{!7360, !7358, !"_RNCNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB7_16UniversePackages14latest_versions0_0B9_: argument 0"}
!7361 = distinct !{!7361, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit"}
!7362 = distinct !{!7362, !7361, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit: argument 0"}
!7363 = distinct !{!7363, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7364 = distinct !{!7364, !7363, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7365 = distinct !{!7365, i1 true, !"_RNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3maxCsc4241EHy6Do_9typst_kit"}
!7366 = distinct !{!7366, !7365, !"_RNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3maxCsc4241EHy6Do_9typst_kit: argument 0"}
!7367 = distinct !{!7367, !7365, !"_RNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3maxCsc4241EHy6Do_9typst_kit: argument 1"}
!7368 = distinct !{!7368, !7365, !"_RNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3maxCsc4241EHy6Do_9typst_kit: argument 2"}
!7369 = distinct !{!7369, i1 true, !"_RNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltCsc4241EHy6Do_9typst_kit"}
!7370 = distinct !{!7370, !7369, !"_RNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltCsc4241EHy6Do_9typst_kit: argument 0"}
!7371 = distinct !{!7371, !7369, !"_RNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltCsc4241EHy6Do_9typst_kit: argument 1"}
!7372 = distinct !{!7372, i1 true, !"_RNvXsS_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd11partial_cmp"}
!7373 = distinct !{!7373, !7372, !"_RNvXsS_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!7374 = distinct !{!7374, !7372, !"_RNvXsS_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!7375 = distinct !{!7375, i1 true, !"_RNvXsR_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp"}
!7376 = distinct !{!7376, !7375, !"_RNvXsR_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp: argument 0"}
!7377 = distinct !{!7377, !7375, !"_RNvXsR_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp: argument 1"}
!7378 = distinct !{!7378, i1 true, !"_RNvYNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3maxINtNtNtB13_3ops8function5FnMutTB5_B5_EE8call_mutCsc4241EHy6Do_9typst_kit"}
!7379 = distinct !{!7379, !7378, !"_RNvYNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3maxINtNtNtB13_3ops8function5FnMutTB5_B5_EE8call_mutCsc4241EHy6Do_9typst_kit: argument 2"}
!7380 = distinct !{!7380, !7378, !"_RNvYNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3maxINtNtNtB13_3ops8function5FnMutTB5_B5_EE8call_mutCsc4241EHy6Do_9typst_kit: argument 1"}
!7381 = distinct !{!7381, !7378, !"_RNvYNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCs3oUPovFnLWP_4core3cmp3Ord3maxINtNtNtB13_3ops8function5FnMutTB5_B5_EE8call_mutCsc4241EHy6Do_9typst_kit: argument 0"}
!7382 = distinct !{!7382, i1 true, !"_RNCNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB7_16UniversePackages14latest_versions1_0B9_"}
!7383 = distinct !{!7383, !7382, !"_RNCNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB7_16UniversePackages14latest_versions1_0B9_: argument 1"}
!7384 = distinct !{!7384, !7382, !"_RNCNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB7_16UniversePackages14latest_versions1_0B9_: argument 0"}
!7385 = !{!7285, !7283}
!7386 = !{!7289, !7287}
!7387 = !{!7287}
!7388 = !{!7308, !7307, !7306, !7304, !7303, !7301, !7300, !7298, !7297, !7295, !7294, !7292, !7291}
!7389 = !{!7310, !7308, !7307, !7306, !7304, !7303, !7301, !7300, !7298, !7297, !7295, !7294, !7292, !7291}
!7390 = !{!7310, !7311, !7308, !7307, !7306, !7304, !7303, !7301, !7300, !7298, !7297, !7295, !7294, !7292, !7291}
!7391 = !{!7314, !7313, !7310, !7308, !7307, !7306, !7304, !7303, !7301, !7300, !7298, !7297, !7295, !7294, !7292, !7291}
!7392 = !{!7318, !7316, !7314, !7313, !7310, !7308, !7307, !7306, !7304, !7303, !7301, !7300, !7298, !7297, !7295, !7294, !7292, !7291}
!7393 = !{!7325, !7323, !7321, !7320, !7295, !7294, !7292, !7291}
!7394 = !{!7341, !7340, !7339, !7337, !7336, !7335, !7333, !7332, !7331, !7329, !7328, !7327, !7292, !7291}
!7395 = !{!7344, !7343, !7341, !7340, !7339, !7337, !7336, !7335, !7333, !7332, !7331, !7329, !7328, !7327, !7292, !7291}
!7396 = !{!7344, !7343, !7345, !7341, !7340, !7339, !7337, !7336, !7335, !7333, !7332, !7331, !7329, !7328, !7327, !7292, !7291}
!7397 = !{!7349, !7348, !7347, !7344, !7343, !7341, !7340, !7337, !7336, !7333, !7332, !7331, !7329, !7328, !7327, !7292, !7291}
!7398 = !{!7353, !7351, !7349, !7348, !7347, !7344, !7343, !7341, !7340, !7339, !7337, !7336, !7335, !7333, !7332, !7331, !7329, !7328, !7327, !7292, !7291}
!7399 = !{!7364, !7362, !7360, !7359, !7357, !7356, !7355, !7349, !7348, !7347, !7344, !7343, !7341, !7340, !7339, !7337, !7336, !7335, !7333, !7332, !7331, !7329, !7328, !7327, !7292, !7291}
!7400 = !{!7357, !7356, !7355, !7349, !7348, !7347, !7344, !7343, !7345, !7341, !7340, !7339, !7337, !7336, !7335, !7333, !7332, !7331, !7329, !7328, !7327, !7292, !7291}
!7401 = !{!7366}
!7402 = !{!7367}
!7403 = !{!7368}
!7404 = !{!7370}
!7405 = !{!7371}
!7406 = !{!7373}
!7407 = !{!7374}
!7408 = !{!7376}
!7409 = !{!7377}
!7410 = !{!7376, !7373, !7370, !7368}
!7411 = !{!7381, !7380, !7379, !7357, !7356, !7355, !7349, !7348, !7347, !7344, !7343, !7345, !7341, !7340, !7339, !7337, !7336, !7335, !7333, !7332, !7331, !7329, !7328, !7327, !7292, !7291}
!7412 = !{!7377, !7374, !7371, !7367}
!7413 = !{!7366, !7367, !7368}
!7414 = !{!7380, !7379, !7356, !7355, !7348, !7347, !7343, !7345, !7341, !7340, !7339, !7337, !7336, !7335, !7333, !7332, !7331, !7329, !7328, !7327, !7292, !7291}
!7415 = !{!7384, !7383}
!7416 = !{!7384}
!7417 = distinct !{!7417, i1 true, !"_RNvXs6_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq"}
!7418 = distinct !{!7418, !7417, !"_RNvXs6_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq: argument 0"}
!7419 = distinct !{!7419, i1 true, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice"}
!7420 = distinct !{!7420, !7419, !"_RNvMNtCsakL8LGkl72C_4ecow7dynamicNtB2_10DynamicVec8as_slice: argument 0"}
!7421 = distinct !{!7421, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc4241EHy6Do_9typst_kit"}
!7422 = distinct !{!7422, !7421, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc4241EHy6Do_9typst_kit: argument 1"}
!7423 = distinct !{!7423, i1 true, !"_RNvXsB_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core5clone5Clone5clone"}
!7424 = distinct !{!7424, !7423, !"_RNvXsB_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core5clone5Clone5clone: argument 1"}
!7425 = distinct !{!7425, !7423, !"_RNvXsB_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core5clone5Clone5clone: argument 0"}
!7426 = distinct !{!7426, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit"}
!7427 = distinct !{!7427, !7426, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit: argument 0"}
!7428 = distinct !{!7428, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7429 = distinct !{!7429, !7428, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7430 = distinct !{!7430, i1 true, !"_RNvMs_NtCs2N41nl8cATr_6flate29bufreaderINtB4_9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEE3newCsc4241EHy6Do_9typst_kit"}
!7431 = distinct !{!7431, !7430, !"_RNvMs_NtCs2N41nl8cATr_6flate29bufreaderINtB4_9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEE3newCsc4241EHy6Do_9typst_kit: argument 0"}
!7432 = distinct !{!7432, !7430, !"_RNvMs_NtCs2N41nl8cATr_6flate29bufreaderINtB4_9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEE3newCsc4241EHy6Do_9typst_kit: argument 1"}
!7433 = distinct !{!7433, i1 true, !"_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit"}
!7434 = distinct !{!7434, !7433, !"_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit: argument 0"}
!7435 = distinct !{!7435, i1 true, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit"}
!7436 = distinct !{!7436, !7435, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit: argument 0"}
!7437 = distinct !{!7437, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsc4241EHy6Do_9typst_kit"}
!7438 = distinct !{!7438, !7437, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsc4241EHy6Do_9typst_kit: argument 0"}
!7439 = distinct !{!7439, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7440 = distinct !{!7440, !7439, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7441 = distinct !{!7441, i1 true, !"_RNvMs_NtCs2N41nl8cATr_6flate29bufreaderINtB4_9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEE8with_bufCsc4241EHy6Do_9typst_kit"}
!7442 = distinct !{!7442, !7441, !"_RNvMs_NtCs2N41nl8cATr_6flate29bufreaderINtB4_9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEE8with_bufCsc4241EHy6Do_9typst_kit: argument 0"}
!7443 = distinct !{!7443, i1 true, !"_RNvMs2_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEE3newCsc4241EHy6Do_9typst_kit"}
!7444 = distinct !{!7444, !7443, !"_RNvMs2_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEE3newCsc4241EHy6Do_9typst_kit: argument 1"}
!7445 = distinct !{!7445, !7443, !"_RNvMs2_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEE3newCsc4241EHy6Do_9typst_kit: argument 0"}
!7446 = distinct !{!7446, i1 true, !"_RNvMs2_NtNtCs2N41nl8cATr_6flate27deflate7bufreadINtB5_14DeflateDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEE3newCsc4241EHy6Do_9typst_kit"}
!7447 = distinct !{!7447, !7446, !"_RNvMs2_NtNtCs2N41nl8cATr_6flate27deflate7bufreadINtB5_14DeflateDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEE3newCsc4241EHy6Do_9typst_kit: argument 1"}
!7448 = distinct !{!7448, !7446, !"_RNvMs2_NtNtCs2N41nl8cATr_6flate27deflate7bufreadINtB5_14DeflateDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEE3newCsc4241EHy6Do_9typst_kit: argument 0"}
!7449 = distinct !{!7449, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit"}
!7450 = distinct !{!7450, !7449, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit: argument 0"}
!7451 = distinct !{!7451, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit"}
!7452 = distinct !{!7452, !7451, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit: argument 0"}
!7453 = distinct !{!7453, i1 true, !"_RNvMs_NtCs2N41nl8cATr_6flate23crcINtB4_9CrcReaderINtNtNtB6_7deflate7bufread14DeflateDecoderINtNtB6_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEEE3newCsc4241EHy6Do_9typst_kit"}
!7454 = distinct !{!7454, !7453, !"_RNvMs_NtCs2N41nl8cATr_6flate23crcINtB4_9CrcReaderINtNtNtB6_7deflate7bufread14DeflateDecoderINtNtB6_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEEE3newCsc4241EHy6Do_9typst_kit: argument 0"}
!7455 = distinct !{!7455, !7453, !"_RNvMs_NtCs2N41nl8cATr_6flate23crcINtB4_9CrcReaderINtNtNtB6_7deflate7bufread14DeflateDecoderINtNtB6_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEEE3newCsc4241EHy6Do_9typst_kit: argument 1"}
!7456 = distinct !{!7456, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit"}
!7457 = distinct !{!7457, !7456, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit: argument 0"}
!7458 = distinct !{!7458, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7459 = distinct !{!7459, !7458, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7460 = distinct !{!7460, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit"}
!7461 = distinct !{!7461, !7460, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit: argument 0"}
!7462 = distinct !{!7462, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit"}
!7463 = distinct !{!7463, !7462, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit: argument 0"}
!7464 = distinct !{!7464, i1 true, !"_RNvXsB_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core5clone5Clone5clone"}
!7465 = distinct !{!7465, !7464, !"_RNvXsB_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core5clone5Clone5clone: argument 0"}
!7466 = distinct !{!7466, !7464, !"_RNvXsB_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core5clone5Clone5clone: argument 1"}
!7467 = distinct !{!7467, i1 true, !"_RNvXsB_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core5clone5Clone5clone"}
!7468 = distinct !{!7468, !7467, !"_RNvXsB_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core5clone5Clone5clone: argument 0"}
!7469 = distinct !{!7469, !7467, !"_RNvXsB_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_11PackageSpecNtNtCs3oUPovFnLWP_4core5clone5Clone5clone: argument 1"}
!7470 = distinct !{!7470, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsc4241EHy6Do_9typst_kit"}
!7471 = distinct !{!7471, !7470, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsc4241EHy6Do_9typst_kit: argument 0"}
!7472 = distinct !{!7472, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsc4241EHy6Do_9typst_kit"}
!7473 = distinct !{!7473, !7472, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsc4241EHy6Do_9typst_kit: argument 0"}
!7474 = distinct !{!7474, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit"}
!7475 = distinct !{!7475, !7474, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit: argument 0"}
!7476 = distinct !{!7476, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit"}
!7477 = distinct !{!7477, !7476, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit: argument 0"}
!7478 = !{!7420, !7418}
!7479 = !{!7422}
!7480 = !{!7424}
!7481 = !{!7425, !7424}
!7482 = !{!7429, !7427}
!7483 = !{!7431}
!7484 = !{!7432}
!7485 = !{!7436, !7434, !7431, !7432}
!7486 = !{!7434, !7431, !7432}
!7487 = !{!7440, !7438, !7431, !7432}
!7488 = !{!7431, !7432}
!7489 = !{!7442, !7431}
!7490 = !{!7445, !7444}
!7491 = !{!7445}
!7492 = !{!7448, !7447, !7445, !7444}
!7493 = !{!7450, !7445, !7444}
!7494 = !{!7452}
!7495 = !{!7447, !7445, !7444}
!7496 = !{!7454}
!7497 = !{!7455}
!7498 = !{!7454, !7455, !7445, !7444}
!7499 = !{!7454, !7445, !7444}
!7500 = !{!7454, !7455}
!7501 = !{!7455, !7445, !7444}
!7502 = !{!7459, !7457}
!7503 = !{!7461}
!7504 = !{!7463}
!7505 = !{!7465}
!7506 = !{!7466}
!7507 = !{!7465, !7466}
!7508 = !{!7468}
!7509 = !{!7469}
!7510 = !{!7468, !7469}
!7511 = !{!7471}
!7512 = !{!7473}
!7513 = !{!7473, !7471}
!7514 = !{!7475}
!7515 = !{!7477}
!7516 = distinct !{!7516, i1 true, !"_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE24handle_capacity_increaseCsc4241EHy6Do_9typst_kit"}
!7517 = distinct !{!7517, !7516, !"_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE24handle_capacity_increaseCsc4241EHy6Do_9typst_kit: argument 0"}
!7518 = !{!7517}
!7519 = distinct !{!7519, i1 true, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit"}
!7520 = distinct !{!7520, !7519, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit: argument 0"}
!7521 = !{!7520}
!7522 = distinct !{!7522, i1 true, !"_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit"}
!7523 = distinct !{!7523, !7522, !"_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit: argument 0"}
!7524 = distinct !{!7524, i1 true, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit"}
!7525 = distinct !{!7525, !7524, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit: argument 0"}
!7526 = distinct !{!7526, i1 true, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit"}
!7527 = distinct !{!7527, !7526, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit: argument 0"}
!7528 = distinct !{!7528, i1 true, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit"}
!7529 = distinct !{!7529, !7528, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc4241EHy6Do_9typst_kit: argument 0"}
!7530 = distinct !{!7530, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7531 = distinct !{!7531, !7530, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7532 = distinct !{!7532, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7533 = distinct !{!7533, !7532, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7534 = distinct !{!7534, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsc4241EHy6Do_9typst_kit"}
!7535 = distinct !{!7535, !7534, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsc4241EHy6Do_9typst_kit: argument 0"}
!7536 = distinct !{!7536, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit"}
!7537 = distinct !{!7537, !7536, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit: argument 0"}
!7538 = distinct !{!7538, i1 true, !"_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE14push_front_mutCsc4241EHy6Do_9typst_kit"}
!7539 = distinct !{!7539, !7538, !"_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE14push_front_mutCsc4241EHy6Do_9typst_kit: argument 0"}
!7540 = distinct !{!7540, i1 true, !"_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit"}
!7541 = distinct !{!7541, !7540, !"_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequejE8pop_backCsc4241EHy6Do_9typst_kit: argument 0"}
!7542 = distinct !{!7542, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7543 = distinct !{!7543, !7542, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7544 = distinct !{!7544, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit"}
!7545 = distinct !{!7545, !7544, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit: argument 0"}
!7546 = distinct !{!7546, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit"}
!7547 = distinct !{!7547, !7546, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit: argument 0"}
!7548 = !{!7525, !7523}
!7549 = !{!7523}
!7550 = !{!7527}
!7551 = !{!7529}
!7552 = !{!7531}
!7553 = !{!7533}
!7554 = !{!7535}
!7555 = !{!7537, !7535}
!7556 = !{!7539}
!7557 = !{!7541}
!7558 = !{!7543}
!7559 = !{!7545}
!7560 = !{!7547}
!7561 = distinct !{null}
!7562 = distinct !{!7562, i1 true, !"_RNvXsa_NtNtCs3oUPovFnLWP_4core5clone5implshNtB7_5Clone5clone"}
!7563 = distinct !{!7563, !7562, !"_RNvXsa_NtNtCs3oUPovFnLWP_4core5clone5implshNtB7_5Clone5clone: argument 0"}
!7564 = distinct !{!7564, i1 true, !"_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit"}
!7565 = distinct !{!7565, !7564, !"_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit: argument 0"}
!7566 = distinct !{!7566, i1 true, !"_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE4pushCsc4241EHy6Do_9typst_kit"}
!7567 = distinct !{!7567, !7566, !"_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE4pushCsc4241EHy6Do_9typst_kit: argument 0"}
!7568 = distinct !{null, null}
!7569 = !{!7563}
!7570 = !{!7565}
!7571 = !{!7567}
!7572 = distinct !{!7572, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesECsc4241EHy6Do_9typst_kit"}
!7573 = distinct !{!7573, !7572, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesECsc4241EHy6Do_9typst_kit: argument 0"}
!7574 = distinct !{!7574, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes8BytelikeEL_EEECsc4241EHy6Do_9typst_kit"}
!7575 = distinct !{!7575, !7574, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes8BytelikeEL_EEECsc4241EHy6Do_9typst_kit: argument 0"}
!7576 = distinct !{!7576, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes8BytelikeEL_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit"}
!7577 = distinct !{!7577, !7576, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes8BytelikeEL_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit: argument 0"}
!7578 = distinct !{!7578, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax6source6SourceEECsc4241EHy6Do_9typst_kit"}
!7579 = distinct !{!7579, !7578, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax6source6SourceEECsc4241EHy6Do_9typst_kit: argument 0"}
!7580 = distinct !{!7580, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6source6SourceECsc4241EHy6Do_9typst_kit"}
!7581 = distinct !{!7581, !7580, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6source6SourceECsc4241EHy6Do_9typst_kit: argument 0"}
!7582 = distinct !{!7582, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtCs5PEMdK7bMAG_12typst_syntax6source11SourceInnerEEECsc4241EHy6Do_9typst_kit"}
!7583 = distinct !{!7583, !7582, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtCs5PEMdK7bMAG_12typst_syntax6source11SourceInnerEEECsc4241EHy6Do_9typst_kit: argument 0"}
!7584 = distinct !{!7584, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtCs5PEMdK7bMAG_12typst_syntax6source11SourceInnerEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit"}
!7585 = distinct !{!7585, !7584, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtCs5PEMdK7bMAG_12typst_syntax6source11SourceInnerEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit: argument 0"}
!7586 = !{!7573}
!7587 = !{!7575}
!7588 = !{!7577}
!7589 = !{!7577, !7575, !7573}
!7590 = !{!7579}
!7591 = !{!7585, !7583, !7581, !7579}
!7592 = distinct !{!7592, i1 true, !"_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages11system_data0B8_"}
!7593 = distinct !{!7593, !7592, !"_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages11system_data0B8_: argument 1"}
!7594 = distinct !{!7594, !7592, !"_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages11system_data0B8_: argument 0"}
!7595 = distinct !{!7595, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7596 = distinct !{!7596, !7595, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7597 = distinct !{!7597, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7598 = distinct !{!7598, !7597, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7599 = !{!7594, !7593}
!7600 = !{!7596, !7594, !7593}
!7601 = !{!7593}
!7602 = !{!7598, !7594, !7593}
!7603 = distinct !{!7603, i1 true, !"_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages12system_cache0B8_"}
!7604 = distinct !{!7604, !7603, !"_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages12system_cache0B8_: argument 1"}
!7605 = distinct !{!7605, !7603, !"_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages12system_cache0B8_: argument 0"}
!7606 = distinct !{!7606, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7607 = distinct !{!7607, !7606, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7608 = distinct !{!7608, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7609 = distinct !{!7609, !7608, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7610 = !{!7605, !7604}
!7611 = !{!7607, !7605, !7604}
!7612 = !{!7604}
!7613 = !{!7609, !7605, !7604}
!7614 = distinct !{!7614, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc4241EHy6Do_9typst_kit"}
!7615 = distinct !{!7615, !7614, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsc4241EHy6Do_9typst_kit: argument 1"}
!7616 = distinct !{!7616, i1 true, !"_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinRNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit"}
!7617 = distinct !{!7617, !7616, !"_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinRNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit: argument 2"}
!7618 = distinct !{!7618, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit"}
!7619 = distinct !{!7619, !7618, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit: argument 0"}
!7620 = distinct !{!7620, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7621 = distinct !{!7621, !7620, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7622 = distinct !{!7622, i1 true, !"_RINvNtCsaL1QbXo9JQH_3std2fs8read_dirNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit"}
!7623 = distinct !{!7623, !7622, !"_RINvNtCsaL1QbXo9JQH_3std2fs8read_dirNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit: argument 1"}
!7624 = distinct !{!7624, !7622, !"_RINvNtCsaL1QbXo9JQH_3std2fs8read_dirNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit: argument 0"}
!7625 = distinct !{!7625, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7626 = distinct !{!7626, !7625, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7627 = distinct !{!7627, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7628 = distinct !{!7628, !7627, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7629 = distinct !{!7629, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit"}
!7630 = distinct !{!7630, !7629, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsc4241EHy6Do_9typst_kit: argument 0"}
!7631 = distinct !{!7631, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNtNtNtB4_2io5error5ErrorEECsc4241EHy6Do_9typst_kit"}
!7632 = distinct !{!7632, !7631, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNtNtNtB4_2io5error5ErrorEECsc4241EHy6Do_9typst_kit: argument 0"}
!7633 = distinct !{!7633, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit"}
!7634 = distinct !{!7634, !7633, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit: argument 0"}
!7635 = distinct !{!7635, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit"}
!7636 = distinct !{!7636, !7635, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit: argument 0"}
!7637 = distinct !{!7637, i1 true, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapIB4_INtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2R_10FsPackages14latest_version0ENCB2M_s_0ENCB2M_s0_0ENtNtNtBa_6traits8iterator8Iterator6reduceNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtBc_3cmp3Ord3maxEB2T_"}
!7638 = distinct !{!7638, !7637, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapIB4_INtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2R_10FsPackages14latest_version0ENCB2M_s_0ENCB2M_s0_0ENtNtNtBa_6traits8iterator8Iterator6reduceNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtBc_3cmp3Ord3maxEB2T_: argument 1:thread"}
!7639 = distinct !{!7639, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_3map3MapIBV_INtNtB7_7flatten7FlattenINtNtBb_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2W_10FsPackages14latest_version0ENCB2R_s_0ENCB2R_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2Y_"}
!7640 = distinct !{!7640, !7639, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_3map3MapIBV_INtNtB7_7flatten7FlattenINtNtBb_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2W_10FsPackages14latest_version0ENCB2R_s_0ENCB2R_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2Y_: argument 1:thread"}
!7641 = distinct !{!7641, i1 true, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2N_10FsPackages14latest_version0ENCB2I_s_0ENtNtNtBa_6traits8iterator8Iterator8find_mapNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCB2I_s0_0EB2P_"}
!7642 = distinct !{!7642, !7641, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2N_10FsPackages14latest_version0ENCB2I_s_0ENtNtNtBa_6traits8iterator8Iterator8find_mapNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCB2I_s0_0EB2P_: argument 1:thread"}
!7643 = distinct !{!7643, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2T_10FsPackages14latest_version0ENCB2O_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB4c_8find_map5checkNtNtB2h_4path7PathBufNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCB2O_s0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB5F_EEB2V_"}
!7644 = distinct !{!7644, !7643, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2T_10FsPackages14latest_version0ENCB2O_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB4c_8find_map5checkNtNtB2h_4path7PathBufNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCB2O_s0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB5F_EEB2V_: argument 1:thread"}
!7645 = distinct !{!7645, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2D_10FsPackages14latest_version0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldNtB1Z_8DirEntryNtNtB21_4path7PathBufuINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCB2y_s_0NCINvNvB3M_8find_map5checkB5b_B6c_QNCB2y_s0_0E0E0B5x_EB2F_"}
!7646 = distinct !{!7646, !7645, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2D_10FsPackages14latest_version0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldNtB1Z_8DirEntryNtNtB21_4path7PathBufuINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCB2y_s_0NCINvNvB3M_8find_map5checkB5b_B6c_QNCB2y_s0_0E0E0B5x_EB2F_: argument 1:thread"}
!7647 = distinct !{!7647, i1 true, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtB18_6ResultNtB1v_8DirEntryNtNtNtBc_2io5error5ErrorEB3F_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB65_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB3F_NtNtB1x_4path7PathBufuB4o_NCB60_s_0NCINvNvB22_8find_map5checkB7J_B53_QNCB60_s0_0E0E0E0B4o_EB67_"}
!7648 = distinct !{!7648, !7647, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtB18_6ResultNtB1v_8DirEntryNtNtNtBc_2io5error5ErrorEB3F_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB65_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB3F_NtNtB1x_4path7PathBufuB4o_NCB60_s_0NCINvNvB22_8find_map5checkB7J_B53_QNCB60_s0_0E0E0E0B4o_EB67_: argument 1:thread"}
!7649 = distinct !{!7649, i1 true, !"_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB3Q_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6g_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB3Q_NtNtB1E_4path7PathBufuB4z_NCB6b_s_0NCINvNvB2d_8find_map5checkB7U_B5e_QNCB6b_s0_0E0E0E0B4z_EB6i_"}
!7650 = distinct !{!7650, !7649, !"_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB3Q_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6g_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB3Q_NtNtB1E_4path7PathBufuB4z_NCB6b_s_0NCINvNvB2d_8find_map5checkB7U_B5e_QNCB6b_s0_0E0E0E0B4z_EB6i_: argument 1:thread"}
!7651 = distinct !{!7651, i1 true, !"_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_E13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1A_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNtB8_10filter_map19filter_map_try_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB6d_uB3I_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB77_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB6d_NtNtB1E_4path7PathBufuB3I_NCB72_s_0NCINvNvB2O_8find_map5checkB8L_B4n_QNCB72_s0_0E0E0E0E0B3I_EB79_"}
!7652 = distinct !{!7652, !7651, !"_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_E13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1A_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNtB8_10filter_map19filter_map_try_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB6d_uB3I_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB77_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB6d_NtNtB1E_4path7PathBufuB3I_NCB72_s_0NCINvNvB2O_8find_map5checkB8L_B4n_QNCB72_s0_0E0E0E0E0B3I_EB79_: argument 1:thread"}
!7653 = distinct !{!7653, i1 true, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB2A_13FlattenCompatppE13iter_try_fold7flattenB1n_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2A_B2N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1n_uB3E_NCINvNtB8_10filter_map19filter_map_try_foldINtB12_6ResultNtB1p_8DirEntryNtNtNtBc_2io5error5ErrorEB7q_uB3E_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB8k_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB7q_NtNtB1r_4path7PathBufuB3E_NCB8f_s_0NCINvNvB5x_8find_map5checkB9Y_B4j_QNCB8f_s0_0E0E0E0E0E0B3E_EB8m_"}
!7654 = distinct !{!7654, !7653, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB2A_13FlattenCompatppE13iter_try_fold7flattenB1n_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2A_B2N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1n_uB3E_NCINvNtB8_10filter_map19filter_map_try_foldINtB12_6ResultNtB1p_8DirEntryNtNtNtBc_2io5error5ErrorEB7q_uB3E_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB8k_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB7q_NtNtB1r_4path7PathBufuB3E_NCB8f_s_0NCINvNvB5x_8find_map5checkB9Y_B4j_QNCB8f_s0_0E0E0E0E0E0B3E_EB8m_: argument 1:thread"}
!7655 = distinct !{!7655, i1 true, !"_RINvYINtNtCs3oUPovFnLWP_4core6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNvMsg_NtNtB1l_8adapters7flattenINtB2f_13FlattenCompatppE13iter_try_fold7flattenBH_uINtNtNtB8_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2f_B2E_B1f_8try_fold7flattenBH_uB3u_NCINvNtB2h_10filter_map19filter_map_try_foldINtB6_6ResultNtBJ_8DirEntryNtNtNtB8_2io5error5ErrorEB6L_uB3u_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB7E_10FsPackages14latest_version0NCINvNtB2h_3map12map_try_foldB6L_NtNtBL_4path7PathBufuB3u_NCB7z_s_0NCINvNvB1f_8find_map5checkB9j_B49_QNCB7z_s0_0E0E0E0E0E0B3u_EB7G_"}
!7656 = distinct !{!7656, !7655, !"_RINvYINtNtCs3oUPovFnLWP_4core6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNvMsg_NtNtB1l_8adapters7flattenINtB2f_13FlattenCompatppE13iter_try_fold7flattenBH_uINtNtNtB8_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2f_B2E_B1f_8try_fold7flattenBH_uB3u_NCINvNtB2h_10filter_map19filter_map_try_foldINtB6_6ResultNtBJ_8DirEntryNtNtNtB8_2io5error5ErrorEB6L_uB3u_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB7E_10FsPackages14latest_version0NCINvNtB2h_3map12map_try_foldB6L_NtNtBL_4path7PathBufuB3u_NCB7z_s_0NCINvNvB1f_8find_map5checkB9j_B49_QNCB7z_s0_0E0E0E0E0E0B3u_EB7G_: argument 1:thread"}
!7657 = distinct !{!7657, i1 true, !"_RNvXsj_NtCs3oUPovFnLWP_4core6resultINtB5_8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit"}
!7658 = distinct !{!7658, !7657, !"_RNvXsj_NtCs3oUPovFnLWP_4core6resultINtB5_8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit: argument 0"}
!7659 = distinct !{!7659, i1 true, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapIB4_INtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2R_10FsPackages14latest_version0ENCB2M_s_0ENCB2M_s0_0ENtNtNtBa_6traits8iterator8Iterator6reduceNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtBc_3cmp3Ord3maxEB2T_"}
!7660 = distinct !{!7660, !7659, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapIB4_INtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2R_10FsPackages14latest_version0ENCB2M_s_0ENCB2M_s0_0ENtNtNtBa_6traits8iterator8Iterator6reduceNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtBc_3cmp3Ord3maxEB2T_: argument 0"}
!7661 = distinct !{!7661, !7659, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map9FilterMapINtNtB8_3map3MapIB4_INtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2R_10FsPackages14latest_version0ENCB2M_s_0ENCB2M_s0_0ENtNtNtBa_6traits8iterator8Iterator6reduceNvYNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNtNtBc_3cmp3Ord3maxEB2T_: argument 1"}
!7662 = distinct !{!7662, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_3map3MapIBV_INtNtB7_7flatten7FlattenINtNtBb_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2W_10FsPackages14latest_version0ENCB2R_s_0ENCB2R_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2Y_"}
!7663 = distinct !{!7663, !7662, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_3map3MapIBV_INtNtB7_7flatten7FlattenINtNtBb_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2W_10FsPackages14latest_version0ENCB2R_s_0ENCB2R_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2Y_: argument 1"}
!7664 = distinct !{!7664, i1 true, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2N_10FsPackages14latest_version0ENCB2I_s_0ENtNtNtBa_6traits8iterator8Iterator8find_mapNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCB2I_s0_0EB2P_"}
!7665 = distinct !{!7665, !7664, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2N_10FsPackages14latest_version0ENCB2I_s_0ENtNtNtBa_6traits8iterator8Iterator8find_mapNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCB2I_s0_0EB2P_: argument 1"}
!7666 = distinct !{!7666, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2T_10FsPackages14latest_version0ENCB2O_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB4c_8find_map5checkNtNtB2h_4path7PathBufNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCB2O_s0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB5F_EEB2V_"}
!7667 = distinct !{!7667, !7666, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2T_10FsPackages14latest_version0ENCB2O_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB4c_8find_map5checkNtNtB2h_4path7PathBufNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCB2O_s0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB5F_EEB2V_: argument 1"}
!7668 = distinct !{!7668, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2D_10FsPackages14latest_version0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldNtB1Z_8DirEntryNtNtB21_4path7PathBufuINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCB2y_s_0NCINvNvB3M_8find_map5checkB5b_B6c_QNCB2y_s0_0E0E0B5x_EB2F_"}
!7669 = distinct !{!7669, !7668, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2D_10FsPackages14latest_version0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldNtB1Z_8DirEntryNtNtB21_4path7PathBufuINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCB2y_s_0NCINvNvB3M_8find_map5checkB5b_B6c_QNCB2y_s0_0E0E0B5x_EB2F_: argument 1"}
!7670 = distinct !{!7670, i1 true, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtB18_6ResultNtB1v_8DirEntryNtNtNtBc_2io5error5ErrorEB3F_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB65_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB3F_NtNtB1x_4path7PathBufuB4o_NCB60_s_0NCINvNvB22_8find_map5checkB7J_B53_QNCB60_s0_0E0E0E0B4o_EB67_"}
!7671 = distinct !{!7671, !7670, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtB18_6ResultNtB1v_8DirEntryNtNtNtBc_2io5error5ErrorEB3F_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB65_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB3F_NtNtB1x_4path7PathBufuB4o_NCB60_s_0NCINvNvB22_8find_map5checkB7J_B53_QNCB60_s0_0E0E0E0B4o_EB67_: argument 1"}
!7672 = distinct !{!7672, i1 true, !"_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB3Q_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6g_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB3Q_NtNtB1E_4path7PathBufuB4z_NCB6b_s_0NCINvNvB2d_8find_map5checkB7U_B5e_QNCB6b_s0_0E0E0E0B4z_EB6i_"}
!7673 = distinct !{!7673, !7672, !"_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB3Q_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6g_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB3Q_NtNtB1E_4path7PathBufuB4z_NCB6b_s_0NCINvNvB2d_8find_map5checkB7U_B5e_QNCB6b_s0_0E0E0E0B4z_EB6i_: argument 1"}
!7674 = distinct !{!7674, i1 true, !"_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_E13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1A_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNtB8_10filter_map19filter_map_try_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB6d_uB3I_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB77_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB6d_NtNtB1E_4path7PathBufuB3I_NCB72_s_0NCINvNvB2O_8find_map5checkB8L_B4n_QNCB72_s0_0E0E0E0E0B3I_EB79_"}
!7675 = distinct !{!7675, !7674, !"_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_E13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1A_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNtB8_10filter_map19filter_map_try_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB6d_uB3I_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB77_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB6d_NtNtB1E_4path7PathBufuB3I_NCB72_s_0NCINvNvB2O_8find_map5checkB8L_B4n_QNCB72_s0_0E0E0E0E0B3I_EB79_: argument 1"}
!7676 = distinct !{!7676, i1 true, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB2A_13FlattenCompatppE13iter_try_fold7flattenB1n_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2A_B2N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1n_uB3E_NCINvNtB8_10filter_map19filter_map_try_foldINtB12_6ResultNtB1p_8DirEntryNtNtNtBc_2io5error5ErrorEB7q_uB3E_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB8k_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB7q_NtNtB1r_4path7PathBufuB3E_NCB8f_s_0NCINvNvB5x_8find_map5checkB9Y_B4j_QNCB8f_s0_0E0E0E0E0E0B3E_EB8m_"}
!7677 = distinct !{!7677, !7676, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB2A_13FlattenCompatppE13iter_try_fold7flattenB1n_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2A_B2N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1n_uB3E_NCINvNtB8_10filter_map19filter_map_try_foldINtB12_6ResultNtB1p_8DirEntryNtNtNtBc_2io5error5ErrorEB7q_uB3E_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB8k_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB7q_NtNtB1r_4path7PathBufuB3E_NCB8f_s_0NCINvNvB5x_8find_map5checkB9Y_B4j_QNCB8f_s0_0E0E0E0E0E0B3E_EB8m_: argument 1"}
!7678 = distinct !{!7678, !7676, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB2A_13FlattenCompatppE13iter_try_fold7flattenB1n_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2A_B2N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1n_uB3E_NCINvNtB8_10filter_map19filter_map_try_foldINtB12_6ResultNtB1p_8DirEntryNtNtNtBc_2io5error5ErrorEB7q_uB3E_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB8k_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB7q_NtNtB1r_4path7PathBufuB3E_NCB8f_s_0NCINvNvB5x_8find_map5checkB9Y_B4j_QNCB8f_s0_0E0E0E0E0E0B3E_EB8m_: argument 2"}
!7679 = distinct !{!7679, i1 true, !"_RINvYINtNtCs3oUPovFnLWP_4core6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNvMsg_NtNtB1l_8adapters7flattenINtB2f_13FlattenCompatppE13iter_try_fold7flattenBH_uINtNtNtB8_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2f_B2E_B1f_8try_fold7flattenBH_uB3u_NCINvNtB2h_10filter_map19filter_map_try_foldINtB6_6ResultNtBJ_8DirEntryNtNtNtB8_2io5error5ErrorEB6L_uB3u_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB7E_10FsPackages14latest_version0NCINvNtB2h_3map12map_try_foldB6L_NtNtBL_4path7PathBufuB3u_NCB7z_s_0NCINvNvB1f_8find_map5checkB9j_B49_QNCB7z_s0_0E0E0E0E0E0B3u_EB7G_"}
!7680 = distinct !{!7680, !7679, !"_RINvYINtNtCs3oUPovFnLWP_4core6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNvMsg_NtNtB1l_8adapters7flattenINtB2f_13FlattenCompatppE13iter_try_fold7flattenBH_uINtNtNtB8_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2f_B2E_B1f_8try_fold7flattenBH_uB3u_NCINvNtB2h_10filter_map19filter_map_try_foldINtB6_6ResultNtBJ_8DirEntryNtNtNtB8_2io5error5ErrorEB6L_uB3u_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB7E_10FsPackages14latest_version0NCINvNtB2h_3map12map_try_foldB6L_NtNtBL_4path7PathBufuB3u_NCB7z_s_0NCINvNvB1f_8find_map5checkB9j_B49_QNCB7z_s0_0E0E0E0E0E0B3u_EB7G_: argument 1"}
!7681 = distinct !{!7681, !7679, !"_RINvYINtNtCs3oUPovFnLWP_4core6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNvMsg_NtNtB1l_8adapters7flattenINtB2f_13FlattenCompatppE13iter_try_fold7flattenBH_uINtNtNtB8_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2f_B2E_B1f_8try_fold7flattenBH_uB3u_NCINvNtB2h_10filter_map19filter_map_try_foldINtB6_6ResultNtBJ_8DirEntryNtNtNtB8_2io5error5ErrorEB6L_uB3u_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB7E_10FsPackages14latest_version0NCINvNtB2h_3map12map_try_foldB6L_NtNtBL_4path7PathBufuB3u_NCB7z_s_0NCINvNvB1f_8find_map5checkB9j_B49_QNCB7z_s0_0E0E0E0E0E0B3u_EB7G_: argument 2"}
!7682 = distinct !{!7682, !7662, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_3map3MapIBV_INtNtB7_7flatten7FlattenINtNtBb_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2W_10FsPackages14latest_version0ENCB2R_s_0ENCB2R_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2Y_: argument 0"}
!7683 = distinct !{!7683, !7664, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2N_10FsPackages14latest_version0ENCB2I_s_0ENtNtNtBa_6traits8iterator8Iterator8find_mapNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCB2I_s0_0EB2P_: argument 0"}
!7684 = distinct !{!7684, !7666, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2T_10FsPackages14latest_version0ENCB2O_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB4c_8find_map5checkNtNtB2h_4path7PathBufNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCB2O_s0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB5F_EEB2V_: argument 0"}
!7685 = distinct !{!7685, !7668, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2D_10FsPackages14latest_version0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldNtB1Z_8DirEntryNtNtB21_4path7PathBufuINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCB2y_s_0NCINvNvB3M_8find_map5checkB5b_B6c_QNCB2y_s0_0E0E0B5x_EB2F_: argument 0"}
!7686 = distinct !{!7686, !7670, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtB18_6ResultNtB1v_8DirEntryNtNtNtBc_2io5error5ErrorEB3F_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB65_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB3F_NtNtB1x_4path7PathBufuB4o_NCB60_s_0NCINvNvB22_8find_map5checkB7J_B53_QNCB60_s0_0E0E0E0B4o_EB67_: argument 0"}
!7687 = distinct !{!7687, !7672, !"_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB3Q_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6g_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB3Q_NtNtB1E_4path7PathBufuB4z_NCB6b_s_0NCINvNvB2d_8find_map5checkB7U_B5e_QNCB6b_s0_0E0E0E0B4z_EB6i_: argument 0"}
!7688 = distinct !{!7688, !7674, !"_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_E13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1A_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNtB8_10filter_map19filter_map_try_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB6d_uB3I_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB77_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB6d_NtNtB1E_4path7PathBufuB3I_NCB72_s_0NCINvNvB2O_8find_map5checkB8L_B4n_QNCB72_s0_0E0E0E0E0B3I_EB79_: argument 0"}
!7689 = distinct !{!7689, !7676, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB2A_13FlattenCompatppE13iter_try_fold7flattenB1n_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2A_B2N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB1n_uB3E_NCINvNtB8_10filter_map19filter_map_try_foldINtB12_6ResultNtB1p_8DirEntryNtNtNtBc_2io5error5ErrorEB7q_uB3E_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB8k_10FsPackages14latest_version0NCINvNtB8_3map12map_try_foldB7q_NtNtB1r_4path7PathBufuB3E_NCB8f_s_0NCINvNvB5x_8find_map5checkB9Y_B4j_QNCB8f_s0_0E0E0E0E0E0B3E_EB8m_: argument 0"}
!7690 = distinct !{!7690, !7679, !"_RINvYINtNtCs3oUPovFnLWP_4core6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNvMsg_NtNtB1l_8adapters7flattenINtB2f_13FlattenCompatppE13iter_try_fold7flattenBH_uINtNtNtB8_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_B2f_B2E_B1f_8try_fold7flattenBH_uB3u_NCINvNtB2h_10filter_map19filter_map_try_foldINtB6_6ResultNtBJ_8DirEntryNtNtNtB8_2io5error5ErrorEB6L_uB3u_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB7E_10FsPackages14latest_version0NCINvNtB2h_3map12map_try_foldB6L_NtNtBL_4path7PathBufuB3u_NCB7z_s_0NCINvNvB1f_8find_map5checkB9j_B49_QNCB7z_s0_0E0E0E0E0E0B3u_EB7G_: argument 0"}
!7691 = distinct !{!7691, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCsaL1QbXo9JQH_3std2fs7ReadDirE6insertCsc4241EHy6Do_9typst_kit"}
!7692 = distinct !{!7692, !7691, !"_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCsaL1QbXo9JQH_3std2fs7ReadDirE6insertCsc4241EHy6Do_9typst_kit: argument 0"}
!7693 = distinct !{!7693, i1 true, !"_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenNtNtCsaL1QbXo9JQH_3std2fs7ReadDiruINtNtNtBg_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator8try_fold7flattenB1G_uB2e_NCINvNtBc_10filter_map19filter_map_try_foldINtNtBg_6result6ResultNtB1I_8DirEntryNtNtNtBg_2io5error5ErrorEB66_uB2e_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB70_10FsPackages14latest_version0NCINvNtBc_3map12map_try_foldB66_NtNtB1K_4path7PathBufuB2e_NCB6V_s_0NCINvNvB45_8find_map5checkB8E_B2T_QNCB6V_s0_0E0E0E0E0E0B72_"}
!7694 = distinct !{!7694, !7693, !"_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenNtNtCsaL1QbXo9JQH_3std2fs7ReadDiruINtNtNtBg_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator8try_fold7flattenB1G_uB2e_NCINvNtBc_10filter_map19filter_map_try_foldINtNtBg_6result6ResultNtB1I_8DirEntryNtNtNtBg_2io5error5ErrorEB66_uB2e_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB70_10FsPackages14latest_version0NCINvNtBc_3map12map_try_foldB66_NtNtB1K_4path7PathBufuB2e_NCB6V_s_0NCINvNvB45_8find_map5checkB8E_B2T_QNCB6V_s0_0E0E0E0E0E0B72_: argument 0"}
!7695 = distinct !{!7695, i1 true, !"_RNvXNtNtCs3oUPovFnLWP_4core3ops12control_flowINtB2_11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENtNtB4_9try_trait3Try6branchCsc4241EHy6Do_9typst_kit"}
!7696 = distinct !{!7696, !7695, !"_RNvXNtNtCs3oUPovFnLWP_4core3ops12control_flowINtB2_11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENtNtB4_9try_trait3Try6branchCsc4241EHy6Do_9typst_kit: argument 1"}
!7697 = distinct !{!7697, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEECsc4241EHy6Do_9typst_kit"}
!7698 = distinct !{!7698, !7697, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEECsc4241EHy6Do_9typst_kit: argument 0"}
!7699 = distinct !{!7699, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std2fs7ReadDirECsc4241EHy6Do_9typst_kit"}
!7700 = distinct !{!7700, !7699, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std2fs7ReadDirECsc4241EHy6Do_9typst_kit: argument 0"}
!7701 = distinct !{!7701, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix7ReadDirECsc4241EHy6Do_9typst_kit"}
!7702 = distinct !{!7702, !7701, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix7ReadDirECsc4241EHy6Do_9typst_kit: argument 0"}
!7703 = distinct !{!7703, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsc4241EHy6Do_9typst_kit"}
!7704 = distinct !{!7704, !7703, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsc4241EHy6Do_9typst_kit: argument 0"}
!7705 = distinct !{!7705, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit"}
!7706 = distinct !{!7706, !7705, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit: argument 0"}
!7707 = distinct !{!7707, i1 true, !"_RNvXNtNtCs3oUPovFnLWP_4core3ops12control_flowINtB2_11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENtNtB4_9try_trait3Try6branchCsc4241EHy6Do_9typst_kit"}
!7708 = distinct !{!7708, !7707, !"_RNvXNtNtCs3oUPovFnLWP_4core3ops12control_flowINtB2_11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENtNtB4_9try_trait3Try6branchCsc4241EHy6Do_9typst_kit: argument 1"}
!7709 = distinct !{!7709, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEECsc4241EHy6Do_9typst_kit"}
!7710 = distinct !{!7710, !7709, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEECsc4241EHy6Do_9typst_kit: argument 0"}
!7711 = distinct !{!7711, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std2fs7ReadDirECsc4241EHy6Do_9typst_kit"}
!7712 = distinct !{!7712, !7711, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std2fs7ReadDirECsc4241EHy6Do_9typst_kit: argument 0"}
!7713 = distinct !{!7713, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix7ReadDirECsc4241EHy6Do_9typst_kit"}
!7714 = distinct !{!7714, !7713, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix7ReadDirECsc4241EHy6Do_9typst_kit: argument 0"}
!7715 = distinct !{!7715, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsc4241EHy6Do_9typst_kit"}
!7716 = distinct !{!7716, !7715, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsc4241EHy6Do_9typst_kit: argument 0"}
!7717 = distinct !{!7717, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit"}
!7718 = distinct !{!7718, !7717, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit: argument 0"}
!7719 = distinct !{!7719, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_3map3MapIBW_INtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2X_10FsPackages14latest_version0ENCB2S_s_0ENCB2S_s0_0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNvYB54_NtNtBc_3cmp3Ord3maxEB2Z_"}
!7720 = distinct !{!7720, !7719, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_3map3MapIBW_INtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2X_10FsPackages14latest_version0ENCB2S_s_0ENCB2S_s0_0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNvYB54_NtNtBc_3cmp3Ord3maxEB2Z_: argument 2"}
!7721 = distinct !{!7721, !7719, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_3map3MapIBW_INtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2X_10FsPackages14latest_version0ENCB2S_s_0ENCB2S_s0_0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNvYB54_NtNtBc_3cmp3Ord3maxEB2Z_: argument 1"}
!7722 = distinct !{!7722, !7719, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_3map3MapIBW_INtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2X_10FsPackages14latest_version0ENCB2S_s_0ENCB2S_s0_0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNvYB54_NtNtBc_3cmp3Ord3maxEB2Z_: argument 0"}
!7723 = distinct !{!7723, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2T_10FsPackages14latest_version0ENCB2O_s_0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvB10_15filter_map_foldNtNtB2h_4path7PathBufB4P_B4P_NCB2O_s0_0NvYB4P_NtNtBc_3cmp3Ord3maxE0EB2V_"}
!7724 = distinct !{!7724, !7723, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2T_10FsPackages14latest_version0ENCB2O_s_0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvB10_15filter_map_foldNtNtB2h_4path7PathBufB4P_B4P_NCB2O_s0_0NvYB4P_NtNtBc_3cmp3Ord3maxE0EB2V_: argument 2"}
!7725 = distinct !{!7725, !7723, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2T_10FsPackages14latest_version0ENCB2O_s_0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvB10_15filter_map_foldNtNtB2h_4path7PathBufB4P_B4P_NCB2O_s0_0NvYB4P_NtNtBc_3cmp3Ord3maxE0EB2V_: argument 1"}
!7726 = distinct !{!7726, !7723, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2T_10FsPackages14latest_version0ENCB2O_s_0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvB10_15filter_map_foldNtNtB2h_4path7PathBufB4P_B4P_NCB2O_s0_0NvYB4P_NtNtBc_3cmp3Ord3maxE0EB2V_: argument 0"}
!7727 = distinct !{!7727, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2D_10FsPackages14latest_version0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_3map8map_foldNtB1Z_8DirEntryNtNtB21_4path7PathBufB4p_NCB2y_s_0NCINvB6_15filter_map_foldB5V_B4p_B4p_NCB2y_s0_0NvYB4p_NtNtBc_3cmp3Ord3maxE0E0EB2F_"}
!7728 = distinct !{!7728, !7727, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2D_10FsPackages14latest_version0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_3map8map_foldNtB1Z_8DirEntryNtNtB21_4path7PathBufB4p_NCB2y_s_0NCINvB6_15filter_map_foldB5V_B4p_B4p_NCB2y_s0_0NvYB4p_NtNtBc_3cmp3Ord3maxE0E0EB2F_: argument 2"}
!7729 = distinct !{!7729, !7727, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2D_10FsPackages14latest_version0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_3map8map_foldNtB1Z_8DirEntryNtNtB21_4path7PathBufB4p_NCB2y_s_0NCINvB6_15filter_map_foldB5V_B4p_B4p_NCB2y_s0_0NvYB4p_NtNtBc_3cmp3Ord3maxE0E0EB2F_: argument 1"}
!7730 = distinct !{!7730, !7727, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2D_10FsPackages14latest_version0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_3map8map_foldNtB1Z_8DirEntryNtNtB21_4path7PathBufB4p_NCB2y_s_0NCINvB6_15filter_map_foldB5V_B4p_B4p_NCB2y_s0_0NvYB4p_NtNtBc_3cmp3Ord3maxE0E0EB2F_: argument 0"}
!7731 = distinct !{!7731, i1 true, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_10filter_map15filter_map_foldINtB18_6ResultNtB1v_8DirEntryNtNtNtBc_2io5error5ErrorEB4q_B2F_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5j_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB4q_NtNtB1x_4path7PathBufB2F_NCB5e_s_0NCIB3C_B6S_B2F_B2F_NCB5e_s0_0NvYB2F_NtNtBc_3cmp3Ord3maxE0E0E0EB5l_"}
!7732 = distinct !{!7732, !7731, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_10filter_map15filter_map_foldINtB18_6ResultNtB1v_8DirEntryNtNtNtBc_2io5error5ErrorEB4q_B2F_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5j_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB4q_NtNtB1x_4path7PathBufB2F_NCB5e_s_0NCIB3C_B6S_B2F_B2F_NCB5e_s0_0NvYB2F_NtNtBc_3cmp3Ord3maxE0E0E0EB5l_: argument 2"}
!7733 = distinct !{!7733, !7731, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_10filter_map15filter_map_foldINtB18_6ResultNtB1v_8DirEntryNtNtNtBc_2io5error5ErrorEB4q_B2F_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5j_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB4q_NtNtB1x_4path7PathBufB2F_NCB5e_s_0NCIB3C_B6S_B2F_B2F_NCB5e_s0_0NvYB2F_NtNtBc_3cmp3Ord3maxE0E0E0EB5l_: argument 1"}
!7734 = distinct !{!7734, !7731, !"_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlattenINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_10filter_map15filter_map_foldINtB18_6ResultNtB1v_8DirEntryNtNtNtBc_2io5error5ErrorEB4q_B2F_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5j_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB4q_NtNtB1x_4path7PathBufB2F_NCB5e_s_0NCIB3C_B6S_B2F_B2F_NCB5e_s0_0NvYB2F_NtNtBc_3cmp3Ord3maxE0E0E0EB5l_: argument 0"}
!7735 = distinct !{!7735, i1 true, !"_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_10filter_map15filter_map_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB4B_B2Q_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5u_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB4B_NtNtB1E_4path7PathBufB2Q_NCB5p_s_0NCIB3N_B73_B2Q_B2Q_NCB5p_s0_0NvYB2Q_NtNtBc_3cmp3Ord3maxE0E0E0EB5w_"}
!7736 = distinct !{!7736, !7735, !"_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_10filter_map15filter_map_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB4B_B2Q_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5u_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB4B_NtNtB1E_4path7PathBufB2Q_NCB5p_s_0NCIB3N_B73_B2Q_B2Q_NCB5p_s0_0NvYB2Q_NtNtBc_3cmp3Ord3maxE0E0E0EB5w_: argument 1"}
!7737 = distinct !{!7737, i1 true, !"_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_E9iter_foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB1A_B2n_NCINvNtB8_10filter_map15filter_map_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB5m_B2n_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6f_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB5m_NtNtB1E_4path7PathBufB2n_NCB6a_s_0NCIB4y_B7O_B2n_B2n_NCB6a_s0_0NvYB2n_NtNtBc_3cmp3Ord3maxE0E0E0E0EB6h_"}
!7738 = distinct !{!7738, !7737, !"_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_E9iter_foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB1A_B2n_NCINvNtB8_10filter_map15filter_map_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB5m_B2n_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6f_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB5m_NtNtB1E_4path7PathBufB2n_NCB6a_s_0NCIB4y_B7O_B2n_B2n_NCB6a_s0_0NvYB2n_NtNtBc_3cmp3Ord3maxE0E0E0E0EB6h_: argument 1"}
!7739 = distinct !{!7739, !7735, !"_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_10filter_map15filter_map_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB4B_B2Q_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5u_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB4B_NtNtB1E_4path7PathBufB2Q_NCB5p_s_0NCIB3N_B73_B2Q_B2Q_NCB5p_s0_0NvYB2Q_NtNtBc_3cmp3Ord3maxE0E0E0EB5w_: argument 2"}
!7740 = distinct !{!7740, !7735, !"_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtB8_10filter_map15filter_map_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB4B_B2Q_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5u_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB4B_NtNtB1E_4path7PathBufB2Q_NCB5p_s_0NCIB3N_B73_B2Q_B2Q_NCB5p_s0_0NvYB2Q_NtNtBc_3cmp3Ord3maxE0E0E0EB5w_: argument 0"}
!7741 = distinct !{!7741, !7737, !"_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtBc_6result8IntoIterNtNtCsaL1QbXo9JQH_3std2fs7ReadDirEB1A_E9iter_foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB1A_B2n_NCINvNtB8_10filter_map15filter_map_foldINtB1f_6ResultNtB1C_8DirEntryNtNtNtBc_2io5error5ErrorEB5m_B2n_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6f_10FsPackages14latest_version0NCINvNtB8_3map8map_foldB5m_NtNtB1E_4path7PathBufB2n_NCB6a_s_0NCIB4y_B7O_B2n_B2n_NCB6a_s0_0NvYB2n_NtNtBc_3cmp3Ord3maxE0E0E0E0EB6h_: argument 2"}
end_hunk_1
