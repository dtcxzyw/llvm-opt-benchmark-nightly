Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout:bb.a
          to label %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge unwind label %bb.h, !inline_history !4788

._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge: ; preds = %bb.g
  %.pre = load i64, ptr %i.a, align 16, !range !55, !alias.scope !4811
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge, %bb.f
  %i.x = phi i64 [ %.pre, %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge ], [ %i.b, %bb.f ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  switch i64 %i.x, label %bb.i [
    i64 0, label %bb.j
    i64 1, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles14TransformationECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 16 dereferenceable(112) %i.a) #53
          to label %common.resume unwind label %bb.r, !inline_history !4791

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y), !inline_history !4792
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4812)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4813)
  %i.aa = load i64, ptr %i.y, align 8, !range !98, !alias.scope !4814, !noundef !44
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  switch i64 %i.aa, label %bb.l [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit
    i64 2, label %bb.n
    i64 3, label %bb.p
  ]

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4816)
  %i.ac = load ptr, ptr %i.ab, align 16, !alias.scope !4817, !nonnull !44, !noundef !44
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !4817
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #57
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit

bb.n:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4818)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4819)
  %i.af = load ptr, ptr %i.ab, align 16, !alias.scope !4820, !nonnull !44, !noundef !44
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !4820
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #57
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit

bb.p:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4821)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4822)
  %i.ai = load ptr, ptr %i.ab, align 16, !alias.scope !4823, !nonnull !44, !noundef !44
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !4823
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #57
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit

bb.r:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !inline_history !4791
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.j, %bb.i, %bb.k, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.d, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsa3eaf3mS27M_5rayon3vec5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1k_6styles10StyleChainERB2i_NtNtNtB1m_13introspection7locator7LocatorEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4835)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !4835, !noundef !44 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !4835, !noundef !44 ; 12 uses
  %i.e = load ptr, ptr %0, align 8, !alias.scope !4835, !nonnull !44, !align !49, !noundef !44 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !noalias !4835, !noundef !44 ; 7 uses
  %i.h = icmp ult i64 %i.g, 192153584101141163
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !4835, !noundef !44 ; 4 uses
  %i.k = icmp eq i64 %i.g, %i.j
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = icmp eq i64 %i.b, %i.d
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1s_6styles10StyleChainERB2q_NtNtNtB1u_13introspection7locator7LocatorEEECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i, label %bb.k

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4836)
  %i.m = icmp ugt i64 %i.d, %i.g
  br i1 %i.m, label %bb.d, label %bb.e, !prof !47

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.d, i64 noundef range(i64 0, 192153584101141163) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @587) #52, !noalias !4837
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = icmp ugt i64 %i.b, %i.d
  br i1 %i.n, label %bb.f, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBP_6styles10StyleChainERB1N_NtNtNtBR_13introspection7locator7LocatorEE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEECs7tN9tvpkfrg_12typst_layout.exit.i, !prof !47

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.b, i64 noundef %i.d, i64 noundef range(i64 0, 192153584101141163) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @588) #52, !noalias !4837
  unreachable

_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBP_6styles10StyleChainERB1N_NtNtNtBR_13introspection7locator7LocatorEE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.e
  store i64 %i.b, ptr %i.f, align 8, !alias.scope !4836, !noalias !4835
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !4836, !noalias !4835, !nonnull !44, !noundef !44 ; 2 uses
  %i.q = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %i.b
  %i.r = sub nuw nsw i64 %i.g, %i.d               ; 3 uses
  %i.s = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %i.d
  %i.t = icmp samesign eq i64 %i.d, %i.b
  %.not.i.i.i.i.i = icmp eq i64 %i.g, %i.d        ; 2 uses
  br i1 %i.t, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBP_6styles10StyleChainERB1N_NtNtNtBR_13introspection7locator7LocatorEE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEECs7tN9tvpkfrg_12typst_layout.exit.i
  br i1 %.not.i.i.i.i.i, label %_RNvXs7_NtCsa3eaf3mS27M_5rayon3vecINtB5_5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBR_6styles10StyleChainERB1P_NtNtNtBT_13introspection7locator7LocatorEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = add nuw nsw i64 %i.r, %i.b
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1s_6styles10StyleChainERB2q_NtNtNtB1u_13introspection7locator7LocatorEEECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i

bb.i:                                             ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBP_6styles10StyleChainERB1N_NtNtNtBR_13introspection7locator7LocatorEE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEECs7tN9tvpkfrg_12typst_layout.exit.i
  br i1 %.not.i.i.i.i.i, label %_RNvXs7_NtCsa3eaf3mS27M_5rayon3vecINtB5_5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBR_6styles10StyleChainERB1P_NtNtNtBT_13introspection7locator7LocatorEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = mul nuw nsw i64 %i.r, 48
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.q, ptr nonnull align 16 %i.s, i64 %i.v, i1 false), !noalias !4838
  %i.w = add nuw nsw i64 %i.r, %i.b
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1s_6styles10StyleChainERB2q_NtNtNtB1u_13introspection7locator7LocatorEEECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i

bb.k:                                             ; preds = %bb.b
  %i.x = icmp ult i64 %i.d, %i.j
  br i1 %i.x, label %bb.l, label %_RNvXs7_NtCsa3eaf3mS27M_5rayon3vecINtB5_5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBR_6styles10StyleChainERB1P_NtNtNtBT_13introspection7locator7LocatorEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !noalias !4835, !nonnull !44, !noundef !44 ; 2 uses
  %i.aa = getelementptr inbounds nuw [48 x i8], ptr %i.z, i64 %i.b
  %i.ab = getelementptr inbounds nuw [48 x i8], ptr %i.z, i64 %i.d
  %i.ac = sub nuw i64 %i.j, %i.d                  ; 2 uses
  %i.ad = mul nuw nsw i64 %i.ac, 48
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.aa, ptr nonnull align 16 %i.ab, i64 %i.ad, i1 false), !noalias !4835
  %i.ae = add i64 %i.ac, %i.b
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1s_6styles10StyleChainERB2q_NtNtNtB1u_13introspection7locator7LocatorEEECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1s_6styles10StyleChainERB2q_NtNtNtB1u_13introspection7locator7LocatorEEECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i: ; preds = %bb.l, %bb.j, %bb.h, %bb.b
  %.sink.i = phi i64 [ %i.w, %bb.j ], [ %i.u, %bb.h ], [ %i.ae, %bb.l ], [ %i.j, %bb.b ]
  store i64 %.sink.i, ptr %i.f, align 8, !noalias !4835
  br label %_RNvXs7_NtCsa3eaf3mS27M_5rayon3vecINtB5_5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBR_6styles10StyleChainERB1P_NtNtNtBT_13introspection7locator7LocatorEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RNvXs7_NtCsa3eaf3mS27M_5rayon3vecINtB5_5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBR_6styles10StyleChainERB1P_NtNtNtBT_13introspection7locator7LocatorEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.g, %bb.i, %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1s_6styles10StyleChainERB2q_NtNtNtB1u_13introspection7locator7LocatorEEECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBG_6string9EcoStringNtB1d_8DiagSpanEEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.d = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.e, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.f, align 8, !noundef !44 ; 2 uses
  %0 = icmp ult i64 %.val.i.i, 576460752303423488
  %1 = shl nuw i64 %.val.i.i, 5
  %2 = or disjoint i64 %1, 16                     ; 2 uses
  %i.g = icmp ult i64 %2, 9223372036854775799
  %narrow.i.i.i = select i1 %0, i1 %i.g, i1 false
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.b, !prof !46

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.h, align 8
  store i64 8, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4847)
  %i.j = icmp eq i64 %.8.val, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i.i, %.lr.ph.i.i
  %.sroa.0.012.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.012.i.i ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.0.012.i.i, 1      ; 4 uses
  %i.o = getelementptr i8, ptr %i.m, i64 16
  %.val8.i.i = load ptr, ptr %i.o, align 8, !alias.scope !4848 ; 4 uses
  %i.p = getelementptr i8, ptr %i.m, i64 31
  %.val9.i.i = load i8, ptr %i.p, align 1, !alias.scope !4848, !noundef !44
  %.not.i.i.i.i.i.i = icmp sgt i8 %.val9.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i) ]
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val8.i.i, inttoptr (i64 16 to ptr)
  %i.q = getelementptr inbounds i8, ptr %.val8.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !4849
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.r, 1
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4849
  %i.s = getelementptr i8, ptr %.val8.i.i, i64 -8
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !4849, !noundef !44 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, label %bb.e, !prof !46

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
          to label %.noexc.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4849

.noexc.i.i:                                       ; preds = %bb.e
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  %i.t = add nuw nsw i64 %.val.i.i.i.i.i.i.i.i, 16
  store ptr %i.q, ptr %i.k, align 8, !noalias !4849
  store i64 8, ptr %i.b, align 8, !noalias !4849
  store i64 %i.t, ptr %i.l, align 8, !noalias !4849
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc10.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4849

.noexc10.i.i:                                     ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4849
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.noexc10.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, %bb.d, %bb.c
  %i.u = icmp eq i64 %i.n, %.8.val
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.c

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.v = icmp eq i64 %i.n, %.8.val
  br i1 %i.v, label %.body.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i, %.lr.ph.i
  %.sroa.0.1.i6.i = phi i64 [ %i.n, %.lr.ph.i ], [ %i.z, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.1.i6.i ; 2 uses
  %i.z = add nuw nsw i64 %.sroa.0.1.i6.i, 1       ; 2 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 16
  %.val.i10.i = load ptr, ptr %i.aa, align 8, !alias.scope !4848 ; 4 uses
  %i.ab = getelementptr i8, ptr %i.y, i64 31
  %.val7.i.i = load i8, ptr %i.ab, align 1, !alias.scope !4848, !noundef !44
  %.not.i.i.i.i.i = icmp sgt i8 %.val7.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i10.i) ], !noalias !4847
  %.not.i.i.i.i.i.i11.i = icmp eq ptr %.val.i10.i, inttoptr (i64 16 to ptr)
  %i.ac = getelementptr inbounds i8, ptr %.val.i10.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i11.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !4850
  %.not.i.i.i.i.i12.i = icmp eq i64 %i.ad, 1
  br i1 %.not.i.i.i.i.i12.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  fence acquire, !noalias !4847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4850
  %i.ae = getelementptr i8, ptr %.val.i10.i, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 8, !noalias !4850, !noundef !44 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, label %bb.h, !prof !46

bb.h:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4850

.noexc.i:                                         ; preds = %bb.h
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  %i.af = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  store ptr %i.ac, ptr %i.w, align 8, !noalias !4850
  store i64 8, ptr %i.a, align 8, !noalias !4850
  store i64 %i.af, ptr %i.x, align 8, !noalias !4850
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc13.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4850

.noexc13.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4850
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.noexc13.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, %bb.g, %bb.f
  %i.ag = icmp eq i64 %i.z, %.8.val
  br i1 %i.ag, label %.body.i, label %bb.f

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, %bb.h
  %lpad.loopexit.split-lp17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !4847
  unreachable

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.i:                                             ; preds = %.body.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %lpad.loopexit.split-lp

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECs7tN9tvpkfrg_12typst_layout.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %0 = icmp ult i64 %.val.i.i, 576460752303423488
  %1 = shl nuw i64 %.val.i.i, 5
  %2 = or disjoint i64 %1, 16                     ; 2 uses
  %i.e = icmp ult i64 %2, 9223372036854775799
  %narrow.i.i.i = select i1 %0, i1 %i.e, i1 false
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.b, !prof !46

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 8, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.g, align 8
  %i.h = icmp eq i64 %.8.val, 0
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.i = icmp eq i64 %i.k, %.8.val
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, %bb.c
  %.sroa.0.0.i10.i2 = phi i64 [ %i.k, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.0.i10.i2
  %i.k = add nuw nsw i64 %.sroa.0.0.i10.i2, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.j)
          to label %bb.c unwind label %bb.e

bb.d:                                             ; preds = %.lr.ph4
  %i.l = add nuw nsw i64 %.sroa.0.1.i.i3, 1       ; 2 uses
  %i.m = icmp eq i64 %i.l, %.8.val
  br i1 %i.m, label %.body.i, label %.lr.ph4

bb.e:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.k, %.8.val
  br i1 %i.o, label %.body.i, label %.lr.ph4

.lr.ph4:                                          ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i3 = phi i64 [ %i.l, %bb.d ], [ %i.k, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.1.i.i3
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.p) #53
          to label %bb.d unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph4
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !4853
  unreachable

.body.i:                                          ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.g:                                             ; preds = %.body.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.n

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs7tN9tvpkfrg_12typst_layout.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1j_5model8footnote12FootnoteElemEEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1X_5model8footnote12FootnoteElemEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1X_5model8footnote12FootnoteElemEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1U_5model8footnote12FootnoteElemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1U_5model8footnote12FootnoteElemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1X_5model8footnote12FootnoteElemEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %narrow.i.not.i.i = icmp ugt i64 %.val.i.i, 384307168202282324
  br i1 %narrow.i.not.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, !prof !47

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1U_5model8footnote12FootnoteElemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1U_5model8footnote12FootnoteElemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.e = mul nuw nsw i64 %.val.i.i, 24
  %i.f = add nuw nsw i64 %i.e, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  %i.i = icmp eq i64 %.8.val, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBL_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.lr.ph
  %i.j = icmp eq i64 %i.l, %.8.val
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBL_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %.sroa.0.0.i10.i1 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.0.i10.i1
  %i.l = add nuw nsw i64 %.sroa.0.0.i10.i1, 1     ; 4 uses
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit.i.i unwind label %bb.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit7.i.i: ; preds = %.lr.ph3
  %i.m = add nuw nsw i64 %.sroa.0.1.i.i2, 1       ; 2 uses
  %i.n = icmp eq i64 %i.m, %.8.val
  br i1 %i.n, label %.body.i, label %.lr.ph3

bb.c:                                             ; preds = %.lr.ph
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = icmp eq i64 %i.l, %.8.val
  br i1 %i.p, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit7.i.i
  %.sroa.0.1.i.i2 = phi i64 [ %i.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit7.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.1.i.i2
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit7.i.i unwind label %bb.d

bb.d:                                             ; preds = %.lr.ph3
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit7.i.i, %bb.c
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.e

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBL_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBK_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.e:                                             ; preds = %.body.i
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.o

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1X_5model8footnote12FootnoteElemEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBL_5model8footnote12FootnoteElemEECs7tN9tvpkfrg_12typst_layout.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBG_6string9EcoStringEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %i.e = icmp ult i64 %.val.i.i, 1152921504606846976
  %i.f = shl i64 %.val.i.i, 4                     ; 2 uses
  %i.g = icmp ult i64 %i.f, 9223372036854775784
  %narrow.i.i.i = and i1 %i.e, %i.g
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.b, !prof !46

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.h = add nuw nsw i64 %i.f, 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  store i64 8, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.j, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 %.0.val, i64 noundef %.8.val)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.e

