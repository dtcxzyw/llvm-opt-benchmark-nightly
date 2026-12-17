Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_realize-4a354b9ff5239a8d.typst_realize.d3c69a4675098945-cgu.0?download=true
inline.NumInlined: 1838
inline.NumDeleted: 1082
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RNvCsibhcYuwTAtB_13typst_realize7realize:bb.a
_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit34.sink.split: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8ArrayVecNtCsibhcYuwTAtB_13typst_realize8GroupingKj3_EEB1n_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECsibhcYuwTAtB_13typst_realize.exit.i30
  call void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit34

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit34: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit34.sink.split, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8ArrayVecNtCsibhcYuwTAtB_13typst_realize8GroupingKj3_EEB1n_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECsibhcYuwTAtB_13typst_realize.exit.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

_RINvCsibhcYuwTAtB_13typst_realize21finish_grouping_whileNCNvB2_6finish0EB2_.exit.thread8.i: ; preds = %.noexc23, %.noexc24, %bb.k
  %.pn.sink = phi { ptr, i64 } [ %i.t, %bb.k ], [ %i.bg, %.noexc24 ], [ %i.aw, %.noexc23 ]
  %.sroa.0.0.i.sink = phi ptr [ %i.w, %bb.k ], [ %i.bh, %.noexc24 ], [ %i.ax, %.noexc23 ]
  %.sroa.3.0.i = extractvalue { ptr, i64 } %.pn.sink, 1
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.sink, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.3.0.i, ptr %i.bp, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3438)
  %.val.i28 = load i64, ptr %i.l, align 8, !alias.scope !3438 ; 2 uses
  %i.bq = icmp eq i64 %.val.i28, 0
  br i1 %i.bq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECsibhcYuwTAtB_13typst_realize.exit.i30, label %bb.ab

bb.ab:                                            ; preds = %_RINvCsibhcYuwTAtB_13typst_realize21finish_grouping_whileNCNvB2_6finish0EB2_.exit.thread8.i
  %.val1.i29 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3438, !nonnull !9, !noundef !9
  %i.br = shl nuw i64 %.val.i28, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i29, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) 8) #29, !noalias !3438
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECsibhcYuwTAtB_13typst_realize.exit.i30

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECsibhcYuwTAtB_13typst_realize.exit.i30: ; preds = %bb.ab, %_RINvCsibhcYuwTAtB_13typst_realize21finish_grouping_whileNCNvB2_6finish0EB2_.exit.thread8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bs = load ptr, ptr %i.e, align 8, !alias.scope !3439, !noundef !9
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit34, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit34.sink.split

bb.ac:                                            ; preds = %bb.aa
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsibhcYuwTAtB_13typst_realize5StateEBD_.exit, %bb.aa
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE15alloc_slow_pathCsibhcYuwTAtB_13typst_realize(ptr noundef nonnull align 8 %0, ptr noundef nonnull %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.b, align 8
  %i.c = load i64, ptr %0, align 8, !noundef !9
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #30
          to label %bb.e unwind label %.thread49.i

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !range !14, !noundef !9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !9 ; 6 uses
  %i.i = icmp ult i64 %i.h, 576460752303423488
  tail call void @llvm.assume(i1 %i.i)
  %.not52.i = icmp eq i64 %i.f, %i.h
  br i1 %.not52.i, label %bb.d, label %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.thread, !prof !10

_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.thread: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !3442, !nonnull !9, !noundef !9
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.h ; 2 uses
  store ptr %1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %2, ptr %i.m, align 8
  %i.n = add nuw nsw i64 %i.h, 1
  store i64 %i.n, ptr %i.g, align 8, !alias.scope !3442
  %i.o = icmp ne i64 %i.h, 576460752303423487
  tail call void @llvm.assume(i1 %i.o)
  %.in.i4 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %.in.i4, align 8, !nonnull !9, !noundef !9
  %storemerge.in.i5 = load i64, ptr %0, align 8, !noundef !9
  %storemerge.i6 = add i64 %storemerge.in.i5, 1
  store i64 %storemerge.i6, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs1_CsauuqoTeRoFb_11typed_arenaINtB5_9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e, i64 noundef 1)
          to label %bb.g unwind label %.thread.i

.thread.i:                                        ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  %.pre65.i = load i64, ptr %0, align 8
  %i.r = add i64 %.pre65.i, 1
  store i64 %i.r, ptr %0, align 8
  br label %bb.i

