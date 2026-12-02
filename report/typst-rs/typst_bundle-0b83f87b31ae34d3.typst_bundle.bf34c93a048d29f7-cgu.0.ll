Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_bundle-0b83f87b31ae34d3.typst_bundle.bf34c93a048d29f7-cgu.0?download=true
inline.NumInlined: 6006
inline.NumDeleted: 2956
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle:bb.a
          to label %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i_crit_edge unwind label %bb.h, !inline_history !927

._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i_crit_edge: ; preds = %bb.g
  %.pre = load i64, ptr %i.a, align 16, !range !30, !alias.scope !950
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i_crit_edge, %bb.f
  %i.x = phi i64 [ %.pre, %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i_crit_edge ], [ %i.b, %bb.f ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  switch i64 %i.x, label %bb.i [
    i64 0, label %bb.j
    i64 1, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles14TransformationECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 16 dereferenceable(112) %i.a) #49
          to label %common.resume unwind label %bb.r, !inline_history !930

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y), !inline_history !931
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !951)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !952)
  %i.aa = load i64, ptr %i.y, align 8, !range !40, !alias.scope !953, !noundef !18
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  switch i64 %i.aa, label %bb.l [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit
    i64 2, label %bb.n
    i64 3, label %bb.p
  ]

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !954)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !955)
  %i.ac = load ptr, ptr %i.ab, align 16, !alias.scope !956, !nonnull !18, !noundef !18
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !956
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit

bb.n:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !957)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !958)
  %i.af = load ptr, ptr %i.ab, align 16, !alias.scope !959, !nonnull !18, !noundef !18
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !959
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit

bb.p:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !960)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !961)
  %i.ai = load ptr, ptr %i.ab, align 16, !alias.scope !962, !nonnull !18, !noundef !18
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !962
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit

bb.r:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !inline_history !930
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.j, %bb.i, %bb.k, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.d, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsa3eaf3mS27M_5rayon3vec5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildEEB1c_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !974)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !974, !noundef !18 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !974, !noundef !18 ; 12 uses
  %i.e = load ptr, ptr %0, align 8, !alias.scope !974, !nonnull !18, !align !35, !noundef !18 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !noalias !974, !noundef !18 ; 7 uses
  %i.h = icmp ult i64 %i.g, 115292150460684698
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !974, !noundef !18 ; 4 uses
  %i.k = icmp eq i64 %i.g, %i.j
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = icmp eq i64 %i.b, %i.d
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildEEB1k_.exit.sink.split.i, label %bb.k

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !975)
  %i.m = icmp ugt i64 %i.d, %i.g
  br i1 %i.m, label %bb.d, label %bb.e, !prof !21

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.d, i64 noundef range(i64 0, 115292150460684698) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #45, !noalias !976
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = icmp ugt i64 %i.b, %i.d
  br i1 %i.n, label %bb.f, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsgpMJJHpo27b_12typst_bundle5ChildE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBH_.exit.i, !prof !21

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.b, i64 noundef %i.d, i64 noundef range(i64 0, 115292150460684698) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #45, !noalias !976
  unreachable

_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsgpMJJHpo27b_12typst_bundle5ChildE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBH_.exit.i: ; preds = %bb.e
  store i64 %i.b, ptr %i.f, align 8, !alias.scope !975, !noalias !974
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !975, !noalias !974, !nonnull !18, !noundef !18 ; 2 uses
  %i.q = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.b
  %i.r = sub nuw nsw i64 %i.g, %i.d               ; 3 uses
  %i.s = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.d
  %i.t = icmp samesign eq i64 %i.d, %i.b
  %.not.i.i.i.i.i = icmp eq i64 %i.g, %i.d        ; 2 uses
  br i1 %i.t, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsgpMJJHpo27b_12typst_bundle5ChildE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBH_.exit.i
  br i1 %.not.i.i.i.i.i, label %_RNvXs7_NtCsa3eaf3mS27M_5rayon3vecINtB5_5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = add nuw nsw i64 %i.r, %i.b
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildEEB1k_.exit.sink.split.i

bb.i:                                             ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsgpMJJHpo27b_12typst_bundle5ChildE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBH_.exit.i
  br i1 %.not.i.i.i.i.i, label %_RNvXs7_NtCsa3eaf3mS27M_5rayon3vecINtB5_5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = mul nuw nsw i64 %i.r, 80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.q, ptr nonnull align 16 %i.s, i64 %i.v, i1 false), !noalias !977
  %i.w = add nuw nsw i64 %i.r, %i.b
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildEEB1k_.exit.sink.split.i

bb.k:                                             ; preds = %bb.b
  %i.x = icmp ult i64 %i.d, %i.j
  br i1 %i.x, label %bb.l, label %_RNvXs7_NtCsa3eaf3mS27M_5rayon3vecINtB5_5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !noalias !974, !nonnull !18, !noundef !18 ; 2 uses
  %i.aa = getelementptr inbounds nuw [80 x i8], ptr %i.z, i64 %i.b
  %i.ab = getelementptr inbounds nuw [80 x i8], ptr %i.z, i64 %i.d
  %i.ac = sub nuw i64 %i.j, %i.d                  ; 2 uses
  %i.ad = mul nuw nsw i64 %i.ac, 80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.aa, ptr nonnull align 16 %i.ab, i64 %i.ad, i1 false), !noalias !974
  %i.ae = add i64 %i.ac, %i.b
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildEEB1k_.exit.sink.split.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildEEB1k_.exit.sink.split.i: ; preds = %bb.l, %bb.j, %bb.h, %bb.b
  %.sink.i = phi i64 [ %i.w, %bb.j ], [ %i.u, %bb.h ], [ %i.ae, %bb.l ], [ %i.j, %bb.b ]
  store i64 %.sink.i, ptr %i.f, align 8, !noalias !974
  br label %_RNvXs7_NtCsa3eaf3mS27M_5rayon3vecINtB5_5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit

_RNvXs7_NtCsa3eaf3mS27M_5rayon3vecINtB5_5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit: ; preds = %bb.g, %bb.i, %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtCsgpMJJHpo27b_12typst_bundle5ChildEEB1k_.exit.sink.split.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBG_6string9EcoStringNtB1d_8DiagSpanEEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i64 %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.d = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.e, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.f, align 8, !noundef !18 ; 2 uses
  %0 = icmp ult i64 %.val.i.i, 576460752303423488
  %1 = shl nuw i64 %.val.i.i, 5
  %2 = or disjoint i64 %1, 16                     ; 2 uses
  %i.g = icmp ult i64 %2, 9223372036854775799
  %narrow.i.i.i = select i1 %0, i1 %i.g, i1 false
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.h, align 8
  store i64 8, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !986)
  %i.j = icmp eq i64 %.8.val, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i.i, %.lr.ph.i.i
  %.sroa.0.012.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.012.i.i ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.0.012.i.i, 1      ; 4 uses
  %i.o = getelementptr i8, ptr %i.m, i64 16
  %.val8.i.i = load ptr, ptr %i.o, align 8, !alias.scope !987 ; 4 uses
  %i.p = getelementptr i8, ptr %i.m, i64 31
  %.val9.i.i = load i8, ptr %i.p, align 1, !alias.scope !987, !noundef !18
  %.not.i.i.i.i.i.i = icmp sgt i8 %.val9.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i) ]
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val8.i.i, inttoptr (i64 16 to ptr)
  %i.q = getelementptr inbounds i8, ptr %.val8.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !988
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.r, 1
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !988
  %i.s = getelementptr i8, ptr %.val8.i.i, i64 -8
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !988, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, label %bb.e, !prof !20

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !988

.noexc.i.i:                                       ; preds = %bb.e
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  %i.t = add nuw nsw i64 %.val.i.i.i.i.i.i.i.i, 16
  store ptr %i.q, ptr %i.k, align 8, !noalias !988
  store i64 8, ptr %i.b, align 8, !noalias !988
  store i64 %i.t, ptr %i.l, align 8, !noalias !988
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc10.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !988

.noexc10.i.i:                                     ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !988
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.noexc10.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %bb.d, %bb.c
  %i.u = icmp eq i64 %i.n, %.8.val
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.c

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.v = icmp eq i64 %i.n, %.8.val
  br i1 %i.v, label %.body.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i, %.lr.ph.i
  %.sroa.0.1.i6.i = phi i64 [ %i.n, %.lr.ph.i ], [ %i.z, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.1.i6.i ; 2 uses
  %i.z = add nuw nsw i64 %.sroa.0.1.i6.i, 1       ; 2 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 16
  %.val.i10.i = load ptr, ptr %i.aa, align 8, !alias.scope !987 ; 4 uses
  %i.ab = getelementptr i8, ptr %i.y, i64 31
  %.val7.i.i = load i8, ptr %i.ab, align 1, !alias.scope !987, !noundef !18
  %.not.i.i.i.i.i = icmp sgt i8 %.val7.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i10.i) ], !noalias !986
  %.not.i.i.i.i.i.i11.i = icmp eq ptr %.val.i10.i, inttoptr (i64 16 to ptr)
  %i.ac = getelementptr inbounds i8, ptr %.val.i10.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i11.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !989
  %.not.i.i.i.i.i12.i = icmp eq i64 %i.ad, 1
  br i1 %.not.i.i.i.i.i12.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  fence acquire, !noalias !986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !989
  %i.ae = getelementptr i8, ptr %.val.i10.i, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 8, !noalias !989, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !989

.noexc.i:                                         ; preds = %bb.h
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  %i.af = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  store ptr %i.ac, ptr %i.w, align 8, !noalias !989
  store i64 8, ptr %i.a, align 8, !noalias !989
  store i64 %i.af, ptr %i.x, align 8, !noalias !989
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc13.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !989

.noexc13.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !989
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.noexc13.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, %bb.g, %bb.f
  %i.ag = icmp eq i64 %i.z, %.8.val
  br i1 %i.ag, label %.body.i, label %bb.f

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, %bb.h
  %lpad.loopexit.split-lp17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !986
  unreachable

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.i:                                             ; preds = %.body.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %lpad.loopexit.split-lp

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECsgpMJJHpo27b_12typst_bundle.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i64 %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !18 ; 2 uses
  %0 = icmp ult i64 %.val.i.i, 576460752303423488
  %1 = shl nuw i64 %.val.i.i, 5
  %2 = or disjoint i64 %1, 16                     ; 2 uses
  %i.e = icmp ult i64 %2, 9223372036854775799
  %narrow.i.i.i = select i1 %0, i1 %i.e, i1 false
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 8, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.g, align 8
  %i.h = icmp eq i64 %.8.val, 0
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.i = icmp eq i64 %i.k, %.8.val
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, %bb.c
  %.sroa.0.0.i10.i2 = phi i64 [ %i.k, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.0.i10.i2
  %i.k = add nuw nsw i64 %.sroa.0.0.i10.i2, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.j)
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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.p) #49
          to label %bb.d unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph4
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !992
  unreachable

.body.i:                                          ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.g:                                             ; preds = %.body.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.n

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECsgpMJJHpo27b_12typst_bundle.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBG_6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i64 %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !18 ; 2 uses
  %i.e = icmp ult i64 %.val.i.i, 1152921504606846976
  %i.f = shl i64 %.val.i.i, 4                     ; 2 uses
  %i.g = icmp ult i64 %i.f, 9223372036854775784
  %narrow.i.i.i = and i1 %i.e, %i.g
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.h = add nuw nsw i64 %i.f, 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  store i64 8, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.j, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 %.0.val, i64 noundef %.8.val)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.e