bb.d:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEB1e_(ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtB5_3ops4drop4Drop4drop0EB1S_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtB5_3ops4drop4Drop4drop0EB1S_.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0EB1P_.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0EB1P_.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtB5_3ops4drop4Drop4drop0EB1S_.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !44
  %0 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.val.i.i, i64 176) ; 2 uses
  %1 = extractvalue { i64, i1 } %0, 1
  %2 = extractvalue { i64, i1 } %0, 0             ; 2 uses
  %3 = or disjoint i64 %2, 14
  %i.e = icmp ugt i64 %3, 9223372036854775797
  %narrow.i.not.i.i = or i1 %1, %i.e
  br i1 %narrow.i.not.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit.i, !prof !47

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0EB1P_.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0EB1P_.exit.i
  %i.f = add nuw nsw i64 %2, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  %i.i = icmp eq i64 %.8.val, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEBG_.exit.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.j = icmp eq i64 %i.l, %.8.val
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEBG_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit.i, %bb.c
  %.sroa.0.0.i10.i1 = phi i64 [ %i.l, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [176 x i8], ptr %.0.val, i64 %.sroa.0.0.i10.i1
  %i.l = add nuw nsw i64 %.sroa.0.0.i10.i1, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEBF_(ptr noalias nofree noundef align 8 dereferenceable(176) %i.k)
          to label %bb.c unwind label %bb.e

bb.d:                                             ; preds = %.lr.ph3
  %i.m = add nuw nsw i64 %.sroa.0.1.i.i2, 1       ; 2 uses
  %i.n = icmp eq i64 %i.m, %.8.val
  br i1 %i.n, label %.body.i, label %.lr.ph3

bb.e:                                             ; preds = %.lr.ph
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = icmp eq i64 %i.l, %.8.val
  br i1 %i.p, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i2 = phi i64 [ %i.m, %bb.d ], [ %i.l, %bb.e ] ; 2 uses
  %i.q = getelementptr inbounds nuw [176 x i8], ptr %.0.val, i64 %.sroa.0.1.i.i2
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEBF_(ptr noalias nofree noundef align 8 dereferenceable(176) %i.q) #53
          to label %bb.d unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph3
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

.body.i:                                          ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEBG_.exit.i: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_.exit

bb.g:                                             ; preds = %.body.i
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.o

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtB5_3ops4drop4Drop4drop0EB1S_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEBG_.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %narrow.i.not.i.i = icmp ugt i64 %.val.i.i, 128102389400760774
  br i1 %narrow.i.not.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, !prof !47

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.e = mul nuw nsw i64 %.val.i.i, 72
  %i.f = add nuw nsw i64 %i.e, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  %i.i = icmp eq i64 %.8.val, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.j = icmp eq i64 %i.l, %.8.val
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, %bb.c
  %.sroa.0.0.i10.i1 = phi i64 [ %i.l, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %.0.val, i64 %.sroa.0.0.i10.i1
  %i.l = add nuw nsw i64 %.sroa.0.0.i10.i1, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 dereferenceable(72) %i.k)
          to label %bb.c unwind label %bb.e

bb.d:                                             ; preds = %.lr.ph3
  %i.m = add nuw nsw i64 %.sroa.0.1.i.i2, 1       ; 2 uses
  %i.n = icmp eq i64 %i.m, %.8.val
  br i1 %i.n, label %.body.i, label %.lr.ph3

bb.e:                                             ; preds = %.lr.ph
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = icmp eq i64 %i.l, %.8.val
  br i1 %i.p, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i2 = phi i64 [ %i.m, %bb.d ], [ %i.l, %bb.e ] ; 2 uses
  %i.q = getelementptr inbounds nuw [72 x i8], ptr %.0.val, i64 %.sroa.0.1.i.i2
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 dereferenceable(72) %i.q) #53
          to label %bb.d unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph3
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !4856
  unreachable

.body.i:                                          ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.g:                                             ; preds = %.body.i
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.o

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs7tN9tvpkfrg_12typst_layout.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4869)
  %.val4.i = load ptr, ptr %0, align 8, !alias.scope !4869, !nonnull !44, !noundef !44 ; 5 uses
  %.not.i6 = icmp eq ptr %.val4.i, inttoptr (i64 16 to ptr)
  %i.c = getelementptr inbounds i8, ptr %.val4.i, i64 -16 ; 2 uses
  br i1 %.not.i6, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %.not = icmp eq i64 %i.d, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit
  fence acquire, !noalias !4869
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4869
  %i.e = getelementptr i8, ptr %.val4.i, i64 -8
  %.val.i1 = load i64, ptr %i.e, align 8, !noundef !44 ; 2 uses
  %narrow.i.not.i = icmp ugt i64 %.val.i1, 128102389400760774
  br i1 %narrow.i.not.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit, !prof !47

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56, !noalias !4869
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  %i.f = mul nuw nsw i64 %.val.i1, 72
  %i.g = add nuw nsw i64 %i.f, 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.h, align 8, !noalias !4869
  store i64 8, ptr %i.b, align 8, !noalias !4869
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.g, ptr %i.i, align 8, !noalias !4869
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !4869, !noundef !44 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = icmp eq i64 %i.k, 0
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout.exit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs7tN9tvpkfrg_12typst_layout.exit
  %i.o = icmp eq i64 %i.q, %i.k
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.0.0.i33 = phi i64 [ %i.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout.exit.i ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit ] ; 2 uses
  %i.p = getelementptr inbounds nuw [72 x i8], ptr %.val4.i, i64 %.sroa.0.0.i33 ; 5 uses
  %i.q = add nuw i64 %.sroa.0.0.i33, 1            ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4870)
  %i.r = load i64, ptr %i.p, align 8, !range !52, !alias.scope !4870, !noalias !4869, !noundef !44
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs7tN9tvpkfrg_12typst_layout.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val.i9 = load ptr, ptr %i.t, align 8, !alias.scope !4871, !noalias !4869 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 23
  %.val1.i = load i8, ptr %i.u, align 1, !alias.scope !4871, !noalias !4869, !noundef !44
  %.not.i.i.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i9) ], !noalias !4869
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i9, inttoptr (i64 16 to ptr)
  %i.v = getelementptr inbounds i8, ptr %.val.i9, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !4872
  %.not.i.i.i.i.i.i = icmp eq i64 %i.w, 1
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  fence acquire, !noalias !4869
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4872
  %i.x = getelementptr i8, ptr %.val.i9, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !noalias !4872, !noundef !44 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, label %bb.e, !prof !46

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4872

.noexc:                                           ; preds = %bb.e
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  %i.y = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  store ptr %i.v, ptr %i.l, align 8, !noalias !4872
  store i64 8, ptr %i.a, align 8, !noalias !4872
  store i64 %i.y, ptr %i.m, align 8, !noalias !4872
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4872

.noexc10:                                         ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4872
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs7tN9tvpkfrg_12typst_layout.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, %bb.e
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z)
          to label %.body.i unwind label %bb.f, !noalias !4869, !inline_history !4865

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.noexc10, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, %bb.d, %bb.c, %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.h, !noalias !4869, !inline_history !4865

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !4869, !inline_history !4866
  unreachable

bb.g:                                             ; preds = %.lr.ph35
  %i.ac = add nuw i64 %.sroa.0.1.i34, 1           ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.k
  br i1 %i.ad, label %.body, label %.lr.ph35

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs7tN9tvpkfrg_12typst_layout.exit
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ae, %bb.h ], [ %lpad.loopexit.split-lp36, %.loopexit.split-lp.loopexit.split-lp ]
  %i.af = icmp eq i64 %i.q, %i.k
  br i1 %i.af, label %.body, label %.lr.ph35

.lr.ph35:                                         ; preds = %.body.i, %bb.g
  %.sroa.0.1.i34 = phi i64 [ %i.ac, %bb.g ], [ %i.q, %.body.i ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [72 x i8], ptr %.val4.i, i64 %.sroa.0.1.i34
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ag) #53
          to label %bb.g unwind label %bb.i, !noalias !4869, !inline_history !4867

bb.i:                                             ; preds = %.lr.ph35
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !4869, !inline_history !4867
  unreachable

.body:                                            ; preds = %bb.g, %.body.i
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.j, !noalias !4869

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout.exit.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !4869
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4869
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.j:                                             ; preds = %.body
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !4869, !inline_history !4868
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body.i

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs7tN9tvpkfrg_12typst_layout.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4877)
  %.val4.i = load ptr, ptr %0, align 8, !alias.scope !4877, !nonnull !44, !noundef !44 ; 5 uses
  %.not.i6 = icmp eq ptr %.val4.i, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.val4.i, i64 -16 ; 2 uses
  br i1 %.not.i6, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not = icmp eq i64 %i.c, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit
  fence acquire, !noalias !4877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4877
  %i.d = getelementptr i8, ptr %.val4.i, i64 -8
  %.val.i1 = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %1 = icmp ult i64 %.val.i1, 576460752303423488
  %2 = shl nuw i64 %.val.i1, 5
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.e = icmp ult i64 %3, 9223372036854775799
  %narrow.i.i = select i1 %1, i1 %i.e, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCs7tN9tvpkfrg_12typst_layout.exit, label %bb.b, !prof !46

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56, !noalias !4877
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8, !noalias !4877
  store i64 8, ptr %i.a, align 8, !noalias !4877
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.g, align 8, !noalias !4877
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4877, !noundef !44 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.k = icmp eq i64 %i.m, %i.i
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCs7tN9tvpkfrg_12typst_layout.exit, %bb.c
  %.sroa.0.0.i10 = phi i64 [ %i.m, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCs7tN9tvpkfrg_12typst_layout.exit ] ; 2 uses
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %.val4.i, i64 %.sroa.0.0.i10
  %i.m = add nuw i64 %.sroa.0.0.i10, 1            ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l)
          to label %bb.c unwind label %bb.e, !noalias !4877, !inline_history !4875

bb.d:                                             ; preds = %.lr.ph12
  %i.n = add nuw i64 %.sroa.0.1.i11, 1            ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.i
  br i1 %i.o, label %.body, label %.lr.ph12

bb.e:                                             ; preds = %.lr.ph
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = icmp eq i64 %i.m, %i.i
  br i1 %i.q, label %.body, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.e, %bb.d
  %.sroa.0.1.i11 = phi i64 [ %i.n, %bb.d ], [ %i.m, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %.val4.i, i64 %.sroa.0.1.i11
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %i.r) #53
          to label %bb.d unwind label %bb.f, !noalias !4877, !inline_history !4875

bb.f:                                             ; preds = %.lr.ph12
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !4877, !inline_history !4875
  unreachable

.body:                                            ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.g, !noalias !4877

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !4877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4877
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.g:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !4877, !inline_history !4876
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.body
  resume { ptr, i32 } %i.p

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %narrow.i.not.i.i = icmp ugt i64 %.val.i.i, 384307168202282324
  br i1 %narrow.i.not.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, !prof !47

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.e = mul nuw nsw i64 %.val.i.i, 24
  %i.f = add nuw nsw i64 %i.e, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  %i.i = icmp eq i64 %.8.val, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.lr.ph
  %i.j = icmp eq i64 %i.l, %.8.val
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %.sroa.0.0.i10.i1 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.0.i10.i1
  %i.l = add nuw nsw i64 %.sroa.0.0.i10.i1, 1     ; 4 uses
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit.i.i unwind label %bb.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit7.i.i: ; preds = %.lr.ph3
  %i.m = add nuw nsw i64 %.sroa.0.1.i.i2, 1       ; 2 uses
  %i.n = icmp eq i64 %i.m, %.8.val
  br i1 %i.n, label %.body.i, label %.lr.ph3

bb.c:                                             ; preds = %.lr.ph
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = icmp eq i64 %i.l, %.8.val
  br i1 %i.p, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit7.i.i
  %.sroa.0.1.i.i2 = phi i64 [ %i.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit7.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.1.i.i2
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit7.i.i unwind label %bb.d

bb.d:                                             ; preds = %.lr.ph3
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit7.i.i, %bb.c
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.e

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.e:                                             ; preds = %.body.i
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.o

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs7tN9tvpkfrg_12typst_layout.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %i.e = icmp ult i64 %.val.i.i, 1152921504606846976
  %i.f = shl i64 %.val.i.i, 4                     ; 2 uses
  %i.g = icmp ult i64 %i.f, 9223372036854775784
  %narrow.i.i.i = and i1 %i.e, %i.g
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.b, !prof !46

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.h = add nuw nsw i64 %i.f, 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  store i64 8, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.j, align 8
  %i.k = icmp eq i64 %.8.val, 0
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph.i.i

end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtBG_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEEECs7tN9tvpkfrg_12typst_layout:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.d = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtB7_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtBN_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtBN_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.e, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtB7_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtBN_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.f, align 8, !noundef !44 ; 2 uses
  %narrow.i.not.i.i = icmp ugt i64 %.val.i.i, 384307168202282324
  br i1 %narrow.i.not.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtB7_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, !prof !47

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtB7_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.g = mul nuw nsw i64 %.val.i.i, 24
  %i.h = add nuw nsw i64 %i.g, 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.i, align 8
  store i64 8, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.h, ptr %i.j, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4910)
  %i.k = icmp eq i64 %.8.val, 0
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtB7_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i.i, %.lr.ph.i.i
  %.sroa.0.012.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.012.i.i ; 2 uses
  %i.o = add nuw nsw i64 %.sroa.0.012.i.i, 1      ; 4 uses
  %.val8.i.i = load ptr, ptr %i.n, align 8, !alias.scope !4911 ; 4 uses
  %i.p = getelementptr i8, ptr %i.n, i64 15
  %.val9.i.i = load i8, ptr %i.p, align 1, !alias.scope !4911, !noundef !44
  %.not.i.i.i.i.i.i = icmp sgt i8 %.val9.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i) ]
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val8.i.i, inttoptr (i64 16 to ptr)
  %i.q = getelementptr inbounds i8, ptr %.val8.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !4912
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.r, 1
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4912
  %i.s = getelementptr i8, ptr %.val8.i.i, i64 -8
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !4912, !noundef !44 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, label %bb.e, !prof !46

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
          to label %.noexc.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4912

.noexc.i.i:                                       ; preds = %bb.e
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  %i.t = add nuw nsw i64 %.val.i.i.i.i.i.i.i.i, 16
  store ptr %i.q, ptr %i.l, align 8, !noalias !4912
  store i64 8, ptr %i.b, align 8, !noalias !4912
  store i64 %i.t, ptr %i.m, align 8, !noalias !4912
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc10.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4912

.noexc10.i.i:                                     ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4912
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.noexc10.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, %bb.d, %bb.c
  %i.u = icmp eq i64 %i.o, %.8.val
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.c

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.v = icmp eq i64 %i.o, %.8.val
  br i1 %i.v, label %.body.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i, %.lr.ph.i
  %.sroa.0.1.i6.i = phi i64 [ %i.o, %.lr.ph.i ], [ %i.z, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.1.i6.i ; 2 uses
  %i.z = add nuw nsw i64 %.sroa.0.1.i6.i, 1       ; 2 uses
  %.val.i10.i = load ptr, ptr %i.y, align 8, !alias.scope !4911 ; 4 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 15
  %.val7.i.i = load i8, ptr %i.aa, align 1, !alias.scope !4911, !noundef !44
  %.not.i.i.i.i.i = icmp sgt i8 %.val7.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i10.i) ], !noalias !4910
  %.not.i.i.i.i.i.i11.i = icmp eq ptr %.val.i10.i, inttoptr (i64 16 to ptr)
  %i.ab = getelementptr inbounds i8, ptr %.val.i10.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i11.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !4913
  %.not.i.i.i.i.i12.i = icmp eq i64 %i.ac, 1
  br i1 %.not.i.i.i.i.i12.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  fence acquire, !noalias !4910
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4913
  %i.ad = getelementptr i8, ptr %.val.i10.i, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ad, align 8, !noalias !4913, !noundef !44 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, label %bb.h, !prof !46

bb.h:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4913

.noexc.i:                                         ; preds = %bb.h
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  %i.ae = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  store ptr %i.ab, ptr %i.w, align 8, !noalias !4913
  store i64 8, ptr %i.a, align 8, !noalias !4913
  store i64 %i.ae, ptr %i.x, align 8, !noalias !4913
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc13.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4913

.noexc13.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4913
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.noexc13.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, %bb.g, %bb.f
  %i.af = icmp eq i64 %i.z, %.8.val
  br i1 %i.af, label %.body.i, label %bb.f

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, %bb.h
  %lpad.loopexit.split-lp16 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !4910
  unreachable

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtB7_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtB7_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.i:                                             ; preds = %.body.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %lpad.loopexit.split-lp

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtB7_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtBN_6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCseVcqU0FIJnD_5codex15numeral_systems18NamedNumeralSystemEECs7tN9tvpkfrg_12typst_layout.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtB1f_6styles6StylesEEEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEENtNtNtB1L_3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1T_6styles6StylesEEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1T_6styles6StylesEEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1Q_6styles6StylesEEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEENtNtNtB1L_3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1Q_6styles6StylesEEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1T_6styles6StylesEEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !44
  %0 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.val.i.i, i64 48) ; 2 uses
  %1 = extractvalue { i64, i1 } %0, 1
  %2 = extractvalue { i64, i1 } %0, 0             ; 2 uses
  %3 = or disjoint i64 %2, 14
  %i.e = icmp ugt i64 %3, 9223372036854775797
  %narrow.i.not.i.i = or i1 %1, %i.e
  br i1 %narrow.i.not.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, !prof !47

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1Q_6styles6StylesEEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1Q_6styles6StylesEEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.f = add nuw nsw i64 %2, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  %i.i = icmp eq i64 %.8.val, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBH_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %.sroa.0.010.i.i = phi i64 [ %i.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [48 x i8], ptr %.0.val, i64 %.sroa.0.010.i.i ; 3 uses
  %i.k = add nuw nsw i64 %.sroa.0.010.i.i, 1      ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !4922, !noundef !44
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.body.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.m)
          to label %.body.i.i unwind label %bb.g, !inline_history !3

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !4923, !noundef !44
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i.i unwind label %bb.i, !inline_history !3

bb.g:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %bb.f, %bb.e
  %i.t = icmp eq i64 %i.k, %.8.val
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBH_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i, label %.lr.ph.i.i