bb.e:                                             ; preds = %bb.b
  unreachable

bb.f:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.g:                                             ; preds = %bb.d
  invoke fastcc void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEINtB4_10SpecExtendBT_INtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBT_EE11spec_extendCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e, ptr noundef nonnull %1, i64 %2)
          to label %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  %.pre.i = load i64, ptr %0, align 8
  %i.u = add i64 %.pre.i, 1
  store i64 %i.u, ptr %0, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsibhcYuwTAtB_13typst_realize.exit25.i

.thread49.i:                                      ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsibhcYuwTAtB_13typst_realize.exit25.i: ; preds = %bb.i, %bb.h
  %.pn1937.i = phi { ptr, i32 } [ %i.t, %bb.h ], [ %.pn193851.i, %bb.i ]
  resume { ptr, i32 } %.pn1937.i

bb.i:                                             ; preds = %.thread49.i, %.thread.i
  %.pn193851.i = phi { ptr, i32 } [ %i.v, %.thread49.i ], [ %i.q, %.thread.i ]
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsibhcYuwTAtB_13typst_realize.exit25.i unwind label %bb.f, !inline_history !2

_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit: ; preds = %bb.g
  %.pre59.i = load i64, ptr %i.g, align 8         ; 2 uses
  %i.w = icmp ult i64 %.pre59.i, 576460752303423488
  %i.x = icmp eq i64 %.pre59.i, 0
  tail call void @llvm.assume(i1 %i.w)
  %.in.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %.in.i, align 8, !nonnull !9, !noundef !9
  %storemerge.in.i = load i64, ptr %0, align 8, !noundef !9
  %storemerge.i = add i64 %storemerge.in.i, 1
  store i64 %storemerge.i, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.x, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.thread, %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit
  %i.z = phi ptr [ %i.p, %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.thread ], [ %i.y, %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit ]
  %.sroa.01.145.i7 = phi i64 [ %i.h, %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.thread ], [ 0, %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit ]
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.sroa.01.145.i7
  ret ptr %i.aa

bb.k:                                             ; preds = %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMCsibhcYuwTAtB_13typst_realizeNtB2_5State5store(ptr %.56.val, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.56.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3457)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3458)
  %i.c = load i64, ptr %.56.val, align 8, !noalias !3459, !noundef !9
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !19

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %.56.val, align 8, !noalias !3459
  %i.d = getelementptr inbounds nuw i8, ptr %.56.val, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.56.val, i64 24 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !3459, !noundef !9 ; 10 uses
  %i.g = icmp ult i64 %i.f, 384307168202282326
  tail call void @llvm.assume(i1 %i.g)
  %i.h = load i64, ptr %i.d, align 8, !range !14, !noalias !3459, !noundef !9 ; 2 uses
  %i.i = icmp samesign ult i64 %i.f, %i.h
  br i1 %i.i, label %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_fast_pathCsibhcYuwTAtB_13typst_realize.exit.thread, label %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_fast_pathCsibhcYuwTAtB_13typst_realize.exit

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #30
          to label %bb.e unwind label %bb.f, !noalias !3459

_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_fast_pathCsibhcYuwTAtB_13typst_realize.exit.thread: ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.56.val, i64 16 ; 2 uses
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !3460, !noalias !3459
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %.pre.i, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !noalias !3457
  %i.k = add nuw nsw i64 %i.f, 1
  store i64 %i.k, ptr %i.e, align 8, !alias.scope !3460, !noalias !3459
  %i.l = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !3459, !nonnull !9, !noundef !9
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.f
  %.pre10.i = load i64, ptr %.56.val, align 8, !noalias !3459
  %i.n = add i64 %.pre10.i, 1
  store i64 %i.n, ptr %.56.val, align 8, !noalias !3459
  br label %1