bb.d:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  %.val4.i = load ptr, ptr %0, align 8, !alias.scope !1009, !nonnull !18, !noundef !18 ; 5 uses
  %.not.i6 = icmp eq ptr %.val4.i, inttoptr (i64 16 to ptr)
  %i.c = getelementptr inbounds i8, ptr %.val4.i, i64 -16 ; 2 uses
  br i1 %.not.i6, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %.not = icmp eq i64 %i.d, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit
  fence acquire, !noalias !1009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1009
  %i.e = getelementptr i8, ptr %.val4.i, i64 -8
  %.val.i1 = load i64, ptr %i.e, align 8, !noundef !18 ; 2 uses
  %1 = icmp ult i64 %.val.i1, 144115188075855872
  %2 = shl nuw i64 %.val.i1, 7
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.f = icmp ult i64 %3, 9223372036854775791
  %narrow.i.i = select i1 %1, i1 %i.f, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE4sizeCsgpMJJHpo27b_12typst_bundle.exit, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46, !noalias !1009
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.g, align 8, !noalias !1009
  store i64 16, ptr %i.b, align 8, !noalias !1009
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %3, ptr %i.h, align 8, !noalias !1009
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1009, !noundef !18 ; 4 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i
  %.sroa.0.0.i25 = phi i64 [ 0, %.lr.ph ], [ %i.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw [128 x i8], ptr %.val4.i, i64 %.sroa.0.0.i25 ; 14 uses
  %i.o = add nuw i64 %.sroa.0.0.i25, 1            ; 4 uses
  %i.p = load i64, ptr %i.n, align 16, !range !47, !alias.scope !1010, !noalias !1009, !noundef !18
  switch i64 %i.p, label %default.unreachable [
    i64 0, label %bb.e
    i64 1, label %bb.g
    i64 2, label %bb.j
    i64 3, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom9HtmlFrameECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(120) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1009, !inline_history !999

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.s = load i8, ptr %i.r, align 16, !range !48, !alias.scope !1011, !noalias !1009, !noundef !18
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1009

bb.g:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1012)
  %.val.i12 = load ptr, ptr %i.v, align 8, !alias.scope !1012, !noalias !1009 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 23
  %.val1.i = load i8, ptr %i.w, align 1, !alias.scope !1012, !noalias !1009, !noundef !18
  %.not.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i12) ], !noalias !1009
  %.not.i.i.i.i.i = icmp eq ptr %.val.i12, inttoptr (i64 16 to ptr)
  %i.x = getelementptr inbounds i8, ptr %.val.i12, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %bb.h
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !1013
  %.not.i.i.i.i = icmp eq i64 %i.y, 1
  br i1 %.not.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  fence acquire, !noalias !1009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1013
  %i.z = getelementptr i8, ptr %.val.i12, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.z, align 8, !noalias !1013, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, label %bb.i, !prof !20

bb.i:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1013

.noexc:                                           ; preds = %bb.i
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  %i.aa = add nuw nsw i64 %.val.i.i.i.i.i, 16
  store ptr %i.x, ptr %i.l, align 8, !noalias !1013
  store i64 8, ptr %i.a, align 8, !noalias !1013
  store i64 %i.aa, ptr %i.m, align 8, !noalias !1013
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1013

.noexc13:                                         ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1013
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i

bb.j:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !1014)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.val5.i = load ptr, ptr %i.ab, align 16, !alias.scope !1014, !noalias !1009, !nonnull !18, !noundef !18
  %i.ac = getelementptr i8, ptr %i.n, i64 56
  %.val6.i = load i64, ptr %i.ac, align 8, !alias.scope !1014, !noalias !1009
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom9HtmlAttrsECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val5.i, i64 %.val6.i)
          to label %bb.l unwind label %bb.k, !noalias !1015, !inline_history !1006

bb.k:                                             ; preds = %bb.j
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %.val3.i = load ptr, ptr %i.ae, align 8, !alias.scope !1014, !noalias !1009, !nonnull !18, !noundef !18
  %i.af = getelementptr i8, ptr %i.n, i64 72
  %.val4.i8 = load i64, ptr %i.af, align 8, !alias.scope !1014, !noalias !1009
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode10PropertiesECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val3.i, i64 %.val4.i8) #49
          to label %bb.m unwind label %bb.p, !noalias !1015, !inline_history !1006

bb.l:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %.val.i9 = load ptr, ptr %i.ag, align 16, !alias.scope !1014, !noalias !1009, !nonnull !18, !noundef !18
  %i.ah = getelementptr i8, ptr %i.n, i64 72
  %.val2.i = load i64, ptr %i.ah, align 8, !alias.scope !1014, !noalias !1009
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode10PropertiesECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i9, i64 %.val2.i)
          to label %bb.o unwind label %bb.n, !noalias !1015, !inline_history !1006

bb.m:                                             ; preds = %bb.n, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.aj, %bb.n ], [ %i.ad, %bb.k ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(16) %i.ai) #49
          to label %.body10 unwind label %bb.p, !noalias !1009, !inline_history !1006

bb.n:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(16) %i.ak)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1009, !inline_history !1006

bb.p:                                             ; preds = %bb.m, %bb.k
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !1009, !inline_history !1006
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.o, %bb.g, %bb.h, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %.noexc13, %bb.f, %bb.e, %bb.d
  %i.am = icmp eq i64 %i.o, %i.j
  br i1 %i.am, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit, label %bb.c

bb.q:                                             ; preds = %.lr.ph63
  %i.an = add nuw i64 %.sroa.0.1.i62, 1           ; 2 uses
  %i.ao = icmp eq i64 %i.an, %i.j
  br i1 %i.ao, label %.body, label %.lr.ph63

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.f, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %bb.o, %bb.d, %bb.i
  %lpad.loopexit.split-lp64 = landingpad { ptr, i32 }
          cleanup
  br label %.body10

.body10:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.m
  %eh.lpad-body11 = phi { ptr, i32 } [ %.pn.i, %bb.m ], [ %lpad.loopexit.split-lp64, %.loopexit.split-lp.loopexit.split-lp ]
  %i.ap = icmp eq i64 %i.o, %i.j
  br i1 %i.ap, label %.body, label %.lr.ph63

.lr.ph63:                                         ; preds = %.body10, %bb.q
  %.sroa.0.1.i62 = phi i64 [ %i.an, %bb.q ], [ %i.o, %.body10 ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [128 x i8], ptr %.val4.i, i64 %.sroa.0.1.i62
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 16 dereferenceable(128) %i.aq) #49
          to label %bb.q unwind label %bb.r, !noalias !1009, !inline_history !1007

bb.r:                                             ; preds = %.lr.ph63
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !1009, !inline_history !1007
  unreachable

.body:                                            ; preds = %bb.q, %.body10
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.s, !noalias !1009

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !1009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1009
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.s:                                             ; preds = %.body
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !1009, !inline_history !1008
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body11

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeECsgpMJJHpo27b_12typst_bundle.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i64 %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECsgpMJJHpo27b_12typst_bundle:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.o

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsgpMJJHpo27b_12typst_bundle.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1031)
  %.val4.i = load ptr, ptr %0, align 8, !alias.scope !1031, !nonnull !18, !noundef !18 ; 5 uses
  %.not.i6 = icmp eq ptr %.val4.i, inttoptr (i64 16 to ptr)
  %i.c = getelementptr inbounds i8, ptr %.val4.i, i64 -16 ; 2 uses
  br i1 %.not.i6, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %.not = icmp eq i64 %i.d, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit
  fence acquire, !noalias !1031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1031
  %i.e = getelementptr i8, ptr %.val4.i, i64 -8
  %.val.i1 = load i64, ptr %i.e, align 8, !noundef !18 ; 2 uses
  %narrow.i.not.i = icmp ugt i64 %.val.i1, 128102389400760774
  br i1 %narrow.i.not.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCsgpMJJHpo27b_12typst_bundle.exit, !prof !21

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46, !noalias !1031
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.f = mul nuw nsw i64 %.val.i1, 72
  %i.g = add nuw nsw i64 %i.f, 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.h, align 8, !noalias !1031
  store i64 8, ptr %i.b, align 8, !noalias !1031
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.g, ptr %i.i, align 8, !noalias !1031
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !1031, !noundef !18 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = icmp eq i64 %i.k, 0
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit
  %i.o = icmp eq i64 %i.q, %i.k
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCsgpMJJHpo27b_12typst_bundle.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle.exit.i
  %.sroa.0.0.i33 = phi i64 [ %i.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle.exit.i ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCsgpMJJHpo27b_12typst_bundle.exit ] ; 2 uses
  %i.p = getelementptr inbounds nuw [72 x i8], ptr %.val4.i, i64 %.sroa.0.0.i33 ; 5 uses
  %i.q = add nuw i64 %.sroa.0.0.i33, 1            ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1032)
  %i.r = load i64, ptr %i.p, align 8, !range !23, !alias.scope !1032, !noalias !1031, !noundef !18
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val.i9 = load ptr, ptr %i.t, align 8, !alias.scope !1033, !noalias !1031 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 23
  %.val1.i = load i8, ptr %i.u, align 1, !alias.scope !1033, !noalias !1031, !noundef !18
  %.not.i.i.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i9) ], !noalias !1031
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i9, inttoptr (i64 16 to ptr)
  %i.v = getelementptr inbounds i8, ptr %.val.i9, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !1034
  %.not.i.i.i.i.i.i = icmp eq i64 %i.w, 1
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  fence acquire, !noalias !1031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1034
  %i.x = getelementptr i8, ptr %.val.i9, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !noalias !1034, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %bb.e, !prof !20

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1034

.noexc:                                           ; preds = %bb.e
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  %i.y = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  store ptr %i.v, ptr %i.l, align 8, !noalias !1034
  store i64 8, ptr %i.a, align 8, !noalias !1034
  store i64 %i.y, ptr %i.m, align 8, !noalias !1034
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1034

.noexc10:                                         ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1034
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, %bb.e
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z)
          to label %.body.i unwind label %bb.f, !noalias !1031, !inline_history !1027

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.noexc10, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, %bb.d, %bb.c, %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.h, !noalias !1031, !inline_history !1027

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !1031, !inline_history !1028
  unreachable

bb.g:                                             ; preds = %.lr.ph35
  %i.ac = add nuw i64 %.sroa.0.1.i34, 1           ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.k
  br i1 %i.ad, label %.body, label %.lr.ph35

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit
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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ag) #49
          to label %bb.g unwind label %bb.i, !noalias !1031, !inline_history !1029

bb.i:                                             ; preds = %.lr.ph35
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !1031, !inline_history !1029
  unreachable

.body:                                            ; preds = %bb.g, %.body.i
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.j, !noalias !1031

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle.exit.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !1031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1031
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.j:                                             ; preds = %.body
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !1031, !inline_history !1030
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body.i

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1039)
  %.val4.i = load ptr, ptr %0, align 8, !alias.scope !1039, !nonnull !18, !noundef !18 ; 5 uses
  %.not.i6 = icmp eq ptr %.val4.i, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.val4.i, i64 -16 ; 2 uses
  br i1 %.not.i6, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not = icmp eq i64 %i.c, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit
  fence acquire, !noalias !1039
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1039
  %i.d = getelementptr i8, ptr %.val4.i, i64 -8
  %.val.i1 = load i64, ptr %i.d, align 8, !noundef !18 ; 2 uses
  %1 = icmp ult i64 %.val.i1, 576460752303423488
  %2 = shl nuw i64 %.val.i1, 5
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.e = icmp ult i64 %3, 9223372036854775799
  %narrow.i.i = select i1 %1, i1 %i.e, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCsgpMJJHpo27b_12typst_bundle.exit, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46, !noalias !1039
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8, !noalias !1039
  store i64 8, ptr %i.a, align 8, !noalias !1039
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.g, align 8, !noalias !1039
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1039, !noundef !18 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.k = icmp eq i64 %i.m, %i.i
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCsgpMJJHpo27b_12typst_bundle.exit, %bb.c
  %.sroa.0.0.i10 = phi i64 [ %i.m, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCsgpMJJHpo27b_12typst_bundle.exit ] ; 2 uses
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %.val4.i, i64 %.sroa.0.0.i10
  %i.m = add nuw i64 %.sroa.0.0.i10, 1            ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l)
          to label %bb.c unwind label %bb.e, !noalias !1039, !inline_history !1037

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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %i.r) #49
          to label %bb.d unwind label %bb.f, !noalias !1039, !inline_history !1037

bb.f:                                             ; preds = %.lr.ph12
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !1039, !inline_history !1037
  unreachable

.body:                                            ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.g, !noalias !1039

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !1039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1039
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.g:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !1039, !inline_history !1038
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.body
  resume { ptr, i32 } %i.p

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i64 %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !18 ; 2 uses
  %narrow.i.not.i.i = icmp ugt i64 %.val.i.i, 384307168202282324
  br i1 %narrow.i.not.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, !prof !21

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.e = mul nuw nsw i64 %.val.i.i, 24
  %i.f = add nuw nsw i64 %i.e, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  %i.i = icmp eq i64 %.8.val, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.lr.ph
  %i.j = icmp eq i64 %i.l, %.8.val
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %.sroa.0.0.i10.i1 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.0.i10.i1
  %i.l = add nuw nsw i64 %.sroa.0.0.i10.i1, 1     ; 4 uses
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit7.i.i: ; preds = %.lr.ph3
  %i.m = add nuw nsw i64 %.sroa.0.1.i.i2, 1       ; 2 uses
  %i.n = icmp eq i64 %i.m, %.8.val
  br i1 %i.n, label %.body.i, label %.lr.ph3