bb.h:                                             ; preds = %.lr.ph
  %i.u = add nuw nsw i64 %.sroa.0.1.i.i22, 1      ; 2 uses
  %i.v = icmp eq i64 %i.u, %.8.val
  br i1 %i.v, label %.body.i, label %.lr.ph

bb.i:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.i, %bb.d, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.w, %bb.i ], [ %i.l, %bb.d ], [ %i.l, %bb.c ]
  %i.x = icmp eq i64 %i.k, %.8.val
  br i1 %i.x, label %.body.i, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i.i, %bb.h
  %.sroa.0.1.i.i22 = phi i64 [ %i.u, %bb.h ], [ %i.k, %.body.i.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw [48 x i8], ptr %.0.val, i64 %.sroa.0.1.i.i22
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(48) %i.y) #53
          to label %bb.h unwind label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

.body.i:                                          ; preds = %bb.h, %.body.i.i
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.k

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBH_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEENtNtNtB1L_3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.k:                                             ; preds = %.body.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEENtNtNtB1L_3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1T_6styles6StylesEEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBH_6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %narrow.i.i.i = icmp ult i64 %.val.i.i, 9223372036854775783
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.b, !prof !46

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.e = add nuw nsw i64 %.val.i.i, 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 8, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.g, align 8
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecmEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecmENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecmENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecmE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecmE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecmENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !44 ; 3 uses
  %i.e = icmp ugt i64 %.val.i.i, 4611686018427387903
  br i1 %i.e, label %.thread.i.i, label %bb.b, !prof !47

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecmE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.f = icmp samesign ult i64 %.val.i.i, 4611686018427387900
  %i.g = shl nuw i64 %.val.i.i, 2
  %i.h = add i64 %i.g, 16                         ; 2 uses
  %i.i = icmp ult i64 %i.h, 9223372036854775799
  %narrow.i.i.i = select i1 %i.f, i1 %i.i, i1 false
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i, label %.thread.i.i, !prof !65

.thread.i.i:                                      ; preds = %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecmE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.j, align 8
  store i64 8, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.k, align 8
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecmENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec8IntoIterINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1l_5model8footnote12FootnoteElemEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4926)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !range !57, !alias.scope !4926, !noundef !44
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load ptr, ptr %0, align 8, !alias.scope !4926, !nonnull !44 ; 4 uses
  %.not.i = icmp ne ptr %i.d, inttoptr (i64 16 to ptr)
  %or.cond.not.i = select i1 %i.c, i1 %.not.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %or.cond.not.i, label %bb.b, label %._RNvXsC_NtCsakL8LGkl72C_4ecow3vecINtB5_8IntoIterINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBS_5model8footnote12FootnoteElemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit_crit_edge

._RNvXsC_NtCsakL8LGkl72C_4ecow3vecINtB5_8IntoIterINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBS_5model8footnote12FootnoteElemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit_crit_edge: ; preds = %bb.a
  %.val1.pre = load i64, ptr %i.e, align 8
end_hunk_1
begin_hunk_2_@_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints9mid_inner:bb.a
  %i.bd = select <2 x i1> %i.bc, <2 x double> %i.bb, <2 x double> zeroinitializer
  %i.be = fadd <2 x double> %i.ah, %i.bd          ; 2 uses
  %i.bf = fcmp ord <2 x double> %i.be, zeroinitializer
  %i.bg = select <2 x i1> %i.bf, <2 x double> %i.be, <2 x double> zeroinitializer ; 2 uses
  %vec2struct.slot.sroa.0.0.vec.extract = extractelement <2 x double> %i.bg, i64 0
  %i.bh = insertvalue { double, double } poison, double %vec2struct.slot.sroa.0.0.vec.extract, 0
  %vec2struct.slot.sroa.0.8.vec.extract = extractelement <2 x double> %i.bg, i64 1
  %vec2struct37 = insertvalue { double, double } %i.bh, double %vec2struct.slot.sroa.0.8.vec.extract, 1
  ret { double, double } %vec2struct37
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints9mid_outer(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = tail call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints12center_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0) ; 2 uses
  %i.f = tail call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints12center_outer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22590)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !52, !alias.scope !22591, !noundef !44
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load double, ptr %i.i, align 8, !alias.scope !22591 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22592)
  %i.k = load i64, ptr %0, align 8, !range !52, !alias.scope !22593, !noundef !44
  %i.l = trunc nuw i64 %i.k to i1                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load double, ptr %i.m, align 8, !alias.scope !22589 ; 3 uses
  br i1 %i.l, label %bb.b, label %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22594
  %i.o = fmul double %i.n, 2.000000e+00           ; 2 uses
  %.inv.i.i.i.i.i = fcmp ord double %i.o, 0.000000e+00
  %spec.store.select.i.i.i.i.i = select i1 %.inv.i.i.i.i.i, double %i.o, double 0.000000e+00
  store double %spec.store.select.i.i.i.i.i, ptr %i.d, align 8, !noalias !22594
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = call noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22594
  %i.r = icmp slt i8 %i.q, 0
  %i.s = select i1 %i.r, double %i.n, double 0.000000e+00
  br label %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i

_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.02.0.i.i.i.i = phi double [ %i.s, %bb.b ], [ 0.000000e+00, %bb.a ]
  %i.t = trunc nuw i64 %i.h to i1
  br i1 %i.t, label %bb.c, label %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints5outer.exit

bb.c:                                             ; preds = %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22595
  %i.u = fmul double %i.j, 2.000000e+00           ; 2 uses
  %.inv.i.i.i.i9.i = fcmp ord double %i.u, 0.000000e+00
  %spec.store.select.i.i.i.i10.i = select i1 %.inv.i.i.i.i9.i, double %i.u, double 0.000000e+00
  store double %spec.store.select.i.i.i.i10.i, ptr %i.c, align 8, !noalias !22595
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = call noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22595
  %i.x = icmp slt i8 %i.w, 0
  %i.y = select i1 %i.x, double %i.j, double 0.000000e+00
  br label %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints5outer.exit

_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints5outer.exit: ; preds = %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i, %bb.c
  %.sroa.0.0.i.i = phi double [ %.sroa.02.0.i.i.i.i, %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i ], [ %i.j, %bb.c ] ; 2 uses
  %.sroa.02.0.i.i.i7.i = phi double [ 0.000000e+00, %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i ], [ %i.y, %bb.c ]
  %i.z = extractvalue { double, double } %i.f, 1  ; 2 uses
  %i.aa = extractvalue { double, double } %i.f, 0 ; 2 uses
  %i.ab = extractvalue { double, double } %i.e, 1 ; 3 uses
  %i.ac = extractvalue { double, double } %i.e, 0 ; 3 uses
  %i.ad = fcmp uno double %.sroa.0.0.i.i, 0.000000e+00
  %i.ae = fneg double %.sroa.0.0.i.i
  %spec.store.select.i = select i1 %i.ad, double 0.000000e+00, double %i.ae
  %.sroa.0.0.i8.i = select i1 %i.l, double %i.n, double %.sroa.02.0.i.i.i7.i ; 2 uses
  %i.af = fneg double %.sroa.0.0.i8.i
  %i.ag = fcmp uno double %.sroa.0.0.i8.i, 0.000000e+00
  %spec.store.select1.i = select i1 %i.ag, double 0.000000e+00, double %i.af
  %i.ah = call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6rotate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, double noundef %spec.store.select.i, double noundef %spec.store.select1.i), !alias.scope !22589 ; 2 uses
  %i.ai = extractvalue { double, double } %i.ah, 0
  %i.aj = extractvalue { double, double } %i.ah, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load double, ptr %i.ak, align 8, !noundef !44 ; 2 uses
  %i.am = insertelement <2 x double> poison, double %i.ac, i64 0
  %i.an = insertelement <2 x double> %i.am, double %i.ab, i64 1 ; 2 uses
  %i.ao = fneg <2 x double> %i.an
  %i.ap = fcmp uno <2 x double> %i.an, zeroinitializer
  %i.aq = select <2 x i1> %i.ap, <2 x double> zeroinitializer, <2 x double> %i.ao
  %i.ar = insertelement <2 x double> poison, double %i.ai, i64 0
  %i.as = insertelement <2 x double> %i.ar, double %i.aj, i64 1
  %i.at = fadd <2 x double> %i.aq, %i.as          ; 2 uses
  %i.au = fcmp ord <2 x double> %i.at, zeroinitializer
  %i.av = select <2 x i1> %i.au, <2 x double> %i.at, <2 x double> zeroinitializer ; 4 uses
  %i.aw = fmul <2 x double> %i.av, %i.av          ; 2 uses
  %i.ax = fcmp ord <2 x double> %i.aw, zeroinitializer
  %i.ay = select <2 x i1> %i.ax, <2 x double> %i.aw, <2 x double> zeroinitializer
  %i.az = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.ay) ; 2 uses
  %.inv156 = fcmp ord double %i.az, 0.000000e+00
  %spec.store.select4 = select i1 %.inv156, double %i.az, double 0.000000e+00 ; 2 uses
  %i.ba = extractelement <2 x double> %i.av, i64 0 ; 2 uses
  %i.bb = fneg double %i.aa
  %i.bc = fcmp uno double %i.aa, 0.000000e+00
  %spec.store.select8 = select i1 %i.bc, double 0.000000e+00, double %i.bb
  %i.bd = extractelement <2 x double> %i.av, i64 1 ; 2 uses
  %i.be = fneg double %i.z
  %i.bf = fcmp uno double %i.z, 0.000000e+00
  %spec.store.select14 = select i1 %i.bf, double 0.000000e+00, double %i.be
  %i.bg = fmul double %i.ba, 2.000000e+00
  %i.bh = fadd double %i.ac, %spec.store.select8
  %i.bi = fmul double %i.bd, 2.000000e+00
  %i.bj = insertelement <2 x double> poison, double %i.bh, i64 0
  %i.bk = insertelement <2 x double> %i.bj, double %i.bi, i64 1 ; 2 uses
  %i.bl = fcmp ord <2 x double> %i.bk, zeroinitializer
  %i.bm = select <2 x i1> %i.bl, <2 x double> %i.bk, <2 x double> zeroinitializer ; 2 uses
  %i.bn = fadd double %i.ab, %spec.store.select14
  %i.bo = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.bp = insertelement <2 x double> %i.bo, double %i.bn, i64 1 ; 2 uses
  %i.bq = fcmp ord <2 x double> %i.bp, zeroinitializer
  %i.br = select <2 x i1> %i.bq, <2 x double> %i.bp, <2 x double> zeroinitializer ; 2 uses
  %i.bs = fmul <2 x double> %i.br, %i.bm          ; 2 uses
  %i.bt = fcmp ord <2 x double> %i.bs, zeroinitializer
  %i.bu = select <2 x i1> %i.bt, <2 x double> %i.bs, <2 x double> zeroinitializer
  %i.bv = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bu) ; 2 uses
  %.inv163 = fcmp ord double %i.bv, 0.000000e+00
  %spec.store.select17 = select i1 %.inv163, double %i.bv, double 0.000000e+00 ; 4 uses
  %i.bw = shufflevector <2 x double> %i.bm, <2 x double> %i.br, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bx = fmul <2 x double> %i.bw, %i.bw          ; 2 uses
  %i.by = fcmp ord <2 x double> %i.bx, zeroinitializer
  %i.bz = select <2 x i1> %i.by, <2 x double> %i.bx, <2 x double> zeroinitializer
  %i.ca = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bz) ; 2 uses
  %.inv164 = fcmp ord double %i.ca, 0.000000e+00
  %spec.store.select22 = select i1 %.inv164, double %i.ca, double 0.000000e+00
  %i.cb = fmul double %i.al, %i.al                ; 2 uses
  %.inv.i182 = fcmp ord double %i.cb, 0.000000e+00
  %spec.store.select.i183 = select i1 %.inv.i182, double %i.cb, double 0.000000e+00
  %i.cc = fsub double %spec.store.select22, %spec.store.select.i183 ; 2 uses
  %.inv165 = fcmp ord double %i.cc, 0.000000e+00
  %spec.store.select23 = select i1 %.inv165, double %i.cc, double 0.000000e+00
  %i.cd = fneg double %spec.store.select17
  %i.ce = fcmp uno double %spec.store.select17, 0.000000e+00
  %spec.store.select24 = select i1 %i.ce, double 0.000000e+00, double %i.cd
  %i.cf = fmul double %spec.store.select17, %spec.store.select17 ; 2 uses
  %.inv166 = fcmp ord double %i.cf, 0.000000e+00
  %spec.store.select25 = select i1 %.inv166, double %i.cf, double 0.000000e+00
  %i.cg = fmul nnan double %spec.store.select4, 4.000000e+00
  %i.ch = fmul double %spec.store.select23, %i.cg ; 2 uses
  %.inv167 = fcmp ord double %i.ch, 0.000000e+00
  %spec.store.select27 = select i1 %.inv167, double %i.ch, double 0.000000e+00
  %i.ci = fsub double %spec.store.select25, %spec.store.select27 ; 2 uses
  %.inv168 = fcmp ord double %i.ci, 0.000000e+00
  %spec.store.select28 = select i1 %.inv168, double %i.ci, double 0.000000e+00 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store double %spec.store.select28, ptr %i.b, align 8
  store double 0.000000e+00, ptr %i.a, align 8
  %i.cj = call noundef i8 @_RNvXs6_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b) ; 2 uses
  %.not.i.i = icmp ne i8 %i.cj, -2
  %i.ck = icmp slt i8 %i.cj, 0
  %.sroa.0.0.i.i184 = and i1 %.not.i.i, %i.ck
  %..i = select i1 %.sroa.0.0.i.i184, double %spec.store.select28, double 0.000000e+00 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cl = call double @llvm.sqrt.f64(double %..i)
  %i.cm = fcmp ult double %..i, 0.000000e+00
  %spec.store.select30 = select i1 %i.cm, double 0.000000e+00, double %i.cl
  %i.cn = fadd double %spec.store.select24, %spec.store.select30 ; 2 uses
  %.inv169 = fcmp ord double %i.cn, 0.000000e+00
  %spec.store.select31 = select i1 %.inv169, double %i.cn, double 0.000000e+00
  %i.co = fmul nnan double %spec.store.select4, 2.000000e+00
  %i.cp = fdiv double %spec.store.select31, %i.co ; 2 uses
  %.inv170 = fcmp ord double %i.cp, 0.000000e+00
  %spec.store.select33 = select i1 %.inv170, double %i.cp, double 0.000000e+00 ; 2 uses
  %i.cq = fmul double %i.ba, %spec.store.select33 ; 2 uses
  %.inv171 = fcmp ord double %i.cq, 0.000000e+00
  %spec.store.select34 = select i1 %.inv171, double %i.cq, double 0.000000e+00
  %i.cr = fmul double %i.bd, %spec.store.select33 ; 2 uses
  %.inv172 = fcmp ord double %i.cr, 0.000000e+00
  %spec.store.select35 = select i1 %.inv172, double %i.cr, double 0.000000e+00
  %i.cs = fadd double %i.ac, %spec.store.select34 ; 2 uses
  %.inv173 = fcmp ord double %i.cs, 0.000000e+00
  %spec.store.select36 = select i1 %.inv173, double %i.cs, double 0.000000e+00
  %i.ct = fadd double %i.ab, %spec.store.select35 ; 2 uses
  %.inv174 = fcmp ord double %i.ct, 0.000000e+00
  %spec.store.select37 = select i1 %.inv174, double %i.ct, double 0.000000e+00
  %i.cu = insertvalue { double, double } poison, double %spec.store.select36, 0
  %i.cv = insertvalue { double, double } %i.cu, double %spec.store.select37, 1
  ret { double, double } %i.cv
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4growCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

