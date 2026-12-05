Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ring-rs/original/ring-335c34c9cf309207.ring.40ba2f4c2579a305-cgu.0?download=true
inline.NumInlined: 2615
inline.NumDeleted: 1171
loop-unroll.NumCompletelyUnrolled: 84
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_RNvNtCs5yxAJGbRKSL_4ring8testutil15parse_test_case:bb.a
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [104 x i8], align 8               ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 11 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  %i.f = alloca [136 x i8], align 8               ; 11 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !15, !nonnull !15
  %.sroa.06.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %.sroa.06.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %.sroa.06.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %.sroa.06.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 121
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge, %bb.a
  %.val1.i.ph = phi i64 [ 0, %bb.a ], [ %i.ch, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge ] ; 2 uses
  %.val.i.ph = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.cf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge ] ; 2 uses
  %.sroa.0.0.ph = phi i1 [ true, %bb.a ], [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge ]
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357.backedge, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer
  %.sroa.0.0.ph358 = phi i1 [ %.sroa.0.0.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357.backedge ] ; 3 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357, %bb.k
  %i.p = invoke { ptr, i64 } %i.k(ptr noundef nonnull %2)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp ; 2 uses

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, %bb.s, %.body47, %.loopexit.split-lp.i, %bb.q
  %.pn27 = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.split-lp.i ], [ %.pn, %bb.s ], [ %lpad.phi22.i, %bb.q ], [ %.pn, %.body47 ], [ %lpad.loopexit.split-lp359, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #43
  resume { ptr, i32 } %.pn27

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp: ; preds = %bb.o, %.loopexit201, %.invoke, %bb.l, %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5yxAJGbRKSL_4ring.exit.thread.i
  %lpad.loopexit.split-lp359 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49
  %i.q = extractvalue { ptr, i64 } %i.p, 0        ; 5 uses
  %i.r = extractvalue { ptr, i64 } %i.p, 1        ; 8 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.j, label %bb.k

bb.d:                                             ; preds = %bb.b
  br i1 %.sroa.0.0.ph358, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring.exit

bb.f:                                             ; preds = %bb.d
  store i64 -1, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4265)
  %i.t = icmp eq i64 %.val1.i.ph, 0
  br i1 %i.t, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i
  %.sroa.0.07.i.i.i = phi i64 [ %i.v, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.u = getelementptr inbounds nuw [56 x i8], ptr %.val.i.ph, i64 %.sroa.0.07.i.i.i ; 4 uses
  %i.v = add nuw nsw i64 %.sroa.0.07.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4266)
  %.val4.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !4267, !noalias !4264 ; 2 uses
  %i.w = icmp eq i64 %.val4.i.i.i.i, 0
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.val5.i.i.i.i = load ptr, ptr %i.x, align 8, !alias.scope !4267, !noalias !4264, !nonnull !15, !noundef !15
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i, i64 noundef %.val4.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !4268
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.val.i.i.i.i = load i64, ptr %i.y, align 8, !alias.scope !4267, !noalias !4264 ; 2 uses
  %i.z = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.val1.i.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !4267, !noalias !4264, !nonnull !15, !noundef !15
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !4268
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i: ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i.i
  %i.ab = icmp eq i64 %i.v, %.val1.i.ph
  br i1 %i.ab, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i, %bb.f
  %.val2.i = load i64, ptr %i.g, align 8, !range !26, !alias.scope !4264, !noundef !15 ; 2 uses
  %i.ac = icmp eq i64 %.val2.i, 0
  br i1 %i.ac, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring.exit, label %bb.i

bb.i:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit.i
  %i.ad = mul nuw i64 %.val2.i, 56
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.ph, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !4264
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring.exit: ; preds = %bb.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit.i, %bb.e, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.j:                                             ; preds = %bb.c
  br i1 %.sroa.0.0.ph358, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357.backedge, label %bb.au

bb.k:                                             ; preds = %bb.c
  %rhsc.i = load i8, ptr %i.q, align 1, !alias.scope !4269
  switch i8 %rhsc.i, label %bb.l [
    i8 35, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49
    i8 91, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMsu_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @193, i64 noundef 3)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp

bb.m:                                             ; preds = %bb.k
  br i1 %.sroa.0.0.ph358, label %bb.ai, label %.invoke, !prof !19

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.f, ptr noundef nonnull align 8 dereferenceable(104) %i.c, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 0, ptr %.sroa.06.sroa.4.0..sroa_idx, align 8
  store i64 %i.r, ptr %.sroa.06.sroa.5.0..sroa_idx, align 8
  store i8 1, ptr %.sroa.06.sroa.6.0..sroa_idx, align 8
  store i8 0, ptr %.sroa.06.sroa.7.0..sroa_idx, align 1
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4270
  %i.ae = invoke fastcc { ptr, i64 } @_RNvXs1i_NtNtCs3oUPovFnLWP_4core3str4iterINtB6_6SplitNReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.f) #40
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !4271 ; 2 uses

.noexc:                                           ; preds = %bb.n
  %i.af = extractvalue { ptr, i64 } %i.ae, 0      ; 2 uses
  %.not.i39 = icmp eq ptr %i.af, null
  br i1 %.not.i39, label %.loopexit98.sink.split, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %.noexc
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !4272
  %i.ag = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 64, i64 noundef range(i64 1, 9) 8) #36, !noalias !4272 ; 7 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.o, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5yxAJGbRKSL_4ring.exit.i

bb.o:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #42
          to label %.noexc41 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !4270

.noexc41:                                         ; preds = %bb.o
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5yxAJGbRKSL_4ring.exit.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  %i.ai = extractvalue { ptr, i64 } %i.ae, 1
  store ptr %i.af, ptr %i.ag, align 8, !noalias !4270, !captures !33
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !noalias !4270
  store i64 4, ptr %i.b, align 8, !noalias !4270
  store ptr %i.ag, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4270
  store i64 1, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !4270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4270
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(136) %i.f, i64 136, i1 false), !noalias !4271
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4273)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4274)
  %i.ak = invoke fastcc { ptr, i64 } @_RNvXs1i_NtNtCs3oUPovFnLWP_4core3str4iterINtB6_6SplitNReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.a) #40
          to label %.noexc.i unwind label %.loopexit.split-lp.thread.i, !noalias !4275 ; 2 uses

.noexc.i:                                         ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5yxAJGbRKSL_4ring.exit.i
  %i.al = extractvalue { ptr, i64 } %i.ak, 0      ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not4.i.i.i, label %.loopexit.thread, label %.lr.ph.i.i.i40

.loopexit.thread:                                 ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4270
  br label %.loopexit98.sink.split

.lr.ph.i.i.i40:                                   ; preds = %.noexc.i, %.noexc12.i
  %i.am = phi ptr [ %i.at, %.noexc12.i ], [ %i.ag, %.noexc.i ]
  %i.an = phi i64 [ %i.au, %.noexc12.i ], [ 4, %.noexc.i ] ; 3 uses
  %i.ao = phi i64 [ %i.ax, %.noexc12.i ], [ 1, %.noexc.i ] ; 5 uses
  %.pn.i.i.i = phi { ptr, i64 } [ %i.ay, %.noexc12.i ], [ %i.ak, %.noexc.i ]
  %i.ap = phi ptr [ %i.az, %.noexc12.i ], [ %i.al, %.noexc.i ]
  %i.aq = extractvalue { ptr, i64 } %.pn.i.i.i, 1
  %i.ar = icmp samesign ult i64 %i.ao, 576460752303423488
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i64 %i.ao, %i.an
  br i1 %i.as, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecReE7reserveCs5yxAJGbRKSL_4ring.exit.i.i.i, label %bb.p

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecReE7reserveCs5yxAJGbRKSL_4ring.exit.i.i.i: ; preds = %.lr.ph.i.i.i40
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.an, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %.noexc11.i unwind label %.loopexit.split-lp.i, !noalias !4276