bb.c:                                             ; preds = %.lr.ph
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = icmp eq i64 %i.l, %.8.val
  br i1 %i.p, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit7.i.i
  %.sroa.0.1.i.i2 = phi i64 [ %i.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit7.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.1.i.i2
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit7.i.i unwind label %bb.d

bb.d:                                             ; preds = %.lr.ph3
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit7.i.i, %bb.c
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.e

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %.body.i
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.o

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i64 %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !18 ; 2 uses
  %i.e = icmp ult i64 %.val.i.i, 1152921504606846976
  %i.f = shl i64 %.val.i.i, 4                     ; 2 uses
  %i.g = icmp ult i64 %i.f, 9223372036854775784
  %narrow.i.i.i = and i1 %i.e, %i.g
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.h = add nuw nsw i64 %i.f, 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  store i64 8, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.j, align 8
  %i.k = icmp eq i64 %.8.val, 0
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %.sroa.0.09.i.i = phi i64 [ %i.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %.0.val, i64 %.sroa.0.09.i.i ; 2 uses
  %i.m = add nuw nsw i64 %.sroa.0.09.i.i, 1       ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1054)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1055)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1056)
  %i.n = load ptr, ptr %i.l, align 8, !alias.scope !1057, !nonnull !18, !noundef !18
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !1058
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence6BoundsEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.d

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.c, %.lr.ph.i.i
  %i.q = icmp eq i64 %i.m, %.8.val
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph.i.i

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = icmp eq i64 %i.m, %.8.val
  br i1 %i.s, label %.body.i, label %.lr.ph12.i.i

.lr.ph12.i.i:                                     ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit8.i.i
  %.sroa.0.110.i.i = phi i64 [ %i.u, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit8.i.i ], [ %i.m, %bb.d ] ; 2 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.0.val, i64 %.sroa.0.110.i.i ; 2 uses
  %i.u = add nuw nsw i64 %.sroa.0.110.i.i, 1      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1059)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1060)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1061)
  %i.v = load ptr, ptr %i.t, align 8, !alias.scope !1062, !nonnull !18, !noundef !18
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !1063
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit8.i.i

bb.e:                                             ; preds = %.lr.ph12.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence6BoundsEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.t) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit8.i.i unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit8.i.i: ; preds = %bb.e, %.lr.ph12.i.i
  %i.y = icmp eq i64 %i.u, %.8.val
  br i1 %i.y, label %.body.i, label %.lr.ph12.i.i

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit8.i.i, %bb.d
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.g:                                             ; preds = %.body.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.r

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECsgpMJJHpo27b_12typst_bundle.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtB1f_6styles6StylesEEEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i64 %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEENtNtNtB1L_3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1T_6styles6StylesEEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1T_6styles6StylesEEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1Q_6styles6StylesEEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEENtNtNtB1L_3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1Q_6styles6StylesEEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1T_6styles6StylesEEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !18
  %0 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.val.i.i, i64 48) ; 2 uses
  %1 = extractvalue { i64, i1 } %0, 1
  %2 = extractvalue { i64, i1 } %0, 0             ; 2 uses
  %3 = or disjoint i64 %2, 14
  %i.e = icmp ugt i64 %3, 9223372036854775797
  %narrow.i.not.i.i = or i1 %1, %i.e
  br i1 %narrow.i.not.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, !prof !21

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1Q_6styles6StylesEEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1Q_6styles6StylesEEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.f = add nuw nsw i64 %2, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  %i.i = icmp eq i64 %.8.val, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBH_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %.sroa.0.010.i.i = phi i64 [ %i.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [48 x i8], ptr %.0.val, i64 %.sroa.0.010.i.i ; 3 uses
  %i.k = add nuw nsw i64 %.sroa.0.010.i.i, 1      ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1072, !noundef !18
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.body.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.m)
          to label %.body.i.i unwind label %bb.g, !inline_history !4

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !1073, !noundef !18
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.i, !inline_history !4

bb.g:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.f, %bb.e
  %i.t = icmp eq i64 %i.k, %.8.val
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBH_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph.i.i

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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(48) %i.y) #49
          to label %bb.h unwind label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

.body.i:                                          ; preds = %bb.h, %.body.i.i
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.k

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBH_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBG_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEENtNtNtB1L_3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.k:                                             ; preds = %.body.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBM_6styles6StylesEEENtNtNtB1L_3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueIBw_NtNtB1T_6styles6StylesEEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtBH_6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBG_6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i64 %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !18 ; 2 uses
  %0 = icmp ult i64 %.val.i.i, 576460752303423488
  %1 = shl nuw i64 %.val.i.i, 5
  %2 = or disjoint i64 %1, 16                     ; 2 uses
  %i.e = icmp ult i64 %2, 9223372036854775799
  %narrow.i.i.i = select i1 %0, i1 %i.e, i1 false
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 8, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.g, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 %.0.val, i64 noundef %.8.val)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.e

bb.d:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.h

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !18 ; 2 uses
  %narrow.i.i.i = icmp ult i64 %.val.i.i, 9223372036854775783
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.e = add nuw nsw i64 %.val.i.i, 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 8, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.g, align 8
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecmEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecmENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecmENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecmE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecmE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecmENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !18 ; 3 uses
  %i.e = icmp ugt i64 %.val.i.i, 4611686018427387903
  br i1 %i.e, label %.thread.i.i, label %bb.b, !prof !21

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecmE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.f = icmp samesign ult i64 %.val.i.i, 4611686018427387900
  %i.g = shl nuw i64 %.val.i.i, 2
  %i.h = add i64 %i.g, 16                         ; 2 uses
  %i.i = icmp ult i64 %i.h, 9223372036854775799
  %narrow.i.i.i = select i1 %i.f, i1 %i.i, i1 false
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i, label %.thread.i.i, !prof !49

.thread.i.i:                                      ; preds = %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecmE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.j, align 8
  store i64 8, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.k, align 8
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecmENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecmE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtBG_6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1076)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i8, ptr %i.b, align 8, !range !48, !alias.scope !1076, !noundef !18
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load ptr, ptr %0, align 8, !alias.scope !1076, !nonnull !18 ; 6 uses
  %.not.i = icmp ne ptr %i.e, inttoptr (i64 16 to ptr) ; 2 uses
  %or.cond.not.i = select i1 %i.d, i1 %.not.i, i1 false
  br i1 %or.cond.not.i, label %bb.b, label %_RNvXsC_NtCsakL8LGkl72C_4ecow3vecINtB5_8IntoIterNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8, !alias.scope !1076
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1076, !noundef !18 ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !1076, !noundef !18
  %i.l = sub i64 %i.k, %i.h
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 %i.i, i64 noundef %i.l)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.c, !noalias !1076

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBG_6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %i.e, i64 0) #49
          to label %common.resume unwind label %bb.h

_RNvXsC_NtCsakL8LGkl72C_4ecow3vecINtB5_8IntoIterNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a
  br i1 %.not.i, label %_RNvXsC_NtCsakL8LGkl72C_4ecow3vecINtB5_8IntoIterNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit._RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i_crit_edge, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBG_6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit

_RNvXsC_NtCsakL8LGkl72C_4ecow3vecINtB5_8IntoIterNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit._RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i_crit_edge: ; preds = %_RNvXsC_NtCsakL8LGkl72C_4ecow3vecINtB5_8IntoIterNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit
  %.val16.in.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val16.pre = load i64, ptr %.val16.in.phi.trans.insert, align 8
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RNvXsC_NtCsakL8LGkl72C_4ecow3vecINtB5_8IntoIterNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit._RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i_crit_edge, %bb.b
  %.val16 = phi i64 [ %.val16.pre, %_RNvXsC_NtCsakL8LGkl72C_4ecow3vecINtB5_8IntoIterNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit._RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i_crit_edge ], [ 0, %bb.b ]
  %i.n = getelementptr inbounds i8, ptr %i.e, i64 -16 ; 2 uses
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8
  %.not.i.i = icmp eq i64 %i.o, 1
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBG_6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = getelementptr i8, ptr %i.e, i64 -8
  %.val.i.i.i = load i64, ptr %i.p, align 8, !noundef !18 ; 2 uses
  %i.q = icmp ult i64 %.val.i.i.i, 1152921504606846976
  %i.r = shl i64 %.val.i.i.i, 4                   ; 2 uses
  %i.s = icmp ult i64 %i.r, 9223372036854775784
  %narrow.i.i.i.i = and i1 %i.q, %i.s
  br i1 %narrow.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.d, !prof !20

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.t = add nuw nsw i64 %i.r, 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.n, ptr %i.u, align 8
  store i64 8, ptr %i.a, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.t, ptr %i.v, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 %i.e, i64 noundef %.val16)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.g

bb.f:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBG_6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit

bb.g:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorECsgpMJJHpo27b_12typst_bundle:bb.a
  br i1 %i.db, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapNtNtNtBI_11foundations5label5LabeljEECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.n

bb.n:                                             ; preds = %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  %i.dc = load ptr, ptr %i.bt, align 8, !alias.scope !2036, !nonnull !18, !noundef !18
  %i.dd = sub nuw nsw i64 -32, %i.cv
  %i.de = getelementptr inbounds i8, ptr %i.dc, i64 %i.dd
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef %i.cy, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !2036
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapNtNtNtBI_11foundations5label5LabeljEECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapNtNtNtBI_11foundations5label5LabeljEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.n, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtB4_3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2043)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2044)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2045)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2046)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2047)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2048)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2049)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2050)
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.dh = load i64, ptr %i.dg, align 8, !alias.scope !2051, !noundef !18 ; 3 uses
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector19ElementIntrospectorNtNtBG_8position13PagedPositionEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.o

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapNtNtNtBI_11foundations5label5LabeljEECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2052)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !2053, !noundef !18 ; 2 uses
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsToINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dm = load ptr, ptr %i.df, align 8, !alias.scope !2053, !nonnull !18, !noundef !18 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.dm, align 16, !noalias !2054
  %i.dn = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.dp = bitcast <16 x i1> %i.dn to i16
  br label %bb.q

bb.q:                                             ; preds = %.noexc, %bb.p
  %.sroa.06.017.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dm, %bb.p ], [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i, %.noexc ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.do, %bb.p ], [ %.sroa.6.1.i.i.i.i.i.i.i.i.i.i, %.noexc ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.dp, %bb.p ], [ %i.ed, %.noexc ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dk, %bb.p ], [ %i.eb, %.noexc ]
  %.not11.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.q, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.dq = phi ptr [ %i.du, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i.i.i.i, %bb.q ] ; 2 uses
  %i.dr = phi ptr [ %i.dt, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i.i.i.i, %bb.q ]
  %.val9.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.dq, align 16, !noalias !2055
  %i.ds = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.dt = getelementptr inbounds i8, ptr %i.dr, i64 -512 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.ds to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.q
  %.sroa.6.1.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i.i.i.i, %bb.q ], [ %i.du, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i.i.i.i, %bb.q ], [ %i.dt, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i.i.i.i, %bb.q ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.dv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.dw = zext nneg i16 %i.dv to i64
  %i.dx = sub nsw i64 0, %i.dw
  %i.dy = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i.i.i.i, i64 %i.dx ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dy, i64 -16
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.dz, align 8, !noalias !2053, !nonnull !18, !noundef !18
  %i.ea = getelementptr i8, ptr %i.dy, i64 -8
  %.val5.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ea, align 8, !noalias !2053
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i.i.i.i.i.i.i.i.i.i, i64 %.val5.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc unwind label %bb.t, !noalias !2053

.noexc:                                           ; preds = %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i
  %i.eb = add i64 %.sroa.108.014.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.ec = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ed = and i16 %i.ec, %.lcssa.i.i.i.i.i.i.i.i.i.i.i
  %i.ee = icmp eq i64 %i.eb, 0
  br i1 %i.ee, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsToINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i, label %bb.q

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsToINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc, %bb.o
  %i.ef = shl i64 %i.dh, 5                        ; 2 uses
  %i.eg = add i64 %i.ef, 32                       ; 2 uses
  %i.eh = add i64 %i.dh, 17
  %i.ei = add i64 %i.eh, %i.eg                    ; 4 uses
  %i.ej = icmp uge i64 %i.ei, %i.eg
  %i.ek = icmp ult i64 %i.ei, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ej)
  tail call void @llvm.assume(i1 %i.ek)
  %i.el = icmp eq i64 %i.ei, 0
  br i1 %i.el, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector19ElementIntrospectorNtNtBG_8position13PagedPositionEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.r

bb.r:                                             ; preds = %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsToINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i
  %i.em = load ptr, ptr %i.df, align 8, !alias.scope !2051, !nonnull !18, !noundef !18
  %i.en = sub nuw nsw i64 -32, %i.ef
  %i.eo = getelementptr inbounds i8, ptr %i.em, i64 %i.en
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eo, i64 noundef %i.ei, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !2051
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector19ElementIntrospectorNtNtBG_8position13PagedPositionEECsgpMJJHpo27b_12typst_bundle.exit

bb.s:                                             ; preds = %.body.i
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !2014
  unreachable