bb.c:                                             ; preds = %bb.a
  %2 = icmp samesign ult i64 %1, 576460752303423488
  %3 = shl nuw i64 %1, 5
  %4 = or disjoint i64 %3, 16                     ; 4 uses
  %i.b = icmp ult i64 %4, 9223372036854775799
  %narrow.i.i = select i1 %2, i1 %i.b, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit, label %bb.d, !prof !46

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c
  %i.c = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %.not = icmp eq ptr %i.c, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55
  %i.d = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %4, i64 noundef 8) #55 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.g, label %bb.h, !prof !47

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  %i.f = getelementptr i8, ptr %i.c, i64 -8
  %.val.i = load i64, ptr %i.f, align 8, !noundef !44 ; 2 uses
  %5 = icmp ult i64 %.val.i, 576460752303423488
  %6 = shl nuw i64 %.val.i, 5
  %7 = or disjoint i64 %6, 16                     ; 2 uses
  %i.g = icmp ult i64 %7, 9223372036854775799
  %narrow.i.i34 = select i1 %5, i1 %i.g, i1 false
  br i1 %narrow.i.i34, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, label %bb.f, !prof !46

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 -16
  %i.i = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %7, i64 noundef 8, i64 noundef %4) #55 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %4) #56
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.d, %bb.e ], [ %i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs7tN9tvpkfrg_12typst_layout.exit37 ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.k, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4growCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.not.i = icmp samesign ugt i64 %1, 384307168202282324
  br i1 %narrow.i.not.i, label %bb.d, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit, !prof !47

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c
  %i.b = mul nuw nsw i64 %1, 24
  %i.c = add nuw nsw i64 %i.b, 16                 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %.not = icmp eq ptr %i.d, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1U_5model8footnote12FootnoteElemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55
  %i.e = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef 8) #55 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h, !prof !47

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1U_5model8footnote12FootnoteElemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  %i.g = getelementptr i8, ptr %i.d, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noundef !44 ; 2 uses
  %narrow.i.not.i34 = icmp ugt i64 %.val.i, 384307168202282324
  br i1 %narrow.i.not.i34, label %bb.f, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, !prof !47

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1U_5model8footnote12FootnoteElemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1U_5model8footnote12FootnoteElemEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.i = mul nuw nsw i64 %.val.i, 24
  %i.j = add nuw nsw i64 %i.i, 16
  %i.k = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %i.j, i64 noundef 8, i64 noundef %i.c) #55 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.c) #56
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.e, %bb.e ], [ %i.k, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBQ_5model8footnote12FootnoteElemEE4sizeCs7tN9tvpkfrg_12typst_layout.exit37 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.m, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4growBL_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

bb.c:                                             ; preds = %bb.a
  %2 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %1, i64 176) ; 2 uses
  %3 = extractvalue { i64, i1 } %2, 1
  %4 = extractvalue { i64, i1 } %2, 0             ; 2 uses
  %5 = or disjoint i64 %4, 14
  %i.b = icmp ugt i64 %5, 9223372036854775797
  %narrow.i.not.i = or i1 %3, %i.b
  br i1 %narrow.i.not.i, label %bb.d, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit, !prof !47

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit: ; preds = %bb.c
  %i.c = add nuw nsw i64 %4, 16                   ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %.not = icmp eq ptr %i.d, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0EB1P_.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55
  %i.e = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef 8) #55 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h, !prof !47

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0EB1P_.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit
  %i.g = getelementptr i8, ptr %i.d, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noundef !44
  %6 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.val.i, i64 176) ; 2 uses
  %7 = extractvalue { i64, i1 } %6, 1
  %8 = extractvalue { i64, i1 } %6, 0             ; 2 uses
  %9 = or disjoint i64 %8, 14
  %i.h = icmp ugt i64 %9, 9223372036854775797
  %narrow.i.not.i34 = or i1 %7, %i.h
  br i1 %narrow.i.not.i34, label %bb.f, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit37, !prof !47

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0EB1P_.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0EB1P_.exit
  %i.i = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.j = add nuw nsw i64 %8, 16
  %i.k = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.i, i64 noundef %i.j, i64 noundef 8, i64 noundef %i.c) #55 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.c) #56
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.e, %bb.e ], [ %i.k, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeBL_.exit37 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.m, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4growCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.not.i = icmp samesign ugt i64 %1, 128102389400760774
  br i1 %narrow.i.not.i, label %bb.d, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit, !prof !47

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c
  %i.b = mul nuw nsw i64 %1, 72
  %i.c = add nuw nsw i64 %i.b, 16                 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %.not = icmp eq ptr %i.d, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55
  %i.e = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef 8) #55 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h, !prof !47

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  %i.g = getelementptr i8, ptr %i.d, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noundef !44 ; 2 uses
  %narrow.i.not.i34 = icmp ugt i64 %.val.i, 128102389400760774
  br i1 %narrow.i.not.i34, label %bb.f, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, !prof !47

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.i = mul nuw nsw i64 %.val.i, 72
  %i.j = add nuw nsw i64 %i.i, 16
  %i.k = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %i.j, i64 noundef 8, i64 noundef %i.c) #55 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.c) #56
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.e, %bb.e ], [ %i.k, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs7tN9tvpkfrg_12typst_layout.exit37 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.m, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4growCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.not.i = icmp samesign ugt i64 %1, 128102389400760774
  br i1 %narrow.i.not.i, label %bb.d, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit, !prof !47

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c
  %i.b = mul nuw nsw i64 %1, 72
  %i.c = add nuw nsw i64 %i.b, 16                 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %.not = icmp eq ptr %i.d, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55
  %i.e = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef 8) #55 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h, !prof !47

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  %i.g = getelementptr i8, ptr %i.d, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noundef !44 ; 2 uses
  %narrow.i.not.i34 = icmp ugt i64 %.val.i, 128102389400760774
  br i1 %narrow.i.not.i34, label %bb.f, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, !prof !47

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.i = mul nuw nsw i64 %.val.i, 72
  %i.j = add nuw nsw i64 %i.i, 16
  %i.k = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %i.j, i64 noundef 8, i64 noundef %i.c) #55 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.c) #56
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.e, %bb.e ], [ %i.k, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs7tN9tvpkfrg_12typst_layout.exit37 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.m, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4growCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.not.i = icmp samesign ugt i64 %1, 384307168202282324
  br i1 %narrow.i.not.i, label %bb.d, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit, !prof !47

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c
  %i.b = mul nuw nsw i64 %1, 24
  %i.c = add nuw nsw i64 %i.b, 16                 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %.not = icmp eq ptr %i.d, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55
  %i.e = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef 8) #55 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h, !prof !47

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  %i.g = getelementptr i8, ptr %i.d, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noundef !44 ; 2 uses
  %narrow.i.not.i34 = icmp ugt i64 %.val.i, 384307168202282324
  br i1 %narrow.i.not.i34, label %bb.f, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, !prof !47

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.i = mul nuw nsw i64 %.val.i, 24
  %i.j = add nuw nsw i64 %i.i, 16
  %i.k = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %i.j, i64 noundef 8, i64 noundef %i.c) #55 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.c) #56
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.e, %bb.e ], [ %i.k, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs7tN9tvpkfrg_12typst_layout.exit37 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
end_hunk_2
begin_hunk_3_@_RNvMs1_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_10ShapedText5build:bb.a
  %or.cond.i.peel.i.i.i.i.i.i.i.i.i = select i1 %i.amf, i1 true, i1 %i.amg
  br i1 %or.cond.i.peel.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, label %bb.kp

bb.ko:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  store double %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24777, !noalias !24545
  br label %bb.kp

bb.kp:                                            ; preds = %bb.ko, %bb.kn
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i675.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i665.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i663.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i653.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i651.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i638.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i144.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i132.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i120.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i107.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i99.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i71.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %i.amh = icmp eq ptr %i.aly, %i.all
  br i1 %i.amh, label %.loopexit.loopexit.i.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.kp, %bb.kt
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i673.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i664.i, %bb.kt ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i675.i, %bb.kp ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i661.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i652.i, %bb.kt ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i663.i, %bb.kp ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i639.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i651.i, %bb.kp ] ; 6 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i626.i, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i638.i, %bb.kp ] ; 6 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i137.i.i, %bb.kt ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i144.i.i, %bb.kp ] ; 5 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i100.i.i, %bb.kt ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i107.i.i, %bb.kp ] ; 5 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i96.i.i.i.i.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i99.i.i.i.i.i, %bb.kp ] ; 5 uses
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i68.i.i.i.i.i, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i71.i.i.i.i.i, %bb.kp ] ; 5 uses
  %i.ami = phi double [ %i.amr, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i71.i.i.i.i.i, %bb.kp ] ; 4 uses
  %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated122.i.i.i.i.i.i.i.i.i.i, %bb.kt ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i120.i.i, %bb.kp ] ; 6 uses
  %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated119.i.i.i.i.i.i.i.i.i.i, %bb.kt ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i132.i.i, %bb.kp ] ; 6 uses
  %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated116.i.i.i.i.i.i.i.i.i.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i99.i.i.i.i.i, %bb.kp ] ; 4 uses
  %i.amj = phi ptr [ %i.amk, %bb.kt ], [ %i.aly, %bb.kp ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24778)
  %i.amk = getelementptr inbounds nuw i8, ptr %i.amj, i64 56 ; 6 uses
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.amj, align 8, !noalias !24779
  %.sroa.82.0..sroa_idx3.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amj, i64 8
  %i.aml = load <2 x double>, ptr %.sroa.82.0..sroa_idx3.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24779 ; 4 uses
  %i.amm = extractelement <2 x double> %i.aml, i64 1 ; 10 uses
  %i.amn = extractelement <2 x double> %i.aml, i64 0 ; 10 uses
  %.sroa.82.sroa.7.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amj, i64 24
  %i.amo = load <2 x double>, ptr %.sroa.82.sroa.7.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24779 ; 4 uses
  switch i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, label %default.unreachable.i.i.i.i.i.i.i.i.i.i [
    i64 -1, label %.loopexit.loopexit.i.i.i.i.i
    i64 0, label %bb.kr
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227
    i64 3, label %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i
    i64 4, label %bb.ks
  ]

default.unreachable.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.kk
  unreachable

bb.kq:                                            ; preds = %bb.kk
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @284, ptr noundef nonnull inttoptr (i64 73 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @285) #52
          to label %.noexc.i.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24780

.noexc.i.i122:                                    ; preds = %bb.kq
  unreachable

default.unreachable.i.i.i.i.i.i.i.i.i.i:          ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.kr:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  store <2 x double> %i.aml, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24777, !noalias !24545
  store <2 x double> %i.aml, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24777, !noalias !24545
  br label %bb.kt

bb.ks:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %i.amp = fcmp une double %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %i.ami
  %i.amq = fcmp une double %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.i.i.i.i123 = select i1 %i.amp, i1 true, i1 %i.amq
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i123, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, label %bb.kt

bb.kt:                                            ; preds = %bb.ks, %bb.kr
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i664.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i673.i, %bb.ks ], [ %i.amm, %bb.kr ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i652.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i661.i, %bb.ks ], [ %i.amn, %bb.kr ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i639.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %bb.ks ], [ %i.amm, %bb.kr ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i626.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %bb.ks ], [ %i.amn, %bb.kr ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i137.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %bb.ks ], [ %i.amm, %bb.kr ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i100.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %bb.ks ], [ %i.amn, %bb.kr ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i96.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %bb.ks ], [ %i.amm, %bb.kr ]
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i68.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %bb.ks ], [ %i.amn, %bb.kr ]
  %i.amr = phi double [ %i.ami, %bb.ks ], [ %i.amn, %bb.kr ]
  %.sink.i.i.sroa.phi.sroa.speculated122.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amm, %bb.kr ]
  %.sink4.i.i.sroa.phi.sroa.speculated119.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amn, %bb.kr ]
  %.sink.i.i.sroa.phi.sroa.speculated116.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amm, %bb.kr ]
  %i.ams = icmp eq ptr %i.amk, %i.all
  br i1 %i.ams, label %.loopexit.loopexit.i.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i, !llvm.loop !24349

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

.loopexit68.i.i.i.i.i.i.i.i.i:                    ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  %i.amt = extractelement <2 x double> %i.alz, i64 0
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

.loopexit121.loopexit.i.i.i.i.i.i.i.i.i:          ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.82.sroa.10.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amj, i64 48
  %.sroa.82.sroa.9.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amj, i64 40
  %.sroa.82.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.sroa.10.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24779
  %i.amu = load <2 x double>, ptr %.sroa.82.sroa.9.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24779 ; 2 uses
  %i.amv = extractelement <2 x double> %i.amu, i64 0
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

.loopexit.loopexit.i.i.i.i.i:                     ; preds = %bb.kp, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph1151, %bb.kt, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i670.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i664.i, %bb.kt ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i673.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i1140, %.lr.ph1151 ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i675.i, %bb.kp ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i1140, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i658.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i652.i, %bb.kt ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i661.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i1141, %.lr.ph1151 ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i663.i, %bb.kp ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i1141, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i644.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i639.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i1142, %.lr.ph1151 ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i651.i, %bb.kp ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i1142, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i631.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i626.i, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i1143, %.lr.ph1151 ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i638.i, %bb.kp ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i1143, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !24545
  br label %bb.kd

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %i.amw = extractelement <2 x double> %i.amo, i64 0
  %i.amx = extractelement <2 x double> %i.amo, i64 1
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i: ; preds = %bb.ks, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i, %bb.kn, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i646.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %bb.kn ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %bb.ks ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i633.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %bb.kn ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %bb.ks ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i145.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %bb.ks ] ; 2 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i108.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %bb.ks ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i101.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %bb.ks ]
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i73.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %bb.ks ]
  %i.amy = phi ptr [ %i.amk, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %i.aly, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %i.aly, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.aly, %bb.kn ], [ %i.aly, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %i.amk, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.amk, %bb.ks ] ; 3 uses
  %i.amz = phi double [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %bb.ks ]
  %i.ana = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %bb.ks ]
  %.lcssa.sink.i.i.i.i.i.i.i.i.i.i = phi double [ %i.amv, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %i.ame, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %i.amt, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %i.ami, %bb.ks ], [ %i.amn, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i = phi double [ %.sroa.82.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.10.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.8.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amm, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.sroa.8.sroa.10.0.i.i.i.i.i.i.i.i.i.i = phi double [ %i.amm, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amm, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.8.sroa.9.0.i.i.i.i.i.i.i.i.i.i = phi double [ %i.amn, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %i.ami, %bb.ks ], [ %i.amn, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i124 = phi i64 [ 2, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ 2, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ 0, %.loopexit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.kn ], [ 1, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ks ]
  %i.anb = phi <2 x double> [ %i.amo, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amo, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %i.alz, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ undef, %.loopexit.i.i.i.i.i.i.i.i.i ], [ undef, %bb.kn ], [ %i.alz, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ks ]
  %i.anc = phi <2 x double> [ %i.amu, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %i.ama, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ undef, %.loopexit.i.i.i.i.i.i.i.i.i ], [ undef, %bb.kn ], [ undef, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ks ]
  store ptr %i.amy, ptr %.sroa.7180.sroa.5.0..sroa.7180.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !24781, !noalias !24545
  store double %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24777, !noalias !24545
  store double %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24777, !noalias !24545
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !24782
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i124, ptr %i.h, align 8, !noalias !24782
  store double %i.ana, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  store double %i.amz, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  store double %.sroa.8.sroa.9.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.62.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  store double %.sroa.8.sroa.10.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.73.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  store <2 x double> %i.anb, ptr %.sroa.84.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  store <2 x double> %i.anc, ptr %.sroa.106.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !24783
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.w, i64 32, i1 false), !noalias !24783
  invoke void @_RNvMsj_NtCsdqxqgV7ixUt_5kurbo7bezpathNtB5_7PathSeg14intersect_line(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.jz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.g)
          to label %.noexc5.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24784

.noexc5.i.i:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !24783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !24782
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.jy, ptr noundef nonnull align 8 dereferenceable(56) %i.jz, i64 56, i1 false), !noalias !24785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24770
  store i64 1, ptr %i.s, align 8, !alias.scope !24786, !noalias !24545
  %i.and = load i32, ptr %i.jy, align 8, !noalias !24545 ; 2 uses
  %i.ane = icmp eq i32 %i.and, 0
  br i1 %i.ane, label %.lr.ph1151, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.noexc5.i.i
  %i.anf = zext i32 %i.and to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ki
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i.lcssa = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i667.i, %bb.ki ], [ %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i.lcssa = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i655.i, %bb.ki ], [ %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i.lcssa = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i641.i, %bb.ki ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i646.i, %._crit_edge.loopexit ]
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i.lcssa = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i628.i, %bb.ki ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i633.i, %._crit_edge.loopexit ]
  %.promoted94.i625.i.lcssa = phi i64 [ %.promoted94.i622.i, %bb.ki ], [ 0, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i148.i.i.lcssa = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i149.i.i, %bb.ki ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i145.i.i, %._crit_edge.loopexit ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i135.i.i.lcssa = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i136.i.i, %bb.ki ], [ %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i123.i.i.lcssa = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i124.i.i, %bb.ki ], [ %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i111.i.i.lcssa = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i112.i.i, %bb.ki ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i108.i.i, %._crit_edge.loopexit ]
  %.lcssa586 = phi ptr [ %i.alo, %bb.ki ], [ %i.amy, %._crit_edge.loopexit ]
  %.lcssa578 = phi i1 [ %i.alp, %bb.ki ], [ %i.amd, %._crit_edge.loopexit ]
  %.lcssa562 = phi i64 [ %i.als, %bb.ki ], [ %i.anf, %._crit_edge.loopexit ]
  %i.ang = add nuw nsw i64 %.promoted94.i625.i.lcssa, 1 ; 3 uses
  store i64 %i.ang, ptr %i.jx, align 8, !alias.scope !24787, !noalias !24545
  %i.anh = getelementptr inbounds nuw [16 x i8], ptr %.sink183.i.i.sroa.gep.i, i64 %.promoted94.i625.i.lcssa
  %.sroa.6.0.ph.i.i.i = load double, ptr %i.anh, align 8, !alias.scope !24786, !noalias !24545, !noundef !44
  %i.ani = load double, ptr %i.w, align 8, !noalias !24788, !noundef !44 ; 2 uses
  %i.anj = load double, ptr %i.jp, align 8, !noalias !24788, !noundef !44
  %i.ank = fsub double %i.anj, %i.ani
  %i.anl = fmul double %.sroa.6.0.ph.i.i.i, %i.ank
  %i.anm = fadd double %i.ani, %i.anl             ; 2 uses
  %.inv.i.i.i.i = fcmp ord double %i.anm, 0.000000e+00
  %spec.store.select.i.i.i.i = select i1 %.inv.i.i.i.i, double %i.anm, double 0.000000e+00
  %i.ann = icmp ult i64 %i.aln, 1152921504606846976
  call void @llvm.assume(i1 %i.ann)
  %i.ano = load i64, ptr %i.v, align 8, !range !48, !alias.scope !24763, !noalias !24545, !noundef !44
  %i.anp = icmp eq i64 %i.aln, %i.ano
  br i1 %i.anp, label %bb.ku, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i