.noexc11.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecReE7reserveCs5yxAJGbRKSL_4ring.exit.i.i.i
  %.pre5.i.i.i = load i64, ptr %i.b, align 8, !range !26, !alias.scope !4277, !noalias !4270
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !4277, !noalias !4270
  br label %bb.p

bb.p:                                             ; preds = %.noexc11.i, %.lr.ph.i.i.i40
  %i.at = phi ptr [ %i.am, %.lr.ph.i.i.i40 ], [ %.pre.i, %.noexc11.i ] ; 2 uses
  %i.au = phi i64 [ %i.an, %.lr.ph.i.i.i40 ], [ %.pre5.i.i.i, %.noexc11.i ]
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.ao ; 2 uses
  store ptr %i.ap, ptr %i.av, align 8, !noalias !4278, !captures !33
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.aq, ptr %i.aw, align 8, !noalias !4278
  %i.ax = add nuw nsw i64 %i.ao, 1                ; 3 uses
  store i64 %i.ax, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !4277, !noalias !4270
  %i.ay = invoke fastcc { ptr, i64 } @_RNvXs1i_NtNtCs3oUPovFnLWP_4core3str4iterINtB6_6SplitNReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.a) #40
          to label %.noexc12.i unwind label %.loopexit.split-lp.i, !noalias !4275 ; 2 uses

.noexc12.i:                                       ; preds = %bb.p
  %i.az = extractvalue { ptr, i64 } %i.ay, 0      ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i10.i, label %.loopexit, label %.lr.ph.i.i.i40

.loopexit.split-lp.thread.i:                      ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5yxAJGbRKSL_4ring.exit.i
  %lpad.loopexit.split-lp13.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

.loopexit.split-lp.i:                             ; preds = %bb.p, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecReE7reserveCs5yxAJGbRKSL_4ring.exit.i.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.pre.i = load i64, ptr %i.b, align 8, !noalias !4270 ; 2 uses
  %i.ba = icmp eq i64 %.val.pre.i, 0
  br i1 %i.ba, label %.body, label %.loopexit.split-lp.i._crit_edge

.loopexit.split-lp.i._crit_edge:                  ; preds = %.loopexit.split-lp.i
  %.val9.i.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4270
  %i.bb = shl nuw i64 %.val.pre.i, 4
  br label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp.i._crit_edge, %.loopexit.split-lp.thread.i
  %.val9.i = phi ptr [ %i.ag, %.loopexit.split-lp.thread.i ], [ %.val9.i.pre, %.loopexit.split-lp.i._crit_edge ]
  %lpad.phi22.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp13.i, %.loopexit.split-lp.thread.i ], [ %lpad.loopexit.i, %.loopexit.split-lp.i._crit_edge ]
  %.val21.i = phi i64 [ 64, %.loopexit.split-lp.thread.i ], [ %i.bb, %.loopexit.split-lp.i._crit_edge ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val21.i, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !4270
  br label %.body

.loopexit:                                        ; preds = %.noexc12.i
  %.sroa.0.0.copyload.pre = load i64, ptr %i.b, align 8, !noalias !4279 ; 8 uses
  %.sroa.6.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4279 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %4 = icmp ne i64 %i.ao, 576460752303423487
  tail call void @llvm.assume(i1 %4)
  %i.bc = icmp eq i64 %i.ax, 2
  br i1 %i.bc, label %bb.r, label %.loopexit98, !prof !4280

bb.r:                                             ; preds = %.loopexit
  %i.bd = load ptr, ptr %.sroa.6.0.copyload.pre, align 8, !nonnull !15, !noundef !15
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.pre, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !noundef !15
  %i.bg = tail call fastcc { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf) ; 2 uses
  %i.bh = extractvalue { ptr, i64 } %i.bg, 0
  %i.bi = extractvalue { ptr, i64 } %i.bg, 1      ; 8 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.pre, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !15, !noundef !15
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.pre, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !15
  %i.bn = tail call fastcc { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm) ; 2 uses
  %i.bo = extractvalue { ptr, i64 } %i.bn, 0
  %i.bp = extractvalue { ptr, i64 } %i.bn, 1      ; 8 uses
  store i64 %i.bp, ptr %i.e, align 8
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.v, label %bb.w, !prof !16

.loopexit98.sink.split:                           ; preds = %.noexc, %.loopexit.thread
  %.sroa.0.06980.ph = phi i64 [ 4, %.loopexit.thread ], [ 0, %.noexc ]
  %.sroa.6.076.ph = phi ptr [ %i.ag, %.loopexit.thread ], [ inttoptr (i64 8 to ptr), %.noexc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit98

.loopexit98:                                      ; preds = %.loopexit, %.loopexit98.sink.split
  %.sroa.0.06980 = phi i64 [ %.sroa.0.06980.ph, %.loopexit98.sink.split ], [ %.sroa.0.0.copyload.pre, %.loopexit ]
  %.sroa.6.076 = phi ptr [ %.sroa.6.076.ph, %.loopexit98.sink.split ], [ %.sroa.6.0.copyload.pre, %.loopexit ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @195, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #42
          to label %bb.u unwind label %bb.t

.body47:                                          ; preds = %bb.ab, %bb.aa, %bb.t, %bb.af
  %.sroa.0.06977 = phi i64 [ %.sroa.0.0.copyload.pre, %bb.af ], [ %.sroa.0.06979, %bb.t ], [ %.sroa.0.0.copyload.pre, %bb.aa ], [ %.sroa.0.0.copyload.pre, %bb.ab ] ; 2 uses
  %.sroa.6.073 = phi ptr [ %.sroa.6.0.copyload.pre, %bb.af ], [ %.sroa.6.075, %bb.t ], [ %.sroa.6.0.copyload.pre, %bb.aa ], [ %.sroa.6.0.copyload.pre, %bb.ab ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.ce, %bb.af ], [ %i.bt, %bb.t ], [ %i.ca, %bb.aa ], [ %i.ca, %bb.ab ] ; 2 uses
  %i.br = icmp eq i64 %.sroa.0.06977, 0
  br i1 %i.br, label %.body, label %bb.s

bb.s:                                             ; preds = %.body47
  %i.bs = shl nuw i64 %.sroa.0.06977, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.073) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.073, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %.body

bb.t:                                             ; preds = %bb.y, %bb.v, %.loopexit98
  %.sroa.0.06979 = phi i64 [ %.sroa.0.0.copyload.pre, %bb.y ], [ %.sroa.0.0.copyload.pre, %bb.v ], [ %.sroa.0.06980, %.loopexit98 ]
  %.sroa.6.075 = phi ptr [ %.sroa.6.0.copyload.pre, %bb.y ], [ %.sroa.6.0.copyload.pre, %bb.v ], [ %.sroa.6.076, %.loopexit98 ]
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body47

bb.u:                                             ; preds = %bb.ac, %bb.y, %bb.v, %.loopexit98
  unreachable

bb.v:                                             ; preds = %bb.r
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @29, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #42
          to label %bb.u unwind label %bb.t

bb.w:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.not.i42 = icmp slt i64 %i.bi, 0
  br i1 %.not.i42, label %bb.y, label %bb.x, !prof !28

bb.x:                                             ; preds = %bb.w
  %i.bu = icmp eq i64 %i.bi, 0                    ; 2 uses
  br i1 %i.bu, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.x
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !4281
  %i.bv = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bi, i64 noundef range(i64 1, 9) 1) #36, !noalias !4281 ; 3 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.w, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.w ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.bi) #42
          to label %bb.u unwind label %bb.t

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86: ; preds = %bb.x, %bb.z
  %i.bx = phi ptr [ %i.bv, %bb.z ], [ inttoptr (i64 1 to ptr), %bb.x ] ; 2 uses
  %.not.i43 = icmp slt i64 %i.bp, 0
  br i1 %.not.i43, label %bb.ac, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i44, !prof !28

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i44: ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !4282
  %i.by = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bp, i64 noundef range(i64 1, 9) 1) #36, !noalias !4282 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.ac, label %bb.ad