bb.d:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !3457
  unreachable

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit22.i.sink.split.i, %bb.k, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.f ], [ %lpad.thr_comm.split-lp.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit22.i.sink.split.i ], [ %i.ab, %bb.k ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %common.resume unwind label %bb.d, !noalias !3457

_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_fast_pathCsibhcYuwTAtB_13typst_realize.exit: ; preds = %bb.b
  %.sroa.0.0.copyload1 = load ptr, ptr %0, align 8, !alias.scope !3459 ; 4 uses
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.6.0.copyload3 = load ptr, ptr %.sroa.6.0..sroa_idx2, align 8, !alias.scope !3459 ; 4 uses
  %.sroa.8.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.8.0.copyload5 = load i64, ptr %.sroa.8.0..sroa_idx4, align 8, !alias.scope !3459 ; 3 uses
  store i64 0, ptr %.56.val, align 8, !noalias !3459
  %.not = icmp eq ptr %.sroa.0.0.copyload1, null
  br i1 %.not, label %1, label %bb.g

bb.g:                                             ; preds = %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_fast_pathCsibhcYuwTAtB_13typst_realize.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3461
  store ptr %.sroa.0.0.copyload1, ptr %i.b, align 8, !alias.scope !3462
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.6.0.copyload3, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !3462
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.8.0.copyload5, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !3462
  store i64 -1, ptr %.56.val, align 8, !noalias !3461
  %i.q = icmp eq i64 %i.h, %i.f
  br i1 %i.q, label %bb.h, label %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i.thread, !prof !10

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs1_CsauuqoTeRoFb_11typed_arenaINtB5_9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef 1)
          to label %bb.j unwind label %bb.k, !noalias !3461

bb.i:                                             ; preds = %bb.k
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !3461
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3461
  store ptr %.sroa.0.0.copyload1, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3, ptr %.sroa.5.0..sroa_idx8, align 8
  %.sroa.7.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.8.0.copyload5, ptr %.sroa.7.0..sroa_idx10, align 8
  invoke fastcc void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtB4_10SpecExtendBT_INtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBT_EE11spec_extendCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a)
          to label %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit22.i.sink.split.i, !noalias !3461

_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i.thread: ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %.56.val, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !3463, !noalias !3461, !nonnull !9, !noundef !9
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.f ; 3 uses
  store ptr %.sroa.0.0.copyload1, ptr %i.u, align 8, !noalias !3461
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %.sroa.6.0.copyload3, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !3461
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %.sroa.8.0.copyload5, ptr %.sroa.5.0..sroa_idx23, align 8, !noalias !3461
  %i.v = add nuw nsw i64 %i.f, 1
  store i64 %i.v, ptr %i.e, align 8, !alias.scope !3463, !noalias !3461
  %.pre.i.i = load i64, ptr %.56.val, align 8, !noalias !3461
  %i.w = add i64 %.pre.i.i, 1
  %i.x = icmp samesign ult i64 %i.f, 384307168202282325
  tail call void @llvm.assume(i1 %i.x)
  %i.y = load ptr, ptr %i.s, align 8, !noalias !3461, !nonnull !9, !noundef !9
  store i64 %i.w, ptr %.56.val, align 8, !noalias !3461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3461
  br label %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_slow_pathCsibhcYuwTAtB_13typst_realize.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit22.i.sink.split.i: ; preds = %bb.j
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  %i.z = load i64, ptr %.56.val, align 8, !noalias !3461, !noundef !9
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %.56.val, align 8, !noalias !3461
  br label %common.resume

bb.k:                                             ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = load i64, ptr %.56.val, align 8, !noalias !3461, !noundef !9
  %i.ad = add i64 %i.ac, 1
  store i64 %i.ad, ptr %.56.val, align 8, !noalias !3461
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.i, !noalias !3461

_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3461
  %i.ae = load i64, ptr %i.e, align 8, !noalias !3461, !noundef !9 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 384307168202282326
  call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %.56.val, i64 16
  %i.ah = load i64, ptr %.56.val, align 8, !noalias !3461, !noundef !9
  %i.ai = add i64 %i.ah, 1
  %i.aj = load ptr, ptr %i.ag, align 8, !noalias !3461, !nonnull !9, !noundef !9
  store i64 %i.ai, ptr %.56.val, align 8, !noalias !3461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3461
  %.not.i2 = icmp eq i64 %i.ae, 0
  br i1 %.not.i2, label %bb.l, label %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_slow_pathCsibhcYuwTAtB_13typst_realize.exit

bb.l:                                             ; preds = %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #27, !noalias !3464
  unreachable

_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_slow_pathCsibhcYuwTAtB_13typst_realize.exit: ; preds = %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i.thread, %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i
  %i.ak = phi ptr [ %i.y, %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i.thread ], [ %i.aj, %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i ]
  %.sroa.01.145.i.i22 = phi i64 [ %i.f, %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i.thread ], [ 0, %_RINvMCsauuqoTeRoFb_11typed_arenaINtB3_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE12alloc_extendINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit.i ]
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %.sroa.01.145.i.i22
  br label %bb.m