bb.ku:                                            ; preds = %._crit_edge
  %i.anq = sub i64 %.lcssa562, %i.ang
  %i.anr = call i64 @llvm.uadd.sat.i64(i64 %i.anq, i64 1)
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v, i64 noundef %i.aln, i64 noundef %i.anr, i64 noundef 8, i64 noundef 8)
          to label %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24764

._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i: ; preds = %bb.ku
  %.pre.i = load ptr, ptr %i.jr, align 8, !alias.scope !24763, !noalias !24545
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i, %._crit_edge
  %i.ans = phi ptr [ %.pre.i, %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i ], [ %i.alm, %._crit_edge ] ; 2 uses
  %i.ant = getelementptr inbounds nuw [8 x i8], ptr %i.ans, i64 %i.aln
  store double %spec.store.select.i.i.i.i, ptr %i.ant, align 8, !noalias !24789
  %i.anu = add nuw nsw i64 %i.aln, 1              ; 2 uses
  store i64 %i.anu, ptr %i.js, align 8, !alias.scope !24763, !noalias !24545
  br label %bb.ki

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ku, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, %bb.kb, %bb.kc, %bb.kq
  %lpad.loopexit.split-lp2774 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.anv = icmp eq i64 %.sroa.0282.0.copyload.i, 0
  br i1 %i.anv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i, label %bb.kf

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.ke, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24545
  %i.anw = icmp eq ptr %i.ajq, %i.ajh
  br i1 %i.anw, label %._crit_edge.i, label %bb.jy

bb.kv:                                            ; preds = %bb.mb
  %i.anx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body170

.body170:                                         ; preds = %bb.jd, %bb.je, %bb.kv
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.li, %bb.ky, %bb.kx, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kf
  %.pn237.i = phi { ptr, i32 } [ %i.aoa, %bb.ky ], [ %lpad.loopexit.split-lp2774, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2774, %bb.kf ], [ %i.aoa, %bb.kx ], [ %i.apb, %bb.li ], [ %lpad.loopexit.split-lp2771, %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24790)
  %.val.i260.i = load i64, ptr %i.v, align 8, !range !48, !alias.scope !24790, !noalias !24545, !noundef !44 ; 2 uses
  %i.any = icmp eq i64 %.val.i260.i, 0
  br i1 %i.any, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.kw

bb.kw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i
  %.val1.i.i = load ptr, ptr %i.jr, align 8, !alias.scope !24790, !noalias !24545, !nonnull !44, !noundef !44
  %i.anz = shl nuw i64 %.val.i260.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.anz, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24790
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i

bb.kx:                                            ; preds = %bb.jy
  %i.aoa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24791)
  %.val.i261.i = load i64, ptr %i.u, align 8, !alias.scope !24791, !noalias !24545 ; 2 uses
  %i.aob = icmp eq i64 %.val.i261.i, 0
  br i1 %i.aob, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %.val1.i262.i = load ptr, ptr %.sroa.4148.0..sroa_idx.i, align 8, !alias.scope !24791, !noalias !24545, !nonnull !44, !noundef !44
  %i.aoc = mul nuw i64 %.val.i261.i, 56
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i262.i, i64 noundef %i.aoc, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24791
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ma, %bb.ly, %.lr.ph.i155, %bb.ld, %bb.la, %bb.jz
  %lpad.loopexit.split-lp2771 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

bb.kz:                                            ; preds = %._crit_edge677.i, %._crit_edge.i
  %spec.store.select26715.i = phi double [ %spec.store.select26716.i, %._crit_edge677.i ], [ %spec.store.select26.i, %._crit_edge.i ]
  %i.aod = phi i64 [ %i.akc, %._crit_edge677.i ], [ %i.alg, %._crit_edge.i ] ; 4 uses
  %i.aoe = phi i64 [ %.pre678.i, %._crit_edge677.i ], [ %.pre676.i, %._crit_edge.i ]
  %i.aof = load ptr, ptr %i.jr, align 8, !alias.scope !24759, !noalias !24545, !nonnull !44, !noundef !44 ; 2 uses
  %i.aog = getelementptr inbounds nuw [8 x i8], ptr %i.aof, i64 %i.aod
  store double %spec.store.select26715.i, ptr %i.aog, align 8, !noalias !24759
  %i.aoh = add i64 %i.aod, 1                      ; 3 uses
  store i64 %i.aoh, ptr %i.js, align 8, !alias.scope !24759, !noalias !24545
  %i.aoi = fadd double %spec.store.select14.i, %spec.store.select19.i ; 2 uses
  %.inv233.i = fcmp ord double %i.aoi, 0.000000e+00
  %spec.store.select27.i = select i1 %.inv233.i, double %i.aoi, double 0.000000e+00
  call void @llvm.experimental.noalias.scope.decl(metadata !24760)
  %i.aoj = icmp eq i64 %i.aoh, %i.aoe
  br i1 %i.aoj, label %bb.la, label %bb.lb

bb.la:                                            ; preds = %bb.kz
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #57
          to label %._crit_edge679.i unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge679.i:                                 ; preds = %bb.la
  %.pre680.i = load ptr, ptr %i.jr, align 8, !alias.scope !24760, !noalias !24545
  br label %bb.lb

bb.lb:                                            ; preds = %._crit_edge679.i, %bb.kz
  %i.aok = phi ptr [ %.pre680.i, %._crit_edge679.i ], [ %i.aof, %bb.kz ] ; 11 uses
  %i.aol = getelementptr inbounds nuw [8 x i8], ptr %i.aok, i64 %i.aoh
  store double %spec.store.select27.i, ptr %i.aol, align 8, !noalias !24760
  %i.aom = add i64 %i.aod, 2                      ; 4 uses
  %i.aon = icmp ugt i64 %i.aod, -3
  br i1 %i.aon, label %._crit_edge471.i, label %bb.lc, !prof !46

bb.lc:                                            ; preds = %bb.lb
  %i.aoo = icmp samesign ult i64 %i.aom, 21
  br i1 %i.aoo, label %bb.le, label %bb.ld, !prof !46

bb.ld:                                            ; preds = %bb.lc
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCs1xwejQucwHj_5alloc3vec3VecBZ_EECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 %i.aok, i64 noundef range(i64 0, 1152921504606846976) %i.aom, ptr noalias nofree noundef nonnull %i.a) #57
          to label %.lr.ph470.i unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.le:                                            ; preds = %bb.lc
  call void @llvm.experimental.noalias.scope.decl(metadata !24792)
  %.idx.i154 = shl nuw nsw i64 %i.aom, 3
  %i.aop = getelementptr inbounds nuw i8, ptr %i.aok, i64 %.idx.i154
  %.sroa.0.02.i = getelementptr inbounds nuw i8, ptr %i.aok, i64 8
  br label %.lr.ph.i155

.lr.ph.i155:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.le
  %.sroa.0.05.i = phi ptr [ %.sroa.0.0.i156, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.0.02.i, %bb.le ] ; 5 uses
  %.pn4.i = phi ptr [ %.sroa.0.05.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %i.aok, %bb.le ] ; 4 uses
  %i.aoq = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.05.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.pn4.i)
          to label %.noexc161 unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc161:                                        ; preds = %.lr.ph.i155
  %i.aor = icmp slt i8 %i.aoq, 0
  br i1 %i.aor, label %bb.lf, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i

bb.lf:                                            ; preds = %.noexc161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !24792
  %i.aos = load double, ptr %.sroa.0.05.i, align 8, !alias.scope !24792, !noundef !44 ; 2 uses
  store double %i.aos, ptr %i.f, align 8, !noalias !24792
  %i.aot = load i64, ptr %.pn4.i, align 8, !alias.scope !24792
  store i64 %i.aot, ptr %.sroa.0.05.i, align 8, !alias.scope !24792
  %i.aou = icmp eq ptr %.pn4.i, %i.aok
  br i1 %i.aou, label %._crit_edge2725, label %.lr.ph2724

bb.lg:                                            ; preds = %bb.lh
  %i.aov = load i64, ptr %i.aox, align 8, !alias.scope !24792
  store i64 %i.aov, ptr %.sroa.0.0.i.i1602722, align 8, !alias.scope !24792
  %i.aow = icmp eq ptr %i.aox, %i.aok
  br i1 %i.aow, label %._crit_edge2725, label %.lr.ph2724

.lr.ph2724:                                       ; preds = %bb.lf, %bb.lg
  %.sroa.0.0.i.i1602722 = phi ptr [ %i.aox, %bb.lg ], [ %.pn4.i, %bb.lf ] ; 4 uses
  %i.aox = getelementptr inbounds i8, ptr %.sroa.0.0.i.i1602722, i64 -8 ; 4 uses
  %i.aoy = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aox)
          to label %bb.lh unwind label %bb.li

bb.lh:                                            ; preds = %.lr.ph2724
  %i.aoz = icmp slt i8 %i.aoy, 0
  br i1 %i.aoz, label %bb.lg, label %._crit_edge2725

._crit_edge2725:                                  ; preds = %bb.lg, %bb.lh, %bb.lf
  %.sroa.0.0.i.lcssa.i = phi ptr [ %i.aok, %bb.lf ], [ %i.aok, %bb.lg ], [ %.sroa.0.0.i.i1602722, %bb.lh ]
  %i.apa = load i64, ptr %i.f, align 8, !noalias !24793
  store i64 %i.apa, ptr %.sroa.0.0.i.lcssa.i, align 8, !alias.scope !24792, !noalias !24794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !24792
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i

bb.li:                                            ; preds = %.lr.ph2724
  %i.apb = landingpad { ptr, i32 }
          cleanup
  store double %i.aos, ptr %.sroa.0.0.i.i1602722, align 8, !alias.scope !24792, !noalias !24795
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %._crit_edge2725, %.noexc161
  %.sroa.0.0.i156 = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 8 ; 2 uses
  %.not.i157 = icmp eq ptr %.sroa.0.0.i156, %i.aop
  br i1 %.not.i157, label %.lr.ph470.i, label %.lr.ph.i155

.lr.ph470.i:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.ld
  %i.apc = trunc nuw i8 %.sroa.039.0.i to i1
  br label %bb.ly

._crit_edge471.i:                                 ; preds = %.backedge.i, %bb.lb
  call void @llvm.experimental.noalias.scope.decl(metadata !24796)
  %.val.i268.i = load i64, ptr %i.v, align 8, !range !48, !alias.scope !24796, !noalias !24545, !noundef !44 ; 2 uses
  %i.apd = icmp eq i64 %.val.i268.i, 0
  br i1 %i.apd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i, label %bb.lj

bb.lj:                                            ; preds = %._crit_edge471.i
  %i.ape = shl nuw i64 %.val.i268.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aok, i64 noundef %i.ape, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24796
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i: ; preds = %bb.lj, %._crit_edge471.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !24545
  call void @llvm.experimental.noalias.scope.decl(metadata !24797)
  %i.apf = load i32, ptr %i.ix, align 8, !range !113, !alias.scope !24797, !noundef !44 ; 3 uses
  %i.apg = icmp samesign ugt i32 %i.apf, 1
  %i.aph = zext nneg i32 %i.apf to i64
  %i.api = add nsw i64 %i.aph, -1
  %i.apj = select i1 %i.apg, i64 %i.api, i64 0
  switch i64 %i.apj, label %bb.lk [
    i64 0, label %bb.lm
    i64 1, label %bb.lp
  ]
end_hunk_3
begin_hunk_4_@_RNvNtCs7tN9tvpkfrg_12typst_layout5pages22layout_document_common:bb.a
  %i.ef = add nsw i64 %.idx.i.i, -32
  %i.eg = lshr exact i64 %i.ef, 5
  %i.eh = add nuw nsw i64 %i.eg, 1
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i, %bb.s
  %.sroa.01.018.i.i.i.i.i = phi i64 [ %i.en, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i ], [ 0, %bb.s ] ; 2 uses
  %i.ei = phi ptr [ %i.em, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i ], [ %.sroa.0.0268.i.i, %bb.s ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35183)
  %i.ej = load ptr, ptr %i.ei, align 8, !alias.scope !35184, !noalias !35185, !nonnull !44, !align !49, !noundef !44
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !noalias !35186, !nonnull !44, !align !49, !noundef !44
  %.not.i.i.i.i.i.i = icmp eq ptr %i.el, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout4pages_1__NtB9_13PagebreakElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %.not.i.i.i.i.i.i, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B46_5count0EB3g_.exit.i.i, label %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i

_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 32 ; 2 uses
  %i.en = add nuw nsw i64 %.sroa.01.018.i.i.i.i.i, 1
  %i.eo = icmp eq ptr %i.em, %i.ee
  br i1 %i.eo, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B46_5count0EB3g_.exit.i.i, label %.lr.ph.i.i.i.i.i

bb.t:                                             ; preds = %bb.n
  %i.ep = load ptr, ptr %i.di, align 8, !noalias !35179, !nonnull !44, !noundef !44
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 96
  %.val29.i.i = load i8, ptr %i.eq, align 1, !range !51, !noalias !35179, !noundef !44 ; 2 uses
  %.not.i.i.i = icmp eq i8 %.val29.i.i, 2
  br i1 %.not.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.er = trunc nuw i8 %.val29.i.i to i1
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout4page13PagebreakElemKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit.i.i

bb.v:                                             ; preds = %bb.t
  %i.es = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout4pages_1__NtB9_13PagebreakElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 0)
          to label %.noexc32.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35179 ; 4 uses

.noexc32.i.i:                                     ; preds = %bb.v
  %.not.i.i.i.i.i = icmp eq ptr %i.es, null
  br i1 %.not.i.i.i.i.i, label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout4page13PagebreakElemKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit.i.i, label %bb.w

bb.w:                                             ; preds = %.noexc32.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !35187)
  %i.et = load ptr, ptr %i.es, align 8, !alias.scope !35187, !noalias !35188, !nonnull !44, !noundef !44 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !alias.scope !35187, !noalias !35188, !nonnull !44, !align !49, !noundef !44
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  %i.ex = load ptr, ptr %i.ew, align 8, !invariant.load !44, !noalias !35189, !nonnull !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !35190
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8, !invariant.load !44, !noalias !35189, !nonnull !44
  invoke void %i.ez(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ak, ptr noundef nonnull %i.et) #58
          to label %.noexc33.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35189, !inline_history !34862

.noexc33.i.i:                                     ; preds = %bb.w
  %i.fa = load i128, ptr %i.ak, align 16, !noalias !35190, !noundef !44
  %i.fb = icmp eq i128 %i.fa, 74484837202795168974482589160156483361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !35190
  br i1 %i.fb, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %.invoke.i.i, !prof !46

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %.noexc33.i.i
  %i.fc = load i8, ptr %i.et, align 1, !range !57, !alias.scope !35191, !noalias !35192, !noundef !44
  %i.fd = trunc nuw i8 %i.fc to i1
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout4page13PagebreakElemKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit.i.i