bb.z:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr align 1 %i.bh, i64 %i.bi, i1 false)
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86

bb.aa:                                            ; preds = %bb.ac
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bu, label %.body47, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #36
  br label %.body47

bb.ac:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i44
  %.sroa.466.0.ph = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i44 ], [ 0, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86 ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.466.0.ph, i64 %i.bp) #42
          to label %bb.u unwind label %bb.aa

bb.ad:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i44
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.by, ptr align 1 %i.bo, i64 %i.bp, i1 false)
  store i64 %i.bi, ptr %i.d, align 8
  store ptr %i.bx, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 %i.bi, ptr %.sroa.7.0..sroa_idx, align 8
  store i64 %i.bp, ptr %i.l, align 8
  store ptr %i.by, ptr %.sroa.417.0..sroa_idx, align 8
  store i64 %i.bp, ptr %.sroa.518.0..sroa_idx, align 8
  store i8 0, ptr %i.m, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4283)
  %i.cb = load i64, ptr %i.i, align 8, !alias.scope !4283, !noundef !15 ; 3 uses
  %i.cc = load i64, ptr %i.g, align 8, !range !26, !alias.scope !4283, !noundef !15
  %i.cd = icmp eq i64 %i.cb, %i.cc
  br i1 %i.cd, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_bEE8grow_oneCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ag unwind label %bb.af, !noalias !4284

bb.af:                                            ; preds = %bb.ae
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.d) #43, !noalias !4283
  br label %.body47

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  %i.cf = load ptr, ptr %i.h, align 8, !alias.scope !4283, !nonnull !15, !noundef !15 ; 2 uses
  %i.cg = getelementptr inbounds nuw [56 x i8], ptr %i.cf, i64 %i.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cg, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.d, i64 56, i1 false), !noalias !4283
  %i.ch = add i64 %i.cb, 1                        ; 2 uses
  store i64 %i.ch, ptr %i.i, align 8, !alias.scope !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ci = icmp eq i64 %.sroa.0.0.copyload.pre, 0
  br i1 %i.ci, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cj = shl nuw i64 %.sroa.0.0.copyload.pre, 4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.pre, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge: ; preds = %bb.ah, %bb.ag
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer

bb.ai:                                            ; preds = %bb.m
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.r
  %i.cl = getelementptr i8, ptr %i.ck, i64 -1
  %rhsc.i52 = load i8, ptr %i.cl, align 1, !alias.scope !4285
  %i.cm = icmp eq i8 %rhsc.i52, 93
  br i1 %i.cm, label %bb.aj, label %.invoke, !prof !19

.invoke:                                          ; preds = %bb.ai, %bb.m
  %i.cn = phi ptr [ @197, %bb.m ], [ @199, %bb.ai ]
  %i.co = phi i64 [ 31, %bb.m ], [ 37, %bb.ai ]
  %i.cp = phi ptr [ @198, %bb.m ], [ @200, %bb.ai ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef %i.co, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cp) #42
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.aj:                                            ; preds = %bb.ai
  store i64 0, ptr %i.n, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4286)
  %i.cq = load i64, ptr %1, align 8, !range !26, !alias.scope !4287, !noundef !15
  %i.cr = icmp ugt i64 %i.r, %i.cq
  br i1 %i.cr, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5yxAJGbRKSL_4ring.exit.thread.i, label %bb.ak, !prof !16

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5yxAJGbRKSL_4ring.exit.thread.i: ; preds = %bb.aj
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 0, i64 noundef %i.r, i64 noundef 1, i64 noundef 1)
          to label %.noexc55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp

.noexc55:                                         ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5yxAJGbRKSL_4ring.exit.thread.i
  %i.cs = load i64, ptr %i.n, align 8, !alias.scope !4286, !noundef !15 ; 2 uses
  %i.ct = icmp sgt i64 %i.cs, -1
  tail call void @llvm.assume(i1 %i.ct)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.noexc55
  %i.cu = phi i64 [ %i.cs, %.noexc55 ], [ 0, %bb.aj ] ; 2 uses
  %i.cv = load ptr, ptr %i.o, align 8, !alias.scope !4286, !nonnull !15, !noundef !15 ; 8 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cw, ptr nonnull readonly align 1 %i.q, i64 %i.r, i1 false), !noalias !4286
  %i.cx = add i64 %i.cu, %i.r                     ; 9 uses
  store i64 %i.cx, ptr %i.n, align 8, !alias.scope !4286
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4288)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cx ; 4 uses
  %i.cz = icmp samesign eq i64 %i.cx, 0
  br i1 %i.cz, label %.loopexit201, label %bb.al

bb.al:                                            ; preds = %bb.ak
end_hunk_0
begin_hunk_1_@_RNvNtNtCs5yxAJGbRKSL_4ring6digest8dynstate23sha512_block_data_order:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = lshr i64 %3, 7                           ; 3 uses
  %i.e = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !4694, !noundef !15 ; 2 uses
  %i.f = icmp ne i32 %i.e, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = and i32 %i.e, 4160
  %brmerge.i.not.i = icmp eq i32 %i.g, 4160
  %.not.i4.i = icmp eq i64 %i.d, 0                ; 2 uses
  br i1 %brmerge.i.not.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i4.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring6digest4sha27sha2_6419block_data_order_64.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @ring_core_0_17_16000__sha512_block_data_order_avx(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull readonly %2, i64 noundef range(i64 0, 72057594037927936) %i.d) #36
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring6digest4sha27sha2_6419block_data_order_64.exit

bb.f:                                             ; preds = %bb.c
  br i1 %.not.i4.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring6digest4sha27sha2_6419block_data_order_64.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @ring_core_0_17_16000__sha512_block_data_order_nohw(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull readonly %2, i64 noundef range(i64 0, 72057594037927936) %i.d) #36
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring6digest4sha27sha2_6419block_data_order_64.exit

_RNvNtNtNtCs5yxAJGbRKSL_4ring6digest4sha27sha2_6419block_data_order_64.exit: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %i.h = and i64 %3, 127
  %i.i = and i64 %3, 9223372036854775680          ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %i.i
  store i64 %i.i, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.h, ptr %i.l, align 8
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc noundef i64 @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x865xsave7__xgetbv() unnamed_addr #19 {
bb.a:
  %i.a = tail call i64 @llvm.x86.xgetbv(i32 0)
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter5(ptr noalias nofree noundef nonnull readonly align 8 captures(address) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4705
  %i.b = ptrtoint ptr %2 to i64
  %i.c = and i64 %i.b, 8                          ; 2 uses
  store i64 %i.c, ptr %i.a, align 8, !noalias !4705
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c, !prof !19

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4705
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !16

bb.c:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @29, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @224) #41, !noalias !4705
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = icmp samesign ugt i64 %1, 128
  br i1 %i.e, label %bb.f, label %bb.g, !prof !16

bb.e:                                             ; preds = %bb.b
  %i.f = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError9too_short(i64 noundef range(i64 0, 1152921504606846976) 0) #39, !noalias !4705
  %i.g = extractvalue { i64, i64 } %i.f, 1
  br label %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit

bb.f:                                             ; preds = %bb.d
  %i.h = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError8too_long(i64 noundef range(i64 0, 1152921504606846976) %1) #39, !noalias !4705
  %i.i = extractvalue { i64, i64 } %i.h, 1
  br label %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit

bb.g:                                             ; preds = %bb.d
  %i.j = shl nuw nsw i64 %1, 2
  %.not8.i = icmp eq i64 %i.j, %3
  br i1 %.not8.i, label %bb.i, label %bb.h, !prof !19

bb.h:                                             ; preds = %bb.g
  %i.k = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError12len_mismatch(i64 noundef %3) #39
  %i.l = extractvalue { i64, i64 } %i.k, 1
  br label %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit

bb.i:                                             ; preds = %bb.g
  %.idx = shl nuw nsw i64 %3, 6
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 7 uses
  %.idx33 = shl nuw nsw i64 %1, 3
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.idx33 ; 5 uses
  %i.o = ptrtoint ptr %i.m to i64                 ; 5 uses
  %i.p = shl nuw nsw i64 %3, 3                    ; 2 uses
  %i.q = tail call i64 @llvm.usub.sat.i64(i64 %i.p, i64 %4)
  %.not.i.i.i.i.not = icmp ugt i64 %i.p, %4
  %i.r = add nsw i64 %i.q, -1
  %i.s = lshr i64 %i.r, 5
  %i.t = add nuw nsw i64 %i.s, 1
  %i.u = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.t) ; 3 uses
  br i1 %.not.i.i.i.i.not, label %.lr.ph.i.preheader, label %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit

.lr.ph.i.preheader:                               ; preds = %bb.i
  %.not.i.i.i9.i.peel = icmp eq i64 %4, 0         ; 2 uses
  %storemerge.i.i.i.i.i.peel = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre27 = shl nuw nsw i64 %3, 3
  %.not.i14.i.i.i.i.peel = icmp samesign ult i64 %4, %.pre27 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %storemerge.i15.i.i.i.i.peel = select i1 %.not.i14.i.i.i.i.peel, ptr %i.w, ptr %i.m
  %.sroa.0.0.i16.i.i.i.i.peel = select i1 %.not.i14.i.i.i.i.peel, ptr %i.v, ptr null
  %storemerge.i.sink.i.i.i.i.peel = select i1 %.not.i.i.i9.i.peel, ptr %storemerge.i.i.i.i.i.peel, ptr %storemerge.i15.i.i.i.i.peel ; 2 uses
  %.sroa.04.0.ph.i.i.i.i.peel = select i1 %.not.i.i.i9.i.peel, ptr %2, ptr %.sroa.0.0.i16.i.i.i.i.peel ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.ph.i.i.i.i.peel) ]
  %.val.i.peel = load i64, ptr %0, align 8, !noalias !4706, !noundef !15
  store i64 %.val.i.peel, ptr %.sroa.04.0.ph.i.i.i.i.peel, align 8, !alias.scope !4707, !noalias !4706
  %exitcond.not.i.peel = icmp eq i64 %i.u, 1
  br i1 %exitcond.not.i.peel, label %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit, label %.sink.split.i.i.i.i.preheader

.sink.split.i.i.i.i.preheader:                    ; preds = %.lr.ph.i.preheader
  %i.x = add nsw i64 %i.u, -1                     ; 2 uses
  %i.y = add nsw i64 %i.u, -2
  %xtraiter = and i64 %i.x, 3                     ; 3 uses
  %i.z = icmp ult i64 %i.y, 3
  br i1 %i.z, label %.sink.split.i.i.i.i.epil.preheader, label %.sink.split.i.i.i.i.preheader.new

.sink.split.i.i.i.i.preheader.new:                ; preds = %.sink.split.i.i.i.i.preheader
  %unroll_iter = and i64 %i.x, -4
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %.sink.split.i.i.i.i, %.sink.split.i.i.i.i.preheader.new
  %.sroa.10.0 = phi ptr [ %storemerge.i.sink.i.i.i.i.peel, %.sink.split.i.i.i.i.preheader.new ], [ %storemerge.i.i.i.i.i.3, %.sink.split.i.i.i.i ] ; 3 uses
  %.sroa.04.0.pn = phi ptr [ %0, %.sink.split.i.i.i.i.preheader.new ], [ %.sroa.04.0.3, %.sink.split.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.sink.split.i.i.i.i.preheader.new ], [ %niter.next.3, %.sink.split.i.i.i.i ]
  %.sroa.04.0 = getelementptr inbounds nuw i8, ptr %.sroa.04.0.pn, i64 8 ; 2 uses
  %i.aa = ptrtoint ptr %.sroa.10.0 to i64
  %i.ab = sub nuw i64 %i.o, %i.aa
  %.not.i.i.i.i.i = icmp ugt i64 %i.ab, 248
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 248
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 256
  %storemerge.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr %i.ad, ptr %i.m ; 3 uses
  %i.ae = icmp ne ptr %.sroa.04.0, %i.n
  tail call void @llvm.assume(i1 %i.ae)
  %.val.i = load i64, ptr %.sroa.04.0, align 8, !noalias !4706, !noundef !15
  store i64 %.val.i, ptr %i.ac, align 8, !alias.scope !4707, !noalias !4706
  %.sroa.04.0.1 = getelementptr inbounds nuw i8, ptr %.sroa.04.0.pn, i64 16 ; 2 uses
  %i.af = ptrtoint ptr %storemerge.i.i.i.i.i to i64
  %i.ag = sub nuw i64 %i.o, %i.af
  %.not.i.i.i.i.i.1 = icmp ugt i64 %i.ag, 248
  %i.ah = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i.i, i64 248
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i.i, i64 256
  %storemerge.i.i.i.i.i.1 = select i1 %.not.i.i.i.i.i.1, ptr %i.ai, ptr %i.m ; 3 uses
  %i.aj = icmp ne ptr %.sroa.04.0.1, %i.n
  tail call void @llvm.assume(i1 %i.aj)
  %.val.i.1 = load i64, ptr %.sroa.04.0.1, align 8, !noalias !4706, !noundef !15
  store i64 %.val.i.1, ptr %i.ah, align 8, !alias.scope !4707, !noalias !4706
  %.sroa.04.0.2 = getelementptr inbounds nuw i8, ptr %.sroa.04.0.pn, i64 24 ; 2 uses
  %i.ak = ptrtoint ptr %storemerge.i.i.i.i.i.1 to i64
  %i.al = sub nuw i64 %i.o, %i.ak
  %.not.i.i.i.i.i.2 = icmp ugt i64 %i.al, 248
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i.i.1, i64 248
  %i.an = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i.i.1, i64 256
  %storemerge.i.i.i.i.i.2 = select i1 %.not.i.i.i.i.i.2, ptr %i.an, ptr %i.m ; 3 uses
  %i.ao = icmp ne ptr %.sroa.04.0.2, %i.n
  tail call void @llvm.assume(i1 %i.ao)
  %.val.i.2 = load i64, ptr %.sroa.04.0.2, align 8, !noalias !4706, !noundef !15
  store i64 %.val.i.2, ptr %i.am, align 8, !alias.scope !4707, !noalias !4706
  %.sroa.04.0.3 = getelementptr inbounds nuw i8, ptr %.sroa.04.0.pn, i64 32 ; 4 uses
  %i.ap = ptrtoint ptr %storemerge.i.i.i.i.i.2 to i64
  %i.aq = sub nuw i64 %i.o, %i.ap
  %.not.i.i.i.i.i.3 = icmp ugt i64 %i.aq, 248
  %i.ar = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i.i.2, i64 248
  %i.as = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i.i.2, i64 256
  %storemerge.i.i.i.i.i.3 = select i1 %.not.i.i.i.i.i.3, ptr %i.as, ptr %i.m ; 2 uses
  %i.at = icmp ne ptr %.sroa.04.0.3, %i.n
  tail call void @llvm.assume(i1 %i.at)
  %.val.i.3 = load i64, ptr %.sroa.04.0.3, align 8, !noalias !4706, !noundef !15
  store i64 %.val.i.3, ptr %i.ar, align 8, !alias.scope !4707, !noalias !4706
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit.loopexit.unr-lcssa, label %.sink.split.i.i.i.i, !llvm.loop !4703

_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit.loopexit.unr-lcssa: ; preds = %.sink.split.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit, label %.sink.split.i.i.i.i.epil.preheader