bb.t:                                             ; preds = %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.t
  %eh.lpad-body = phi { ptr, i32 } [ %i.eq, %bb.t ], [ %i.i, %.body.i ]
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val5 = load ptr, ptr %i.er, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val6 = load i64, ptr %i.es, align 8, !noundef !18
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle(ptr %.val5, i64 %.val6) #49
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model10numbering_9NumberingEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.et) #49
          to label %bb.v unwind label %bb.y

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector19ElementIntrospectorNtNtBG_8position13PagedPositionEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.r, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsToINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapNtNtNtBI_11foundations5label5LabeljEECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val = load ptr, ptr %i.eu, align 8            ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val4 = load i64, ptr %i.ev, align 8, !noundef !18 ; 3 uses
  %i.ew = icmp eq i64 %.val4, 0
  br i1 %i.ew, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i7

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i7: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector19ElementIntrospectorNtNtBG_8position13PagedPositionEECsgpMJJHpo27b_12typst_bundle.exit
  %i.ex = shl i64 %.val4, 4                       ; 2 uses
  %i.ey = add i64 %i.ex, 16                       ; 2 uses
  %i.ez = add i64 %.val4, 17
  %i.fa = add i64 %i.ez, %i.ey                    ; 4 uses
  %i.fb = icmp uge i64 %i.fa, %i.ey
  %i.fc = icmp ult i64 %i.fa, 9223372036854775793
  tail call void @llvm.assume(i1 %i.fb)
  tail call void @llvm.assume(i1 %i.fc)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.fd = icmp eq i64 %i.fa, 0
  br i1 %i.fd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.u

bb.u:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i7
  %i.fe = sub nuw nsw i64 -16, %i.ex
  %i.ff = getelementptr inbounds i8, ptr %.val, i64 %i.fe
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ff, i64 noundef %i.fa, i64 noundef range(i64 1, -9223372036854775807) 16) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.u, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i7, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector19ElementIntrospectorNtNtBG_8position13PagedPositionEECsgpMJJHpo27b_12typst_bundle.exit
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model10numbering_9NumberingEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fg)
          to label %bb.x unwind label %bb.w

bb.v:                                             ; preds = %bb.w, %.body
  %.pn2 = phi { ptr, i32 } [ %i.fi, %bb.w ], [ %eh.lpad-body, %.body ]
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fh) #49
          to label %bb.z unwind label %bb.y

bb.w:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.x:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fj)
  ret void

bb.y:                                             ; preds = %bb.v, %.body
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.z:                                             ; preds = %bb.v
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7tN9tvpkfrg_12typst_layout8document13PagedDocumentECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val = load ptr, ptr %i.b, align 8, !nonnull !18, !noundef !18 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val2 = load i64, ptr %i.c, align 8            ; 4 uses
  %.not.i.i.i = icmp eq ptr %.val, inttoptr (i64 16 to ptr)
  %i.d = getelementptr inbounds i8, ptr %.val, i64 -16 ; 2 uses
  br i1 %.not.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.a
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %.not.i.i = icmp eq i64 %i.e, 1
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr i8, ptr %.val, i64 -8
  %.val.i.i.i = load i64, ptr %i.f, align 8, !noundef !18
  %1 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.val.i.i.i, i64 176) ; 2 uses
  %2 = extractvalue { i64, i1 } %1, 1
  %3 = extractvalue { i64, i1 } %1, 0             ; 2 uses
  %4 = or disjoint i64 %3, 14
  %i.g = icmp ugt i64 %4, 9223372036854775797
  %narrow.i.not.i.i.i = or i1 %2, %i.g
  br i1 %narrow.i.not.i.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i, !prof !21

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.b
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.h = add nuw nsw i64 %3, 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.i, align 8
  store i64 8, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.j, align 8
  %i.k = icmp eq i64 %.val2, 0
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs7tN9tvpkfrg_12typst_layout8document4PageECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.l = icmp eq i64 %i.n, %.val2
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs7tN9tvpkfrg_12typst_layout8document4PageECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.c
  %.sroa.0.0.i10.i.i6 = phi i64 [ %i.n, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [176 x i8], ptr %.val, i64 %.sroa.0.0.i10.i.i6
  %i.n = add nuw nsw i64 %.sroa.0.0.i10.i.i6, 1   ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7tN9tvpkfrg_12typst_layout8document4PageECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(176) %i.m)
          to label %bb.c unwind label %bb.e

bb.d:                                             ; preds = %.lr.ph8
  %i.o = add nuw nsw i64 %.sroa.0.1.i.i.i7, 1     ; 2 uses
  %i.p = icmp eq i64 %i.o, %.val2
  br i1 %i.p, label %.body.i.i, label %.lr.ph8

bb.e:                                             ; preds = %.lr.ph
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = icmp eq i64 %i.n, %.val2
  br i1 %i.r, label %.body.i.i, label %.lr.ph8

.lr.ph8:                                          ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i.i7 = phi i64 [ %i.o, %bb.d ], [ %i.n, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds nuw [176 x i8], ptr %.val, i64 %.sroa.0.1.i.i.i7
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7tN9tvpkfrg_12typst_layout8document4PageECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(176) %i.s) #49
          to label %bb.d unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph8
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

.body.i.i:                                        ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs7tN9tvpkfrg_12typst_layout8document4PageECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc3 unwind label %bb.h

.noexc3:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs7tN9tvpkfrg_12typst_layout8document4PageECsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEECsgpMJJHpo27b_12typst_bundle.exit

bb.g:                                             ; preds = %.body.i.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs7tN9tvpkfrg_12typst_layout8document4PageECsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i.i, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.h ], [ %i.q, %.body.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library5model8document12DocumentInfoECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(120) %0) #49
          to label %bb.i unwind label %bb.n

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.noexc3, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.a
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library5model8document12DocumentInfoECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(120) %0)
          to label %bb.l unwind label %bb.k

bb.i:                                             ; preds = %bb.k, %.body
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %eh.lpad-body, %.body ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2064)
  call void @llvm.experimental.noalias.scope.decl(metadata !2065)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !2066, !nonnull !18, !noundef !18
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !2066
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit

bb.j:                                             ; preds = %bb.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.n

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEECsgpMJJHpo27b_12typst_bundle.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEECsgpMJJHpo27b_12typst_bundle.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2067)
  call void @llvm.experimental.noalias.scope.decl(metadata !2068)
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !2069, !nonnull !18, !noundef !18
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !2069
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit5

bb.m:                                             ; preds = %bb.l
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit5

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit5: ; preds = %bb.l, %bb.m
  ret void

bb.n:                                             ; preds = %bb.j, %.body
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.i, %bb.j
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7tN9tvpkfrg_12typst_layout8document4PageECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2076)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2077)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2078)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2079, !nonnull !18, !noundef !18
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !2079
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECsgpMJJHpo27b_12typst_bundle.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library11foundations4auto5SmartINtNtB4_6option6OptionNtNtNtBI_9visualize5paint5PaintEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #49
          to label %bb.d unwind label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library11foundations4auto5SmartINtNtB4_6option6OptionNtNtNtBI_9visualize5paint5PaintEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.e, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model10numbering_9NumberingEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(40) %i.h) #49
          to label %bb.g unwind label %bb.j

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECsgpMJJHpo27b_12typst_bundle.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECsgpMJJHpo27b_12typst_bundle.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model10numbering_9NumberingEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(40) %i.j)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.d
  %.pn2 = phi { ptr, i32 } [ %i.l, %bb.h ], [ %.pn, %bb.d ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 112
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  ret void

bb.j:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.g
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html8document10HtmlOutputECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_2
begin_hunk_3_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom9HtmlAttrsECsgpMJJHpo27b_12typst_bundle:bb.a
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !2115
  %.not.i.i.i.i.i12.i.i = icmp eq i64 %i.ae, 1
  br i1 %.not.i.i.i.i.i12.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  fence acquire, !noalias !2112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2115
  %i.af = getelementptr i8, ptr %.val.i10.i.i, i64 -8
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.af, align 8, !noalias !2115, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2115

.noexc.i.i:                                       ; preds = %bb.h
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  %i.ag = add nuw nsw i64 %.val.i.i.i.i.i.i.i.i, 16
  store ptr %i.ad, ptr %i.x, align 8, !noalias !2115
  store i64 8, ptr %i.a, align 8, !noalias !2115
  store i64 %i.ag, ptr %i.y, align 8, !noalias !2115
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc13.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2115

.noexc13.i.i:                                     ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2115
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.noexc13.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %bb.g, %bb.f
  %i.ah = icmp eq i64 %i.aa, %.8.val
  br i1 %i.ah, label %.body.i.i, label %bb.f

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %bb.h
  %lpad.loopexit.split-lp16 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !2112
  unreachable

.body.i.i:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtB7_6string9EcoStringEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBG_6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit

bb.i:                                             ; preds = %.body.i.i
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.body.i.i
  resume { ptr, i32 } %lpad.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBG_6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom9HtmlFrameECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2126)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2127)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2128)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !2129, !nonnull !18, !noundef !18
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !2129
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECsgpMJJHpo27b_12typst_bundle.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #49
          to label %bb.g unwind label %bb.p

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2130)
  %i.j = load i64, ptr %i.i, align 8, !range !23, !alias.scope !2130, !noundef !18
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECsgpMJJHpo27b_12typst_bundle.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2131)
  %.val.i.i = load ptr, ptr %i.l, align 8, !alias.scope !2132 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 71
  %.val1.i.i = load i8, ptr %i.m, align 1, !alias.scope !2132, !noundef !18
  %.not.i.i.i.i = icmp sgt i8 %.val1.i.i, -1
  br i1 %.not.i.i.i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i, inttoptr (i64 16 to ptr)
  %i.n = getelementptr inbounds i8, ptr %.val.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i: ; preds = %bb.e
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !2132
  %.not.i.i.i.i.i = icmp eq i64 %i.o, 1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2132
  %i.p = getelementptr i8, ptr %.val.i.i, i64 -8
  %.val.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !noalias !2132, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, label %bb.f, !prof !20

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc11 unwind label %bb.h, !noalias !2132

.noexc11:                                         ; preds = %bb.f
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i
  %i.q = add nuw nsw i64 %.val.i.i.i.i.i.i, 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.n, ptr %i.r, align 8, !noalias !2132
  store i64 8, ptr %i.b, align 8, !noalias !2132
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.q, ptr %i.s, align 8, !noalias !2132
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc12 unwind label %bb.h, !noalias !2132

.noexc12:                                         ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2132
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit

bb.g:                                             ; preds = %bb.h, %bb.c
  %.pn = phi { ptr, i32 } [ %i.v, %bb.h ], [ %i.g, %bb.c ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val5 = load ptr, ptr %i.t, align 8, !nonnull !18, !noundef !18
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val6 = load i64, ptr %i.u, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode10PropertiesECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val5, i64 %.val6) #49
          to label %bb.i unwind label %bb.p

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.noexc12, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, %bb.e, %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECsgpMJJHpo27b_12typst_bundle.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val = load ptr, ptr %i.w, align 8, !nonnull !18, !noundef !18
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val4 = load i64, ptr %i.x, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode10PropertiesECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val, i64 %.val4)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.j
  %.pn2 = phi { ptr, i32 } [ %i.aa, %bb.j ], [ %.pn, %bb.g ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val9 = load ptr, ptr %i.y, align 8, !nonnull !18, !noundef !18
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val10 = load i64, ptr %i.z, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBG_6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val9, i64 %.val10) #49
          to label %common.resume unwind label %bb.p

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val7 = load ptr, ptr %i.ab, align 8, !nonnull !18, !noundef !18 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val8 = load i64, ptr %i.ac, align 8
  %.not.i.i.i = icmp eq ptr %.val7, inttoptr (i64 16 to ptr)
  %i.ad = getelementptr inbounds i8, ptr %.val7, i64 -16 ; 2 uses
  br i1 %.not.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBG_6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.k
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8
  %.not.i.i = icmp eq i64 %i.ae, 1
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBG_6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.af = getelementptr i8, ptr %.val7, i64 -8
  %.val.i.i.i = load i64, ptr %i.af, align 8, !noundef !18 ; 2 uses
  %1 = icmp ult i64 %.val.i.i.i, 576460752303423488
  %2 = shl nuw i64 %.val.i.i.i, 5
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.ag = icmp ult i64 %3, 9223372036854775799
  %narrow.i.i.i.i = select i1 %1, i1 %i.ag, i1 false
  br i1 %narrow.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.l, !prof !20

bb.l:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ad, ptr %i.ah, align 8
  store i64 8, ptr %i.a, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.ai, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 %.val7, i64 noundef %.val8)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.o