_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B46_5count0EB3g_.exit.i.i: ; preds = %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.eh, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i ], [ %.sroa.01.018.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35193)
  %.not.i.i.i.i = icmp ugt i64 %.sroa.0.1.i.i.i.i, %.sroa.10.0267.i.i
  br i1 %.not.i.i.i.i, label %.invoke560.i.i, label %bb.x, !prof !35194

bb.x:                                             ; preds = %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B46_5count0EB3g_.exit.i.i
  %.idx.i.i.i = shl nuw nsw i64 %.sroa.0.1.i.i.i.i, 5 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.0268.i.i, i64 %.idx.i.i.i ; 3 uses
  %i.ff = sub nuw nsw i64 %.sroa.10.0267.i.i, %.sroa.0.1.i.i.i.i
  %i.fg = icmp eq i64 %.sroa.0.1.i.i.i.i, 0
  br i1 %i.fg, label %.loopexit31.i.i.i, label %.lr.ph.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %bb.x
  %i.fh = add nsw i64 %.idx.i.i.i, -32
  %i.fi = lshr exact i64 %i.fh, 5
  %i.fj = add nuw nsw i64 %i.fi, 1
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tags0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterB26_EEB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i.i.i
  %.sroa.01.018.i.i.i.i.i.i.i = phi i64 [ %i.fq, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tags0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterB26_EEB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %i.fk = phi ptr [ %i.fl, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tags0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterB26_EEB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i.i ], [ %i.fe, %.lr.ph.i.i.i.i.preheader.i.i.i ]
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 -32 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35195)
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !35196, !noalias !35197, !nonnull !44, !align !49, !noundef !44
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !noalias !35198, !nonnull !44, !align !49, !noundef !44
  %i.fp = icmp eq ptr %i.fo, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library13introspection3tag1__NtB9_7TagElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.fp, label %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tags0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterB26_EEB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i.i, label %.loopexit31.i.i.i

_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tags0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterB26_EEB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.fq = add nuw nsw i64 %.sroa.01.018.i.i.i.i.i.i.i, 1
  %i.fr = icmp eq ptr %.sroa.0.0268.i.i, %i.fl
  br i1 %i.fr, label %.loopexit31.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.loopexit31.i.i.i:                                ; preds = %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tags0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterB26_EEB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i, %bb.x
  %.idx.i130.i.i = phi i64 [ 0, %bb.x ], [ %.idx.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.idx.i.i.i, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tags0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterB26_EEB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ 0, %bb.x ], [ %i.fj, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tags0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterB26_EEB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i.i ], [ %.sroa.01.018.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 3 uses
  %i.fs = sub i64 %.sroa.0.1.i.i.i.i, %.sroa.0.1.i.i.i.i.i ; 6 uses
  %.idx27.i.i.i = shl nuw nsw i64 %i.ff, 5
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fe, i64 %.idx27.i.i.i
  %i.fu = icmp eq i64 %.sroa.10.0267.i.i, %.sroa.0.1.i.i.i.i
  br i1 %i.fu, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4r_5count0EB3g_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.loopexit31.i.i.i, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i
  %.sroa.01.018.i.i.i.i.i.i = phi i64 [ %i.gb, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i ], [ 0, %.loopexit31.i.i.i ] ; 2 uses
  %i.fv = phi ptr [ %i.ga, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i ], [ %i.fe, %.loopexit31.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35199)
  %i.fw = load ptr, ptr %i.fv, align 8, !alias.scope !35200, !noalias !35201, !nonnull !44, !align !49, !noundef !44
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8, !noalias !35202, !nonnull !44, !align !49, !noundef !44
  %i.fz = icmp eq ptr %i.fy, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout4pages_1__NtB9_13PagebreakElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.fz, label %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4r_5count0EB3g_.exit.i.i.i

_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fv, i64 32 ; 2 uses
  %i.gb = add nuw nsw i64 %.sroa.01.018.i.i.i.i.i.i, 1 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.ft
  br i1 %i.gc, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4r_5count0EB3g_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4r_5count0EB3g_.exit.i.i.i: ; preds = %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.loopexit31.i.i.i
  %.sroa.0.1.i.i9.i.i.i = phi i64 [ 0, %.loopexit31.i.i.i ], [ %i.gb, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i ], [ %.sroa.01.018.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.gd = add i64 %.sroa.0.1.i.i9.i.i.i, %.sroa.0.1.i.i.i.i ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !35203
  %i.ge = icmp ult i64 %.sroa.0.1.i.i.i.i, %.sroa.0.1.i.i.i.i.i
  br i1 %i.ge, label %bb.y, label %bb.z, !prof !121

bb.y:                                             ; preds = %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4r_5count0EB3g_.exit.i.i.i
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.fs, i64 noundef %.sroa.0.1.i.i.i.i, i64 noundef range(i64 1, 288230376151711744) %.sroa.10.0267.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @651) #52
          to label %.noexc36.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35204

.noexc36.i.i:                                     ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4r_5count0EB3g_.exit.i.i.i
  %.idx28.i.i.i = shl nuw nsw i64 %i.fs, 5        ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0.0268.i.i, i64 %.idx28.i.i.i ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !35205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 16 dereferenceable(32) @97, i64 32, i1 false), !noalias !35205
  %i.gg = icmp samesign eq i64 %.idx28.i.i.i, %.idx.i130.i.i
  br i1 %i.gg, label %_RINvXs7_NtNtNtCsaL1QbXo9JQH_3std11collections4hash3setINtB6_7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB2Z_8adapters10filter_map9FilterMapINtNtNtB31_5slice4iter4IterTRNtNtNtB1a_11foundations7content7ContentNtNtB5k_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0EEB6u_.exit.i.i.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.z, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1h_6styles10StyleChainENtNtNtB1j_13introspection8location8LocationuNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0NCINvNtB6_3map8map_foldB2H_TB2H_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB5q_7HashSetB2H_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2H_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3p_EE0NCINvNvNtNtB70_8iterator8Iterator8for_each4callB59_NCINvXs1i_NtB5s_3mapINtB9u_7HashMapB2H_uB6d_EIB6W_B59_E6extendINtB4N_3MapB7D_B5h_EE0E0E0E0B3x_.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gs, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1h_6styles10StyleChainENtNtNtB1j_13introspection8location8LocationuNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0NCINvNtB6_3map8map_foldB2H_TB2H_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB5q_7HashSetB2H_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2H_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3p_EE0NCINvNvNtNtB70_8iterator8Iterator8for_each4callB59_NCINvXs1i_NtB5s_3mapINtB9u_7HashMapB2H_uB6d_EIB6W_B59_E6extendINtB4N_3MapB7D_B5h_EE0E0E0E0B3x_.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.z ] ; 2 uses
  %i.gh = getelementptr inbounds nuw [32 x i8], ptr %i.gf, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i
  %.val8.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gh, align 8, !alias.scope !35206, !noalias !35207, !nonnull !44, !align !49, !noundef !44 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !noalias !35208, !nonnull !44, !align !49, !noundef !44
  %i.gk = icmp eq ptr %i.gj, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library13introspection3tag1__NtB9_7TagElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.gk, label %bb.aa, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1h_6styles10StyleChainENtNtNtB1j_13introspection8location8LocationuNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0NCINvNtB6_3map8map_foldB2H_TB2H_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB5q_7HashSetB2H_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2H_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3p_EE0NCINvNvNtNtB70_8iterator8Iterator8for_each4callB59_NCINvXs1i_NtB5s_3mapINtB9u_7HashMapB2H_uB6d_EIB6W_B59_E6extendINtB4N_3MapB7D_B5h_EE0E0E0E0B3x_.exit.i.i.i.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %.preheader.i.i
  %i.gl = load ptr, ptr %.val8.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !35208, !nonnull !44, !noundef !44 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 96
  %i.gn = load i8, ptr %i.gm, align 16, !range !57, !noalias !35208, !noundef !44
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %bb.ab, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1h_6styles10StyleChainENtNtNtB1j_13introspection8location8LocationuNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0NCINvNtB6_3map8map_foldB2H_TB2H_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB5q_7HashSetB2H_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2H_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3p_EE0NCINvNvNtNtB70_8iterator8Iterator8for_each4callB59_NCINvXs1i_NtB5s_3mapINtB9u_7HashMapB2H_uB6d_EIB6W_B59_E6extendINtB4N_3MapB7D_B5h_EE0E0E0E0B3x_.exit.i.i.i.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 112
  %i.gq = load i128, ptr %i.gp, align 16, !noalias !35208, !noundef !44
  %i.gr = invoke fastcc noundef zeroext i1 @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationuNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai, i128 noundef %i.gq)
          to label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1h_6styles10StyleChainENtNtNtB1j_13introspection8location8LocationuNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0NCINvNtB6_3map8map_foldB2H_TB2H_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB5q_7HashSetB2H_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2H_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3p_EE0NCINvNvNtNtB70_8iterator8Iterator8for_each4callB59_NCINvXs1i_NtB5s_3mapINtB9u_7HashMapB2H_uB6d_EIB6W_B59_E6extendINtB4N_3MapB7D_B5h_EE0E0E0E0B3x_.exit.i.i.i.i.i.i.i.i.i.i unwind label %bb.ac, !noalias !35209 ; 0 uses

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1h_6styles10StyleChainENtNtNtB1j_13introspection8location8LocationuNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0NCINvNtB6_3map8map_foldB2H_TB2H_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB5q_7HashSetB2H_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2H_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3p_EE0NCINvNvNtNtB70_8iterator8Iterator8for_each4callB59_NCINvXs1i_NtB5s_3mapINtB9u_7HashMapB2H_uB6d_EIB6W_B59_E6extendINtB4N_3MapB7D_B5h_EE0E0E0E0B3x_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ab, %bb.aa, %.preheader.i.i
  %i.gs = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.gt = icmp eq i64 %i.gs, %.sroa.0.1.i.i.i.i.i
  br i1 %i.gt, label %_RINvXs7_NtNtNtCsaL1QbXo9JQH_3std11collections4hash3setINtB6_7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB2Z_8adapters10filter_map9FilterMapINtNtNtB31_5slice4iter4IterTRNtNtNtB1a_11foundations7content7ContentNtNtB5k_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0EEB6u_.exit.i.i.i, label %.preheader.i.i

common.resume.i.i.i:                              ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac
  %.sink.i.sroa.phi.i.i = phi ptr [ %.sink.i.sroa.gep123.i.i, %bb.ac ], [ %.sink.i.sroa.gep.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sink.i.i.i = phi ptr [ %i.ai, %bb.ac ], [ %i.aj, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.gu, %bb.ac ], [ %lpad.loopexit.split-lp573, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val7.i.i.i = load ptr, ptr %.sink.i.i.i, align 8, !noalias !35203
  %.val8.i.i.i = load i64, ptr %.sink.i.sroa.phi.i.i, align 8, !noalias !35203, !noundef !44
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs7tN9tvpkfrg_12typst_layout(ptr %.val7.i.i.i, i64 %.val8.i.i.i) #53, !noalias !35179
  br label %.body.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i

_RINvXs7_NtNtNtCsaL1QbXo9JQH_3std11collections4hash3setINtB6_7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB2Z_8adapters10filter_map9FilterMapINtNtNtB31_5slice4iter4IterTRNtNtNtB1a_11foundations7content7ContentNtNtB5k_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0EEB6u_.exit.i.i.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map15filter_map_foldRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1h_6styles10StyleChainENtNtNtB1j_13introspection8location8LocationuNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0NCINvNtB6_3map8map_foldB2H_TB2H_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB5q_7HashSetB2H_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2H_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3p_EE0NCINvNvNtNtB70_8iterator8Iterator8for_each4callB59_NCINvXs1i_NtB5s_3mapINtB9u_7HashMapB2H_uB6d_EIB6W_B59_E6extendINtB4N_3MapB7D_B5h_EE0E0E0E0B3x_.exit.i.i.i.i.i.i.i.i.i.i, %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false), !noalias !35203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !35205
  %i.gv = icmp ult i64 %i.gd, %i.fs
  %.not4.i.i.i = icmp ugt i64 %i.gd, %.sroa.10.0267.i.i
  %or.cond5.i.i.i = or i1 %i.gv, %.not4.i.i.i
  br i1 %or.cond5.i.i.i, label %bb.ad, label %bb.ae, !prof !121

bb.ad:                                            ; preds = %_RINvXs7_NtNtNtCsaL1QbXo9JQH_3std11collections4hash3setINtB6_7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB2Z_8adapters10filter_map9FilterMapINtNtNtB31_5slice4iter4IterTRNtNtNtB1a_11foundations7content7ContentNtNtB5k_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0EEB6u_.exit.i.i.i
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.fs, i64 noundef %i.gd, i64 noundef range(i64 1, 288230376151711744) %.sroa.10.0267.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @650) #56
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35204

bb.ae:                                            ; preds = %_RINvXs7_NtNtNtCsaL1QbXo9JQH_3std11collections4hash3setINtB6_7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB2Z_8adapters10filter_map9FilterMapINtNtNtB31_5slice4iter4IterTRNtNtNtB1a_11foundations7content7ContentNtNtB5k_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss0_0EEB6u_.exit.i.i.i
  %i.gw = sub nuw i64 %i.gd, %i.fs                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !35203
  store ptr %i.aj, ptr %i.ah, align 8, !noalias !35210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !35210
  store ptr %i.ah, ptr %i.ag, align 8, !noalias !35211
  %i.gx = icmp samesign ult i64 %i.gw, 2
  br i1 %i.gx, label %bb.ai, label %bb.af, !prof !46

bb.af:                                            ; preds = %bb.ae
  %i.gy = icmp samesign ult i64 %i.gw, 21
  br i1 %i.gy, label %bb.ah, label %bb.ag, !prof !46

bb.ag:                                            ; preds = %bb.af
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB15_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0INtNtB2D_3vec3VecBZ_EEB3t_(ptr noalias nofree noundef nonnull align 8 %i.gf, i64 noundef range(i64 0, 288230376151711744) %i.gw, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #57
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35179

bb.ah:                                            ; preds = %bb.af
  invoke fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1s_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB1m_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3R_(ptr noalias nofree noundef nonnull align 8 %i.gf, i64 noundef range(i64 0, 288230376151711744) %i.gw, ptr nonnull align 8 dereferenceable(8) %i.ah)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aj, %bb.ah, %bb.ag, %bb.ad
  %lpad.loopexit.split-lp573 = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !35210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !35203
  %.idx29.i.i.i = shl nuw nsw i64 %i.gd, 5        ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.0268.i.i, i64 %.idx29.i.i.i
  %i.ha = icmp samesign eq i64 %.idx28.i.i.i, %.idx29.i.i.i
  br i1 %i.ha, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4s_5count0EB3g_.exit.i.i.i, label %.lr.ph.i.i.i12.i.i.i

.lr.ph.i.i.i12.i.i.i:                             ; preds = %bb.ai, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i
  %.sroa.01.023.i.i.i.i.i.i = phi i64 [ %i.iq, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i ], [ 0, %bb.ai ] ; 4 uses
  %i.hb = phi ptr [ %i.hc, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i ], [ %i.gf, %bb.ai ] ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35212)
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.hb, align 8, !alias.scope !35213, !noalias !35214, !nonnull !44, !align !49, !noundef !44 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i, i64 8
  %i.he = load ptr, ptr %i.hd, align 8, !noalias !35215, !nonnull !44, !align !49, !noundef !44
  %i.hf = icmp eq ptr %i.he, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library13introspection3tag1__NtB9_7TagElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.hf, label %bb.aj, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4s_5count0EB3g_.exit.i.i.i

bb.aj:                                            ; preds = %.lr.ph.i.i.i12.i.i.i
  %i.hg = load ptr, ptr %.val1.i.i.i.i.i.i.i.i, align 8, !noalias !35215, !nonnull !44, !noundef !44
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 96
  %i.hi = invoke noundef i128 @_RNvMNtNtCsdaEETE4DqmE_13typst_library13introspection3tagNtB2_3Tag8location(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.hh)
          to label %.noexc14.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35215 ; 3 uses