.sink.split.i.i.i.i.epil.preheader:               ; preds = %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit.loopexit.unr-lcssa, %.sink.split.i.i.i.i.preheader
  %.sroa.10.0.epil.init = phi ptr [ %storemerge.i.sink.i.i.i.i.peel, %.sink.split.i.i.i.i.preheader ], [ %storemerge.i.i.i.i.i.3, %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit.loopexit.unr-lcssa ]
  %.sroa.04.0.pn.epil.init = phi ptr [ %0, %.sink.split.i.i.i.i.preheader ], [ %.sroa.04.0.3, %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit.loopexit.unr-lcssa ]
  %lcmp.mod34 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod34)
  br label %.sink.split.i.i.i.i.epil

.sink.split.i.i.i.i.epil:                         ; preds = %.sink.split.i.i.i.i.epil, %.sink.split.i.i.i.i.epil.preheader
  %.sroa.10.0.epil = phi ptr [ %storemerge.i.i.i.i.i.epil, %.sink.split.i.i.i.i.epil ], [ %.sroa.10.0.epil.init, %.sink.split.i.i.i.i.epil.preheader ] ; 3 uses
  %.sroa.04.0.pn.epil = phi ptr [ %.sroa.04.0.epil, %.sink.split.i.i.i.i.epil ], [ %.sroa.04.0.pn.epil.init, %.sink.split.i.i.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.sink.split.i.i.i.i.epil ], [ 0, %.sink.split.i.i.i.i.epil.preheader ]
  %.sroa.04.0.epil = getelementptr inbounds nuw i8, ptr %.sroa.04.0.pn.epil, i64 8 ; 3 uses
  %i.au = ptrtoint ptr %.sroa.10.0.epil to i64
  %i.av = sub nuw i64 %i.o, %i.au
  %.not.i.i.i.i.i.epil = icmp ugt i64 %i.av, 248  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.10.0.epil, i64 248 ; 2 uses
  %.sroa.0.0.i.i.i.i.i.epil = select i1 %.not.i.i.i.i.i.epil, ptr %i.aw, ptr null
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.10.0.epil, i64 256
  %storemerge.i.i.i.i.i.epil = select i1 %.not.i.i.i.i.i.epil, ptr %i.ax, ptr %i.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i.i.i.i.epil) ]
  %i.ay = icmp ne ptr %.sroa.04.0.epil, %i.n
  tail call void @llvm.assume(i1 %i.ay)
  %.val.i.epil = load i64, ptr %.sroa.04.0.epil, align 8, !noalias !4706, !noundef !15
  store i64 %.val.i.epil, ptr %i.aw, align 8, !alias.scope !4707, !noalias !4706
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit, label %.sink.split.i.i.i.i.epil, !llvm.loop !4704

_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit: ; preds = %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit.loopexit.unr-lcssa, %.sink.split.i.i.i.i.epil, %.lr.ph.i.preheader, %bb.i, %bb.h, %bb.f, %bb.e
  %.sroa.3.0 = phi i64 [ %i.g, %bb.e ], [ %i.l, %bb.h ], [ %i.i, %bb.f ], [ undef, %bb.i ], [ undef, %.lr.ph.i.preheader ], [ undef, %.sink.split.i.i.i.i.epil ], [ undef, %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit.loopexit.unr-lcssa ]
  %.sroa.0.0 = phi i64 [ 1, %bb.e ], [ 0, %bb.h ], [ 2, %bb.f ], [ -1, %bb.i ], [ -1, %.lr.ph.i.preheader ], [ -1, %.sink.split.i.i.i.i.epil ], [ -1, %_RINvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_7step_by6StepByINtNtB8_4skip4SkipINtNtNtBc_5slice4iter7IterMutINtNtNtBc_3mem12maybe_uninit11MaybeUninityEEEEINtB1F_4IteryEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQB25_RyENCNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter50E0EB4F_.exit.loopexit.unr-lcssa ]
  %i.az = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.ba = insertvalue { i64, i64 } %i.az, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.ba
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196x2551911x25519_ecdh(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [32 x i8], align 1                ; 5 uses
  %i.c = alloca [32 x i8], align 1                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4727)
  %i.d = load ptr, ptr %2, align 8, !alias.scope !4727, !nonnull !15, !align !17, !noundef !15
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load i64, ptr %i.e, align 8, !noalias !4727, !noundef !15 ; 3 uses
  %i.g = icmp ult i64 %i.f, 49
  br i1 %i.g, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.f, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @161) #41, !noalias !4727
  unreachable

_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit: ; preds = %bb.a
  %i.h = icmp eq i64 %i.f, 32
  br i1 %i.h, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4728
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  call void @ring_core_0_17_16000__x25519_sc_mask(ptr noalias nofree noundef nonnull dereferenceable(32) %i.b) #36, !noalias !4728
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.c, ptr noundef nonnull align 1 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !4729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4728
  %i.j = icmp eq i64 %4, 32
  %i.k = icmp eq i64 %1, 32
  %or.cond = and i1 %i.k, %i.j
  br i1 %or.cond, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !4730, !noundef !15 ; 2 uses
  %i.m = icmp ne i32 %i.l, 0
  call void @llvm.assume(i1 %i.m)
  %i.n = and i32 %i.l, 1664
  %.sroa.0.0.i.i = icmp eq i32 %i.n, 1664
  br i1 %.sroa.0.0.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @ring_core_0_17_16000__x25519_scalar_mult_generic_masked(ptr noalias nofree noundef nonnull dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %3) #36
  br label %_RNvNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196x2551911x25519_ecdh11scalar_mult.exit

bb.f:                                             ; preds = %bb.d
  call void @ring_core_0_17_16000__x25519_scalar_mult_adx(ptr noalias nofree noundef nonnull dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %3) #36
  br label %_RNvNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196x2551911x25519_ecdh11scalar_mult.exit

_RNvNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196x2551911x25519_ecdh11scalar_mult.exit: ; preds = %bb.e, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !4731)
  call void @llvm.experimental.noalias.scope.decl(metadata !4732)
  %i.o = load <4 x i64>, ptr %0, align 1, !alias.scope !4733, !noalias !4734
  %i.p = call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.o)
  %i.q = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.p) #36, !noalias !4735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4736
  store i64 %i.q, ptr %i.a, align 8, !noalias !4736
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.a) #36, !noalias !4736, !srcloc !37
  %i.r = load i64, ptr %i.a, align 8, !noalias !4736, !noundef !15
  %.not.i = icmp ne i64 %i.r, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4736
  br label %.sink.split