bb.n:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB7_6string9EcoStringEE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBG_6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %bb.m ], [ %.pn2, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBG_6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.k, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBN_6string9EcoStringEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.n
  ret void

bb.p:                                             ; preds = %bb.i, %bb.g, %bb.c
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.val = load ptr, ptr %0, align 8               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 15
  %.val1 = load i8, ptr %i.b, align 1, !noundef !18
  %.not.i.i = icmp sgt i8 %.val1, -1
  br i1 %.not.i.i, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow7dynamic10DynamicVecECsgpMJJHpo27b_12typst_bundle.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %.not.i.i.i.i = icmp eq ptr %.val, inttoptr (i64 16 to ptr)
  %i.c = getelementptr inbounds i8, ptr %.val, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow7dynamic10DynamicVecECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %bb.b
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %.not.i.i.i = icmp eq i64 %i.d, 1
  br i1 %.not.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow7dynamic10DynamicVecECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr i8, ptr %.val, i64 -8
  %.val.i.i.i.i = load i64, ptr %i.e, align 8, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i, label %bb.c, !prof !20

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.f = add nuw nsw i64 %.val.i.i.i.i, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow7dynamic10DynamicVecECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow7dynamic10DynamicVecECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsazW1U07H1KN_15crossbeam_epoch5guard5GuardECsgpMJJHpo27b_12typst_bundle(ptr %.0.val) unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RNvXs_NtCsazW1U07H1KN_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 2072 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !18 ; 2 uses
  %i.d = add i64 %i.c, -1
  store i64 %i.d, ptr %i.b, align 8
  %i.e = icmp eq i64 %i.c, 1
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCsazW1U07H1KN_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 2176
  store atomic i64 0, ptr %i.f release, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 2080
  %i.h = load i64, ptr %i.g, align 8, !noundef !18
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %_RNvXs_NtCsazW1U07H1KN_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit, !prof !21

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs6_NtCsazW1U07H1KN_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %.0.val)
  br label %_RNvXs_NtCsazW1U07H1KN_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit

_RNvXs_NtCsazW1U07H1KN_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2135)
  %.val.i = load ptr, ptr %i.b, align 8, !alias.scope !2135 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 63
  %.val1.i = load i8, ptr %i.c, align 1, !alias.scope !2135, !noundef !18
  %.not.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %.not.i.i.i.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  %i.d = getelementptr inbounds i8, ptr %.val.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %bb.b
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !2135
  %.not.i.i.i.i = icmp eq i64 %i.e, 1
  br i1 %.not.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2135
  %i.f = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.f, align 8, !noalias !2135, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, label %bb.c, !prof !20

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc unwind label %bb.d, !noalias !2135

.noexc:                                           ; preds = %bb.c
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  %i.g = add nuw nsw i64 %.val.i.i.i.i.i, 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.h, align 8, !noalias !2135
  store i64 8, ptr %i.a, align 8, !noalias !2135
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.g, ptr %i.i, align 8, !noalias !2135
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc9 unwind label %bb.d, !noalias !2135

.noexc9:                                          ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2135
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit

bb.d:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load ptr, ptr %i.k, align 8, !nonnull !18, !noundef !18
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val4 = load i64, ptr %i.l, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val3, i64 %.val4) #49
          to label %bb.e unwind label %bb.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.noexc9, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.m, align 8, !nonnull !18, !noundef !18
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2 = load i64, ptr %i.n, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val, i64 %.val2)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.f
  %.pn = phi { ptr, i32 } [ %i.q, %bb.f ], [ %i.j, %bb.d ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val7 = load ptr, ptr %i.o, align 8, !nonnull !18, !noundef !18
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val8 = load i64, ptr %i.p, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBG_6string9EcoStringNtB1d_8DiagSpanEEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val7, i64 %.val8) #49
          to label %bb.i unwind label %bb.h

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5 = load ptr, ptr %i.r, align 8, !nonnull !18, !noundef !18
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
end_hunk_3
begin_hunk_4_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECsgpMJJHpo27b_12typst_bundle:bb.a
  br i1 %i.av, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.j

bb.j:                                             ; preds = %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state5StateNtNtNtB1i_6hybrid2id11LazyStateIDEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i
  %i.aw = load ptr, ptr %i.l, align 8, !alias.scope !2352, !nonnull !18, !noundef !18
  %i.ax = sub i64 -32, %i.ap
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 %i.ax
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !2352
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEECsgpMJJHpo27b_12typst_bundle.exit

bb.k:                                             ; preds = %bb.l, %bb.d
  %.pn4 = phi { ptr, i32 } [ %i.bc, %bb.l ], [ %i.j, %bb.d ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set10SparseSetsECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(112) %i.az) #49
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.val13 = load i64, ptr %i.ba, align 8          ; 2 uses
  %i.bb = icmp eq i64 %.val13, 0
  br i1 %i.bb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.q

bb.l:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.j, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state5StateNtNtNtB1i_6hybrid2id11LazyStateIDEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2363)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2364)
  %.val4.i.i = load i64, ptr %i.bd, align 8, !alias.scope !2365 ; 2 uses
  %i.be = icmp eq i64 %.val4.i.i, 0
  br i1 %i.be, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEECsgpMJJHpo27b_12typst_bundle.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val5.i.i = load ptr, ptr %i.bf, align 8, !alias.scope !2365, !nonnull !18, !noundef !18
  %i.bg = shl nuw i64 %.val4.i.i, 2
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i, i64 noundef %i.bg, i64 noundef range(i64 1, -9223372036854775807) 4) #48, !noalias !2365
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEECsgpMJJHpo27b_12typst_bundle.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val.i.i = load i64, ptr %i.bh, align 8, !alias.scope !2365 ; 2 uses
  %i.bi = icmp eq i64 %.val.i.i, 0
  br i1 %i.bi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set9SparseSetECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val1.i.i = load ptr, ptr %i.bj, align 8, !alias.scope !2365, !nonnull !18, !noundef !18
  %i.bk = shl nuw i64 %.val.i.i, 2
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.bk, i64 noundef range(i64 1, -9223372036854775807) 4) #48, !noalias !2365
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set9SparseSetECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set9SparseSetECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2366)
  %.val4.i1.i = load i64, ptr %i.bl, align 8, !alias.scope !2367 ; 2 uses
  %i.bm = icmp eq i64 %.val4.i1.i, 0
  br i1 %i.bm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit.i3.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set9SparseSetECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val5.i2.i = load ptr, ptr %i.bn, align 8, !alias.scope !2367, !nonnull !18, !noundef !18
  %i.bo = shl nuw i64 %.val4.i1.i, 2
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i2.i, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 4) #48, !noalias !2367
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit.i3.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit.i3.i: ; preds = %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set9SparseSetECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val.i4.i = load i64, ptr %i.bp, align 8, !alias.scope !2367 ; 2 uses
  %i.bq = icmp eq i64 %.val.i4.i, 0
  br i1 %i.bq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set10SparseSetsECsgpMJJHpo27b_12typst_bundle.exit, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit.i3.i
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val1.i5.i = load ptr, ptr %i.br, align 8, !alias.scope !2367, !nonnull !18, !noundef !18
  %i.bs = shl nuw i64 %.val.i4.i, 2
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5.i, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) 4) #48, !noalias !2367
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set10SparseSetsECsgpMJJHpo27b_12typst_bundle.exit

bb.q:                                             ; preds = %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val14 = load ptr, ptr %i.bt, align 8, !nonnull !18, !noundef !18
  %i.bu = shl nuw i64 %.val13, 2
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) 4) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set10SparseSetsECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.p, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit.i3.i
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.val = load i64, ptr %i.bv, align 8            ; 2 uses
  %i.bw = icmp eq i64 %.val, 0
  br i1 %i.bw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit27, label %bb.r

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set10SparseSetsECsgpMJJHpo27b_12typst_bundle.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val12 = load ptr, ptr %i.bx, align 8, !nonnull !18, !noundef !18
  %i.by = shl nuw i64 %.val, 2
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12, i64 noundef %i.by, i64 noundef range(i64 1, -9223372036854775807) 4) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit27

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.q, %bb.k
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val23 = load i64, ptr %i.bz, align 8, !range !36, !alias.scope !2368, !noundef !18 ; 2 uses
  %i.ca = icmp eq i64 %.val23, 0
  br i1 %i.ca, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state17StateBuilderEmptyECsgpMJJHpo27b_12typst_bundle.exit, label %bb.s

bb.s:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.val24 = load ptr, ptr %i.cb, align 8, !nonnull !18, !noundef !18
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %.val23, i64 noundef range(i64 1, -9223372036854775807) 1) #48, !noalias !2369
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state17StateBuilderEmptyECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit27: ; preds = %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util10sparse_set10SparseSetsECsgpMJJHpo27b_12typst_bundle.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val21 = load i64, ptr %i.cc, align 8, !range !36, !alias.scope !2368, !noundef !18 ; 2 uses
  %i.cd = icmp eq i64 %.val21, 0
  br i1 %i.cd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state17StateBuilderEmptyECsgpMJJHpo27b_12typst_bundle.exit28, label %bb.t

bb.t:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit27
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.val22 = load ptr, ptr %i.ce, align 8, !nonnull !18, !noundef !18
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val22, i64 noundef %.val21, i64 noundef range(i64 1, -9223372036854775807) 1) #48, !noalias !2370
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state17StateBuilderEmptyECsgpMJJHpo27b_12typst_bundle.exit28

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state17StateBuilderEmptyECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.s, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2371)
  %i.cg = load i32, ptr %i.cf, align 8, !range !2372, !alias.scope !2371, !noundef !18
  %i.ch = icmp eq i32 %i.cg, 1
  br i1 %i.ch, label %bb.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa10StateSaverECsgpMJJHpo27b_12typst_bundle.exit

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state17StateBuilderEmptyECsgpMJJHpo27b_12typst_bundle.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2373)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2374)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2375)
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !2376, !nonnull !18, !noundef !18
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !2376
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.v, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa10StateSaverECsgpMJJHpo27b_12typst_bundle.exit

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcShE9drop_slowCs7lTeezpKIYd_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ci) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa10StateSaverECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.y

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state17StateBuilderEmptyECsgpMJJHpo27b_12typst_bundle.exit28: ; preds = %bb.t, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7lTeezpKIYd_14regex_automata4util10primitives7StateIDEECsgpMJJHpo27b_12typst_bundle.exit27
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2377)
  %i.cn = load i32, ptr %i.cm, align 8, !range !2372, !alias.scope !2377, !noundef !18
  %i.co = icmp eq i32 %i.cn, 1
  br i1 %i.co, label %bb.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa10StateSaverECsgpMJJHpo27b_12typst_bundle.exit30

bb.w:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state17StateBuilderEmptyECsgpMJJHpo27b_12typst_bundle.exit28
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2378)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2379)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2380)
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !2381, !nonnull !18, !noundef !18
  %i.cr = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !2381
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa10StateSaverECsgpMJJHpo27b_12typst_bundle.exit30

bb.x:                                             ; preds = %bb.w
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcShE9drop_slowCs7lTeezpKIYd_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cp) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa10StateSaverECsgpMJJHpo27b_12typst_bundle.exit30

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa10StateSaverECsgpMJJHpo27b_12typst_bundle.exit30: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state17StateBuilderEmptyECsgpMJJHpo27b_12typst_bundle.exit28, %bb.w, %bb.x
  ret void

bb.y:                                             ; preds = %bb.v, %bb.d
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa10StateSaverECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.u, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7lTeezpKIYd_14regex_automata4util11determinize5state17StateBuilderEmptyECsgpMJJHpo27b_12typst_bundle.exit, %bb.v
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode10PropertiesECsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i64 %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.d = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.a
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %.not.i.i = icmp eq i64 %i.e, 1
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i.i = load i64, ptr %i.f, align 8, !noundef !18 ; 2 uses
  %0 = icmp ult i64 %.val.i.i.i, 576460752303423488
  %1 = shl nuw i64 %.val.i.i.i, 5
  %2 = or disjoint i64 %1, 16                     ; 2 uses
  %i.g = icmp ult i64 %2, 9223372036854775799
  %narrow.i.i.i.i = select i1 %0, i1 %i.g, i1 false
  br i1 %narrow.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.h, align 8
  store i64 8, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2390)
  %i.j = icmp eq i64 %.8.val, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, %.lr.ph.i.i.i
  %.sroa.0.012.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.012.i.i.i ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.0.012.i.i.i, 1    ; 4 uses
  %i.o = getelementptr i8, ptr %i.m, i64 16
  %.val8.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !2391 ; 4 uses
  %i.p = getelementptr i8, ptr %i.m, i64 31
  %.val9.i.i.i = load i8, ptr %i.p, align 1, !alias.scope !2391, !noundef !18
  %.not.i.i.i.i.i.i.i = icmp sgt i8 %.val9.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i.i) ]
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val8.i.i.i, inttoptr (i64 16 to ptr)
  %i.q = getelementptr inbounds i8, ptr %.val8.i.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !2392
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.r, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2392
  %i.s = getelementptr i8, ptr %.val8.i.i.i, i64 -8
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !2392, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i, label %bb.e, !prof !20

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2392