.noexc14.i.i.i:                                   ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !35216)
  %i.hj = load i64, ptr %i.dc, align 8, !alias.scope !35216, !noalias !35217, !noundef !44
  %i.hk = icmp eq i64 %i.hj, 0
  br i1 %i.hk, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4s_5count0EB3g_.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %.noexc14.i.i.i
  %i.hl = trunc i128 %i.hi to i64
  %i.hm = mul i64 %i.hl, -1065810590584100411
  %i.hn = lshr i128 %i.hi, 64
  %i.ho = trunc nuw i128 %i.hn to i64
  %i.hp = add i64 %i.hm, %i.ho
  %i.hq = mul i64 %i.hp, -1065810590584100411     ; 2 uses
  %i.hr = call noundef i64 @llvm.fshl.i64(i64 %i.hq, i64 %i.hq, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35218)
  call void @llvm.experimental.noalias.scope.decl(metadata !35219)
  %i.hs = lshr i64 %i.hr, 57
  %i.ht = trunc nuw nsw i64 %i.hs to i8
  %i.hu = load i64, ptr %.sink.i.sroa.gep.i.i, align 8, !alias.scope !35220, !noalias !35217, !noundef !44 ; 2 uses
  %i.hv = load ptr, ptr %i.aj, align 8, !alias.scope !35220, !noalias !35217, !nonnull !44, !noundef !44 ; 2 uses
  %i.hw = insertelement <16 x i8> poison, i8 %i.ht, i64 0
  %i.hx = shufflevector <16 x i8> %i.hw, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.al

bb.al:                                            ; preds = %bb.an, %bb.ak
  %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ak ], [ %i.io, %bb.an ]
  %.pn.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hr, %bb.ak ], [ %i.ip, %bb.an ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i, %i.hu ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.hy, align 1, !noalias !35221 ; 2 uses
  %i.hz = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i, %i.hx
  %i.ia = bitcast <16 x i1> %i.hz to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ia, 0
  br i1 %.not.i.not30.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.al, %bb.am
  %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.in, %bb.am ], [ %i.ia, %bb.al ] ; 3 uses
  %i.ib = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ic = zext nneg i16 %i.ib to i64
  %i.id = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i, %i.ic
  %i.ie = and i64 %i.id, %i.hu
  %i.if = sub nsw i64 0, %i.ie
  %i.ig = getelementptr inbounds [16 x i8], ptr %i.hv, i64 %i.if
  %i.ih = getelementptr inbounds i8, ptr %i.ig, i64 -16
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.ih, align 16, !noalias !35222, !noundef !44
  %i.ii = icmp eq i128 %i.hi, %.val2.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ii, label %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i, label %bb.am, !prof !46

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.am, %bb.al
  %i.ij = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ik = bitcast <16 x i1> %i.ij to i16
  %i.il = icmp eq i16 %i.ik, 0
  br i1 %i.il, label %bb.an, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4s_5count0EB3g_.exit.i.i.i, !prof !47

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.im = add i16 %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.in = and i16 %i.im, %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.in, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

bb.an:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.io = add i64 %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i.i, 16 ; 2 uses
  %i.ip = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i, %i.io
  br label %bb.al

_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.iq = add nuw nsw i64 %.sroa.01.023.i.i.i.i.i.i, 1 ; 2 uses
  %i.ir = icmp eq ptr %i.hc, %i.gz
  br i1 %i.ir, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4s_5count0EB3g_.exit.i.i.i, label %.lr.ph.i.i.i12.i.i.i

_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4s_5count0EB3g_.exit.i.i.i: ; preds = %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i, %.noexc14.i.i.i, %.lr.ph.i.i.i12.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %bb.ai
  %.sroa.0.1.i.i13.i.i.i = phi i64 [ 0, %bb.ai ], [ %.sroa.01.023.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iq, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2c_6styles10StyleChainEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0NCINvMB3G_B3D_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterB26_EB4m_EB1i_5count0E0E0B4u_.exit.i.i.i.i.i.i ], [ %.sroa.01.023.i.i.i.i.i.i, %.lr.ph.i.i.i12.i.i.i ], [ %.sroa.01.023.i.i.i.i.i.i, %.noexc14.i.i.i ]
  %.val.i.i.i = load ptr, ptr %i.aj, align 8, !noalias !35203 ; 2 uses
  %.val6.i.i.i = load i64, ptr %.sink.i.sroa.gep.i.i, align 8, !noalias !35203, !noundef !44 ; 3 uses
  %i.is = icmp eq i64 %.val6.i.i.i, 0
  br i1 %i.is, label %bb.aq, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4s_5count0EB3g_.exit.i.i.i
  %i.it = shl i64 %.val6.i.i.i, 4                 ; 2 uses
  %i.iu = add i64 %i.it, 16                       ; 2 uses
  %i.iv = add i64 %.val6.i.i.i, 17
  %i.iw = add i64 %i.iv, %i.iu                    ; 4 uses
  %i.ix = icmp uge i64 %i.iw, %i.iu
  %i.iy = icmp ult i64 %i.iw, 9223372036854775793
  call void @llvm.assume(i1 %i.ix)
  call void @llvm.assume(i1 %i.iy)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  %i.iz = icmp eq i64 %i.iw, 0
  br i1 %i.iz, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i
  %i.ja = sub nuw nsw i64 -16, %i.it
  %i.jb = getelementptr inbounds i8, ptr %.val.i.i.i, i64 %i.ja
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jb, i64 noundef %i.iw, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !35179
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ad
  unreachable

bb.aq:                                            ; preds = %bb.ao, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i, %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss2_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B4s_5count0EB3g_.exit.i.i.i
  %i.jc = add i64 %.sroa.0.1.i.i13.i.i.i, %i.fs   ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !35203
  %i.jd = icmp eq i64 %i.jc, 0
  br i1 %i.jd, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.not.i37.i.i = icmp ugt i64 %i.jc, %.sroa.10.0267.i.i
  br i1 %.not.i37.i.i, label %.invoke560.i.i, label %.lr.ph, !prof !47

.invoke560.i.i:                                   ; preds = %bb.ar, %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B46_5count0EB3g_.exit.i.i
  %i.je = phi ptr [ @649, %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1H_6styles10StyleChainEENCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collect0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B46_5count0EB3g_.exit.i.i ], [ @652, %bb.ar ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @286, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.je) #52
          to label %.cont561.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35223

.cont561.i.i:                                     ; preds = %.invoke560.i.i
  unreachable

bb.as:                                            ; preds = %bb.ba, %bb.aq
  %.sroa.10.1.i.i = phi i64 [ %.sroa.10.0267.i.i, %bb.aq ], [ %i.jg, %bb.ba ] ; 2 uses
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.0268.i.i, %bb.aq ], [ %i.jf, %bb.ba ]
  %.not.i.i = icmp eq i64 %.sroa.10.1.i.i, 0
  br i1 %.not.i.i, label %.outer._crit_edge.i.i, label %bb.n

.lr.ph:                                           ; preds = %bb.ar
  %.idx = shl nuw nsw i64 %i.jc, 5
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.0.0268.i.i, i64 %.idx ; 4 uses
  %i.jg = sub nuw nsw i64 %.sroa.10.0267.i.i, %i.jc ; 2 uses
  br label %bb.au

bb.at:                                            ; preds = %bb.au
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jj, i64 32 ; 2 uses
  %i.ji = icmp eq ptr %i.jh, %i.jf
  br i1 %i.ji, label %._crit_edge, label %bb.au

bb.au:                                            ; preds = %.lr.ph, %bb.at
  %i.jj = phi ptr [ %.sroa.0.0268.i.i, %.lr.ph ], [ %i.jh, %bb.at ] ; 2 uses
  %.val.i39.i.i = load ptr, ptr %i.jj, align 8, !alias.scope !35177, !noalias !35224, !nonnull !44, !align !49, !noundef !44
  %i.jk = getelementptr inbounds nuw i8, ptr %.val.i39.i.i, i64 8
  %i.jl = load ptr, ptr %i.jk, align 8, !noalias !35225, !nonnull !44, !align !49, !noundef !44
  %i.jm = icmp eq ptr %i.jl, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library13introspection3tag1__NtB9_7TagElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.jm, label %bb.at, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBW_6styles10StyleChainEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collects_0EB3d_.exit.i.i

._crit_edge:                                      ; preds = %bb.at
  br i1 %i.dg, label %bb.aw, label %.loopexit.i.i

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBW_6styles10StyleChainEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect7collects_0EB3d_.exit.i.i: ; preds = %bb.aw, %bb.au, %.backedge.i.i.i
  %i.jn = phi i64 [ %i.jc, %bb.au ], [ %i.jc, %.backedge.i.i.i ], [ %.sroa.10.0267.i.i, %bb.aw ]
  %i.jo = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.jp = load i64, ptr %i.jo, align 8, !range !56, !noalias !35179, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !35175
  store i64 8317987319222330741, ptr %i.af, align 8, !noalias !35175
end_hunk_4
begin_hunk_5_@_RNvXs6_NvNtCsloFShupyl5J_6comemo5inputs4_1__INtB5_10MappedSinkKj0_RINtNtB9_10constraint10ConstraintINtB5_9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEENtNtB9_5track4Sink4emitCs7tN9tvpkfrg_12typst_layout:bb.a

bb.n:                                             ; preds = %_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEE6insertCs7tN9tvpkfrg_12typst_layout.exit.i.i
  tail call void @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %.0.val, i1 noundef zeroext false), !noalias !48904
  br label %_RNvXNtCsloFShupyl5J_6comemo5trackRINtNtB4_10constraint10ConstraintINtNvNtB4_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEENtB2_4Sink4emitCs7tN9tvpkfrg_12typst_layout.exit

bb.o:                                             ; preds = %bb.d
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !48904
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api5mutex10MutexGuardNtNtCsg5ZWEykmiUC_11parking_lot9raw_mutex8RawMutexINtNtCsloFShupyl5J_6comemo10constraint14ConstraintReprINtNvNtB2e_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.e

_RNvXNtCsloFShupyl5J_6comemo5trackRINtNtB4_10constraint10ConstraintINtNvNtB4_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEENtB2_4Sink4emitCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs4_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluuuuuEE6insertCs7tN9tvpkfrg_12typst_layout.exit.i.i, %bb.n
  ret i1 %.not29.i.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtCs1xwejQucwHj_5alloc5sliceSNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11ShapedGlyphNtNtB7_6borrow7ToOwned8to_ownedBE_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 88686269585142076) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48938)
  %i.a = mul nuw nsw i64 %2, 104                  ; 2 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RINvXNvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11ShapedGlyphNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.a
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !48939
  %i.c = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.a, i64 noundef range(i64 1, 17) 8) #55, !noalias !48939 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %.lr.ph.preheader.i

bb.b:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.a) #56, !noalias !48940
  unreachable

.lr.ph.preheader.i:                               ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  %i.e = getelementptr inbounds nuw [104 x i8], ptr %1, i64 %2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %.sroa.012.078.i = phi ptr [ %i.l, %bb.e ], [ %1, %.lr.ph.preheader.i ] ; 13 uses
  %.sroa.7.077.i = phi i64 [ %i.k, %bb.e ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.10.076.i = phi i64 [ %i.f, %bb.e ], [ %2, %.lr.ph.preheader.i ]
  %i.f = add nsw i64 %.sroa.10.076.i, -1          ; 2 uses
  %i.g = icmp eq ptr %.sroa.012.078.i, %i.e
  br i1 %i.g, label %_RINvXNvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11ShapedGlyphNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48941)
  %i.h = load ptr, ptr %.sroa.012.078.i, align 8, !alias.scope !48942, !nonnull !44, !noundef !44 ; 2 uses
  %i.i = atomicrmw add ptr %i.h, i64 1 monotonic, align 8, !noalias !48943
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = add nuw nsw i64 %.sroa.7.077.i, 1
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 104
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 92
  %i.n = load i16, ptr %i.m, align 4, !alias.scope !48942, !noundef !44
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 72
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 94
  %i.u = load i8, ptr %i.t, align 2, !range !57, !alias.scope !48942, !noundef !44
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 88
  %i.w = load i32, ptr %i.v, align 8, !range !138, !alias.scope !48942, !noundef !44
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 95
  %i.y = load i8, ptr %i.x, align 1, !range !57, !alias.scope !48942, !noundef !44
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.012.078.i, i64 96
  %i.aa = load i8, ptr %i.z, align 8, !range !144, !alias.scope !48942, !noundef !44
  %i.ab = getelementptr inbounds nuw [104 x i8], ptr %i.c, i64 %.sroa.7.077.i ; 11 uses
  store ptr %i.h, ptr %i.ab, align 8, !noalias !48940
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ac = load <2 x double>, ptr %i.o, align 8, !alias.scope !48942
  store <2 x double> %i.ac, ptr %.sroa.453.0..sroa_idx.i, align 8, !noalias !48940
  %.sroa.655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load <2 x double>, ptr %i.p, align 8, !alias.scope !48942
  store <2 x double> %i.ad, ptr %.sroa.655.0..sroa_idx.i, align 8, !noalias !48940
  %.sroa.857.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ae = load <2 x double>, ptr %i.q, align 8, !alias.scope !48942
  store <2 x double> %i.ae, ptr %.sroa.857.0..sroa_idx.i, align 8, !noalias !48940
  %.sroa.1059.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.af = load <2 x double>, ptr %i.r, align 8, !alias.scope !48942
  store <2 x double> %i.af, ptr %.sroa.1059.0..sroa_idx.i, align 8, !noalias !48940
  %.sroa.1261.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.ag = load <2 x i64>, ptr %i.s, align 8, !alias.scope !48942
  store <2 x i64> %i.ag, ptr %.sroa.1261.0..sroa_idx.i, align 8, !noalias !48940
  %.sroa.1463.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  store i32 %i.w, ptr %.sroa.1463.0..sroa_idx.i, align 8, !noalias !48940
  %.sroa.1564.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 92
  store i16 %i.n, ptr %.sroa.1564.0..sroa_idx.i, align 4, !noalias !48940
  %.sroa.1665.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 94
  store i8 %i.u, ptr %.sroa.1665.0..sroa_idx.i, align 2, !noalias !48940
  %.sroa.1766.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 95
  store i8 %i.y, ptr %.sroa.1766.0..sroa_idx.i, align 1, !noalias !48940
  %.sroa.1867.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 96
  store i8 %i.aa, ptr %.sroa.1867.0..sroa_idx.i, align 8, !noalias !48940
  %i.ah = icmp eq i64 %i.f, 0
  br i1 %i.ah, label %_RINvXNvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11ShapedGlyphNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit, label %.lr.ph.i

_RINvXNvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11ShapedGlyphNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit: ; preds = %bb.e, %.lr.ph.i, %bb.a
  %.sroa.5.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.c, %.lr.ph.i ], [ %i.c, %bb.e ]
  store i64 %2, ptr %0, align 8, !noalias !48938
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !48938
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !48938
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBT_5model6figure13FigureCaptionEENtNtB7_7default7Default7defaultCs7tN9tvpkfrg_12typst_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #32 {
bb.a:
  store ptr null, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtB7_7default7Default7defaultCs7tN9tvpkfrg_12typst_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #32 {
bb.a:
  store ptr null, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text5shift13ShiftSettingsENtNtB7_7default7Default7defaultCs7tN9tvpkfrg_12typst_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #32 {
bb.a:
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model10numbering_9NumberingENtNtB7_7default7Default7defaultCs7tN9tvpkfrg_12typst_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((32, 33)) %0) unnamed_addr #32 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 -1, ptr %i.a, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model4link11DestinationENtNtB7_7default7Default7defaultCs7tN9tvpkfrg_12typst_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) initializes((0, 8)) %0) unnamed_addr #32 {
bb.a:
  store i64 -1, ptr %0, align 16
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model5quote11AttributionENtNtB7_7default7Default7defaultCs7tN9tvpkfrg_12typst_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0) unnamed_addr #32 {
bb.a:
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library6layout9container9BlockBodyENtNtB7_7default7Default7defaultCs7tN9tvpkfrg_12typst_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #32 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintENtNtB7_7default7Default7defaultCs7tN9tvpkfrg_12typst_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 4)) %0) unnamed_addr #32 {
bb.a:
  store i32 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeENtNtB7_7default7Default7defaultCs7tN9tvpkfrg_12typst_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) initializes((0, 8)) %0) unnamed_addr #32 {
bb.a:
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val4 = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 5 uses
  %.not.i = icmp eq ptr %.val4, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.val4, i64 -16 ; 2 uses
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not = icmp eq i64 %i.c, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.val4, i64 -8
  %.val.i = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %1 = icmp ult i64 %.val.i, 144115188075855872
  %2 = shl nuw i64 %.val.i, 7
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.e = icmp ult i64 %3, 9223372036854775791
  %narrow.i.i = select i1 %1, i1 %i.e, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCs7tN9tvpkfrg_12typst_layout.exit, label %bb.b, !prof !46

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 16, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !44 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCs7tN9tvpkfrg_12typst_layout.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit
  %.sroa.0.0.i1027 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCs7tN9tvpkfrg_12typst_layout.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw [128 x i8], ptr %.val4, i64 %.sroa.0.0.i1027 ; 6 uses
  %i.l = add nuw i64 %.sroa.0.0.i1027, 1          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48973)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48974)
  %i.n = load i64, ptr %i.m, align 16, !range !54, !alias.scope !48975, !noundef !44 ; 4 uses
  %i.o = icmp ne i64 %i.n, 4
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add nsw i64 %i.n, -3
  %i.q = icmp samesign ugt i64 %i.n, 2
  %i.r = select i1 %i.q, i64 %i.p, i64 1
  switch i64 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit [
    i64 0, label %bb.c
    i64 1, label %bb.g
  ]