.sink.split:                                      ; preds = %_RNvNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196x2551911x25519_ecdh11scalar_mult.exit, %bb.c
  %.sroa.0.0.ph = phi i1 [ true, %bb.c ], [ %.not.i, %_RNvNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196x2551911x25519_ecdh11scalar_mult.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit
  %.sroa.0.0 = phi i1 [ true, %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit ], [ %.sroa.0.0.ph, %.sink.split ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196x2551926x25519_public_from_private(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 1               ; 4 uses
  %i.b = alloca [32 x i8], align 1                ; 5 uses
  %i.c = alloca [160 x i8], align 8               ; 5 uses
  %i.d = alloca [32 x i8], align 1                ; 5 uses
  %i.e = icmp eq i64 %1, 32
  br i1 %i.e, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4748)
  %i.f = load ptr, ptr %2, align 8, !alias.scope !4748, !nonnull !15, !align !17, !noundef !15
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !noalias !4748, !noundef !15 ; 3 uses
  %i.i = icmp ult i64 %i.h, 49
  br i1 %i.i, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.h, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @161) #41, !noalias !4748
  unreachable

_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit: ; preds = %bb.b
  %i.j = icmp eq i64 %i.h, 32
  br i1 %i.j, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4749
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  call void @ring_core_0_17_16000__x25519_sc_mask(ptr noalias nofree noundef nonnull dereferenceable(32) %i.b) #36, !noalias !4749
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.d, ptr noundef nonnull align 1 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !4750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.l = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !4751, !noundef !15 ; 2 uses
  %i.m = icmp ne i32 %i.l, 0
  call void @llvm.assume(i1 %i.m)
  %i.n = and i32 %i.l, 1664
  %.sroa.0.0.i.i = icmp eq i32 %i.n, 1664
  br i1 %.sroa.0.0.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4752
  call void @ring_core_0_17_16000__x25519_ge_scalarmult_base_adx(ptr noalias nofree noundef nonnull dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.d) #36, !noalias !4753
  call void @ring_core_0_17_16000__x25519_ge_scalarmult_base_adx_from_bytes(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(128) %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4752
  br label %_RNvMs1_NtNtNtCs5yxAJGbRKSL_4ring2ec10curve255193opsNtB5_2P320from_scalarmult_base.exit

bb.f:                                             ; preds = %bb.d
  call void @ring_core_0_17_16000__x25519_ge_scalarmult_base(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.d) #36
  br label %_RNvMs1_NtNtNtCs5yxAJGbRKSL_4ring2ec10curve255193opsNtB5_2P320from_scalarmult_base.exit

_RNvMs1_NtNtNtCs5yxAJGbRKSL_4ring2ec10curve255193opsNtB5_2P320from_scalarmult_base.exit: ; preds = %bb.e, %bb.f
  call void @ring_core_0_17_16000__x25519_u_coordinate(ptr noalias nofree noundef nonnull dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.g:                                             ; preds = %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit, %bb.a, %_RNvMs1_NtNtNtCs5yxAJGbRKSL_4ring2ec10curve255193opsNtB5_2P320from_scalarmult_base.exit
  %.sroa.0.0 = phi i1 [ false, %_RNvMs1_NtNtNtCs5yxAJGbRKSL_4ring2ec10curve255193opsNtB5_2P320from_scalarmult_base.exit ], [ true, %bb.a ], [ true, %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196x2551927x25519_generate_private_key(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !15, !nonnull !15
  %i.c = tail call noundef zeroext i1 %i.b(ptr noundef nonnull %0, ptr noalias nofree noundef nonnull %2, i64 noundef %3) #40
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196x2551930x25519_check_private_key_bytes(ptr noalias nofree nonnull readonly captures(none) %0, i64 range(i64 0, -9223372036854775808) %1) unnamed_addr #20 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed2551912eddsa_digest(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %i.d = alloca [208 x i8], align 8               ; 5 uses
  %i.e = alloca [208 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store ptr @_RNvNtCs5yxAJGbRKSL_4ring6digest6SHA512, ptr %i.f, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @_RNvNtCs5yxAJGbRKSL_4ring6digest6SHA512, i64 8), i64 64, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef 32)
  call void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.d, ptr noundef nonnull align 8 dereferenceable(208) %i.e, i64 208, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !4763)
  %i.g = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4, !noalias !4764
  %.not.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i, label %bb.b, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i, !prof !16

bb.b:                                             ; preds = %bb.a
  call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i: ; preds = %bb.b, %bb.a
end_hunk_1
begin_hunk_2_@_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRhNtB6_5Debug3fmtCs5yxAJGbRKSL_4ring:bb.a
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCs3oUPovFnLWP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRuNtB6_5Debug3fmtCs5yxAJGbRKSL_4ring(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @354, i64 noundef 2)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !15, !noundef !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !15
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvXs1i_NtNtCs3oUPovFnLWP_4core3str4iterINtB6_6SplitNReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(136) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6313)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !6313, !noundef !15 ; 2 uses
  switch i64 %i.b, label %bb.b [
    i64 0, label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalReE4nextCs5yxAJGbRKSL_4ring.exit
    i64 1, label %bb.ao
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %i.b, -1
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !6313
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6314)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 121 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !range !34, !alias.scope !6315, !noundef !15
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalReE4nextCs5yxAJGbRKSL_4ring.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !6315, !nonnull !15, !noundef !15 ; 16 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i = load i64, ptr %i.h, align 8, !alias.scope !6315, !noundef !15 ; 33 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6316)
  %i.i = load i64, ptr %0, align 8, !range !23, !alias.scope !6317, !noundef !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  switch i64 %i.i, label %default.unreachable [
    i64 0, label %.preheader.i.i.i
    i64 1, label %bb.r
    i64 2, label %bb.s
  ]

.preheader.i.i.i:                                 ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 2 uses
  %i.l = load i8, ptr %i.k, align 2, !range !34, !alias.scope !6317
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  br i1 %i.m, label %bb.al, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i.i.i
  %.promoted206.i.i.i = load i8, ptr %i.n, align 8, !alias.scope !6317 ; 4 uses
  %.promoted157.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !6317 ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6318)
  %i.o = trunc nuw i8 %.promoted206.i.i.i to i1   ; 2 uses
  %i.p = icmp eq i64 %.promoted157.i.i.i, 0
  br i1 %i.p, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph.preheader.i.i.i
  %.not.i.i.us.i.peel.i.i = icmp ult i64 %.promoted157.i.i.i, %.val1.i.i
  br i1 %.not.i.i.us.i.peel.i.i, label %bb.e, label %.split.i.i.us.i.peel.i.i

.split.i.i.us.i.peel.i.i:                         ; preds = %bb.d
  %i.q = icmp eq i64 %.promoted157.i.i.i, %.val1.i.i
  br i1 %i.q, label %bb.f, label %.split.us161.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.promoted157.i.i.i
  %i.s = load i8, ptr %i.r, align 1, !alias.scope !6319, !noalias !6320, !noundef !15
  %i.t = icmp sgt i8 %i.s, -65
  br i1 %i.t, label %bb.f, label %.split.us161.i.i.i