.noexc.i.i.i:                                     ; preds = %bb.e
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i
  %i.t = add nuw nsw i64 %.val.i.i.i.i.i.i.i.i.i, 16
  store ptr %i.q, ptr %i.k, align 8, !noalias !2392
  store i64 8, ptr %i.b, align 8, !noalias !2392
  store i64 %i.t, ptr %i.l, align 8, !noalias !2392
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc10.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2392

.noexc10.i.i.i:                                   ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2392
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %.noexc10.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i, %bb.d, %bb.c
  %i.u = icmp eq i64 %i.n, %.8.val
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.c

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.v = icmp eq i64 %i.n, %.8.val
  br i1 %i.v, label %.body.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i, %.lr.ph.i.i
  %.sroa.0.1.i6.i.i = phi i64 [ %i.n, %.lr.ph.i.i ], [ %i.z, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.1.i6.i.i ; 2 uses
  %i.z = add nuw nsw i64 %.sroa.0.1.i6.i.i, 1     ; 2 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 16
  %.val.i10.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !2391 ; 4 uses
  %i.ab = getelementptr i8, ptr %i.y, i64 31
  %.val7.i.i.i = load i8, ptr %i.ab, align 1, !alias.scope !2391, !noundef !18
  %.not.i.i.i.i.i.i = icmp sgt i8 %.val7.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i10.i.i) ], !noalias !2390
  %.not.i.i.i.i.i.i11.i.i = icmp eq ptr %.val.i10.i.i, inttoptr (i64 16 to ptr)
  %i.ac = getelementptr inbounds i8, ptr %.val.i10.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i11.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !2393
  %.not.i.i.i.i.i12.i.i = icmp eq i64 %i.ad, 1
  br i1 %.not.i.i.i.i.i12.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  fence acquire, !noalias !2390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2393
  %i.ae = getelementptr i8, ptr %.val.i10.i.i, i64 -8
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 8, !noalias !2393, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2393

.noexc.i.i:                                       ; preds = %bb.h
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  %i.af = add nuw nsw i64 %.val.i.i.i.i.i.i.i.i, 16
  store ptr %i.ac, ptr %i.w, align 8, !noalias !2393
  store i64 8, ptr %i.a, align 8, !noalias !2393
  store i64 %i.af, ptr %i.x, align 8, !noalias !2393
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc13.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2393

.noexc13.i.i:                                     ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2393
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.noexc13.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %bb.g, %bb.f
  %i.ag = icmp eq i64 %i.z, %.8.val
  br i1 %i.ag, label %.body.i.i, label %bb.f

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %bb.h
  %lpad.loopexit.split-lp17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !2390
  unreachable

.body.i.i:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEECsgpMJJHpo27b_12typst_bundle.exit

bb.i:                                             ; preds = %.body.i.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.body.i.i
  resume { ptr, i32 } %lpad.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyECsgpMJJHpo27b_12typst_bundle.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2401)
  %i.b = load i64, ptr %0, align 8, !range !23, !alias.scope !2401, !noundef !18
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !2402 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i = load i8, ptr %i.e, align 1, !alias.scope !2402, !noundef !18
  %.not.i.i.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  %i.f = getelementptr inbounds i8, ptr %.val.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !2403
  %.not.i.i.i.i.i.i = icmp eq i64 %i.g, 1
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2403
  %i.h = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !noalias !2403, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %bb.d, !prof !20

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc unwind label %bb.e, !noalias !2403

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  %i.i = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
end_hunk_4
begin_hunk_5_@_RNvMNtCsloFShupyl5J_6comemo7memoizeINtB2_5CacheINtNvNtB4_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1q_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEE5evictCsgpMJJHpo27b_12typst_bundle:bb.a
  br i1 %i.dl, label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.y

bb.y:                                             ; preds = %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es0_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i
  %i.dm = add i64 %i.cb, 1                        ; 2 uses
  store i64 %i.dm, ptr %i.bx, align 8, !alias.scope !11843
  br label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i

_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.y, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es0_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i
  %i.dn = phi i64 [ %i.dm, %bb.y ], [ %i.cb, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es0_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i ]
  %.sroa.0.0.i.i.i.i.i = phi i8 [ -1, %bb.y ], [ -128, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es0_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i, ptr %i.dg, align 1, !noalias !11844
  %i.do = getelementptr i8, ptr %i.dd, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i, ptr %i.do, align 1, !noalias !11844
  %i.dp = add i64 %i.cc, -1                       ; 2 uses
  store i64 %i.dp, ptr %i.bn, align 8, !alias.scope !11843
  br label %bb.z

bb.z:                                             ; preds = %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es0_0CsgpMJJHpo27b_12typst_bundle.exit.i.i, %.split.i.i
  %i.dq = phi i64 [ %i.cb, %.split.i.i ], [ %i.cb, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es0_0CsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ %i.dn, %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i ]
  %i.dr = phi i64 [ %i.cc, %.split.i.i ], [ %i.cc, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es0_0CsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ %i.dp, %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i ]
  %i.ds = icmp eq i64 %i.co, 0
  br i1 %i.ds, label %_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BU_INtBU_8CallTreeINtNvNtBW_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBW_7memoize10CacheEntryB2J_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB3q_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3q_4diag16SourceDiagnosticEEEE6retainNCNvMs_B4t_INtB4t_9CacheDataB2J_B4W_E5evict0Es0_0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.v

_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BU_INtBU_8CallTreeINtNvNtBW_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBW_7memoize10CacheEntryB2J_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB3q_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3q_4diag16SourceDiagnosticEEEE6retainNCNvMs_B4t_INtB4t_9CacheDataB2J_B4W_E5evict0Es0_0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.z, %_RINvMs3_CsaixNeEcpA3e_4slabINtB6_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBF_7memoize10CacheEntryINtNvNtBF_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2n_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2n_4diag16SourceDiagnosticEEEEE6retainNCINvMs0_BD_INtBD_8CallTreeB1G_B1e_E6retainNCNvMs_B1h_INtB1h_9CacheDataB1G_B3n_E5evict0E0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.experimental.noalias.scope.decl(metadata !11845)
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !11846, !nonnull !18, !noundef !18 ; 6 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !11846, !noundef !18
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.dy = load i64, ptr %i.dx, align 8, !alias.scope !11846, !noundef !18 ; 3 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1u_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1u_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2x_INtB2x_9CacheDataBN_B2Z_E5evict0ECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i6.i

.lr.ph.i6.i:                                      ; preds = %_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BU_INtBU_8CallTreeINtNvNtBW_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBW_7memoize10CacheEntryB2J_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB3q_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3q_4diag16SourceDiagnosticEEEE6retainNCNvMs_B4t_INtB4t_9CacheDataB2J_B4W_E5evict0Es0_0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %.val3.i.i7.i = load <16 x i8>, ptr %i.du, align 16, !noalias !11847
  %i.ea = icmp sgt <16 x i8> %.val3.i.i7.i, splat (i8 -1)
  %i.eb = bitcast <16 x i1> %i.ea to i16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.eg = ptrtoint ptr %i.du to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %.promoted21.i10.i = load i64, ptr %i.eh, align 8, !alias.scope !11846
  %i.ei = load ptr, ptr %i.ed, align 8, !alias.scope !11801, !nonnull !18
  %i.ej = load i64, ptr %i.ee, align 8, !alias.scope !11801
  %i.ek = load ptr, ptr %i.ef, align 8, !alias.scope !11801, !nonnull !18
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ae, %.lr.ph.i6.i
  %i.el = phi i64 [ %.promoted21.i10.i, %.lr.ph.i6.i ], [ %i.ga, %bb.ae ] ; 4 uses
  %.sroa.109.020.i11.i = phi i64 [ %i.dy, %.lr.ph.i6.i ], [ %i.ey, %bb.ae ]
  %.sroa.07.019.i12.i = phi ptr [ %i.du, %.lr.ph.i6.i ], [ %.sroa.07.1.i17.i, %bb.ae ] ; 2 uses
  %.sroa.6.018.i13.i = phi ptr [ %i.ec, %.lr.ph.i6.i ], [ %.sroa.6.1.i16.i, %bb.ae ] ; 2 uses
  %.sroa.88.017.i14.i = phi i16 [ %i.eb, %.lr.ph.i6.i ], [ %i.ev, %bb.ae ] ; 2 uses
  %i.em = phi i64 [ %i.dy, %.lr.ph.i6.i ], [ %i.gb, %bb.ae ] ; 3 uses
  %.not11.i.i15.i = icmp eq i16 %.sroa.88.017.i14.i, 0
  br i1 %.not11.i.i15.i, label %.lr.ph.i.i27.i, label %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i

.lr.ph.i.i27.i:                                   ; preds = %bb.aa, %.lr.ph.i.i27.i
  %i.en = phi ptr [ %i.er, %.lr.ph.i.i27.i ], [ %.sroa.6.018.i13.i, %bb.aa ] ; 2 uses
  %i.eo = phi ptr [ %i.eq, %.lr.ph.i.i27.i ], [ %.sroa.07.019.i12.i, %bb.aa ]
  %.val9.i.i28.i = load <16 x i8>, ptr %i.en, align 16, !noalias !11848
  %i.ep = icmp sgt <16 x i8> %.val9.i.i28.i, splat (i8 -1)
  %i.eq = getelementptr inbounds i8, ptr %i.eo, i64 -512 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  %.cast.i.i29.i = bitcast <16 x i1> %i.ep to i16 ; 2 uses
  %.not.i.i30.i = icmp eq i16 %.cast.i.i29.i, 0
  br i1 %.not.i.i30.i, label %.lr.ph.i.i27.i, label %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.lr.ph.i.i27.i, %bb.aa
  %.sroa.6.1.i16.i = phi ptr [ %.sroa.6.018.i13.i, %bb.aa ], [ %i.er, %.lr.ph.i.i27.i ]
  %.sroa.07.1.i17.i = phi ptr [ %.sroa.07.019.i12.i, %bb.aa ], [ %i.eq, %.lr.ph.i.i27.i ] ; 2 uses
  %.lcssa.i.i18.i = phi i16 [ %.sroa.88.017.i14.i, %bb.aa ], [ %.cast.i.i29.i, %.lr.ph.i.i27.i ] ; 3 uses
  %i.es = add i16 %.lcssa.i.i18.i, -1
  %i.et = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i18.i, i1 true)
  %i.eu = zext nneg i16 %i.et to i64
  %i.ev = and i16 %i.es, %.lcssa.i.i18.i
  %i.ew = sub nsw i64 0, %i.eu
  %i.ex = getelementptr inbounds [32 x i8], ptr %.sroa.07.1.i17.i, i64 %i.ew ; 2 uses
  %i.ey = add i64 %.sroa.109.020.i11.i, -1        ; 2 uses
  %i.ez = getelementptr inbounds i8, ptr %i.ex, i64 -16
  %.val5.i19.i = load i64, ptr %i.ez, align 8, !noalias !11849, !noundef !18 ; 4 uses
  %i.fa = icmp sgt i64 %.val5.i19.i, -1
  br i1 %i.fa, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.fb = xor i64 %.val5.i19.i, -1                ; 2 uses
  %i.fc = icmp samesign ugt i64 %i.k, %i.fb
  br i1 %i.fc, label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.i.i, label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i

bb.ac:                                            ; preds = %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.fd = icmp ult i64 %.val5.i19.i, %i.ej
  br i1 %i.fd, label %.split.i25.i, label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i

.split.i25.i:                                     ; preds = %bb.ac
  %i.fe = getelementptr inbounds nuw [64 x i8], ptr %i.ek, i64 %.val5.i19.i
  %i.ff = load i128, ptr %i.fe, align 16, !range !74, !noalias !11849, !noundef !18
  %.not15.i26.i = icmp eq i128 %i.ff, -1
  br i1 %.not15.i26.i, label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i, label %bb.ae

_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.ab
  %i.fg = getelementptr inbounds nuw [72 x i8], ptr %i.ei, i64 %i.fb
  %i.fh = load i64, ptr %i.fg, align 8, !range !30, !noalias !11849, !noundef !18
  %.not.i24.i = icmp eq i64 %i.fh, 2
  br i1 %.not.i24.i, label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i, label %bb.ae