bb.c:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.val.i.i = load ptr, ptr %i.s, align 8, !alias.scope !48975 ; 5 uses
  %i.t = getelementptr i8, ptr %i.k, i64 32
  %.val1.i.i = load ptr, ptr %i.t, align 16, !alias.scope !48975, !nonnull !44, !align !49, !noundef !44 ; 5 uses
  %i.u = load ptr, ptr %.val1.i.i, align 8, !invariant.load !44, !noalias !48975 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !48975
  invoke void %i.u(ptr noundef nonnull %.val.i.i)
          to label %bb.e unwind label %bb.f, !noalias !48975

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !48, !invariant.load !44, !noalias !48975 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.z = load i64, ptr %i.y, align 8, !range !83, !invariant.load !44, !noalias !48975
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !48975
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) %i.z) #55, !noalias !48975
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit

bb.f:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !48, !invariant.load !44, !noalias !48975 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %.body17, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !range !83, !invariant.load !44, !noalias !48975
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) %i.af) #55, !noalias !48975
  br label %.body17

bb.g:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 16, !range !101, !alias.scope !48976, !noundef !44
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.ag)
          to label %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge unwind label %bb.i, !inline_history !48952

._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge: ; preds = %bb.h
  %.pre = load i64, ptr %i.m, align 16, !range !55, !alias.scope !48977
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge, %bb.g
  %i.aj = phi i64 [ %.pre, %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge ], [ %i.n, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  switch i64 %i.aj, label %bb.j [
    i64 0, label %bb.k
    i64 1, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles14TransformationECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 16 dereferenceable(112) %i.m) #53
          to label %.body17 unwind label %bb.s, !inline_history !48955

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ak)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.u, !inline_history !48956

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.u, !inline_history !48955

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48978)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48979)
  %i.am = load i64, ptr %i.ak, align 8, !range !98, !alias.scope !48980, !noundef !44
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 6 uses
  switch i64 %i.am, label %bb.m [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit
    i64 2, label %bb.o
    i64 3, label %bb.q
  ]

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48981)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48982)
  %i.ao = load ptr, ptr %i.an, align 16, !alias.scope !48983, !nonnull !44, !noundef !44
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !48984
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.u, !inline_history !48955

bb.o:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48985)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48986)
  %i.ar = load ptr, ptr %i.an, align 16, !alias.scope !48987, !nonnull !44, !noundef !44
  %i.as = atomicrmw add ptr %i.ar, i64 -1 release, align 8, !noalias !48988
  %i.at = icmp eq i64 %i.as, 1
  br i1 %i.at, label %bb.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.u, !inline_history !48955

bb.q:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48989)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48990)
  %i.au = load ptr, ptr %i.an, align 16, !alias.scope !48991, !nonnull !44, !noundef !44
  %i.av = atomicrmw add ptr %i.au, i64 -1 release, align 8, !noalias !48992
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.u, !inline_history !48955

bb.s:                                             ; preds = %bb.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !inline_history !48955
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.l, %bb.l, %bb.m, %bb.o, %bb.q, %bb.n, %bb.p, %bb.r, %bb.k, %bb.j, %bb.e, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %.lr.ph
  %i.ay = icmp eq i64 %i.l, %i.i
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit, label %.lr.ph

bb.t:                                             ; preds = %.lr.ph55
  %i.az = add nuw i64 %.sroa.0.1.i54, 1           ; 2 uses
  %i.ba = icmp eq i64 %i.az, %i.i
  br i1 %i.ba, label %.body, label %.lr.ph55

bb.u:                                             ; preds = %bb.r, %bb.p, %bb.n, %bb.k, %bb.j
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body17

.body17:                                          ; preds = %bb.u, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.f, %bb.i
  %eh.lpad-body18 = phi { ptr, i32 } [ %i.al, %bb.i ], [ %i.bb, %bb.u ], [ %i.aa, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.aa, %bb.f ]
  %i.bc = icmp eq i64 %i.l, %i.i
  br i1 %i.bc, label %.body, label %.lr.ph55

.lr.ph55:                                         ; preds = %.body17, %bb.t
  %.sroa.0.1.i54 = phi i64 [ %i.az, %bb.t ], [ %i.l, %.body17 ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [128 x i8], ptr %.val4, i64 %.sroa.0.1.i54
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(128) %i.bd) #53
          to label %bb.t unwind label %bb.v, !inline_history !0

bb.v:                                             ; preds = %.lr.ph55
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !inline_history !0
  unreachable

.body:                                            ; preds = %bb.t, %.body17
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.w

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.thread: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs7tN9tvpkfrg_12typst_layout.exit
  ret void

bb.w:                                             ; preds = %.body
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body18
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val4 = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 5 uses
  %.not.i = icmp eq ptr %.val4, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.val4, i64 -16 ; 2 uses
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not = icmp eq i64 %i.c, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.val4, i64 -8
  %.val.i = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %1 = icmp ult i64 %.val.i, 288230376151711744
  %2 = shl nuw i64 %.val.i, 6
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.e = icmp ult i64 %3, 9223372036854775791
  %narrow.i.i = select i1 %1, i1 %i.e, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCs7tN9tvpkfrg_12typst_layout.exit, label %bb.b, !prof !46

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 16, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !44 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.k = icmp eq i64 %i.m, %i.i
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCs7tN9tvpkfrg_12typst_layout.exit, %bb.c
  %.sroa.0.0.i1013 = phi i64 [ %i.m, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCs7tN9tvpkfrg_12typst_layout.exit ] ; 2 uses
  %i.l = getelementptr inbounds nuw [64 x i8], ptr %.val4, i64 %.sroa.0.0.i1013
  %i.m = add nuw i64 %.sroa.0.0.i1013, 1          ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(64) %i.l)
          to label %bb.c unwind label %bb.e, !inline_history !48993

bb.d:                                             ; preds = %.lr.ph15
  %i.n = add nuw i64 %.sroa.0.1.i14, 1            ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.i
  br i1 %i.o, label %.body, label %.lr.ph15

bb.e:                                             ; preds = %.lr.ph
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = icmp eq i64 %i.m, %i.i
  br i1 %i.q, label %.body, label %.lr.ph15

.lr.ph15:                                         ; preds = %bb.e, %bb.d
  %.sroa.0.1.i14 = phi i64 [ %i.n, %bb.d ], [ %i.m, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw [64 x i8], ptr %.val4, i64 %.sroa.0.1.i14
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(64) %i.r) #53
          to label %bb.d unwind label %bb.f, !inline_history !48993

bb.f:                                             ; preds = %.lr.ph15
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !inline_history !48993
  unreachable

.body:                                            ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCs7tN9tvpkfrg_12typst_layout.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.thread: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout.exit
  ret void

bb.g:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.body
  resume { ptr, i32 } %i.p
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs7_NtNtCsdaEETE4DqmE_13typst_library9visualize5paintNtB5_5PaintNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !113, !noundef !44 ; 2 uses
  %i.b = icmp samesign ugt i32 %i.a, 1
  %i.c = zext nneg i32 %i.a to i64
  %i.d = add nsw i64 %i.c, -1
  %i.e = select i1 %i.b, i64 %i.d, i64 0          ; 2 uses
  %i.f = load i32, ptr %1, align 8, !range !113, !noundef !44 ; 2 uses
  %i.g = icmp samesign ult i32 %i.f, 2            ; 2 uses
  %i.h = zext nneg i32 %i.f to i64
  %i.i = add nsw i64 %i.h, -1
  %i.j = select i1 %i.g, i64 0, i64 %i.i
  %i.k = icmp eq i64 %i.e, %i.j
  br i1 %i.k, label %bb.b, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  switch i64 %i.e, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.ar
  ]

_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit: ; preds = %_RNvXs8_NtCs3oUPovFnLWP_4core5tupleTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBD_6layout5ratio5RatioENtNtB7_3cmp9PartialEq2neCs7tN9tvpkfrg_12typst_layout.exit.i.i23.i, %.lr.ph.i.i21.i, %_RNvXs8_NtCs3oUPovFnLWP_4core5tupleTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBD_6layout5ratio5RatioENtNtB7_3cmp9PartialEq2neCs7tN9tvpkfrg_12typst_layout.exit.i.i11.i, %.lr.ph.i.i9.i, %_RNvXs8_NtCs3oUPovFnLWP_4core5tupleTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBD_6layout5ratio5RatioENtNtB7_3cmp9PartialEq2neCs7tN9tvpkfrg_12typst_layout.exit.i.i.i, %.lr.ph.i.i.i, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %_RINvMse_NtCs6xpQEr8gLsQ_11typst_utils4hashNtB6_8HashLock18get_or_insert_withNCNvMs0_B6_INtB6_8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameE20load_or_compute_hash0ECs7tN9tvpkfrg_12typst_layout.exit4.i.i.i, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %.split.i31.i, %bb.am, %bb.al, %bb.ak, %.loopexit.i25.i, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %.split.i19.i, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %.loopexit.i13.i, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %.split.i.i, %bb.n, %.loopexit.i.i, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.e, %bb.a, %bb.d
  %.sroa.0.0.shrunk = phi i1 [ %i.l, %bb.d ], [ false, %bb.a ], [ false, %bb.av ], [ false, %bb.e ], [ true, %bb.i ], [ true, %bb.g ], [ false, %bb.al ], [ true, %bb.h ], [ false, %.loopexit.i25.i ], [ false, %.split.i.i ], [ false, %bb.q ], [ %spec.select.i.i, %bb.r ], [ false, %bb.n ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.p ], [ false, %.loopexit.i.i ], [ false, %bb.ba ], [ false, %.split.i19.i ], [ false, %bb.ae ], [ %spec.select.i18.i, %bb.af ], [ false, %bb.ab ], [ false, %bb.y ], [ false, %.loopexit.i13.i ], [ false, %bb.t ], [ false, %bb.s ], [ false, %bb.ad ], [ false, %bb.aa ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.w ], [ false, %_RINvMse_NtCs6xpQEr8gLsQ_11typst_utils4hashNtB6_8HashLock18get_or_insert_withNCNvMs0_B6_INtB6_8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameE20load_or_compute_hash0ECs7tN9tvpkfrg_12typst_layout.exit4.i.i.i ], [ false, %.split.i31.i ], [ false, %bb.ap ], [ %spec.select.i30.i, %bb.aq ], [ false, %bb.am ], [ false, %bb.ak ], [ false, %bb.ah ], [ false, %bb.ag ], [ false, %bb.ao ], [ false, %bb.ay ], [ false, %_RNvXs8_NtCs3oUPovFnLWP_4core5tupleTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBD_6layout5ratio5RatioENtNtB7_3cmp9PartialEq2neCs7tN9tvpkfrg_12typst_layout.exit.i.i11.i ], [ false, %_RNvXs8_NtCs3oUPovFnLWP_4core5tupleTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBD_6layout5ratio5RatioENtNtB7_3cmp9PartialEq2neCs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ true, %bb.ar ], [ %spec.select.i.i.i, %bb.bc ], [ false, %bb.bb ], [ false, %bb.aw ], [ false, %bb.az ], [ false, %bb.ax ], [ false, %.lr.ph.i.i.i ], [ false, %.lr.ph.i.i9.i ], [ false, %.lr.ph.i.i21.i ], [ false, %_RNvXs8_NtCs3oUPovFnLWP_4core5tupleTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBD_6layout5ratio5RatioENtNtB7_3cmp9PartialEq2neCs7tN9tvpkfrg_12typst_layout.exit.i.i23.i ]
  ret i1 %.sroa.0.0.shrunk

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.assume(i1 %i.g)
  %i.l = tail call fastcc noundef zeroext i1 @_RNvXsw_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #58
  br label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i64, ptr %i.m, align 8, !range !55, !noundef !44 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2 = load ptr, ptr %i.o, align 8            ; 30 uses
  %.val3 = load i64, ptr %i.n, align 8, !range !55, !noundef !44
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val4 = load ptr, ptr %i.p, align 8            ; 30 uses
  %i.q = icmp eq i64 %.val, %.val3
  br i1 %i.q, label %bb.f, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2), "nonnull"(ptr %.val4) ]
  %i.r = icmp eq ptr %.val2, %.val4               ; 3 uses
  switch i64 %.val, label %default.unreachable [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %bb.i
  ]

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  br i1 %i.r, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, label %bb.j

bb.h:                                             ; preds = %bb.f
  br i1 %i.r, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, label %bb.s

bb.i:                                             ; preds = %bb.f
  br i1 %i.r, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, label %bb.ag

bb.j:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %.val2, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val4, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49005)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49006)
  %i.u = getelementptr inbounds nuw i8, ptr %.val2, i64 96
  %i.v = load i8, ptr %i.u, align 8, !range !57, !alias.scope !49005, !noundef !44
  %i.w = getelementptr inbounds nuw i8, ptr %.val4, i64 96
  %i.x = load i8, ptr %i.w, align 8, !range !57, !alias.scope !49006, !noundef !44
  %i.y = icmp eq i8 %i.v, %i.x
  br i1 %i.y, label %bb.k, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %.val2, i64 80
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !49005, !noundef !44 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val4, i64 80
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !49006, !noundef !44
  %i.ad = icmp eq i64 %i.aa, %i.ac
  br i1 %i.ad, label %bb.l, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %.val4, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !49006, !nonnull !44, !noundef !44
  %i.ag = getelementptr inbounds nuw i8, ptr %.val2, i64 72
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !49005, !nonnull !44, !noundef !44
  %i.ai = icmp eq i64 %i.aa, 0
  br i1 %i.ai, label %.loopexit.i.i, label %.lr.ph.i.i.i

bb.m:                                             ; preds = %_RNvXs8_NtCs3oUPovFnLWP_4core5tupleTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBD_6layout5ratio5RatioENtNtB7_3cmp9PartialEq2neCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %i.aj = add nuw i64 %.sroa.01.06.i.i.i, 1       ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.aj, %i.aa
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.l, %bb.m
  %.sroa.01.06.i.i.i = phi i64 [ %i.aj, %bb.m ], [ 0, %bb.l ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.ah, i64 %.sroa.01.06.i.i.i ; 2 uses
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %.sroa.01.06.i.i.i ; 2 uses
  %i.am = tail call fastcc noundef zeroext i1 @_RNvXsw_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.al) #58, !noalias !49007
  br i1 %i.am, label %_RNvXs8_NtCs3oUPovFnLWP_4core5tupleTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBD_6layout5ratio5RatioENtNtB7_3cmp9PartialEq2neCs7tN9tvpkfrg_12typst_layout.exit.i.i.i, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

_RNvXs8_NtCs3oUPovFnLWP_4core5tupleTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBD_6layout5ratio5RatioENtNtB7_3cmp9PartialEq2neCs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.ap = tail call noundef zeroext i1 @_RNvXs3_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ao), !noalias !49007
  br i1 %i.ap, label %bb.m, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

.loopexit.i.i:                                    ; preds = %bb.m, %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %.val2, i64 88
  %i.ar = getelementptr inbounds nuw i8, ptr %.val4, i64 88
  %i.as = tail call noundef zeroext i1 @_RNvXs3_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ar)
  br i1 %i.as, label %bb.n, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.n:                                             ; preds = %.loopexit.i.i
  %i.at = load i64, ptr %i.s, align 8, !range !61, !alias.scope !49005, !noundef !44
  %i.au = icmp ne i64 %i.at, -1                   ; 2 uses
  %i.av = load i64, ptr %i.t, align 8, !range !61, !alias.scope !49006, !noundef !44
  %i.aw = icmp eq i64 %i.av, -1                   ; 3 uses
  %not..i.i = xor i1 %i.aw, true
  %i.ax = xor i1 %i.au, %i.aw
  br i1 %i.ax, label %bb.o, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %bb.n
  br i1 %i.au, label %.split.i.i, label %bb.p

.split.i.i:                                       ; preds = %bb.o
  tail call void @llvm.assume(i1 %not..i.i)
  %i.ay = tail call fastcc noundef zeroext i1 @_RNvXsU_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_12SpotColorantNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.t) #58
  br i1 %i.ay, label %bb.q, label %_RNvXsa_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB5_8GradientNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.assume(i1 %i.aw)
end_hunk_5