bb.f:                                             ; preds = %bb.e, %.split.i.i.us.i.peel.i.i, %.lr.ph.preheader.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.promoted157.i.i.i ; 4 uses
  %i.v = icmp samesign eq i64 %.promoted157.i.i.i, %.val1.i.i
  br i1 %i.v, label %.split166.us.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i8, ptr %i.u, align 1, !noalias !6321, !noundef !15 ; 5 uses
  %i.x = icmp sgt i8 %i.w, -1
  br i1 %i.x, label %bb.h, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit12.i.i.us.i.peel.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit12.i.i.us.i.peel.i.i: ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.z = and i8 %i.w, 31
  %i.aa = zext nneg i8 %i.z to i32                ; 3 uses
  %i.ab = add nuw nsw i64 %.promoted157.i.i.i, 1
  %i.ac = icmp samesign ne i64 %i.ab, %.val1.i.i
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i8, ptr %i.y, align 1, !noalias !6321, !noundef !15
  %i.ae = shl nuw nsw i32 %i.aa, 6
  %i.af = and i8 %i.ad, 63
  %i.ag = zext nneg i8 %i.af to i32               ; 2 uses
  %i.ah = or disjoint i32 %i.ae, %i.ag
  %i.ai = icmp samesign ugt i8 %i.w, -33
  br i1 %i.ai, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit14.i.i.us.i.peel.i.i, label %bb.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit14.i.i.us.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit12.i.i.us.i.peel.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.ak = add nuw nsw i64 %.promoted157.i.i.i, 2
  %i.al = icmp samesign ne i64 %i.ak, %.val1.i.i
  tail call void @llvm.assume(i1 %i.al)
  %i.am = load i8, ptr %i.aj, align 1, !noalias !6321, !noundef !15
  %i.an = shl nuw nsw i32 %i.ag, 6
  %i.ao = and i8 %i.am, 63
  %i.ap = zext nneg i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.an, %i.ap            ; 2 uses
  %i.ar = shl nuw nsw i32 %i.aa, 12
  %i.as = or disjoint i32 %i.aq, %i.ar
  %i.at = icmp samesign ugt i8 %i.w, -17
  br i1 %i.at, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit16.i.i.us.i.peel.i.i, label %bb.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit16.i.i.us.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit14.i.i.us.i.peel.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 3
  %i.av = add nuw nsw i64 %.promoted157.i.i.i, 3
  %i.aw = icmp samesign ne i64 %i.av, %.val1.i.i
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = load i8, ptr %i.au, align 1, !noalias !6321, !noundef !15
  %i.ay = shl nuw nsw i32 %i.aa, 18
  %i.az = and i32 %i.ay, 1835008
  %i.ba = shl nuw nsw i32 %i.aq, 6
  %i.bb = and i8 %i.ax, 63
  %i.bc = zext nneg i8 %i.bb to i32
  %i.bd = or disjoint i32 %i.ba, %i.bc
  %i.be = or disjoint i32 %i.bd, %i.az
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bf = zext nneg i8 %i.w to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit16.i.i.us.i.peel.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit14.i.i.us.i.peel.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit12.i.i.us.i.peel.i.i
  %.sroa.4.0.i.ph.i.us.i.peel.i.i = phi i32 [ %i.as, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit14.i.i.us.i.peel.i.i ], [ %i.be, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit16.i.i.us.i.peel.i.i ], [ %i.ah, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit12.i.i.us.i.peel.i.i ], [ %i.bf, %bb.h ] ; 4 uses
  %i.bg = icmp samesign ult i32 %.sroa.4.0.i.ph.i.us.i.peel.i.i, 1114112
  tail call void @llvm.assume(i1 %i.bg)
  br i1 %i.o, label %.loopexit42.split.us.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = icmp samesign ult i32 %.sroa.4.0.i.ph.i.us.i.peel.i.i, 128
  br i1 %i.bh, label %.lr.ph.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = icmp samesign ult i32 %.sroa.4.0.i.ph.i.us.i.peel.i.i, 2048
  br i1 %i.bi, label %.lr.ph.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bj = icmp samesign ult i32 %.sroa.4.0.i.ph.i.us.i.peel.i.i, 65536
  %..i.us.i.peel.i.i = select i1 %i.bj, i64 3, i64 4
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.l, %bb.k, %bb.j
  %.sroa.01.0.i.us.i.peel.i.i = phi i64 [ 2, %bb.k ], [ %..i.us.i.peel.i.i, %bb.l ], [ 1, %bb.j ]
  %i.bk = add i64 %.sroa.01.0.i.us.i.peel.i.i, %.promoted157.i.i.i ; 16 uses
  store i64 %i.bk, ptr %i.j, align 8, !alias.scope !6322
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6323)
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %.not.i.i.us.i.i.i = icmp ult i64 %i.bk, %.val1.i.i
  br i1 %.not.i.i.us.i.i.i, label %bb.n, label %.split.i.i.us.i.i.i

.split.i.i.us.i.i.i:                              ; preds = %bb.m
  %i.bm = icmp eq i64 %i.bk, %.val1.i.i
  br i1 %i.bm, label %bb.o, label %.split.us161.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bk
  %i.bo = load i8, ptr %i.bn, align 1, !alias.scope !6319, !noalias !6324, !noundef !15
  %i.bp = icmp sgt i8 %i.bo, -65
  br i1 %i.bp, label %bb.o, label %.split.us161.i.i.i

bb.o:                                             ; preds = %bb.n, %.split.i.i.us.i.i.i, %.lr.ph.i.i.i
  %1 = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bk
  %i.bq = icmp samesign eq i64 %i.bk, %.val1.i.i
  br i1 %i.bq, label %_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.br = load i8, ptr %1, align 1, !noalias !6325, !noundef !15 ; 3 uses
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %.loopexit42.split.us.i.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit12.i.i.us.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit12.i.i.us.i.i.i: ; preds = %bb.p
  %i.bt = add nuw nsw i64 %i.bk, 1
  %i.bu = icmp samesign ne i64 %i.bt, %.val1.i.i
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = icmp samesign ugt i8 %i.br, -33
  br i1 %i.bv, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit14.i.i.us.i.i.i, label %.loopexit42.split.us.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit14.i.i.us.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit12.i.i.us.i.i.i
  %i.bw = add nuw nsw i64 %i.bk, 2
  %i.bx = icmp samesign ne i64 %i.bw, %.val1.i.i
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = icmp samesign ugt i8 %i.br, -17
  br i1 %i.by, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit16.i.i.us.i.i.i, label %.loopexit42.split.us.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit16.i.i.us.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit14.i.i.us.i.i.i
  %i.bz = add nuw nsw i64 %i.bk, 3
  %i.ca = icmp samesign ne i64 %i.bz, %.val1.i.i
  tail call void @llvm.assume(i1 %i.ca)
  br label %.loopexit42.split.us.i.i.i

.split.us161.i.i.i:                               ; preds = %bb.n, %.split.i.i.us.i.i.i, %bb.e, %.split.i.i.us.i.peel.i.i
  %.lcssa31.i.i = phi i64 [ %.promoted157.i.i.i, %.split.i.i.us.i.peel.i.i ], [ %.promoted157.i.i.i, %bb.e ], [ %i.bk, %.split.i.i.us.i.i.i ], [ %i.bk, %bb.n ]
  %.lcssa28.i.i = phi i8 [ %.promoted206.i.i.i, %.split.i.i.us.i.peel.i.i ], [ %.promoted206.i.i.i, %bb.e ], [ 1, %.split.i.i.us.i.i.i ], [ 1, %bb.n ]
  %i.cb = xor i8 %.lcssa28.i.i, 1
  store i8 %i.cb, ptr %i.n, align 8, !alias.scope !6326
  tail call void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i, i64 noundef %.lcssa31.i.i, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @357) #41, !noalias !6324
  unreachable

.split166.us.i.i.i:                               ; preds = %bb.f
  %i.cc = xor i8 %.promoted206.i.i.i, 1
  store i8 %i.cc, ptr %i.n, align 8, !alias.scope !6326
  br i1 %i.o, label %_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i, label %bb.q

.loopexit42.split.us.i.i.i:                       ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit12.i.i.us.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit14.i.i.us.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit16.i.i.us.i.i.i, %bb.p, %bb.i
  %.lcssa33.i.i = phi i64 [ %.promoted157.i.i.i, %bb.i ], [ %i.bk, %bb.p ], [ %i.bk, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit16.i.i.us.i.i.i ], [ %i.bk, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit14.i.i.us.i.i.i ], [ %i.bk, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit12.i.i.us.i.i.i ] ; 2 uses
  store i8 0, ptr %i.n, align 8, !alias.scope !6326
  br label %_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.q:                                             ; preds = %.split166.us.i.i.i
  store i8 1, ptr %i.k, align 2, !alias.scope !6326
  br label %bb.al

bb.r:                                             ; preds = %bb.c
  %i.cd = load i64, ptr %i.j, align 8, !alias.scope !6317, !noundef !15 ; 4 uses
  %.not.i.i.i = icmp ult i64 %i.cd, %.val1.i.i
  br i1 %.not.i.i.i, label %bb.t, label %bb.al

bb.s:                                             ; preds = %bb.c
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !6317, !noundef !15 ; 2 uses
  %i.cg = icmp eq i64 %i.cf, -1
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !6317, !nonnull !15, !noundef !15 ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ck = load i64, ptr %i.cj, align 8, !alias.scope !6317, !noundef !15 ; 16 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 9 uses
  %i.cm = add nsw i64 %i.ck, -1                   ; 5 uses
  br i1 %i.cg, label %bb.ae, label %bb.w