_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i: ; preds = %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.i.i, %.split.i25.i, %bb.ac, %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !11850)
  call void @llvm.experimental.noalias.scope.decl(metadata !11851)
  %i.fi = ptrtoint ptr %i.ex to i64
  %i.fj = sub i64 %i.eg, %i.fi
  %i.fk = ashr exact i64 %i.fj, 5                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11852)
  %i.fl = add nsw i64 %i.fk, -16
  %i.fm = and i64 %i.fl, %i.dw
  %i.fn = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.fm ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i.i20.i = load <16 x i8>, ptr %i.fn, align 1, !noalias !11853
  %i.fo = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i.i20.i, splat (i8 -1)
  %i.fp = bitcast <16 x i1> %i.fo to i16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.fk ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i.i21.i = load <16 x i8>, ptr %i.fq, align 1, !noalias !11854
  %i.fr = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i.i21.i, splat (i8 -1)
  %i.fs = bitcast <16 x i1> %i.fr to i16
  %i.ft = call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.fp, i1 false)
  %i.fu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fs, i1 false)
  %narrow.i.i.i.i22.i = add nuw nsw i16 %i.fu, %i.ft
  %i.fv = icmp samesign ugt i16 %narrow.i.i.i.i22.i, 15
  br i1 %i.fv, label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i
  %i.fw = add i64 %i.el, 1                        ; 2 uses
  store i64 %i.fw, ptr %i.eh, align 8, !alias.scope !11855
  br label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i

_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.ad, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i
  %i.fx = phi i64 [ %i.fw, %bb.ad ], [ %i.el, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i ]
  %.sroa.0.0.i.i.i.i23.i = phi i8 [ -1, %bb.ad ], [ -128, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.thread.i.i ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i23.i, ptr %i.fq, align 1, !noalias !11856
  %i.fy = getelementptr i8, ptr %i.fn, i64 16
  store i8 %.sroa.0.0.i.i.i.i23.i, ptr %i.fy, align 1, !noalias !11856
  %i.fz = add i64 %i.em, -1                       ; 2 uses
  store i64 %i.fz, ptr %i.dx, align 8, !alias.scope !11855
  br label %bb.ae

bb.ae:                                            ; preds = %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.i.i, %.split.i25.i
  %i.ga = phi i64 [ %i.el, %.split.i25.i ], [ %i.el, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ %i.fx, %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i ]
  %i.gb = phi i64 [ %i.em, %.split.i25.i ], [ %i.em, %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2z_INtB2z_9CacheDataBP_B31_E5evict0Es1_0CsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ %i.fz, %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableToNtNtCsloFShupyl5J_6comemo4tree6NodeIdEE5eraseCsgpMJJHpo27b_12typst_bundle.exit.i.i ]
  %i.gc = icmp eq i64 %i.ey, 0
  br i1 %i.gc, label %_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1u_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1u_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2x_INtB2x_9CacheDataBN_B2Z_E5evict0ECsgpMJJHpo27b_12typst_bundle.exit, label %bb.aa

bb.af:                                            ; preds = %bb.n, %bb.i
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.m, %bb.r, %bb.s, %bb.af
  %eh.lpad-body = phi { ptr, i32 } [ %i.gd, %bb.af ], [ %i.ax, %bb.m ], [ %i.bd, %bb.s ], [ %i.bd, %bb.r ]
  %i.ge = cmpxchg ptr %0, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.ge, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB3J_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3J_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.ag, !prof !20

bb.ag:                                            ; preds = %.body
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %0, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB3J_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3J_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.ai

_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1u_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1u_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2x_INtB2x_9CacheDataBN_B2Z_E5evict0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.ae, %_RINvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6retainNCINvMs0_BU_INtBU_8CallTreeINtNvNtBW_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtBW_7memoize10CacheEntryB2J_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB3q_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3q_4diag16SourceDiagnosticEEEE6retainNCNvMs_B4t_INtB4t_9CacheDataB2J_B4W_E5evict0Es0_0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.gf = cmpxchg ptr %0, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i4 = extractvalue { i64, i1 } %i.gf, 1
  br i1 %.sroa.18.0.in.i.i.i.i4, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB3J_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3J_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit5, label %bb.ah, !prof !20

bb.ah:                                            ; preds = %_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1u_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1u_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2x_INtB2x_9CacheDataBN_B2Z_E5evict0ECsgpMJJHpo27b_12typst_bundle.exit
  call void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %0, i1 noundef zeroext false)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB3J_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3J_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit5

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB3J_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3J_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit5: ; preds = %_RINvMs0_NtCsloFShupyl5J_6comemo4treeINtB6_8CallTreeINtNvNtB8_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB8_7memoize10CacheEntryBN_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1u_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1u_4diag16SourceDiagnosticEEEE6retainNCNvMs_B2x_INtB2x_9CacheDataBN_B2Z_E5evict0ECsgpMJJHpo27b_12typst_bundle.exit, %bb.ah
  ret void

bb.ai:                                            ; preds = %bb.ag
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB3J_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3J_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.body, %bb.ag
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4growCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %2 = icmp samesign ult i64 %1, 576460752303423488
  %3 = shl nuw i64 %1, 5
  %4 = or disjoint i64 %3, 16                     ; 4 uses
  %i.b = icmp ult i64 %4, 9223372036854775799
  %narrow.i.i = select i1 %2, i1 %i.b, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit, label %bb.d, !prof !20

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.c
  %i.c = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %.not = icmp eq ptr %i.c, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48
  %i.d = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %4, i64 noundef 8) #48 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.g, label %bb.h, !prof !21

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.f = getelementptr i8, ptr %i.c, i64 -8
  %.val.i = load i64, ptr %i.f, align 8, !noundef !18 ; 2 uses
  %5 = icmp ult i64 %.val.i, 576460752303423488
  %6 = shl nuw i64 %.val.i, 5
  %7 = or disjoint i64 %6, 16                     ; 2 uses
  %i.g = icmp ult i64 %7, 9223372036854775799
  %narrow.i.i34 = select i1 %5, i1 %i.g, i1 false
  br i1 %narrow.i.i34, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, label %bb.f, !prof !20

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 -16
  %i.i = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %7, i64 noundef 8, i64 noundef %4) #48 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.g, label %bb.h, !prof !21

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %4) #46
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.d, %bb.e ], [ %i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCsgpMJJHpo27b_12typst_bundle.exit37 ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.k, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4growCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.not.i = icmp samesign ugt i64 %1, 128102389400760774
  br i1 %narrow.i.not.i, label %bb.d, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit, !prof !21

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.c
  %i.b = mul nuw nsw i64 %1, 72
  %i.c = add nuw nsw i64 %i.b, 16                 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %.not = icmp eq ptr %i.d, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48
  %i.e = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef 8) #48 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h, !prof !21

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.g = getelementptr i8, ptr %i.d, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noundef !18 ; 2 uses
  %narrow.i.not.i34 = icmp ugt i64 %.val.i, 128102389400760774
  br i1 %narrow.i.not.i34, label %bb.f, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, !prof !21

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.i = mul nuw nsw i64 %.val.i, 72
  %i.j = add nuw nsw i64 %i.i, 16
  %i.k = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %i.j, i64 noundef 8, i64 noundef %i.c) #48 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h, !prof !21

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.c) #46
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.e, %bb.e ], [ %i.k, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit37 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.m, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4growCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.not.i = icmp samesign ugt i64 %1, 384307168202282324
  br i1 %narrow.i.not.i, label %bb.d, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit, !prof !21

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.c
  %i.b = mul nuw nsw i64 %1, 24
  %i.c = add nuw nsw i64 %i.b, 16                 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %.not = icmp eq ptr %i.d, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48
  %i.e = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef 8) #48 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h, !prof !21

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.g = getelementptr i8, ptr %i.d, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noundef !18 ; 2 uses
  %narrow.i.not.i34 = icmp ugt i64 %.val.i, 384307168202282324
  br i1 %narrow.i.not.i34, label %bb.f, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, !prof !21

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.i = mul nuw nsw i64 %.val.i, 24
  %i.j = add nuw nsw i64 %i.i, 16
  %i.k = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %i.j, i64 noundef 8, i64 noundef %i.c) #48 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h, !prof !21

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.c) #46
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.e, %bb.e ], [ %i.k, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit37 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.m, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4growCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.i = icmp samesign ult i64 %1, 9223372036854775783
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit, label %bb.d, !prof !20

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.c
  %i.b = add nuw nsw i64 %1, 16                   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %.not = icmp eq ptr %i.c, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48
  %i.d = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef 8) #48 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.g, label %bb.h, !prof !21

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.f = getelementptr i8, ptr %i.c, i64 -8
  %.val.i = load i64, ptr %i.f, align 8, !noundef !18 ; 2 uses
  %narrow.i.i34 = icmp ult i64 %.val.i, 9223372036854775783
  br i1 %narrow.i.i34, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, label %bb.f, !prof !20

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 -16
  %i.h = add nuw nsw i64 %.val.i, 16
  %i.i = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.g, i64 noundef %i.h, i64 noundef 8, i64 noundef %i.b) #48 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.g, label %bb.h, !prof !21

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.b) #46
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.d, %bb.e ], [ %i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit37 ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.k, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
end_hunk_5
begin_hunk_6_@_RNvXs3_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_12___ComemoCallNtNtCs3oUPovFnLWP_4core5clone5Clone5clone:bb.a
; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs3_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_12___ComemoCallNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 35 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15881)
  %i.b = load i64, ptr %1, align 16, !range !32, !alias.scope !15881, !noundef !18 ; 3 uses
  %i.c = icmp ne i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.b, -11
  %i.e = icmp samesign ugt i64 %i.b, 10
  %i.f = select i1 %i.e, i64 %i.d, i64 5
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
    i64 15, label %bb.r
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call fastcc void @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB5_8SelectorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 16 captures(none) dereferenceable(64) %i.h, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.g) #50
  store i64 11, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call fastcc void @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB5_8SelectorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 16 captures(none) dereferenceable(64) %i.j, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.i) #50
  store i64 12, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call fastcc void @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB5_8SelectorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 16 captures(none) dereferenceable(64) %i.l, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.k) #50
  store i64 13, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !59, !alias.scope !15881, !noundef !18
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.n, ptr %i.o, align 8, !alias.scope !15880
  store i64 14, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.g:                                             ; preds = %bb.a
  store i64 15, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.h:                                             ; preds = %bb.a
  call fastcc void @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB5_8SelectorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 16 captures(none) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %1) #50
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = load i128, ptr %i.p, align 16, !alias.scope !15881, !noundef !18
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i128 %i.q, ptr %i.r, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.i:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !59, !alias.scope !15881, !noundef !18
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.t, ptr %i.u, align 8, !alias.scope !15880
  store i64 17, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.j:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i128, ptr %i.v, align 16, !alias.scope !15881, !noundef !18
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = load i128, ptr %i.x, align 16, !alias.scope !15881, !noundef !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.w, ptr %i.z, align 16, !alias.scope !15880
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i128 %i.y, ptr %i.aa, align 16, !alias.scope !15880
  store i64 18, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load i128, ptr %i.ab, align 16, !alias.scope !15881, !noundef !18
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.ac, ptr %i.ad, align 16, !alias.scope !15880
  store i64 19, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.l:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i128, ptr %i.ae, align 16, !alias.scope !15881, !noundef !18
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.af, ptr %i.ag, align 16, !alias.scope !15880
  store i64 20, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.m:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load i128, ptr %i.ah, align 16, !alias.scope !15881, !noundef !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.ai, ptr %i.aj, align 16, !alias.scope !15880
  store i64 21, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.n:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = load i128, ptr %i.ak, align 16, !alias.scope !15881, !noundef !18
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.al, ptr %i.am, align 16, !alias.scope !15880
  store i64 22, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.o:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load i128, ptr %i.an, align 16, !alias.scope !15881, !noundef !18
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.ao, ptr %i.ap, align 16, !alias.scope !15880
  store i64 23, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.p:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = load i128, ptr %i.aq, align 16, !alias.scope !15881, !noundef !18
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.ar, ptr %i.as, align 16, !alias.scope !15880
  store i64 24, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.q:                                             ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.au = load i128, ptr %i.at, align 16, !alias.scope !15881, !noundef !18
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.au, ptr %i.av, align 16, !alias.scope !15880
  store i64 25, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.r:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = load i128, ptr %i.aw, align 16, !alias.scope !15881, !noundef !18
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.ax, ptr %i.ay, align 16, !alias.scope !15880
  store i64 26, ptr %i.a, align 16, !alias.scope !15880
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %0, ptr noundef nonnull align 16 dereferenceable(80) %i.a, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCsdaEETE4DqmE_13typst_library11foundations7target_NtB5_6TargetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !22, !noundef !18 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtNtCsdaEETE4DqmE_13typst_library11foundations7target_NtB5_6TargetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtNtCsdaEETE4DqmE_13typst_library11foundations7target_NtB5_6TargetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.1256, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val4 = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 5 uses
  %.not.i = icmp eq ptr %.val4, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.val4, i64 -16 ; 2 uses
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not = icmp eq i64 %i.c, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.val4, i64 -8
  %.val.i = load i64, ptr %i.d, align 8, !noundef !18 ; 2 uses
  %1 = icmp ult i64 %.val.i, 144115188075855872
  %2 = shl nuw i64 %.val.i, 7
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.e = icmp ult i64 %3, 9223372036854775791
  %narrow.i.i = select i1 %1, i1 %i.e, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCsgpMJJHpo27b_12typst_bundle.exit, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 16, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !18 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCsgpMJJHpo27b_12typst_bundle.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit
  %.sroa.0.0.i1027 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCsgpMJJHpo27b_12typst_bundle.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw [128 x i8], ptr %.val4, i64 %.sroa.0.0.i1027 ; 6 uses
  %i.l = add nuw i64 %.sroa.0.0.i1027, 1          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15912)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15913)
  %i.n = load i64, ptr %i.m, align 16, !range !45, !alias.scope !15914, !noundef !18 ; 4 uses
  %i.o = icmp ne i64 %i.n, 4
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add nsw i64 %i.n, -3
  %i.q = icmp samesign ugt i64 %i.n, 2
  %i.r = select i1 %i.q, i64 %i.p, i64 1
  switch i64 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit [
    i64 0, label %bb.c
    i64 1, label %bb.g
  ]