1:                                                ; preds = %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_fast_pathCsibhcYuwTAtB_13typst_realize.exit.thread, %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_fast_pathCsibhcYuwTAtB_13typst_realize.exit
  %.sroa.6.017 = phi ptr [ %i.m, %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_fast_pathCsibhcYuwTAtB_13typst_realize.exit.thread ], [ %.sroa.6.0.copyload3, %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_fast_pathCsibhcYuwTAtB_13typst_realize.exit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.017) ]
  br label %bb.m

bb.m:                                             ; preds = %1, %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_slow_pathCsibhcYuwTAtB_13typst_realize.exit
  %.sroa.0.0 = phi ptr [ %i.al, %_RNvMCsauuqoTeRoFb_11typed_arenaINtB2_5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE15alloc_slow_pathCsibhcYuwTAtB_13typst_realize.exit ], [ %.sroa.6.017, %1 ]
  ret ptr %.sroa.0.0
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMNtNtCs3oUPovFnLWP_4core4cell4lazyINtB2_8LazyCelljNCNvCsibhcYuwTAtB_13typst_realize23find_regex_match_in_str0E11really_initBT_(ptr nofree noundef nonnull align 8 captures(ret: address, provenance) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  store i64 2, ptr %0, align 8
  %i.d = icmp eq i64 %i.a, 0
  br i1 %i.d, label %bb.b, label %bb.g, !prof !19

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3471)
  %.sroa.02.0.copyload.i = load ptr, ptr %i.c, align 8, !alias.scope !3471
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.43.0.copyload.i = load i64, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !3471
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.54.0.copyload.i = load ptr, ptr %.sroa.54.0..sroa_idx.i, align 8, !alias.scope !3471
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i.i, %bb.b
  %.sroa.11.0.i = phi ptr [ %.sroa.54.0.copyload.i, %bb.b ], [ %.sroa.11.1.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.9.0.i = phi i64 [ %.sroa.43.0.copyload.i, %bb.b ], [ %.sroa.9.1.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.08.0.i14.i.i = phi ptr [ %.sroa.02.0.copyload.i, %bb.b ], [ %.sroa.08.0.i13.i.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.08.025.i9.i.i = phi ptr [ inttoptr (i64 16 to ptr), %bb.b ], [ %.sroa.08.025.i8.i.i, %.loopexit.i.i ] ; 2 uses
  %i.e = phi ptr [ inttoptr (i64 16 to ptr), %bb.b ], [ %i.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i.i, %.loopexit.i.i ] ; 2 uses
  %i.f = icmp eq ptr %.sroa.08.025.i9.i.i, %i.e
  br i1 %i.f, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.f
  %.sroa.11.2.i = phi ptr [ %.sroa.510.i.i.sroa.4.0.i, %bb.f ], [ %.sroa.11.0.i, %bb.c ] ; 4 uses
  %.sroa.9.2.i = phi i64 [ %.sroa.510.i.i.sroa.0.0.i, %bb.f ], [ %.sroa.9.0.i, %bb.c ] ; 2 uses
  %.sroa.08.025.i.i.i = phi ptr [ %.sroa.08.0.i.i.i, %bb.f ], [ %.sroa.08.0.i14.i.i, %bb.c ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.08.025.i.i.i, null
  br i1 %.not.i.i.i, label %_RNCNvCsibhcYuwTAtB_13typst_realize23find_regex_match_in_str0B3_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %.not17.i.i.i = icmp eq ptr %.sroa.11.2.i, null
  br i1 %.not17.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.013.0.copyload.i.i.i = load ptr, ptr %.sroa.11.2.i, align 8, !noalias !3472
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.11.2.i, i64 8
  %.sroa.510.i.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !3472
  %.sroa.510.i.i.sroa.4.0..sroa.414.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.11.2.i, i64 16
  %.sroa.510.i.i.sroa.4.0.copyload.i = load ptr, ptr %.sroa.510.i.i.sroa.4.0..sroa.414.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !3472
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.510.i.i.sroa.0.0.i = phi i64 [ undef, %bb.d ], [ %.sroa.510.i.i.sroa.0.0.copyload.i, %bb.e ] ; 2 uses
  %.sroa.510.i.i.sroa.4.0.i = phi ptr [ undef, %bb.d ], [ %.sroa.510.i.i.sroa.4.0.copyload.i, %bb.e ] ; 2 uses
  %.sroa.08.0.i.i.i = phi ptr [ null, %bb.d ], [ %.sroa.013.0.copyload.i.i.i, %bb.e ] ; 2 uses
  %i.g = icmp eq i64 %.sroa.9.2.i, 0
  br i1 %i.g, label %.lr.ph.i.i.i, label %.loopexit.loopexit.i.i

.loopexit.loopexit.i.i:                           ; preds = %bb.f
  %.idx.i.le.i.i = shl nuw nsw i64 %.sroa.9.2.i, 7
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.08.025.i.i.i, i64 %.idx.i.le.i.i
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.loopexit.i.i, %bb.c
  %.sroa.11.1.i = phi ptr [ %.sroa.510.i.i.sroa.4.0.i, %.loopexit.loopexit.i.i ], [ %.sroa.11.0.i, %bb.c ]
  %.sroa.9.1.i = phi i64 [ %.sroa.510.i.i.sroa.0.0.i, %.loopexit.loopexit.i.i ], [ %.sroa.9.0.i, %bb.c ]
  %.sroa.08.0.i13.i.i = phi ptr [ %.sroa.08.0.i.i.i, %.loopexit.loopexit.i.i ], [ %.sroa.08.0.i14.i.i, %bb.c ]
  %.sroa.08.025.i8.i.i = phi ptr [ %.sroa.08.025.i.i.i, %.loopexit.loopexit.i.i ], [ %.sroa.08.025.i9.i.i, %bb.c ]
  %.lcssa.i.i.i = phi ptr [ %i.h, %.loopexit.loopexit.i.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.lcssa.i.i.i, i64 -128
  %i.j = getelementptr inbounds i8, ptr %.lcssa.i.i.i, i64 -112
  %i.k = load i64, ptr %i.j, align 16, !range !21, !noalias !3473, !noundef !9 ; 2 uses
  %i.l = icmp ne i64 %i.k, 4
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp samesign ult i64 %i.k, 3
  %i.n = zext i1 %i.m to i64
  %spec.select.i.i.i = add i64 %.sroa.0.0.i.i, %i.n
  br label %bb.c

_RNCNvCsibhcYuwTAtB_13typst_realize23find_regex_match_in_str0B3_.exit: ; preds = %.lr.ph.i.i.i
  %i.o = inttoptr i64 %.sroa.0.0.i.i to ptr
  store i64 1, ptr %0, align 8
  store ptr %i.o, ptr %i.b, align 8
  ret ptr %i.b

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #27
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMNtNtCs3oUPovFnLWP_4core4cell4lazyINtB2_8LazyCelljNCNvCsibhcYuwTAtB_13typst_realize7verdict0E11really_initBT_(ptr nofree noundef nonnull align 8 captures(ret: address, provenance) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  store i64 2, ptr %0, align 8
  %i.d = icmp eq i64 %i.a, 0
  br i1 %i.d, label %bb.b, label %bb.g, !prof !19

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3480)
  %.sroa.02.0.copyload.i = load ptr, ptr %i.c, align 8, !alias.scope !3480
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.43.0.copyload.i = load i64, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !3480
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.54.0.copyload.i = load ptr, ptr %.sroa.54.0..sroa_idx.i, align 8, !alias.scope !3480
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i.i, %bb.b
  %.sroa.11.0.i = phi ptr [ %.sroa.54.0.copyload.i, %bb.b ], [ %.sroa.11.1.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.9.0.i = phi i64 [ %.sroa.43.0.copyload.i, %bb.b ], [ %.sroa.9.1.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.08.0.i14.i.i = phi ptr [ %.sroa.02.0.copyload.i, %bb.b ], [ %.sroa.08.0.i13.i.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.08.025.i9.i.i = phi ptr [ inttoptr (i64 16 to ptr), %bb.b ], [ %.sroa.08.025.i8.i.i, %.loopexit.i.i ] ; 2 uses
  %i.e = phi ptr [ inttoptr (i64 16 to ptr), %bb.b ], [ %i.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i.i, %.loopexit.i.i ] ; 2 uses
  %i.f = icmp eq ptr %.sroa.08.025.i9.i.i, %i.e
  br i1 %i.f, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.f
  %.sroa.11.2.i = phi ptr [ %.sroa.510.i.i.sroa.4.0.i, %bb.f ], [ %.sroa.11.0.i, %bb.c ] ; 4 uses
  %.sroa.9.2.i = phi i64 [ %.sroa.510.i.i.sroa.0.0.i, %bb.f ], [ %.sroa.9.0.i, %bb.c ] ; 2 uses
  %.sroa.08.025.i.i.i = phi ptr [ %.sroa.08.0.i.i.i, %bb.f ], [ %.sroa.08.0.i14.i.i, %bb.c ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.08.025.i.i.i, null
  br i1 %.not.i.i.i, label %_RNCNvCsibhcYuwTAtB_13typst_realize7verdict0B3_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %.not17.i.i.i = icmp eq ptr %.sroa.11.2.i, null
  br i1 %.not17.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.013.0.copyload.i.i.i = load ptr, ptr %.sroa.11.2.i, align 8, !noalias !3481
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.11.2.i, i64 8
  %.sroa.510.i.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !3481
  %.sroa.510.i.i.sroa.4.0..sroa.414.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.11.2.i, i64 16
  %.sroa.510.i.i.sroa.4.0.copyload.i = load ptr, ptr %.sroa.510.i.i.sroa.4.0..sroa.414.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !3481
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.510.i.i.sroa.0.0.i = phi i64 [ undef, %bb.d ], [ %.sroa.510.i.i.sroa.0.0.copyload.i, %bb.e ] ; 2 uses
  %.sroa.510.i.i.sroa.4.0.i = phi ptr [ undef, %bb.d ], [ %.sroa.510.i.i.sroa.4.0.copyload.i, %bb.e ] ; 2 uses
  %.sroa.08.0.i.i.i = phi ptr [ null, %bb.d ], [ %.sroa.013.0.copyload.i.i.i, %bb.e ] ; 2 uses
  %i.g = icmp eq i64 %.sroa.9.2.i, 0
  br i1 %i.g, label %.lr.ph.i.i.i, label %.loopexit.loopexit.i.i

.loopexit.loopexit.i.i:                           ; preds = %bb.f
  %.idx.i.le.i.i = shl nuw nsw i64 %.sroa.9.2.i, 7
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.08.025.i.i.i, i64 %.idx.i.le.i.i
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.loopexit.i.i, %bb.c
  %.sroa.11.1.i = phi ptr [ %.sroa.510.i.i.sroa.4.0.i, %.loopexit.loopexit.i.i ], [ %.sroa.11.0.i, %bb.c ]
  %.sroa.9.1.i = phi i64 [ %.sroa.510.i.i.sroa.0.0.i, %.loopexit.loopexit.i.i ], [ %.sroa.9.0.i, %bb.c ]
  %.sroa.08.0.i13.i.i = phi ptr [ %.sroa.08.0.i.i.i, %.loopexit.loopexit.i.i ], [ %.sroa.08.0.i14.i.i, %bb.c ]
  %.sroa.08.025.i8.i.i = phi ptr [ %.sroa.08.025.i.i.i, %.loopexit.loopexit.i.i ], [ %.sroa.08.025.i9.i.i, %bb.c ]
  %.lcssa.i.i.i = phi ptr [ %i.h, %.loopexit.loopexit.i.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.lcssa.i.i.i, i64 -128
  %i.j = getelementptr inbounds i8, ptr %.lcssa.i.i.i, i64 -112
  %i.k = load i64, ptr %i.j, align 16, !range !21, !noalias !3482, !noundef !9 ; 2 uses
  %i.l = icmp ne i64 %i.k, 4
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp samesign ult i64 %i.k, 3
  %i.n = zext i1 %i.m to i64
  %spec.select.i.i.i = add i64 %.sroa.0.0.i.i, %i.n
  br label %bb.c

_RNCNvCsibhcYuwTAtB_13typst_realize7verdict0B3_.exit: ; preds = %.lr.ph.i.i.i
  %i.o = inttoptr i64 %.sroa.0.0.i.i to ptr
  store i64 1, ptr %0, align 8
  store ptr %i.o, ptr %i.b, align 8
  ret ptr %i.b

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4growCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i64 %1, 288230376151711744
  br i1 %i.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsibhcYuwTAtB_13typst_realize.exit, label %bb.d, !prof !19

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #30
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsibhcYuwTAtB_13typst_realize.exit: ; preds = %bb.c
  %i.c = shl nuw nsw i64 %1, 5
  %i.d = or disjoint i64 %i.c, 16                 ; 3 uses
end_hunk_0