bb.t:                                             ; preds = %bb.r
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.co = load i8, ptr %i.cn, align 8, !alias.scope !6317, !noundef !15 ; 2 uses
  %i.cp = sub nuw i64 %.val1.i.i, %i.cd           ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.cd ; 2 uses
  %i.cr = icmp samesign ult i64 %i.cp, 16
  br i1 %i.cr, label %.lr.ph.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cs = tail call { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr14memchr_aligned(i8 noundef %i.co, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cq, i64 noundef range(i64 0, -9223372036854775808) %i.cp), !noalias !6327 ; 2 uses
  %i.ct = extractvalue { i64, i64 } %i.cs, 0
  %i.cu = extractvalue { i64, i64 } %i.cs, 1
  %i.cv = trunc nuw i64 %i.ct to i1
  br i1 %i.cv, label %.loopexit43.i.i.i, label %.loopexit44.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.t, %bb.v
  %.sroa.04.011.i.i.i.i = phi i64 [ %i.cz, %bb.v ], [ 0, %bb.t ] ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.sroa.04.011.i.i.i.i
  %i.cx = load i8, ptr %i.cw, align 1, !alias.scope !6328, !noalias !6327, !noundef !15
  %i.cy = icmp eq i8 %i.cx, %i.co
  br i1 %i.cy, label %.loopexit43.i.i.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cz = add nuw nsw i64 %.sroa.04.011.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i7.i.i.i = icmp eq i64 %i.cz, %i.cp
  br i1 %exitcond.not.i7.i.i.i, label %.loopexit44.i.i.i, label %.lr.ph.i.i.i.i

.loopexit43.i.i.i:                                ; preds = %.lr.ph.i.i.i.i, %bb.u
  %.sroa.5.0.i.i.i.i = phi i64 [ %i.cu, %bb.u ], [ %.sroa.04.011.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.da = icmp ult i64 %.sroa.5.0.i.i.i.i, %i.cp
  tail call void @llvm.assume(i1 %i.da)
  %i.db = add i64 %.sroa.5.0.i.i.i.i, %i.cd       ; 2 uses
  %i.dc = add i64 %i.db, 1                        ; 2 uses
  store i64 %i.dc, ptr %i.j, align 8, !alias.scope !6317
  br label %_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

.loopexit44.i.i.i:                                ; preds = %bb.v, %bb.u
  store i64 %.val1.i.i, ptr %i.j, align 8, !alias.scope !6317
  br label %bb.al

bb.w:                                             ; preds = %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6330)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6331)
  %.promoted.i.i.i.i = load i64, ptr %i.cl, align 8, !alias.scope !6332 ; 2 uses
  %i.dd = add i64 %.promoted.i.i.i.i, %i.cm       ; 2 uses
  %i.de = icmp ult i64 %i.dd, %.val1.i.i
  br i1 %i.de, label %.lr.ph.i8.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i8.i.i.i:                                  ; preds = %bb.w
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !6332, !noundef !15
  %i.dh = load i64, ptr %i.j, align 8, !alias.scope !6332 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dj = load i64, ptr %i.di, align 8, !alias.scope !6332 ; 2 uses
  %i.dk = sub i64 %i.ck, %i.dj
  %invariant.op = sub i64 1, %i.dh
  br label %.lr.ph.split.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.z, %bb.w
  store i64 %.val1.i.i, ptr %i.cl, align 8, !alias.scope !6332
  br label %bb.al

.lr.ph.split.i.i.i.i:                             ; preds = %bb.z, %.lr.ph.i8.i.i.i
  %i.dl = phi i64 [ %.sink70.i.i.i.i, %bb.z ], [ %i.cf, %.lr.ph.i8.i.i.i ] ; 3 uses
  %i.dm = phi i64 [ %i.dw, %bb.z ], [ %i.dd, %.lr.ph.i8.i.i.i ]
  %i.dn = phi i64 [ %.sink71.i.i.i.i, %bb.z ], [ %.promoted.i.i.i.i, %.lr.ph.i8.i.i.i ] ; 7 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.dm
  %i.dp = load i8, ptr %i.do, align 1, !alias.scope !6330, !noalias !6327, !noundef !15
  %i.dq = and i8 %i.dp, 63
  %i.dr = zext nneg i8 %i.dq to i64
  %i.ds = shl nuw i64 1, %i.dr
  %i.dt = and i64 %i.ds, %i.dg
  %.not.i9.i.i.i = icmp eq i64 %i.dt, 0
  br i1 %.not.i9.i.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.lr.ph.split.i.i.i.i
  %i.du = add i64 %i.dn, %i.ck
  br label %bb.z

bb.y:                                             ; preds = %.lr.ph.split.i.i.i.i
  %..i.i10.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.dl, i64 %i.dh) ; 2 uses
  %i.dv = icmp ult i64 %..i.i10.i.i.i, %i.ck
  br i1 %i.dv, label %.lr.ph, label %.preheader36.i.i.i.i.preheader

bb.z:                                             ; preds = %bb.ad, %bb.ac, %bb.x
  %.sink71.i.i.i.i = phi i64 [ %i.es, %bb.ad ], [ %i.er, %bb.ac ], [ %i.du, %bb.x ] ; 3 uses
  %.sink70.i.i.i.i = phi i64 [ 0, %bb.ad ], [ %i.dk, %bb.ac ], [ 0, %bb.x ] ; 2 uses
  store i64 %.sink71.i.i.i.i, ptr %i.cl, align 8, !alias.scope !6332
  store i64 %.sink70.i.i.i.i, ptr %i.ce, align 8, !alias.scope !6332
  %i.dw = add i64 %.sink71.i.i.i.i, %i.cm         ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %.val1.i.i
  br i1 %i.dx, label %.lr.ph.split.i.i.i.i, label %._crit_edge.i.i.i.i

bb.aa:                                            ; preds = %.lr.ph
  %i.dy = add nuw nsw i64 %.sroa.04.0.i.i.i.i77, 1 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, %i.ck
  br i1 %i.dz, label %.lr.ph, label %.preheader36.i.i.i.i.preheader

.preheader36.i.i.i.i.preheader:                   ; preds = %bb.aa, %bb.y
  %i.ea = icmp ult i64 %i.dl, %i.dh
  br i1 %i.ea, label %.lr.ph79, label %.split.us.i11.i.i.i

.lr.ph:                                           ; preds = %bb.y, %bb.aa
  %.sroa.04.0.i.i.i.i77 = phi i64 [ %i.dy, %bb.aa ], [ %..i.i10.i.i.i, %bb.y ] ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ci, i64 %.sroa.04.0.i.i.i.i77
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !6331, !noalias !6327, !noundef !15
  %i.ed = add i64 %.sroa.04.0.i.i.i.i77, %i.dn    ; 2 uses
  %i.ee = icmp ult i64 %i.ed, %.val1.i.i
  tail call void @llvm.assume(i1 %i.ee)
  %i.ef = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ed
  %i.eg = load i8, ptr %i.ef, align 1, !alias.scope !6330, !noalias !6327, !noundef !15
  %.not21.i.i.i.i = icmp eq i8 %i.ec, %i.eg
  br i1 %.not21.i.i.i.i, label %bb.aa, label %bb.ad

.preheader36.i.i.i.i:                             ; preds = %bb.ab
  %i.eh = icmp ult i64 %i.dl, %i.ej
  br i1 %i.eh, label %.lr.ph79, label %.split.us.i11.i.i.i

.split.us.i11.i.i.i:                              ; preds = %.preheader36.i.i.i.i.preheader, %.preheader36.i.i.i.i
  %i.ei = add i64 %i.dn, %i.ck                    ; 2 uses
  store i64 %i.ei, ptr %i.cl, align 8, !alias.scope !6332
  store i64 0, ptr %i.ce, align 8, !alias.scope !6332
  br label %_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

.lr.ph79:                                         ; preds = %.preheader36.i.i.i.i.preheader, %.preheader36.i.i.i.i
  %.sroa.2.0.i.i.i.i78 = phi i64 [ %i.ej, %.preheader36.i.i.i.i ], [ %i.dh, %.preheader36.i.i.i.i.preheader ]
  %i.ej = add i64 %.sroa.2.0.i.i.i.i78, -1        ; 6 uses
  %i.ek = icmp ult i64 %i.ej, %i.ck
  br i1 %i.ek, label %bb.ab, label %.split32.us.i.i.i.i

bb.ab:                                            ; preds = %.lr.ph79
  %i.el = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ej
  %i.em = load i8, ptr %i.el, align 1, !alias.scope !6331, !noalias !6327, !noundef !15
end_hunk_2