bb.c:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.val.i.i = load ptr, ptr %i.s, align 8, !alias.scope !15914 ; 5 uses
  %i.t = getelementptr i8, ptr %i.k, i64 32
  %.val1.i.i = load ptr, ptr %i.t, align 16, !alias.scope !15914, !nonnull !18, !align !35, !noundef !18 ; 5 uses
  %i.u = load ptr, ptr %.val1.i.i, align 8, !invariant.load !18, !noalias !15914 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !15914
  invoke void %i.u(ptr noundef nonnull %.val.i.i)
          to label %bb.e unwind label %bb.f, !noalias !15914

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !36, !invariant.load !18, !noalias !15914 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.z = load i64, ptr %i.y, align 8, !range !37, !invariant.load !18, !noalias !15914
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !15914
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) %i.z) #48, !noalias !15914
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit

bb.f:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !36, !invariant.load !18, !noalias !15914 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %.body17, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !range !37, !invariant.load !18, !noalias !15914
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) %i.af) #48, !noalias !15914
  br label %.body17

bb.g:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 16, !range !46, !alias.scope !15915, !noundef !18
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.ag)
          to label %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i_crit_edge unwind label %bb.i, !inline_history !15890

._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i_crit_edge: ; preds = %bb.h
  %.pre = load i64, ptr %i.m, align 16, !range !30, !alias.scope !15916
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i_crit_edge, %bb.g
  %i.aj = phi i64 [ %.pre, %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i_crit_edge ], [ %i.n, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  switch i64 %i.aj, label %bb.j [
    i64 0, label %bb.k
    i64 1, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles14TransformationECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 16 dereferenceable(112) %i.m) #49
          to label %.body17 unwind label %bb.s, !inline_history !15893

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ak)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.u, !inline_history !15894

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.u, !inline_history !15893

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15917)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15918)
  %i.am = load i64, ptr %i.ak, align 8, !range !40, !alias.scope !15919, !noundef !18
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 6 uses
  switch i64 %i.am, label %bb.m [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit
    i64 2, label %bb.o
    i64 3, label %bb.q
  ]

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15920)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15921)
  %i.ao = load ptr, ptr %i.an, align 16, !alias.scope !15922, !nonnull !18, !noundef !18
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !15923
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.u, !inline_history !15893

bb.o:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15924)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15925)
  %i.ar = load ptr, ptr %i.an, align 16, !alias.scope !15926, !nonnull !18, !noundef !18
  %i.as = atomicrmw add ptr %i.ar, i64 -1 release, align 8, !noalias !15927
  %i.at = icmp eq i64 %i.as, 1
  br i1 %i.at, label %bb.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.u, !inline_history !15893

bb.q:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15928)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15929)
  %i.au = load ptr, ptr %i.an, align 16, !alias.scope !15930, !nonnull !18, !noundef !18
  %i.av = atomicrmw add ptr %i.au, i64 -1 release, align 8, !noalias !15931
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.u, !inline_history !15893

bb.s:                                             ; preds = %bb.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !inline_history !15893
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.l, %bb.l, %bb.m, %bb.o, %bb.q, %bb.n, %bb.p, %bb.r, %bb.k, %bb.j, %bb.e, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %.lr.ph
  %i.ay = icmp eq i64 %i.l, %i.i
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 16 dereferenceable(128) %i.bd) #49
          to label %bb.t unwind label %bb.v, !inline_history !15911

bb.v:                                             ; preds = %.lr.ph55
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !inline_history !15911
  unreachable

.body:                                            ; preds = %bb.t, %.body17
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.w

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.thread: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle.exit
  ret void

bb.w:                                             ; preds = %.body
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body18
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val4 = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 5 uses
  %.not.i = icmp eq ptr %.val4, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.val4, i64 -16 ; 2 uses
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not = icmp eq i64 %i.c, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.val4, i64 -8
  %.val.i = load i64, ptr %i.d, align 8, !noundef !18 ; 2 uses
  %1 = icmp ult i64 %.val.i, 288230376151711744
  %2 = shl nuw i64 %.val.i, 6
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.e = icmp ult i64 %3, 9223372036854775791
  %narrow.i.i = select i1 %1, i1 %i.e, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCsgpMJJHpo27b_12typst_bundle.exit, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 16, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !18 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.k = icmp eq i64 %i.m, %i.i
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCsgpMJJHpo27b_12typst_bundle.exit, %bb.c
  %.sroa.0.0.i1013 = phi i64 [ %i.m, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCsgpMJJHpo27b_12typst_bundle.exit ] ; 2 uses
  %i.l = getelementptr inbounds nuw [64 x i8], ptr %.val4, i64 %.sroa.0.0.i1013
  %i.m = add nuw i64 %.sroa.0.0.i1013, 1          ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 16 dereferenceable(64) %i.l)
          to label %bb.c unwind label %bb.e, !inline_history !15932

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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 16 dereferenceable(64) %i.r) #49
          to label %bb.d unwind label %bb.f, !inline_history !15932

bb.f:                                             ; preds = %.lr.ph15
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !inline_history !15932
  unreachable

.body:                                            ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.thread: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle.exit
  ret void

bb.g:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.body
  resume { ptr, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs8_NvNtCsloFShupyl5J_6comemo5inputs1_1__INtB5_10MappedSinkKj2_RINtNtB9_10constraint10ConstraintINtB5_9MultiCalluuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEENtNtB9_5track4Sink4emitCsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i128 noundef %0, i128 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 10 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.c = cmpxchg weak ptr %.0.val, i8 0, i8 1 acquire monotonic, align 1
  %i.d = extractvalue { i8, i1 } %i.c, 1
  br i1 %i.d, label %bb.e, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull align 8 %.0.val, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.k, %bb.j
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = cmpxchg ptr %.0.val, i8 1, i8 0 release monotonic, align 1
  %i.h = extractvalue { i8, i1 } %i.g, 1
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api5mutex10MutexGuardNtNtCsg5ZWEykmiUC_11parking_lot9raw_mutex8RawMutexINtNtCsloFShupyl5J_6comemo10constraint14ConstraintReprINtNvNtB2e_5inputs1_1__9MultiCalluuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.d, !prof !20

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %.0.val, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api5mutex10MutexGuardNtNtCsg5ZWEykmiUC_11parking_lot9raw_mutex8RawMutexINtNtCsloFShupyl5J_6comemo10constraint14ConstraintReprINtNvNtB2e_5inputs1_1__9MultiCalluuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.n

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15971)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15971
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.12.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15972)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i.i.i, i8 0, i64 40, i1 false), !noalias !15971
  store i64 8, ptr %.sroa.12.0..sroa_idx.i.i.i.i, align 8, !alias.scope !15973, !noalias !15971
  store i64 3883460467162027243, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !15974, !noalias !15971
  store i64 -115655853030513822, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !15974, !noalias !15971
  store i64 4251838158275198418, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !alias.scope !15974, !noalias !15971
  store i64 7175509280630997887, ptr %i.b, align 8, !alias.scope !15973, !noalias !15971
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15975
  store i128 %0, ptr %i.a, align 16, !noalias !15975
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16) #50, !noalias !15971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15975
  %i.j = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b) #50, !noalias !15971 ; 2 uses
  %i.k = extractvalue { i64, i64 } %i.j, 0        ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.j, 1        ; 2 uses
  %i.m = zext i64 %i.k to i128
  %i.n = zext i64 %i.l to i128
  %i.o = shl nuw i128 %i.n, 64
  %i.p = or disjoint i128 %i.o, %i.m              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15971
  %i.q = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15976)
  %i.r = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  %i.s = mul i64 %i.k, -1065810590584100411
  %i.t = add i64 %i.s, %i.l
  %i.u = mul i64 %i.t, -1065810590584100411       ; 2 uses
  %i.v = tail call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 26) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15977)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15978)
  %i.w = lshr i64 %i.v, 57
  %i.x = trunc nuw nsw i64 %i.w to i8             ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0.val, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !15979, !noundef !18 ; 2 uses
  %i.aa = load ptr, ptr %i.q, align 8, !alias.scope !15979, !nonnull !18, !noundef !18 ; 2 uses
  %i.ab = insertelement <16 x i8> poison, i8 %i.x, i64 0
  %i.ac = shufflevector <16 x i8> %i.ab, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.at, %bb.h ]
  %.pn.i.i.i.i.i = phi i64 [ %i.v, %bb.e ], [ %i.au, %bb.h ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %i.z ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i = load <16 x i8>, ptr %i.ad, align 1, !noalias !15980 ; 2 uses
  %i.ae = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, %i.ac
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i = icmp eq i16 %i.af, 0
  br i1 %.not.i.not30.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %bb.g
  %.sroa.06.0.i31.i.i.i.i.i = phi i16 [ %i.as, %bb.g ], [ %i.af, %bb.f ] ; 3 uses
  %i.ag = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i, i1 true)
  %i.ah = zext nneg i16 %i.ag to i64
  %i.ai = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.ah
  %i.aj = and i64 %i.ai, %i.z
  %i.ak = sub nsw i64 0, %i.aj
  %i.al = getelementptr inbounds [32 x i8], ptr %i.aa, i64 %i.ak
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -32
  %.val2.i.i.i.i.i.i = load i128, ptr %i.am, align 16, !noalias !15981, !noundef !18
  %i.an = icmp eq i128 %.val2.i.i.i.i.i.i, %i.p
  br i1 %i.an, label %_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs1_1__9MultiCalluuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEE6insertCsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.g, !prof !20

._crit_edge.i.i.i.i.i:                            ; preds = %bb.g, %bb.f
  %i.ao = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, splat (i8 -1)
  %i.ap = bitcast <16 x i1> %i.ao to i16
  %i.aq = icmp eq i16 %i.ap, 0
  br i1 %i.aq, label %bb.h, label %bb.i, !prof !21

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ar = add i16 %.sroa.06.0.i31.i.i.i.i.i, -1
  %i.as = and i16 %i.ar, %.sroa.06.0.i31.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i = icmp eq i16 %i.as, 0
  br i1 %.not.i.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.at = add i64 %.sroa.9.0.i.i.i.i.i.i, 16      ; 2 uses
  %i.au = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.at
  br label %bb.f

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 3 uses
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !15982, !noundef !18
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.j, label %.noexc5.i.i, !prof !21

bb.j:                                             ; preds = %bb.i
  %i.ay = invoke { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTojEE14reserve_rehashNCINvNtB8_3map11make_hasherojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECsdaEETE4DqmE_13typst_library(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.q, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i1 noundef zeroext true) #51
          to label %.noexc5.i.i unwind label %bb.c, !noalias !15983 ; 0 uses

.noexc5.i.i:                                      ; preds = %bb.j, %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !15971, !noundef !18 ; 5 uses
  %i.bb = icmp ult i64 %i.ba, 192153584101141163
  tail call void @llvm.assume(i1 %i.bb)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15984)
  %i.bc = load i64, ptr %i.i, align 8, !range !36, !alias.scope !15985, !noundef !18
  %i.bd = icmp eq i64 %i.ba, %i.bc
  br i1 %i.bd, label %bb.k, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs3oUPovFnLWP_4core6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs1_1__9MultiCalluuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEE8push_mutCsgpMJJHpo27b_12typst_bundle.exit.i.i.i

bb.k:                                             ; preds = %.noexc5.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs3oUPovFnLWP_4core6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs1_1__9MultiCalluuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEE8grow_oneCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i) #51
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs3oUPovFnLWP_4core6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs1_1__9MultiCalluuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEE8push_mutCsgpMJJHpo27b_12typst_bundle.exit.i.i.i unwind label %bb.c, !noalias !15986

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs3oUPovFnLWP_4core6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs1_1__9MultiCalluuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEE8push_mutCsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %bb.k, %.noexc5.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !15985, !nonnull !18, !noundef !18
end_hunk_6
