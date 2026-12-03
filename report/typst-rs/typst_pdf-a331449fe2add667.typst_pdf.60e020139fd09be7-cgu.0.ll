Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_pdf-a331449fe2add667.typst_pdf.60e020139fd09be7-cgu.0?download=true
inline.NumInlined: 7940
inline.NumDeleted: 3845
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs8jFhWeO2DFb_9typst_pdf:bb.a
  br i1 %narrow.i.i.i.i.i.i22.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i23.i, label %bb.n, !prof !16

bb.n:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i20.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39, !noalias !4215
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i23.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i20.i
  %i.ak = add nuw nsw i64 %.val.i.i.i.i.i21.i, 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ah, ptr %i.al, align 8, !noalias !4215
  store i64 8, ptr %i.a, align 8, !noalias !4215
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ak, ptr %i.am, align 8, !noalias !4215
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !4215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4215
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.b, %bb.c, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, %bb.e, %bb.f, %bb.g, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, %bb.i, %bb.j, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i7.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i12.i, %bb.l, %bb.m, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i18.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i23.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4243)
  %i.b = load i64, ptr %i.a, align 16, !range !37, !alias.scope !4243, !noundef !10 ; 4 uses
  %i.c = icmp ne i64 %i.b, 4
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.b, -3
  %i.e = icmp samesign ugt i64 %i.b, 2
  %i.f = select i1 %i.e, i64 %i.d, i64 1
  switch i64 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit [
    i64 0, label %bb.b
    i64 1, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load ptr, ptr %i.g, align 8, !alias.scope !4243 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i = load ptr, ptr %i.h, align 16, !alias.scope !4243, !nonnull !10, !align !21, !noundef !10 ; 5 uses
  %i.i = load ptr, ptr %.val1.i, align 8, !invariant.load !10, !noalias !4243 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ], !noalias !4243
  invoke void %i.i(ptr noundef nonnull %.val.i)
          to label %bb.d unwind label %bb.e, !noalias !4243

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !17, !invariant.load !10, !noalias !4243 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !44, !invariant.load !10, !noalias !4243
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ], !noalias !4243
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) %i.n) #41, !noalias !4243
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !17, !invariant.load !10, !noalias !4243 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %common.resume, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !44, !invariant.load !10, !noalias !4243
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) %i.t) #41, !noalias !4243
  br label %common.resume

common.resume:                                    ; preds = %bb.h, %bb.e, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.e ], [ %i.o, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.z, %bb.h ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.v = load i64, ptr %i.u, align 16, !range !47, !alias.scope !4244, !noundef !10
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.u)
          to label %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i_crit_edge unwind label %bb.h, !inline_history !4222

._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i_crit_edge: ; preds = %bb.g
  %.pre = load i64, ptr %i.a, align 16, !range !29, !alias.scope !4245
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i_crit_edge, %bb.f
  %i.x = phi i64 [ %.pre, %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i_crit_edge ], [ %i.b, %bb.f ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  switch i64 %i.x, label %bb.i [
    i64 0, label %bb.j
    i64 1, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles14TransformationECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 16 dereferenceable(112) %i.a) #44
          to label %common.resume unwind label %bb.r, !inline_history !4225

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y), !inline_history !4226
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i
  tail call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4246)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4247)
  %i.aa = load i64, ptr %i.y, align 8, !range !46, !alias.scope !4248, !noundef !10
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  switch i64 %i.aa, label %bb.l [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit
    i64 2, label %bb.n
    i64 3, label %bb.p
  ]

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4249)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4250)
  %i.ac = load ptr, ptr %i.ab, align 16, !alias.scope !4251, !nonnull !10, !noundef !10
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !4251
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #38
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit

bb.n:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4252)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4253)
  %i.af = load ptr, ptr %i.ab, align 16, !alias.scope !4254, !nonnull !10, !noundef !10
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !4254
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #38
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit

bb.p:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4255)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4256)
  %i.ai = load ptr, ptr %i.ab, align 16, !alias.scope !4257, !nonnull !10, !noundef !10
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !4257
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #38
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit

bb.r:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !inline_history !4225
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.j, %bb.i, %bb.k, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.d, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBG_6string9EcoStringNtB1d_8DiagSpanEEECs8jFhWeO2DFb_9typst_pdf(ptr %.0.val, i64 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.d = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.a
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.e, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.f, align 8, !noundef !10 ; 2 uses
  %0 = icmp ult i64 %.val.i.i, 576460752303423488
  %1 = shl nuw i64 %.val.i.i, 5
  %2 = or disjoint i64 %1, 16                     ; 2 uses
  %i.g = icmp ult i64 %2, 9223372036854775799
  %narrow.i.i.i = select i1 %0, i1 %i.g, i1 false
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i, label %bb.b, !prof !16

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.h, align 8
  store i64 8, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4266)
  %i.j = icmp eq i64 %.8.val, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i.i, %.lr.ph.i.i
  %.sroa.0.012.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.012.i.i ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.0.012.i.i, 1      ; 4 uses
  %i.o = getelementptr i8, ptr %i.m, i64 16
  %.val8.i.i = load ptr, ptr %i.o, align 8, !alias.scope !4267 ; 4 uses
  %i.p = getelementptr i8, ptr %i.m, i64 31
  %.val9.i.i = load i8, ptr %i.p, align 1, !alias.scope !4267, !noundef !10
  %.not.i.i.i.i.i.i = icmp sgt i8 %.val9.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i) ]
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val8.i.i, inttoptr (i64 16 to ptr)
  %i.q = getelementptr inbounds i8, ptr %.val8.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !4268
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.r, 1
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4268
  %i.s = getelementptr i8, ptr %.val8.i.i, i64 -8
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !4268, !noundef !10 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i, label %bb.e, !prof !16

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
          to label %.noexc.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4268

.noexc.i.i:                                       ; preds = %bb.e
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i
  %i.t = add nuw nsw i64 %.val.i.i.i.i.i.i.i.i, 16
  store ptr %i.q, ptr %i.k, align 8, !noalias !4268
  store i64 8, ptr %i.b, align 8, !noalias !4268
  store i64 %i.t, ptr %i.l, align 8, !noalias !4268
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc10.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4268

.noexc10.i.i:                                     ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4268
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i.i: ; preds = %.noexc10.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i, %bb.d, %bb.c
  %i.u = icmp eq i64 %i.n, %.8.val
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i, label %bb.c

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.v = icmp eq i64 %i.n, %.8.val
  br i1 %i.v, label %.body.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i, %.lr.ph.i
  %.sroa.0.1.i6.i = phi i64 [ %i.n, %.lr.ph.i ], [ %i.z, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.1.i6.i ; 2 uses
  %i.z = add nuw nsw i64 %.sroa.0.1.i6.i, 1       ; 2 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 16
  %.val.i10.i = load ptr, ptr %i.aa, align 8, !alias.scope !4267 ; 4 uses
  %i.ab = getelementptr i8, ptr %i.y, i64 31
  %.val7.i.i = load i8, ptr %i.ab, align 1, !alias.scope !4267, !noundef !10
  %.not.i.i.i.i.i = icmp sgt i8 %.val7.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i10.i) ], !noalias !4266
  %.not.i.i.i.i.i.i11.i = icmp eq ptr %.val.i10.i, inttoptr (i64 16 to ptr)
  %i.ac = getelementptr inbounds i8, ptr %.val.i10.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i11.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !4269
  %.not.i.i.i.i.i12.i = icmp eq i64 %i.ad, 1
  br i1 %.not.i.i.i.i.i12.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i
  fence acquire, !noalias !4266
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4269
  %i.ae = getelementptr i8, ptr %.val.i10.i, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 8, !noalias !4269, !noundef !10 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, label %bb.h, !prof !16

bb.h:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4269

.noexc.i:                                         ; preds = %bb.h
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i
  %i.af = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  store ptr %i.ac, ptr %i.w, align 8, !noalias !4269
  store i64 8, ptr %i.a, align 8, !noalias !4269
  store i64 %i.af, ptr %i.x, align 8, !noalias !4269
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc13.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4269

.noexc13.i:                                       ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4269
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %.noexc13.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, %bb.g, %bb.f
  %i.ag = icmp eq i64 %i.z, %.8.val
  br i1 %i.ag, label %.body.i, label %bb.f

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, %bb.h
  %lpad.loopexit.split-lp17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !4266
  unreachable

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

bb.i:                                             ; preds = %.body.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %lpad.loopexit.split-lp

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1R_8DiagSpanEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBF_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEEECs8jFhWeO2DFb_9typst_pdf(ptr %.0.val, i64 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %0 = icmp ult i64 %.val.i.i, 576460752303423488
  %1 = shl nuw i64 %.val.i.i, 5
  %2 = or disjoint i64 %1, 16                     ; 2 uses
  %i.e = icmp ult i64 %2, 9223372036854775799
  %narrow.i.i.i = select i1 %0, i1 %i.e, i1 false
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i, label %bb.b, !prof !16

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 8, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.g, align 8
  %i.h = icmp eq i64 %.8.val, 0
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs8jFhWeO2DFb_9typst_pdf.exit.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.i = icmp eq i64 %i.k, %.8.val
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs8jFhWeO2DFb_9typst_pdf.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i, %bb.c
  %.sroa.0.0.i10.i2 = phi i64 [ %i.k, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %.sroa.0.0.i10.i2
  %i.k = add nuw nsw i64 %.sroa.0.0.i10.i2, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.j)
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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.p) #44
          to label %bb.d unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph4
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !4272
  unreachable

.body.i:                                          ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit.i unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

bb.g:                                             ; preds = %.body.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.n

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs8jFhWeO2DFb_9typst_pdf.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBG_6string9EcoStringEECs8jFhWeO2DFb_9typst_pdf(ptr %.0.val, i64 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %i.e = icmp ult i64 %.val.i.i, 1152921504606846976
  %i.f = shl i64 %.val.i.i, 4                     ; 2 uses
  %i.g = icmp ult i64 %i.f, 9223372036854775784
  %narrow.i.i.i = and i1 %i.e, %i.g
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i, label %bb.b, !prof !16

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.h = add nuw nsw i64 %i.f, 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  store i64 8, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.j, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 %.0.val, i64 noundef %.8.val)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit.i unwind label %bb.e

bb.d:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs8jFhWeO2DFb_9typst_pdf(ptr %.0.val, i64 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %narrow.i.not.i.i = icmp ugt i64 %.val.i.i, 128102389400760774
  br i1 %narrow.i.not.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i, !prof !13

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.e = mul nuw nsw i64 %.val.i.i, 72
  %i.f = add nuw nsw i64 %i.e, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  %i.i = icmp eq i64 %.8.val, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs8jFhWeO2DFb_9typst_pdf.exit.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.j = icmp eq i64 %i.l, %.8.val
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs8jFhWeO2DFb_9typst_pdf.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i, %bb.c
  %.sroa.0.0.i10.i1 = phi i64 [ %i.l, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %.0.val, i64 %.sroa.0.0.i10.i1
  %i.l = add nuw nsw i64 %.sroa.0.0.i10.i1, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 dereferenceable(72) %i.k)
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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 dereferenceable(72) %i.q) #44
          to label %bb.d unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph3
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !4275
  unreachable

end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs8jFhWeO2DFb_9typst_pdf:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.o

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs8jFhWeO2DFb_9typst_pdf.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4288)
  %.val4.i = load ptr, ptr %0, align 8, !alias.scope !4288, !nonnull !10, !noundef !10 ; 5 uses
  %.not.i6 = icmp eq ptr %.val4.i, inttoptr (i64 16 to ptr)
  %i.c = getelementptr inbounds i8, ptr %.val4.i, i64 -16 ; 2 uses
  br i1 %.not.i6, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %.not = icmp eq i64 %i.d, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit
  fence acquire, !noalias !4288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4288
  %i.e = getelementptr i8, ptr %.val4.i, i64 -8
  %.val.i1 = load i64, ptr %i.e, align 8, !noundef !10 ; 2 uses
  %narrow.i.not.i = icmp ugt i64 %.val.i1, 128102389400760774
  br i1 %narrow.i.not.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, !prof !13

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39, !noalias !4288
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  %i.f = mul nuw nsw i64 %.val.i1, 72
  %i.g = add nuw nsw i64 %i.f, 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.h, align 8, !noalias !4288
  store i64 8, ptr %i.b, align 8, !noalias !4288
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.g, ptr %i.i, align 8, !noalias !4288
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !4288, !noundef !10 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = icmp eq i64 %i.k, 0
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs8jFhWeO2DFb_9typst_pdf.exit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs8jFhWeO2DFb_9typst_pdf.exit
  %i.o = icmp eq i64 %i.q, %i.k
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs8jFhWeO2DFb_9typst_pdf.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs8jFhWeO2DFb_9typst_pdf.exit.i
  %.sroa.0.0.i33 = phi i64 [ %i.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs8jFhWeO2DFb_9typst_pdf.exit.i ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs8jFhWeO2DFb_9typst_pdf.exit ] ; 2 uses
  %i.p = getelementptr inbounds nuw [72 x i8], ptr %.val4.i, i64 %.sroa.0.0.i33 ; 5 uses
  %i.q = add nuw i64 %.sroa.0.0.i33, 1            ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4289)
  %i.r = load i64, ptr %i.p, align 8, !range !19, !alias.scope !4289, !noalias !4288, !noundef !10
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val.i9 = load ptr, ptr %i.t, align 8, !alias.scope !4290, !noalias !4288 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 23
  %.val1.i = load i8, ptr %i.u, align 1, !alias.scope !4290, !noalias !4288, !noundef !10
  %.not.i.i.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i9) ], !noalias !4288
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i9, inttoptr (i64 16 to ptr)
  %i.v = getelementptr inbounds i8, ptr %.val.i9, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !4291
  %.not.i.i.i.i.i.i = icmp eq i64 %i.w, 1
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i
  fence acquire, !noalias !4288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4291
  %i.x = getelementptr i8, ptr %.val.i9, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !noalias !4291, !noundef !10 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, label %bb.e, !prof !16

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4291

.noexc:                                           ; preds = %bb.e
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i
  %i.y = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  store ptr %i.v, ptr %i.l, align 8, !noalias !4291
  store i64 8, ptr %i.a, align 8, !noalias !4291
  store i64 %i.y, ptr %i.m, align 8, !noalias !4291
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4291

.noexc10:                                         ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4291
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs8jFhWeO2DFb_9typst_pdf.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, %bb.e
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z)
          to label %.body.i unwind label %bb.f, !noalias !4288, !inline_history !4284

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %.noexc10, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, %bb.d, %bb.c, %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs8jFhWeO2DFb_9typst_pdf.exit.i unwind label %bb.h, !noalias !4288, !inline_history !4284

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !4288, !inline_history !4285
  unreachable

bb.g:                                             ; preds = %.lr.ph35
  %i.ac = add nuw i64 %.sroa.0.1.i34, 1           ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.k
  br i1 %i.ad, label %.body, label %.lr.ph35

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrEECs8jFhWeO2DFb_9typst_pdf.exit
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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ag) #44
          to label %bb.g unwind label %bb.i, !noalias !4288, !inline_history !4286

bb.i:                                             ; preds = %.lr.ph35
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !4288, !inline_history !4286
  unreachable

.body:                                            ; preds = %bb.g, %.body.i
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.j, !noalias !4288

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs8jFhWeO2DFb_9typst_pdf.exit.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !4288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4288
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

bb.j:                                             ; preds = %.body
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !4288, !inline_history !4287
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body.i

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs8jFhWeO2DFb_9typst_pdf.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4296)
  %.val4.i = load ptr, ptr %0, align 8, !alias.scope !4296, !nonnull !10, !noundef !10 ; 5 uses
  %.not.i6 = icmp eq ptr %.val4.i, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.val4.i, i64 -16 ; 2 uses
  br i1 %.not.i6, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not = icmp eq i64 %i.c, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit
  fence acquire, !noalias !4296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4296
  %i.d = getelementptr i8, ptr %.val4.i, i64 -8
  %.val.i1 = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %1 = icmp ult i64 %.val.i1, 576460752303423488
  %2 = shl nuw i64 %.val.i1, 5
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.e = icmp ult i64 %3, 9223372036854775799
  %narrow.i.i = select i1 %1, i1 %i.e, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, label %bb.b, !prof !16

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39, !noalias !4296
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8, !noalias !4296
  store i64 8, ptr %i.a, align 8, !noalias !4296
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.g, align 8, !noalias !4296
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4296, !noundef !10 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs8jFhWeO2DFb_9typst_pdf.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.k = icmp eq i64 %i.m, %i.i
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs8jFhWeO2DFb_9typst_pdf.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, %bb.c
  %.sroa.0.0.i10 = phi i64 [ %i.m, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCs8jFhWeO2DFb_9typst_pdf.exit ] ; 2 uses
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %.val4.i, i64 %.sroa.0.0.i10
  %i.m = add nuw i64 %.sroa.0.0.i10, 1            ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l)
          to label %bb.c unwind label %bb.e, !noalias !4296, !inline_history !4294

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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %i.r) #44
          to label %bb.d unwind label %bb.f, !noalias !4296, !inline_history !4294

bb.f:                                             ; preds = %.lr.ph12
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !4296, !inline_history !4294
  unreachable

.body:                                            ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.g, !noalias !4296

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !4296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4296
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

bb.g:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !4296, !inline_history !4295
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %.body
  resume { ptr, i32 } %i.p

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs8jFhWeO2DFb_9typst_pdf.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs8jFhWeO2DFb_9typst_pdf(ptr %.0.val, i64 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %narrow.i.not.i.i = icmp ugt i64 %.val.i.i, 384307168202282324
  br i1 %narrow.i.not.i.i, label %bb.b, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i, !prof !13

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.e = mul nuw nsw i64 %.val.i.i, 24
  %i.f = add nuw nsw i64 %i.e, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  %i.i = icmp eq i64 %.8.val, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit.i, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit.i.i: ; preds = %.lr.ph
  %i.j = icmp eq i64 %i.l, %.8.val
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit.i.i
  %.sroa.0.0.i10.i1 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit.i.i ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.0.i10.i1
  %i.l = add nuw nsw i64 %.sroa.0.0.i10.i1, 1     ; 4 uses
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit.i.i unwind label %bb.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit7.i.i: ; preds = %.lr.ph3
  %i.m = add nuw nsw i64 %.sroa.0.1.i.i2, 1       ; 2 uses
  %i.n = icmp eq i64 %i.m, %.8.val
  br i1 %i.n, label %.body.i, label %.lr.ph3

bb.c:                                             ; preds = %.lr.ph
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = icmp eq i64 %i.l, %.8.val
  br i1 %i.p, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit7.i.i
  %.sroa.0.1.i.i2 = phi i64 [ %i.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit7.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.1.i.i2
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit7.i.i unwind label %bb.d

bb.d:                                             ; preds = %.lr.ph3
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit7.i.i, %bb.c
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit.i unwind label %bb.e

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

bb.e:                                             ; preds = %.body.i
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.o

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs8jFhWeO2DFb_9typst_pdf.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs8jFhWeO2DFb_9typst_pdf(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %narrow.i.i.i = icmp ult i64 %.val.i.i, 9223372036854775783
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i, label %bb.b, !prof !16

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.e = add nuw nsw i64 %.val.i.i, 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 8, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.g, align 8
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecmEECs8jFhWeO2DFb_9typst_pdf(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
end_hunk_1
begin_hunk_2_@_RNvMs0_Cs8jFhWeO2DFb_9typst_pdfNtB5_12PdfStandards3new:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false), !noalias !11406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11405
  br label %bb.df

bb.df:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit68.i.i.i.i.i.i.peel, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.peel
  %.lcssa351398.peel = phi i1 [ false, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.peel ], [ %.lcssa351399.peel, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit68.i.i.i.i.i.i.peel ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !11407
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !11407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !11408)
  %.not.i.i.i.i.i.peel = icmp eq ptr %i.hi, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i.i.peel, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.peel, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.hy = getelementptr i8, ptr %i.hi, i64 -8
  %.val.i.i.i.i.i.peel = load i64, ptr %i.hy, align 8, !noalias !11409, !noundef !10
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.peel

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.peel: ; preds = %bb.dg, %bb.df
  %.sroa.02.0.i.i.i.i.i.peel = phi i64 [ %.val.i.i.i.i.i.peel, %bb.dg ], [ 0, %bb.df ]
  %i.hz = icmp eq i64 %i.hj, %.sroa.02.0.i.i.i.i.i.peel
  %i.ia = zext i1 %i.hz to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtB6_6string9EcoStringE7reserveCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m, i64 noundef %i.ia)
          to label %.split.i.i.i.preheader.i.i.i.peel unwind label %.loopexit.split-lp, !noalias !11410, !inline_history !11377

.split.i.i.i.preheader.i.i.i.peel:                ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.peel
  %i.ib = load ptr, ptr %i.m, align 8, !alias.scope !11411, !noalias !11403, !nonnull !10, !noundef !10 ; 5 uses
  %i.ic = load i64, ptr %i.hk, align 8, !alias.scope !11411, !noalias !11403, !noundef !10 ; 2 uses
  %i.id = getelementptr inbounds nuw [16 x i8], ptr %i.ib, i64 %i.ic
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.id, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.l, i64 16, i1 false), !noalias !11412
  %i.ie = add i64 %i.ic, 1                        ; 4 uses
  store i64 %i.ie, ptr %i.hk, align 8, !alias.scope !11411, !noalias !11403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !11407
  br i1 %.lcssa351398.peel, label %_RNCNvMs0_Cs8jFhWeO2DFb_9typst_pdfNtB7_12PdfStandards3news1_0B7_.exit, label %.split.i.i.i.preheader.lr.ph.i.i.i.peel.newph

.split.i.i.i.preheader.lr.ph.i.i.i.peel.newph:    ; preds = %.split.i.i.i.preheader.i.i.i.peel
  %.not3.i.i.i.i.i.i.peel = icmp eq i8 %..i.i, -2
  %i.if = zext nneg i8 %..i.i to i64
  %switch.gep459 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs0_Cs8jFhWeO2DFb_9typst_pdfNtB5_12PdfStandards3new.1693, i64 %i.if ; 0 uses
  %i.ig = zext nneg i8 %..i.i to i64
  %switch.gep461 = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs0_Cs8jFhWeO2DFb_9typst_pdfNtB5_12PdfStandards3new.1694, i64 %i.ig ; 0 uses
  %i.ih = zext nneg i8 %..i.i to i64
  %switch.gep463 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs0_Cs8jFhWeO2DFb_9typst_pdfNtB5_12PdfStandards3new.1695, i64 %i.ih ; 0 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ib, inttoptr (i64 16 to ptr)
  %i.ii = getelementptr i8, ptr %i.ib, i64 -8
  br i1 %.not3.i.i.i.i.i.i.peel, label %_RNCNvMs0_Cs8jFhWeO2DFb_9typst_pdfNtB7_12PdfStandards3news1_0B7_.exit, label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtNtCsidf7BFzONoc_6krilla9configure8validate9ValidatorEKj2_EENtNtNtB9_6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtNtCsidf7BFzONoc_6krilla9configure8validate9ValidatorEKj2_EENtNtNtB9_6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i: ; preds = %.split.i.i.i.preheader.lr.ph.i.i.i.peel.newph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11413
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.f, i8 0, i64 15, i1 false), !noalias !11413
  store i8 -128, ptr %.sroa.439.0..sroa_idx.i2.i.i.i.i.i, align 1, !noalias !11413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11413
  store ptr @145, ptr %i.e, align 8, !noalias !11413, !captures !20
  store i64 8, ptr %i.hl, align 8, !noalias !11413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11413
  store ptr @101, ptr %i.d, align 8, !noalias !11413, !captures !20
  store i64 7, ptr %i.hm, align 8, !noalias !11413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11413
  store ptr @104, ptr %i.c, align 8, !noalias !11413, !captures !20
  store i64 7, ptr %i.hq, align 8, !noalias !11413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11413
  store ptr %i.e, ptr %i.b, align 8, !noalias !11413
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs8jFhWeO2DFb_9typst_pdf, ptr %.sroa.443.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !11413
  store ptr %i.d, ptr %i.hr, align 8, !noalias !11413
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs8jFhWeO2DFb_9typst_pdf, ptr %.sroa.447.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !11413
  store ptr %i.c, ptr %i.hs, align 8, !noalias !11413
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs8jFhWeO2DFb_9typst_pdf, ptr %.sroa.451.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !11413
  %i.ij = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @20, ptr noundef nonnull @152, ptr noundef nonnull %i.b)
          to label %bb.dh unwind label %.loopexit.split-lp34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !11413

default.unreachable72.i.i.i.i.i.i:                ; preds = %bb.cw
  unreachable

.loopexit.split-lp34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %.loopexit494, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtNtCsidf7BFzONoc_6krilla9configure8validate9ValidatorEKj2_EENtNtNtB9_6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, %bb.dd
  %lpad.loopexit.split-lp492 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #44
          to label %.body.i.i unwind label %bb.di, !noalias !11413

bb.dh:                                            ; preds = %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtNtCsidf7BFzONoc_6krilla9configure8validate9ValidatorEKj2_EENtNtNtB9_6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i
  br i1 %i.ij, label %.loopexit494, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit68.i.i.i.i.i.i, !prof !13

.loopexit494:                                     ; preds = %bb.dh, %bb.de
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @164, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #42
          to label %.noexc67.i.i.i.i.i.i unwind label %.loopexit.split-lp34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !11413

.noexc67.i.i.i.i.i.i:                             ; preds = %.loopexit494
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit68.i.i.i.i.i.i: ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11413
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false), !noalias !11414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !11407
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !11407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !11415)
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, label %bb.dk

bb.di:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %.loopexit.split-lp34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp
  %i.ik = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !11413
  unreachable

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %bb.dj, %switch.lookup458.peel
  %lpad.loopexit.split-lp489 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j) #44
          to label %.body.i.i unwind label %bb.di, !noalias !11413

bb.dj:                                            ; preds = %bb.dc
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @164, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #42
          to label %.noexc.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !11413

.noexc.i.i.i.i.i.i:                               ; preds = %bb.dj
  unreachable

.loopexit.split-lp:                               ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.peel
  %lpad.loopexit.split-lp497 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.l) #44
          to label %.body.i.i unwind label %bb.dl, !noalias !11416, !inline_history !11377

bb.dk:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit68.i.i.i.i.i.i
  %.val.i.i.i.i.i = load i64, ptr %i.ii, align 8, !noalias !11417, !noundef !10
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i: ; preds = %bb.dk, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit68.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %.val.i.i.i.i.i, %bb.dk ], [ 0, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit68.i.i.i.i.i.i ]
  %i.il = icmp eq i64 %i.ie, %.sroa.02.0.i.i.i.i.i
  %i.im = zext i1 %i.il to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtB6_6string9EcoStringE7reserveCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m, i64 noundef %i.im)
          to label %.split.i.i.i.preheader.i.i.i unwind label %.loopexit.split-lp, !noalias !11418, !inline_history !11377

bb.dl:                                            ; preds = %.loopexit.split-lp
  %i.in = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !11417, !inline_history !11377
  unreachable

.split.i.i.i.preheader.i.i.i:                     ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i
  %i.io = load ptr, ptr %i.m, align 8, !alias.scope !11419, !noalias !11403, !nonnull !10, !noundef !10 ; 2 uses
  %i.ip = load i64, ptr %i.hk, align 8, !alias.scope !11419, !noalias !11403, !noundef !10 ; 2 uses
  %i.iq = getelementptr inbounds nuw [16 x i8], ptr %i.io, i64 %i.ip
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.iq, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.l, i64 16, i1 false), !noalias !11416
  %i.ir = add i64 %i.ip, 1                        ; 2 uses
  store i64 %i.ir, ptr %i.hk, align 8, !alias.scope !11419, !noalias !11403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !11407
  br label %_RNCNvMs0_Cs8jFhWeO2DFb_9typst_pdfNtB7_12PdfStandards3news1_0B7_.exit, !llvm.loop !11384

.body.i.i:                                        ; preds = %.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %.loopexit.split-lp34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp489, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %lpad.loopexit.split-lp497, %.loopexit.split-lp ], [ %lpad.loopexit.split-lp492, %.loopexit.split-lp34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag12HintedStringECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #44
          to label %common.resume unwind label %bb.dm, !noalias !11403

bb.dm:                                            ; preds = %.body.i.i
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !11403
  unreachable

_RNCNvMs0_Cs8jFhWeO2DFb_9typst_pdfNtB7_12PdfStandards3news1_0B7_.exit: ; preds = %.split.i.i.i.preheader.i.i.i, %.split.i.i.i.preheader.lr.ph.i.i.i.peel.newph, %.split.i.i.i.preheader.i.i.i.peel, %.split.i.i.i.i.i.i.peel.peel
  %i.it = phi i64 [ %i.hj, %.split.i.i.i.i.i.i.peel.peel ], [ %i.ie, %.split.i.i.i.preheader.i.i.i.peel ], [ %i.ir, %.split.i.i.i.preheader.i.i.i ], [ %i.ie, %.split.i.i.i.preheader.lr.ph.i.i.i.peel.newph ]
  %i.iu = phi ptr [ %i.hi, %.split.i.i.i.i.i.i.peel.peel ], [ %i.ib, %.split.i.i.i.preheader.i.i.i.peel ], [ %i.io, %.split.i.i.i.preheader.i.i.i ], [ %i.ib, %.split.i.i.i.preheader.lr.ph.i.i.i.peel.newph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store ptr %i.iu, ptr %0, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.it, ptr %i.iv, align 8
  br label %bb.do

bb.dn:                                            ; preds = %._crit_edge
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i24 %.sroa.459.0.extract.trunc, ptr %i.iw, align 8
  store ptr null, ptr %0, align 8
  br label %bb.do

bb.do:                                            ; preds = %_RNCNvMs0_Cs8jFhWeO2DFb_9typst_pdfNtB7_12PdfStandards3news1_0B7_.exit, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.dn
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4growCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

bb.c:                                             ; preds = %bb.a
  %2 = icmp samesign ult i64 %1, 576460752303423488
  %3 = shl nuw i64 %1, 5
  %4 = or disjoint i64 %3, 16                     ; 4 uses
  %i.b = icmp ult i64 %4, 9223372036854775799
  %narrow.i.i = select i1 %2, i1 %i.b, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.c
  %i.c = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %.not = icmp eq ptr %i.c, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41
  %i.d = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %4, i64 noundef 8) #41 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.g, label %bb.h, !prof !13

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  %i.f = getelementptr i8, ptr %i.c, i64 -8
  %.val.i = load i64, ptr %i.f, align 8, !noundef !10 ; 2 uses
  %5 = icmp ult i64 %.val.i, 576460752303423488
  %6 = shl nuw i64 %.val.i, 5
  %7 = or disjoint i64 %6, 16                     ; 2 uses
  %i.g = icmp ult i64 %7, 9223372036854775799
  %narrow.i.i34 = select i1 %5, i1 %i.g, i1 false
  br i1 %narrow.i.i34, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, label %bb.f, !prof !16

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 -16
  %i.i = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %7, i64 noundef 8, i64 noundef %4) #41 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.g, label %bb.h, !prof !13

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %4) #39
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.d, %bb.e ], [ %i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37 ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.k, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4growCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i64 %1, 1152921504606846976
  %i.c = shl i64 %1, 4                            ; 2 uses
  %i.d = icmp ult i64 %i.c, 9223372036854775784
  %narrow.i.i = and i1 %i.b, %i.d
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.c
  %i.e = add nuw nsw i64 %i.c, 16                 ; 3 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %.not = icmp eq ptr %i.f, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41
  %i.g = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.e, i64 noundef 8) #41 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.g, label %bb.h, !prof !13

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  %i.i = getelementptr i8, ptr %i.f, i64 -8
  %.val.i = load i64, ptr %i.i, align 8, !noundef !10 ; 2 uses
  %i.j = icmp ult i64 %.val.i, 1152921504606846976
  %i.k = shl i64 %.val.i, 4                       ; 2 uses
  %i.l = icmp ult i64 %i.k, 9223372036854775784
  %narrow.i.i34 = and i1 %i.j, %i.l
  br i1 %narrow.i.i34, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, label %bb.f, !prof !16

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  %i.m = getelementptr inbounds i8, ptr %i.f, i64 -16
  %i.n = add nuw nsw i64 %i.k, 16
  %i.o = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.m, i64 noundef %i.n, i64 noundef 8, i64 noundef %i.e) #41 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.g, label %bb.h, !prof !13

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.e) #39
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.g, %bb.e ], [ %i.o, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37 ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.q, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4growCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.not.i = icmp samesign ugt i64 %1, 128102389400760774
  br i1 %narrow.i.not.i, label %bb.d, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, !prof !13

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.c
  %i.b = mul nuw nsw i64 %1, 72
  %i.c = add nuw nsw i64 %i.b, 16                 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %.not = icmp eq ptr %i.d, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41
  %i.e = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef 8) #41 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h, !prof !13

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  %i.g = getelementptr i8, ptr %i.d, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noundef !10 ; 2 uses
  %narrow.i.not.i34 = icmp ugt i64 %.val.i, 128102389400760774
  br i1 %narrow.i.not.i34, label %bb.f, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, !prof !13

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.i = mul nuw nsw i64 %.val.i, 72
  %i.j = add nuw nsw i64 %i.i, 16
  %i.k = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %i.j, i64 noundef 8, i64 noundef %i.c) #41 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h, !prof !13

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.c) #39
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.e, %bb.e ], [ %i.k, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.m, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4growCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.i = icmp samesign ult i64 %1, 9223372036854775783
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.c
  %i.b = add nuw nsw i64 %1, 16                   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %.not = icmp eq ptr %i.c, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41
  %i.d = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef 8) #41 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.g, label %bb.h, !prof !13

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  %i.f = getelementptr i8, ptr %i.c, i64 -8
  %.val.i = load i64, ptr %i.f, align 8, !noundef !10 ; 2 uses
  %narrow.i.i34 = icmp ult i64 %.val.i, 9223372036854775783
  br i1 %narrow.i.i34, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, label %bb.f, !prof !16

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 -16
  %i.h = add nuw nsw i64 %.val.i, 16
  %i.i = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.g, i64 noundef %i.h, i64 noundef 8, i64 noundef %i.b) #41 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.g, label %bb.h, !prof !13

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.b) #39
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.d, %bb.e ], [ %i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit37 ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.k, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
end_hunk_2
begin_hunk_3_@_RNvNtCs8jFhWeO2DFb_9typst_pdf7convert12handle_frame:bb.a
  %i.ccd = and i8 %i.ccc, 127
  %i.cce = zext nneg i8 %i.ccd to i64
  %i.ccf = load ptr, ptr %i.jg, align 8, !alias.scope !16507, !noalias !16490, !nonnull !10
  %i.ccg = load i64, ptr %i.ji, align 8, !alias.scope !16507, !noalias !16490
  %.sroa.3.0.i2.i.i.i.i.i = select i1 %.not.i1.i.i.i.i.i, i64 %i.ccg, i64 %i.cce
  %.sroa.0.0.i3.i.i.i.i.i = select i1 %.not.i1.i.i.i.i.i, ptr %i.ccf, ptr %i.jg
  call fastcc void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i3.i.i.i.i.i, i64 noundef %.sroa.3.0.i2.i.i.i.i.i) #40, !noalias !16491
  %i.cch = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10
  %i.cci = add i64 %i.cch, 1
  store i64 %i.cci, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  %i.ccj = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10 ; 4 uses
  %i.cck = sub i64 8, %i.ccj                      ; 2 uses
  %i.ccl = shl i64 %i.ccj, 3
  %i.ccm = and i64 %i.ccl, 56
  %i.ccn = shl nuw i64 255, %i.ccm
  %i.cco = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10
  %i.ccp = or i64 %i.ccn, %i.cco                  ; 3 uses
  store i64 %i.ccp, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  %i.ccq = icmp ugt i64 %i.cck, 1
  br i1 %i.ccq, label %bb.qp, label %bb.qo

bb.qo:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  %i.ccr = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10
  %i.ccs = xor i64 %i.ccr, %i.ccp                 ; 3 uses
  %i.cct = load i64, ptr %i.dh, align 8, !alias.scope !16509, !noalias !16493, !noundef !10
  %i.ccu = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493, !noundef !10 ; 3 uses
  %i.ccv = add i64 %i.ccu, %i.cct                 ; 3 uses
  %i.ccw = call noundef i64 @llvm.fshl.i64(i64 %i.ccu, i64 %i.ccu, i64 13)
  %i.ccx = xor i64 %i.ccw, %i.ccv                 ; 3 uses
  %i.ccy = call noundef i64 @llvm.fshl.i64(i64 %i.ccv, i64 %i.ccv, i64 32)
  %i.ccz = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493, !noundef !10
  %i.cda = add i64 %i.ccz, %i.ccs                 ; 2 uses
  %i.cdb = call noundef i64 @llvm.fshl.i64(i64 %i.ccs, i64 %i.ccs, i64 16)
  %i.cdc = xor i64 %i.cda, %i.cdb                 ; 3 uses
  %i.cdd = add i64 %i.cdc, %i.ccy                 ; 2 uses
  %i.cde = call noundef i64 @llvm.fshl.i64(i64 %i.cdc, i64 %i.cdc, i64 21)
  %i.cdf = xor i64 %i.cde, %i.cdd
  store i64 %i.cdf, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493
  %i.cdg = add i64 %i.cda, %i.ccx                 ; 3 uses
  %i.cdh = call noundef i64 @llvm.fshl.i64(i64 %i.ccx, i64 %i.ccx, i64 17)
  %i.cdi = xor i64 %i.cdg, %i.cdh
  store i64 %i.cdi, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493
  %i.cdj = call noundef i64 @llvm.fshl.i64(i64 %i.cdg, i64 %i.cdg, i64 32)
  store i64 %i.cdj, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493
  %i.cdk = xor i64 %i.cdd, %i.ccp
  store i64 %i.cdk, ptr %i.dh, align 8, !alias.scope !16508, !noalias !16493
  %i.cdl = add i64 %i.ccj, -7
  %i.cdm = shl nuw nsw i64 %i.cck, 3
  %i.cdn = lshr i64 255, %i.cdm
  store i64 %i.cdn, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i

bb.qp:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  %i.cdo = add i64 %i.ccj, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i: ; preds = %bb.qp, %bb.qo
  %.sink.i.i.i4.i.i.i.i.i = phi i64 [ %i.cdo, %bb.qp ], [ %i.cdl, %bb.qo ]
  store i64 %.sink.i.i.i4.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  %i.cdp = load i8, ptr %i.jk, align 1, !alias.scope !16510, !noalias !16490, !noundef !10 ; 2 uses
  %.not.i6.i.i.i.i.i = icmp sgt i8 %i.cdp, -1     ; 2 uses
  %i.cdq = and i8 %i.cdp, 127
  %i.cdr = zext nneg i8 %i.cdq to i64
  %i.cds = load ptr, ptr %i.jj, align 8, !alias.scope !16510, !noalias !16490, !nonnull !10
  %i.cdt = load i64, ptr %i.jl, align 8, !alias.scope !16510, !noalias !16490
  %.sroa.3.0.i7.i.i.i.i.i = select i1 %.not.i6.i.i.i.i.i, i64 %i.cdt, i64 %i.cdr
  %.sroa.0.0.i8.i.i.i.i.i = select i1 %.not.i6.i.i.i.i.i, ptr %i.cds, ptr %i.jj
  call fastcc void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i8.i.i.i.i.i, i64 noundef %.sroa.3.0.i7.i.i.i.i.i) #40, !noalias !16491
  %i.cdu = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10
  %i.cdv = add i64 %i.cdu, 1
  store i64 %i.cdv, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493
  %i.cdw = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10 ; 4 uses
  %i.cdx = sub i64 8, %i.cdw                      ; 2 uses
  %i.cdy = shl i64 %i.cdw, 3
  %i.cdz = and i64 %i.cdy, 56
  %i.cea = shl nuw i64 255, %i.cdz
  %i.ceb = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10
  %i.cec = or i64 %i.cea, %i.ceb                  ; 3 uses
  store i64 %i.cec, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493
  %i.ced = icmp ugt i64 %i.cdx, 1
  br i1 %i.ced, label %bb.qr, label %bb.qq

bb.qq:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i
  %i.cee = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10
  %i.cef = xor i64 %i.cee, %i.cec                 ; 3 uses
  %i.ceg = load i64, ptr %i.dh, align 8, !alias.scope !16512, !noalias !16493, !noundef !10
  %i.ceh = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493, !noundef !10 ; 3 uses
  %i.cei = add i64 %i.ceh, %i.ceg                 ; 3 uses
  %i.cej = call noundef i64 @llvm.fshl.i64(i64 %i.ceh, i64 %i.ceh, i64 13)
  %i.cek = xor i64 %i.cej, %i.cei                 ; 3 uses
  %i.cel = call noundef i64 @llvm.fshl.i64(i64 %i.cei, i64 %i.cei, i64 32)
  %i.cem = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493, !noundef !10
  %i.cen = add i64 %i.cem, %i.cef                 ; 2 uses
  %i.ceo = call noundef i64 @llvm.fshl.i64(i64 %i.cef, i64 %i.cef, i64 16)
  %i.cep = xor i64 %i.cen, %i.ceo                 ; 3 uses
  %i.ceq = add i64 %i.cep, %i.cel                 ; 2 uses
  %i.cer = call noundef i64 @llvm.fshl.i64(i64 %i.cep, i64 %i.cep, i64 21)
  %i.ces = xor i64 %i.cer, %i.ceq
  store i64 %i.ces, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493
  %i.cet = add i64 %i.cen, %i.cek                 ; 3 uses
  %i.ceu = call noundef i64 @llvm.fshl.i64(i64 %i.cek, i64 %i.cek, i64 17)
  %i.cev = xor i64 %i.cet, %i.ceu
  store i64 %i.cev, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493
  %i.cew = call noundef i64 @llvm.fshl.i64(i64 %i.cet, i64 %i.cet, i64 32)
  store i64 %i.cew, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493
  %i.cex = xor i64 %i.ceq, %i.cec
  store i64 %i.cex, ptr %i.dh, align 8, !alias.scope !16511, !noalias !16493
  %i.cey = add i64 %i.cdw, -7
  %i.cez = shl nuw nsw i64 %i.cdx, 3
  %i.cfa = lshr i64 255, %i.cez
  store i64 %i.cfa, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493
  br label %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

bb.qr:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i
  %i.cfb = add i64 %i.cdw, 1
  br label %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

bb.qs:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  br i1 %i.cbd, label %bb.qu, label %bb.qt

bb.qt:                                            ; preds = %bb.qs
  %i.cfc = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16513, !noalias !16493, !noundef !10
  %i.cfd = xor i64 %i.cfc, %i.cbc                 ; 3 uses
  %i.cfe = load i64, ptr %i.dh, align 8, !alias.scope !16514, !noalias !16493, !noundef !10
  %i.cff = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493, !noundef !10 ; 3 uses
  %i.cfg = add i64 %i.cff, %i.cfe                 ; 3 uses
  %i.cfh = call noundef i64 @llvm.fshl.i64(i64 %i.cff, i64 %i.cff, i64 13)
  %i.cfi = xor i64 %i.cfh, %i.cfg                 ; 3 uses
  %i.cfj = call noundef i64 @llvm.fshl.i64(i64 %i.cfg, i64 %i.cfg, i64 32)
  %i.cfk = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493, !noundef !10
  %i.cfl = add i64 %i.cfk, %i.cfd                 ; 2 uses
  %i.cfm = call noundef i64 @llvm.fshl.i64(i64 %i.cfd, i64 %i.cfd, i64 16)
  %i.cfn = xor i64 %i.cfl, %i.cfm                 ; 3 uses
  %i.cfo = add i64 %i.cfn, %i.cfj                 ; 2 uses
  %i.cfp = call noundef i64 @llvm.fshl.i64(i64 %i.cfn, i64 %i.cfn, i64 21)
  %i.cfq = xor i64 %i.cfp, %i.cfo
  store i64 %i.cfq, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493
  %i.cfr = add i64 %i.cfl, %i.cfi                 ; 3 uses
  %i.cfs = call noundef i64 @llvm.fshl.i64(i64 %i.cfi, i64 %i.cfi, i64 17)
  %i.cft = xor i64 %i.cfr, %i.cfs
  store i64 %i.cft, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493
  %i.cfu = call noundef i64 @llvm.fshl.i64(i64 %i.cfr, i64 %i.cfr, i64 32)
  store i64 %i.cfu, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493
  %i.cfv = xor i64 %i.cfo, %i.cbc
  store i64 %i.cfv, ptr %i.dh, align 8, !alias.scope !16513, !noalias !16493
  %i.cfw = add i64 %i.caw, -7
  %i.cfx = shl nuw nsw i64 %i.cax, 3
  %i.cfy = lshr i64 255, %i.cfx
  store i64 %i.cfy, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16513, !noalias !16493
  br label %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

bb.qu:                                            ; preds = %bb.qs
  %i.cfz = add i64 %i.caw, 1
  br label %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i: ; preds = %bb.qu, %bb.qt, %bb.qr, %bb.qq
  %storemerge.i.i.i.i.i = phi i64 [ %i.cey, %bb.qq ], [ %i.cfb, %bb.qr ], [ %i.cfz, %bb.qu ], [ %i.cfw, %bb.qt ]
  store i64 %storemerge.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16504, !noalias !16493
  br label %bb.qy

bb.qv:                                            ; preds = %bb.qj
  invoke void @_RNvMsR_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB5_16LateLinkResolver7resolve(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ej, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bxg, i128 noundef %.val171.pre.i)
          to label %_RNvMs1_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB5_15___ComemoSurface7resolve.exit.i unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

bb.qw:                                            ; preds = %bb.qy
  %i.cga = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bzl, label %bb.qx, label %.body

bb.qx:                                            ; preds = %bb.qw
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library5model4link12ResolvedLinkECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.di)
          to label %.body unwind label %bb.ra, !noalias !16491

bb.qy:                                            ; preds = %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, %.noexc133
  %i.cgb = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Cs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.dh) #40, !noalias !16493 ; 2 uses
  %i.cgc = extractvalue { i64, i64 } %i.cgb, 0
  %i.cgd = extractvalue { i64, i64 } %i.cgb, 1
  %i.cge = zext i64 %i.cgc to i128
  %i.cgf = zext i64 %i.cgd to i128
  %i.cgg = shl nuw i128 %i.cgf, 64
  %i.cgh = or disjoint i128 %i.cgg, %i.cge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !16493
  %i.cgi = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i121, i64 24
  %i.cgj = load ptr, ptr %i.cgi, align 8, !invariant.load !10, !noalias !16491, !nonnull !10
  %i.cgk = invoke noundef zeroext i1 %i.cgj(ptr noundef nonnull %.sroa.5.0.copyload.i119, i128 noundef %.val171.pre.i, i128 noundef %i.cgh)
          to label %bb.qz unwind label %bb.qw, !noalias !16491 ; 0 uses

bb.qz:                                            ; preds = %bb.qy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ej, ptr noundef nonnull align 8 dereferenceable(56) %i.di, i64 56, i1 false), !noalias !16480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !16490
  br label %_RNvMs1_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB5_15___ComemoSurface7resolve.exit.i

bb.ra:                                            ; preds = %bb.qx
  %i.cgl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !16491
  unreachable

_RNvMs1_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB5_15___ComemoSurface7resolve.exit.i: ; preds = %bb.qv, %bb.qz
  %i.cgm = load i64, ptr %i.ej, align 8, !range !29, !noalias !16480, !noundef !10 ; 2 uses
  %6 = and i64 %i.cgm, 1
  %or.cond.not.i = icmp eq i64 %6, 0
  br i1 %or.cond.not.i, label %bb.rf, label %bb.rg

.noexc137:                                        ; preds = %bb.rk, %bb.rj, %bb.rf, %bb.qh
  call void @llvm.experimental.noalias.scope.decl(metadata !16516)
  %i.cgn = load i64, ptr %i.jn, align 8, !alias.scope !16517, !noundef !10
  %i.cgo = icmp eq i64 %i.cgn, 0
  br i1 %i.cgo, label %select.unfold.i, label %bb.rb

bb.rb:                                            ; preds = %.noexc137
  %i.cgp = trunc i128 %.val171.pre.i to i64
  %i.cgq = mul i64 %i.cgp, -1065810590584100411
  %i.cgr = lshr i128 %.val171.pre.i, 64
  %i.cgs = trunc nuw i128 %i.cgr to i64
  %i.cgt = add i64 %i.cgq, %i.cgs
  %i.cgu = mul i64 %i.cgt, -1065810590584100411   ; 2 uses
  %i.cgv = call noundef i64 @llvm.fshl.i64(i64 %i.cgu, i64 %i.cgu, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16518)
  call void @llvm.experimental.noalias.scope.decl(metadata !16519)
  %i.cgw = lshr i64 %i.cgv, 57
  %i.cgx = trunc nuw nsw i64 %i.cgw to i8
  %i.cgy = load i64, ptr %i.jp, align 8, !alias.scope !16520, !noundef !10 ; 2 uses
  %i.cgz = load ptr, ptr %i.jo, align 8, !alias.scope !16520, !nonnull !10, !noundef !10 ; 2 uses
  %i.cha = insertelement <16 x i8> poison, i8 %i.cgx, i64 0
  %i.chb = shufflevector <16 x i8> %i.cha, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.rc

bb.rc:                                            ; preds = %bb.re, %bb.rb
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.rb ], [ %i.chs, %bb.re ]
  %.pn.i.i.i = phi i64 [ %i.cgv, %bb.rb ], [ %i.cht, %bb.re ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.cgy ; 3 uses
  %i.chc = getelementptr inbounds nuw i8, ptr %i.cgz, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.chc, align 1, !noalias !16521 ; 2 uses
  %i.chd = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.chb
  %i.che = bitcast <16 x i1> %i.chd to i16        ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.che, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.rc, %bb.rd
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.chr, %bb.rd ], [ %i.che, %bb.rc ] ; 3 uses
  %i.chf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.chg = zext nneg i16 %i.chf to i64
  %i.chh = add i64 %.sroa.01.0.i.i.i.i, %i.chg
  %i.chi = and i64 %i.chh, %i.cgy
  %i.chj = sub nsw i64 0, %i.chi
  %i.chk = getelementptr inbounds [32 x i8], ptr %i.cgz, i64 %i.chj ; 3 uses
  %i.chl = getelementptr inbounds i8, ptr %i.chk, i64 -32
  %.val2.i.i.i.i = load i128, ptr %i.chl, align 16, !noalias !16522, !noundef !10
  %i.chm = icmp eq i128 %.val171.pre.i, %.val2.i.i.i.i
  br i1 %i.chm, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs8jFhWeO2DFb_9typst_pdf.exit.i, label %bb.rd, !prof !16

._crit_edge.i.i.i:                                ; preds = %bb.rd, %bb.rc
  %i.chn = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.cho = bitcast <16 x i1> %i.chn to i16
  %i.chp = icmp eq i16 %i.cho, 0
  br i1 %i.chp, label %bb.re, label %select.unfold.i, !prof !13

bb.rd:                                            ; preds = %.lr.ph.i.i.i
  %i.chq = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.chr = and i16 %i.chq, %.sroa.06.0.i31.i.i.i  ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.chr, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.re:                                            ; preds = %._crit_edge.i.i.i
  %i.chs = add i64 %.sroa.9.0.i.i.i.i, 16         ; 2 uses
  %i.cht = add i64 %.sroa.01.0.i.i.i.i, %i.chs
  br label %bb.rc

bb.rf:                                            ; preds = %_RNvMs1_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB5_15___ComemoSurface7resolve.exit.i
  %.not134.i = icmp eq i64 %i.cgm, 2
  br i1 %.not134.i, label %.noexc137, label %bb.rk

bb.rg:                                            ; preds = %_RNvMs1_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB5_15___ComemoSurface7resolve.exit.i
  invoke void @_RNvMse_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB5_12ResolvedLink17into_relative_uri(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ei, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.ej)
          to label %.noexc135 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

.noexc135:                                        ; preds = %bb.rg
  %i.chu = load i64, ptr %i.ei, align 8, !range !19, !noalias !16480, !noundef !10
  %i.chv = trunc nuw i64 %i.chu to i1
  br i1 %i.chv, label %bb.rj, label %bb.rh

bb.rh:                                            ; preds = %.noexc135
  invoke fastcc void @_RNvXsu_NtCsakL8LGkl72C_4ecow6stringNtNtCs1xwejQucwHj_5alloc6string6StringINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_9EcoStringE4from(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ek, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.jm)
          to label %.noexc136 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

bb.ri:                                            ; preds = %.invoke2398, %bb.ux, %.body249.i, %bb.ut, %.loopexit.split-lp481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body220.i, %bb.tx, %.loopexit.split-lp472.loopexit.split-lp.loopexit.split-lp
  %i.chw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !16515
  unreachable

bb.rj:                                            ; preds = %.noexc135
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsakL8LGkl72C_4ecow6string9EcoStringBX_EECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ei)
          to label %.noexc137 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

bb.rk:                                            ; preds = %bb.rf
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library5model4link12ResolvedLinkECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ej)
          to label %.noexc137 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %.lr.ph.i.i.i
  %i.chx = getelementptr inbounds i8, ptr %i.chk, i64 -16
  %.val.i127 = load ptr, ptr %i.chx, align 8, !noalias !16515, !nonnull !10, !noundef !10 ; 2 uses
  %i.chy = getelementptr i8, ptr %i.chk, i64 -8
  %.val154.i = load ptr, ptr %i.chy, align 8, !noalias !16515 ; 3 uses
  %i.chz = atomicrmw add ptr %.val.i127, i64 1 monotonic, align 8, !noalias !16515
  %i.cia = icmp slt i64 %i.chz, 0
  br i1 %i.cia, label %bb.rm, label %bb.rl

bb.rl:                                            ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs8jFhWeO2DFb_9typst_pdf.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val154.i) ]
  %i.cib = atomicrmw add ptr %.val154.i, i64 1 monotonic, align 8, !noalias !16515
  %i.cic = icmp slt i64 %i.cib, 0
  br i1 %i.cic, label %bb.rn, label %_RNvXs7_NtNtCsidf7BFzONoc_6krilla11interactive11destinationNtB5_16NamedDestinationNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i

bb.rm:                                            ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs8jFhWeO2DFb_9typst_pdf.exit.i
  call void @llvm.trap()
  unreachable

bb.rn:                                            ; preds = %bb.rl
  call void @llvm.trap()
  unreachable

_RNvXs7_NtNtCsidf7BFzONoc_6krilla11interactive11destinationNtB5_16NamedDestinationNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i: ; preds = %bb.rl
  store ptr %.val.i127, ptr %i.jq, align 8, !noalias !16480
  store ptr %.val154.i, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !16480
  store i64 -2, ptr %i.ek, align 8, !noalias !16480
  br label %.noexc136

select.unfold.i:                                  ; preds = %._crit_edge.i.i.i, %.noexc137
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !noalias !16480
  %i.cid = load ptr, ptr %i.jr, align 8, !alias.scope !16478, !nonnull !10, !align !21, !noundef !10
  %i.cie = getelementptr inbounds nuw i8, ptr %i.cid, i64 136
  %i.cif = load ptr, ptr %i.cie, align 8, !noalias !16515, !nonnull !10, !noundef !10
  %i.cig = getelementptr inbounds nuw i8, ptr %i.cif, i64 16
  invoke void @_RNvMNtCs7tN9tvpkfrg_12typst_layout10introspectNtB2_17PagedIntrospector8position(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.eg, ptr noundef nonnull align 8 %i.cig, i128 noundef %.val171.pre.i)
          to label %.noexc139 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

.noexc139:                                        ; preds = %select.unfold.i
  %i.cih = load i64, ptr %i.eg, align 8, !noalias !16480, !noundef !10
  %.not136.i = icmp eq i64 %i.cih, 0
  br i1 %.not136.i, label %bb.rp, label %bb.ro

bb.ro:                                            ; preds = %.noexc139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.eg, i64 24, i1 false), !noalias !16480
  br label %bb.rq

bb.rp:                                            ; preds = %.noexc139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) @250, i64 24, i1 false), !noalias !16480
  br label %bb.rq

bb.rq:                                            ; preds = %bb.rp, %bb.ro
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !16480
  %i.cii = invoke fastcc noundef ptr @_RNvNtCs8jFhWeO2DFb_9typst_pdf4link10pos_to_xyz(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.js, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.eh)
          to label %.noexc140 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16477 ; 2 uses

.noexc140:                                        ; preds = %bb.rq
  %.not137.i = icmp eq ptr %i.cii, null
  br i1 %.not137.i, label %.thread441, label %bb.rr

bb.rr:                                            ; preds = %.noexc140
  store ptr null, ptr %i.jq, align 8, !noalias !16480
  store ptr %i.cii, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !16480
  store i64 -2, ptr %i.ek, align 8, !noalias !16480
  br label %.noexc136

bb.rs:                                            ; preds = %.noexc178.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ef, ptr noundef nonnull align 4 dereferenceable(16) %i.jv, i64 16, i1 false), !noalias !16480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !16487
  %i.cij = load ptr, ptr %i.im, align 8, !alias.scope !16478, !nonnull !10, !align !21, !noundef !10 ; 3 uses
  %i.cik = getelementptr inbounds nuw i8, ptr %i.cij, i64 91
  %i.cil = load i8, ptr %i.cik, align 1, !range !11, !noalias !16515, !noundef !10
  %i.cim = trunc nuw i8 %i.cil to i1
  %.not.i122 = xor i1 %i.cim, true
  %i.cin = load i8, ptr %i.in, align 8, !range !11, !alias.scope !16478
  %i.cio = trunc nuw i8 %i.cin to i1              ; 2 uses
  %or.cond4.i = select i1 %.not.i122, i1 true, i1 %i.cio
  br i1 %or.cond4.i, label %bb.rt, label %bb.ru

bb.rt:                                            ; preds = %bb.rs
  br i1 %i.cio, label %bb.um, label %bb.uk

bb.ru:                                            ; preds = %bb.rs
  call void @llvm.experimental.noalias.scope.decl(metadata !16523)
  %i.cip = load i64, ptr %i.io, align 8, !alias.scope !16524, !noundef !10 ; 3 uses
  %i.ciq = load i64, ptr %i.ip, align 8, !alias.scope !16524, !noundef !10 ; 2 uses
  %i.cir = icmp ult i64 %i.cip, %i.ciq
  br i1 %i.cir, label %bb.rv, label %.invoke433.i

bb.rv:                                            ; preds = %bb.ru
  %i.cis = load ptr, ptr %i.iq, align 8, !alias.scope !16524, !nonnull !10, !noundef !10
  %i.cit = getelementptr inbounds nuw [4 x i8], ptr %i.cis, i64 %i.cip
  %.sroa.02.016.i.i = load i32, ptr %i.cit, align 4, !noalias !16525, !noundef !10 ; 2 uses
  %.not17.i.i = icmp eq i32 %.sroa.02.016.i.i, -1
  br i1 %.not17.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.rv
  %i.ciu = load i64, ptr %i.ix, align 8, !alias.scope !16524, !noundef !10 ; 2 uses
  %i.civ = load ptr, ptr %i.iw, align 8, !alias.scope !16524, !nonnull !10
  br label %bb.rw

bb.rw:                                            ; preds = %bb.ry, %.lr.ph.i.i
  %.sroa.02.018.i.i = phi i32 [ %.sroa.02.016.i.i, %.lr.ph.i.i ], [ %.sroa.02.0.i.i, %bb.ry ] ; 5 uses
end_hunk_3
begin_hunk_4_@_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_node:bb.a
bb.bo:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !19183
  invoke void @_RNvMs1_NtNtCs8jFhWeO2DFb_9typst_pdf4tags7contextNtB5_7BBoxCtx9to_krilla(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ag)
          to label %bb.bt unwind label %.body.thread114, !inline_history !19061

bb.bp:                                            ; preds = %bb.bm
  invoke void @_RNvMsU_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_3TagNtNtB5_4kind5TableE8set_bbox(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.764.0..sroa_idx65, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.af)
          to label %bb.bq unwind label %.body.thread114, !inline_history !19061

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !19183
  br label %bb.bl

bb.br:                                            ; preds = %bb.bn
  invoke void @_RNvMs1o_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB6_3TagNtNtB6_4kind6FigureE8set_bbox(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.764.0..sroa_idx65, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ae)
          to label %bb.bs unwind label %.body.thread114, !inline_history !19061

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !19183
  br label %bb.bl

bb.bt:                                            ; preds = %bb.bo
  invoke void @_RNvMs1q_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB6_3TagNtNtB6_4kind7FormulaE8set_bbox(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.764.0..sroa_idx65, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ad)
          to label %bb.bu unwind label %.body.thread114, !inline_history !19061

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !19183
  br label %bb.bl

bb.bv:                                            ; preds = %bb.bj, %bb.bl
  %i.gw = load ptr, ptr %0, align 8, !alias.scope !19180, !nonnull !10, !align !21, !noundef !10
  %i.gx = getelementptr i8, ptr %i.gw, i64 88
  %.val.i = load i8, ptr %i.gx, align 8, !range !11, !noundef !10
  %i.gy = trunc nuw i8 %.val.i to i1
  br i1 %i.gy, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.gz = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8, !noalias !19183, !nonnull !10, !noundef !10
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.hc = load i64, ptr %i.hb, align 8, !noalias !19183, !noundef !10
  invoke fastcc void @_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve17validate_children(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ha, i64 noundef %i.hc)
          to label %bb.bx unwind label %.body.thread114, !inline_history !19061

bb.bx:                                            ; preds = %bb.bv, %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ac, ptr noundef nonnull align 8 dereferenceable(64) %i.ak, i64 64, i1 false)
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hd, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  call fastcc void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulatorNtB2_11Accumulator4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.ac), !inline_history !19061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !19183
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit

.body.thread:                                     ; preds = %.body.i, %.body.thread114
  %eh.lpad-body111 = phi { ptr, i32 } [ %lpad.thr_comm112, %.body.thread114 ], [ %i.gl, %.body.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging4NodeEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #44
          to label %bb.cb unwind label %bb.by, !inline_history !19061

bb.by:                                            ; preds = %.thread96, %.body.thread
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !inline_history !19061
  unreachable

bb.bz:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !19183
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag7TagKindECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ak), !inline_history !19061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !19183
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !19183
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit

bb.cb:                                            ; preds = %.body.thread, %bb.ap, %bb.au
  %.pn.i.ph = phi { ptr, i32 } [ %eh.lpad-body111, %.body.thread ], [ %i.ft, %bb.au ], [ %i.fo, %bb.ap ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag7TagKindECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ak) #44, !inline_history !19061
  br label %common.resume

.thread96:                                        ; preds = %.thread96.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread91
  %eh.lpad-body3194 = phi { ptr, i32 } [ %eh.lpad-body.i, %.thread91 ], [ %lpad.loopexit.split-lp160, %.thread96.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulator11AccumulatorEEB15_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.al) #44
          to label %bb.cc unwind label %bb.by, !inline_history !19061

common.resume:                                    ; preds = %bb.cn, %bb.cp, %bb.ct, %bb.cy, %bb.dc, %bb.di, %bb.dk, %bb.do, %bb.dx, %bb.dy, %bb.dz, %bb.aj, %bb.ak, %bb.cc, %bb.cd, %bb.cb
  %common.resume.op = phi { ptr, i32 } [ %.pn.i.ph, %bb.cb ], [ %i.fg, %bb.ak ], [ %i.it, %bb.dk ], [ %.pn49.pn.i.ph, %bb.cd ], [ %i.fg, %bb.aj ], [ %.pn49.pn.i.ph, %bb.cc ], [ %i.jl, %bb.dy ], [ %i.iv, %bb.do ], [ %i.jk, %bb.dx ], [ %i.jm, %bb.dz ], [ %i.ih, %bb.cn ], [ %i.ii, %bb.cp ], [ %i.ij, %bb.ct ], [ %i.ip, %bb.cy ], [ %i.iq, %bb.dc ], [ %i.is, %bb.di ]
  resume { ptr, i32 } %common.resume.op

bb.cc:                                            ; preds = %.thread96, %bb.g
  %.pn49.pn.i.ph = phi { ptr, i32 } [ %i.bh, %bb.g ], [ %eh.lpad-body3194, %.thread96 ] ; 2 uses
  %i.hf = load i64, ptr %i.ao, align 8, !range !41, !alias.scope !19230, !noundef !10
  %i.hg = icmp eq i64 %i.hf, -1
  br i1 %i.hg, label %common.resume, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag7TagKindECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ao)
  br label %common.resume

bb.ce:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.hh = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hi, ptr noundef nonnull align 8 dereferenceable(24) %i.hh, i64 24, i1 false)
  store i64 -1, ptr %i.aq, align 8
  call fastcc void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulatorNtB2_11Accumulator4push(ptr noalias nofree noundef align 8 dereferenceable(56) %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit

bb.cf:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hk = load ptr, ptr %i.hj, align 8, !nonnull !10, !align !21, !noundef !10 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hm = load i32, ptr %i.hl, align 8, !noundef !10
  %i.hn = getelementptr i8, ptr %i.hk, i64 8
  %.val = load ptr, ptr %i.hn, align 8            ; 2 uses
  %i.ho = getelementptr i8, ptr %i.hk, i64 16
  %.val1 = load i64, ptr %i.ho, align 8, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19231)
  %i.hp = zext i32 %i.hm to i64                   ; 3 uses
  %i.hq = icmp ugt i64 %.val1, %i.hp
  br i1 %i.hq, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.hr = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.hp ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.hr, align 8, !noalias !19231 ; 2 uses
  store i64 -1, ptr %i.hr, align 8, !noalias !19231
  %.not.i2 = icmp eq i64 %.sroa.0.0.copyload.i, -1
  br i1 %.not.i2, label %bb.ci, label %_RNvMs0_NtNtCs8jFhWeO2DFb_9typst_pdf4tags7contextNtB5_11Annotations4take.exit, !prof !13

bb.ch:                                            ; preds = %bb.cf
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.hp, i64 noundef %.val1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #42, !noalias !19231
  unreachable

bb.ci:                                            ; preds = %bb.cg
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @195, i64 noundef 27, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #42, !noalias !19231
  unreachable

_RNvMs0_NtNtCs8jFhWeO2DFb_9typst_pdf4tags7contextNtB5_11Annotations4take.exit: ; preds = %bb.cg
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i64 16, i1 false)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %.sroa.0.0.copyload.i, ptr %i.hs, align 8, !alias.scope !19231
  store i64 -1, ptr %i.ap, align 8, !alias.scope !19231
  call fastcc void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulatorNtB2_11Accumulator4push(ptr noalias nofree noundef align 8 dereferenceable(56) %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit

bb.cj:                                            ; preds = %bb.a
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.hu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hv = load ptr, ptr %i.hu, align 8, !nonnull !10, !noundef !10
  %i.hw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.hx = load i64, ptr %i.hw, align 8, !noundef !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19232)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19233)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 5 uses
  store ptr %i.hv, ptr %i.hy, align 8, !noalias !19234
  %i.hz = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store i64 %i.hx, ptr %i.hz, align 8, !noalias !19234
  store i64 -1, ptr %i.q, align 8, !noalias !19234
  %i.ia = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ib = load i32, ptr %i.ia, align 8, !range !76, !alias.scope !19233, !noundef !10 ; 2 uses
  %.not46.i3 = icmp eq i32 %i.ib, -1              ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %4, i64 52
  %i.id = load i8, ptr %i.ic, align 4, !alias.scope !19233 ; 2 uses
  %.not.i4 = icmp eq i8 %i.id, 2                  ; 2 uses
  %or.cond52.i = select i1 %.not46.i3, i1 %.not.i4, i1 false
  %i.ie = load i32, ptr %i.ht, align 8, !alias.scope !19233 ; 2 uses
  %.not45.i5 = icmp eq i32 %i.ie, 2               ; 3 uses
  %or.cond53.i = select i1 %or.cond52.i, i1 %.not45.i5, i1 false ; 2 uses
  br i1 %or.cond53.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !19234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.v, i8 0, i64 56, i1 false), !noalias !19234
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.sroa.3.0.copyload.i = load float, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !19233
  br i1 %.not46.i3, label %bb.co, label %bb.cm

bb.cl:                                            ; preds = %bb.dq, %bb.cj
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ig = load i8, ptr %i.if, align 8, !range !64, !alias.scope !19233, !noundef !10
  %5 = and i8 %i.ig, 1
  %or.cond5.not.i = icmp eq i8 %5, 0
  br i1 %or.cond5.not.i, label %bb.dr, label %bb.ds

bb.cm:                                            ; preds = %bb.ck
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 44
  %.sroa.2.0.copyload.i = load float, ptr %.sroa.2.0..sroa_idx.i, align 4, !alias.scope !19233
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19236)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19237
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 22, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !19237
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 %i.ib, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !noalias !19237
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store float %.sroa.2.0.copyload.i, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !19237
  store i8 8, ptr %i.o, align 8, !noalias !19237
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.v, i64 noundef 35, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.o)
          to label %bb.cr unwind label %bb.cn, !noalias !19238

bb.cn:                                            ; preds = %bb.cm
  %i.ih = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.v) #44, !noalias !19238
  br label %common.resume

bb.co:                                            ; preds = %bb.ck
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19239)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19240)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !19241
  store i8 -1, ptr %i.n, align 8, !noalias !19241
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.v, i64 noundef 35, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.n)
          to label %bb.cq unwind label %bb.cp, !noalias !19242

bb.cp:                                            ; preds = %bb.co
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.v) #44, !noalias !19242
  br label %common.resume

bb.cq:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !19241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %i.v, i64 56, i1 false), !alias.scope !19243, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !19234
  call void @llvm.experimental.noalias.scope.decl(metadata !19244)
  call void @llvm.experimental.noalias.scope.decl(metadata !19245)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !19246
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !19237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %i.v, i64 56, i1 false), !alias.scope !19247, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !19248
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i8 21, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !noalias !19246
  %.sroa.6.0..sroa_idx.i60.i = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store float %.sroa.3.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i60.i, align 4, !noalias !19246
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.sink.i59.i = phi i8 [ 8, %bb.cr ], [ -1, %bb.cq ]
  store i8 %.sink.i59.i, ptr %i.m, align 8, !noalias !19246
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.w, i64 noundef 34, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.m)
          to label %bb.cu unwind label %bb.ct, !noalias !19249

bb.ct:                                            ; preds = %bb.cs
  %i.ij = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.w) #44, !noalias !19249
  br label %common.resume

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !19246
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull align 8 dereferenceable(56) %i.w, i64 56, i1 false), !alias.scope !19250, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !19234
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 53
  %.sroa.518.sroa.0.0.copyload.i = load i24, ptr %.sroa.518.0..sroa_idx.i, align 1, !alias.scope !19233
  %i.ik = zext i24 %.sroa.518.sroa.0.0.copyload.i to i32
  %i.il = shl nuw i32 %i.ik, 8
  %i.im = zext i8 %i.id to i32
  %i.in = or disjoint i32 %i.il, %i.im
  %.sroa.039.0.insert.insert.i = select i1 %.not.i4, i32 0, i32 %i.in ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19251)
  call void @llvm.experimental.noalias.scope.decl(metadata !19252)
  %i.io = trunc i32 %.sroa.039.0.insert.insert.i to i1
  br i1 %i.io, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %.sroa.4.0.extract.shift.i.i = lshr i32 %.sroa.039.0.insert.insert.i, 8
  %.sroa.4.0.extract.trunc.i.i = trunc nuw i32 %.sroa.4.0.extract.shift.i.i to i24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !19253
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i8 5, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !19253
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  store i24 %.sroa.4.0.extract.trunc.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 1, !noalias !19253
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !19253
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.sink.i64.i = phi i8 [ 8, %bb.cv ], [ -1, %bb.cw ]
  store i8 %.sink.i64.i, ptr %i.l, align 8, !noalias !19253
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.x, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.l)
          to label %bb.cz unwind label %bb.cy, !noalias !19254

bb.cy:                                            ; preds = %bb.cx
  %i.ip = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.x) #44, !noalias !19254
  br label %common.resume

bb.cz:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !19253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.y, ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 56, i1 false), !alias.scope !19255, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !19234
  %.sroa.322.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 28
  %.sroa.322.0.copyload.i = load float, ptr %.sroa.322.0..sroa_idx.i, align 4, !alias.scope !19233
  %.sroa.4.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i6, align 8, !alias.scope !19233 ; 2 uses
  br i1 %.not45.i5, label %bb.da, label %switch.lookup.i

switch.lookup.i:                                  ; preds = %bb.cz
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 36
  %.sroa.523.0.copyload.i = load i8, ptr %.sroa.523.0..sroa_idx.i, align 4, !alias.scope !19233
  %switch.offset.i = add nsw i8 %.sroa.523.0.copyload.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !19256
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i8 25, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !19257
  %.sroa.5.0..sroa_idx.i69.i = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  store i8 %switch.offset.i, ptr %.sroa.5.0..sroa_idx.i69.i, align 1, !noalias !19257
  br label %bb.db

bb.da:                                            ; preds = %bb.cz
  call void @llvm.experimental.noalias.scope.decl(metadata !19258)
  call void @llvm.experimental.noalias.scope.decl(metadata !19259)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !19257
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %switch.lookup.i
  %.sink.i70.i = phi i8 [ 8, %switch.lookup.i ], [ -1, %bb.da ]
  store i8 %.sink.i70.i, ptr %i.k, align 8, !noalias !19257
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.y, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.k)
          to label %bb.dd unwind label %bb.dc, !noalias !19260

bb.dc:                                            ; preds = %bb.db
  %i.iq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.y) #44, !noalias !19260
  br label %common.resume

bb.dd:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !19257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.z, ptr noundef nonnull align 8 dereferenceable(56) %i.y, i64 56, i1 false), !alias.scope !19261, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !19234
  br i1 %.not45.i5, label %bb.dj, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @llvm.experimental.noalias.scope.decl(metadata !19262)
  call void @llvm.experimental.noalias.scope.decl(metadata !19263)
  %i.ir = trunc i32 %.sroa.4.0.copyload.i to i1
  br i1 %i.ir, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %.sroa.4.0.extract.shift.i75.i = lshr i32 %.sroa.4.0.copyload.i, 8
  %.sroa.4.0.extract.trunc.i76.i = trunc nuw i32 %.sroa.4.0.extract.shift.i75.i to i24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !19264
  %.sroa.46.0..sroa_idx.i77.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i8 23, ptr %.sroa.46.0..sroa_idx.i77.i, align 8, !noalias !19264
  %.sroa.5.0..sroa_idx.i78.i = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  store i24 %.sroa.4.0.extract.trunc.i76.i, ptr %.sroa.5.0..sroa_idx.i78.i, align 1, !noalias !19264
  br label %bb.dh

bb.dg:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !19264
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.sink.i74.i = phi i8 [ 8, %bb.df ], [ -1, %bb.dg ]
  store i8 %.sink.i74.i, ptr %i.j, align 8, !noalias !19264
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.z, i64 noundef 36, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.j)
          to label %bb.dl unwind label %bb.di, !noalias !19265

bb.di:                                            ; preds = %bb.dh
  %i.is = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.z) #44, !noalias !19265
  br label %common.resume

bb.dj:                                            ; preds = %bb.dd
  call void @llvm.experimental.noalias.scope.decl(metadata !19266)
  call void @llvm.experimental.noalias.scope.decl(metadata !19267)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !19268
  store i8 -1, ptr %i.i, align 8, !noalias !19268
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.z, i64 noundef 36, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.i)
          to label %.thread126.i unwind label %bb.dk, !noalias !19269

bb.dk:                                            ; preds = %bb.dj
  %i.it = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.z) #44, !noalias !19269
  br label %common.resume

.thread126.i:                                     ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !19268
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %i.z, i64 56, i1 false), !alias.scope !19270, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !19271
  br label %bb.dn

bb.dl:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !19264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %i.z, i64 56, i1 false), !alias.scope !19272, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !19234
  %i.iu = trunc nuw i32 %i.ie to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !19273
  br i1 %i.iu, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %.sroa.47.0..sroa_idx.i88.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 24, ptr %.sroa.47.0..sroa_idx.i88.i, align 8, !noalias !19273
  %.sroa.6.0..sroa_idx.i89.i = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store float %.sroa.322.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i89.i, align 4, !noalias !19273
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %.thread126.i
  %.sink.i87.i = phi i8 [ 8, %bb.dm ], [ -1, %bb.dl ], [ -1, %.thread126.i ]
  store i8 %.sink.i87.i, ptr %i.h, align 8, !noalias !19273
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.aa, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.h)
          to label %bb.dp unwind label %bb.do, !noalias !19274

bb.do:                                            ; preds = %bb.dn
  %i.iv = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.aa) #44, !noalias !19274
  br label %common.resume

bb.dp:                                            ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !19273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !19234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull align 8 dereferenceable(56) %i.aa, i64 56, i1 false), !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !19234
  invoke fastcc void @_RNvMNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_textNtB2_4Prev10into_nodes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %i.q)
          to label %bb.dq unwind label %bb.dz, !noalias !19275

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hy, ptr noundef nonnull align 8 dereferenceable(56) %i.u, i64 56, i1 false), !noalias !19234
  %.sroa.5100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5100.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !19234
  store i64 22, ptr %i.q, align 8, !noalias !19234
  br label %bb.cl

bb.dr:                                            ; preds = %bb.cl
  %i.iw = getelementptr inbounds nuw i8, ptr %4, i64 57
  %i.ix = load i8, ptr %i.iw, align 1, !range !64, !alias.scope !19233, !noundef !10
  %6 = and i8 %i.ix, 1
  %or.cond9.not.i = icmp eq i8 %6, 0
  br i1 %or.cond9.not.i, label %bb.dt, label %bb.du

.thread117:                                       ; preds = %bb.ds
  %.sroa.5106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5106.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !19234
  store i64 37, ptr %i.q, align 8, !noalias !19234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hy, i8 0, i64 56, i1 false), !noalias !19234
  %i.iy = getelementptr inbounds nuw i8, ptr %4, i64 57
  %i.iz = load i8, ptr %i.iy, align 1, !range !64, !alias.scope !19233, !noundef !10
  %7 = and i8 %i.iz, 1
  %or.cond9.not.i118 = icmp eq i8 %7, 0
  br i1 %or.cond9.not.i118, label %.thread119, label %bb.du

bb.ds:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !19234
  invoke fastcc void @_RNvMNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_textNtB2_4Prev10into_nodes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %i.q)
          to label %.thread117 unwind label %bb.dy, !noalias !19275

bb.dt:                                            ; preds = %bb.dr
  br i1 %or.cond53.i, label %bb.dv, label %.thread119

bb.du:                                            ; preds = %.thread117, %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !19234
  invoke fastcc void @_RNvMNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_textNtB2_4Prev10into_nodes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %i.q)
          to label %.thread133.i unwind label %bb.dx, !noalias !19275

.thread133.i:                                     ; preds = %bb.du
  %.sroa.5112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5112.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !19234
  store i64 38, ptr %i.q, align 8, !noalias !19234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hy, i8 0, i64 56, i1 false), !noalias !19234
  br label %.thread119

.thread119:                                       ; preds = %.thread117, %.thread133.i, %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !19234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.p, ptr noundef nonnull align 8 dereferenceable(88) %i.q, i64 88, i1 false), !noalias !19234
  call fastcc void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulatorNtB2_11Accumulator4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.p), !noalias !19233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !19234
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_text.exit

bb.dv:                                            ; preds = %bb.dt
  %i.ja = load ptr, ptr %i.hy, align 8, !noalias !19234, !nonnull !10, !align !21, !noundef !10 ; 2 uses
  %i.jb = load i64, ptr %i.hz, align 8, !noalias !19234, !noundef !10 ; 4 uses
  %.idx.i = mul nuw nsw i64 %i.jb, 24
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.idx.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19276)
  %i.jd = load i64, ptr %.sroa.02.0.i.sroa.gep129, align 8, !alias.scope !19277, !noundef !10 ; 2 uses
  %i.je = load i64, ptr %3, align 8, !range !17, !alias.scope !19277, !noundef !10
  %i.jf = sub i64 %i.je, %i.jd
  %i.jg = icmp ugt i64 %i.jb, %i.jf
  br i1 %i.jg, label %bb.dw, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging4NodeE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i, !prof !13

bb.dw:                                            ; preds = %bb.dv
  call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %3, i64 noundef %i.jd, i64 noundef %i.jb, i64 noundef 8, i64 noundef 88), !noalias !19233
  br label %.lr.ph.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging4NodeE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i: ; preds = %bb.dv
  %i.jh = icmp eq i64 %i.jb, 0
  br i1 %i.jh, label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_text.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging4NodeE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i, %bb.dw
  %.sroa.6.0..sroa_idx.i95.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %.noexc96.i

.noexc96.i:                                       ; preds = %.noexc96.i, %.lr.ph.i.i
  %.sroa.02.07.i.i = phi ptr [ %i.ja, %.lr.ph.i.i ], [ %i.ji, %.noexc96.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !19278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i95.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.02.07.i.i, i64 24, i1 false), !noalias !19279
  store i64 -1, ptr %i.g, align 8, !noalias !19278
  call fastcc void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulatorNtB2_11Accumulator4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.g), !noalias !19233
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i, i64 24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !19278
  %i.jj = icmp eq ptr %i.ji, %i.jc
  br i1 %i.jj, label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_text.exit, label %.noexc96.i

bb.dx:                                            ; preds = %bb.du
  %i.jk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind2EmEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) @66) #44, !noalias !19275
  br label %common.resume

bb.dy:                                            ; preds = %bb.ds
  %i.jl = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind6StrongEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) @66) #44, !noalias !19275
  br label %common.resume

bb.dz:                                            ; preds = %bb.dp
  %i.jm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) %i.u) #44, !noalias !19275
  br label %common.resume

_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_text.exit: ; preds = %.noexc96.i, %.thread119, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging4NodeE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit

_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit: ; preds = %bb.ca, %bb.bx, %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_text.exit, %_RNvMs0_NtNtCs8jFhWeO2DFb_9typst_pdf4tags7contextNtB5_11Annotations4take.exit, %bb.ce
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve15build_group_tag(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [64 x i8], align 8                ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 6 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %.sroa.7143 = alloca [7 x i8], align 8          ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 8 uses
  %i.m = alloca [48 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [72 x i8], align 8                ; 12 uses
  %i.q = alloca [72 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [72 x i8], align 8                ; 2 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [2 x i8], align 2                 ; 5 uses
  %i.x = alloca [2 x i8], align 2                 ; 4 uses
  %i.y = alloca [64 x i8], align 8                ; 10 uses
  %i.z = alloca [24 x i8], align 8                ; 12 uses
  %i.aa = alloca [56 x i8], align 8               ; 8 uses
  %i.ab = alloca [56 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 3 uses
  %i.ad = alloca [64 x i8], align 8               ; 43 uses
  %i.ae = alloca [64 x i8], align 8               ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !range !53, !noundef !10 ; 2 uses
  switch i8 %i.ag, label %default.unreachable178 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.m
    i8 9, label %bb.n
    i8 10, label %bb.o
    i8 11, label %bb.p
    i8 12, label %bb.q
    i8 13, label %bb.r
    i8 14, label %bb.s
    i8 15, label %bb.t
    i8 16, label %bb.u
    i8 17, label %bb.v
    i8 18, label %bb.w
    i8 19, label %bb.x
    i8 20, label %bb.y
    i8 21, label %bb.z
    i8 22, label %bb.aa
    i8 23, label %bb.ac
    i8 24, label %bb.ad
    i8 25, label %bb.ae
    i8 26, label %bb.af
    i8 27, label %bb.ag
  ], !prof !19324

default.unreachable178:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @432) #42
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.bq

bb.d:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.bq

bb.e:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.bq

bb.f:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ah, i8 0, i64 56, i1 false)
  store i64 6, ptr %i.ad, align 8
  br label %bb.ak

bb.g:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, i8 0, i64 56, i1 false)
  store i64 7, ptr %i.ad, align 8
  br label %bb.ak

bb.h:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !10, !align !21, !noundef !10 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.am = load i32, ptr %i.al, align 8, !noundef !10
  %i.an = zext i32 %i.am to i64                   ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !10 ; 2 uses
  %i.aq = icmp ugt i64 %i.ap, %i.an
  br i1 %i.aq, label %bb.al, label %bb.am

end_hunk_4
begin_hunk_5_@_RNvXs4_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_7HeapJobNCINvNtB7_5spawn9spawn_jobNCINvMNtNtCsidf7BFzONoc_6krilla4util8deferredINtB1l_8DeferredINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1p_8graphics5image4ReprNtNtCs1xwejQucwHj_5alloc6string6StringEE3newNCINvMs7_B2S_NtB2S_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0E0E0ENtB5_3Job7executeB4I_:bb.a
bb.r:                                             ; preds = %bb.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsf1gSX8u3EQ2_10rayon_core6unwind12AbortIfPanicECs8jFhWeO2DFb_9typst_pdf.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !range !17, !invariant.load !10, !noalias !22279 ; 2 uses
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry12catch_unwindNCINvMNtNtCsidf7BFzONoc_6krilla4util8deferredINtB1f_8DeferredINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1j_8graphics5image4ReprNtNtCs1xwejQucwHj_5alloc6string6StringEE3newNCINvMs7_B2M_NtB2M_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0E0EB4C_.exit.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.r
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !range !44, !invariant.load !10, !noalias !22279
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.z, i64 noundef %i.al, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #41, !noalias !22279
  br label %_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry12catch_unwindNCINvMNtNtCsidf7BFzONoc_6krilla4util8deferredINtB1f_8DeferredINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1j_8graphics5image4ReprNtNtCs1xwejQucwHj_5alloc6string6StringEE3newNCINvMs7_B2M_NtB2M_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0E0EB4C_.exit.i

bb.s:                                             ; preds = %bb.q
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !range !17, !invariant.load !10, !noalias !22279 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %.body.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.s
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.au = load i64, ptr %i.at, align 8, !range !44, !invariant.load !10, !noalias !22279
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.z, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) %i.au) #41, !noalias !22279
  br label %.body.i

bb.t:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs8jFhWeO2DFb_9typst_pdf(ptr nonnull %i.z, ptr nonnull %i.aa) #44
          to label %.body.i unwind label %bb.p, !noalias !22279

bb.u:                                             ; preds = %_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry12catch_unwindNCINvMNtNtCsidf7BFzONoc_6krilla4util8deferredINtB1f_8DeferredINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1j_8graphics5image4ReprNtNtCs1xwejQucwHj_5alloc6string6StringEE3newNCINvMs7_B2M_NtB2M_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0E0EB4C_.exit.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.u, %bb.t, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.s, %bb.o
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aw, %bb.u ], [ %i.ap, %bb.s ], [ %i.ap, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.av, %bb.t ], [ %i.ah, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22293)
  call void @llvm.experimental.noalias.scope.decl(metadata !22294)
  %i.ax = load ptr, ptr %i.e, align 8, !alias.scope !22295, !nonnull !10, !noundef !10
  %i.ay = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !noalias !22295
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %.body.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsf1gSX8u3EQ2_10rayon_core8registry8RegistryE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e) #38
          to label %bb.aa unwind label %bb.y

_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry12catch_unwindNCINvMNtNtCsidf7BFzONoc_6krilla4util8deferredINtB1f_8DeferredINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1j_8graphics5image4ReprNtNtCs1xwejQucwHj_5alloc6string6StringEE3newNCINvMs7_B2M_NtB2M_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0E0EB4C_.exit.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.r, %bb.m, %bb.k
  %i.ba = load ptr, ptr %i.e, align 8, !alias.scope !22278, !nonnull !10, !noundef !10 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 128
  invoke void @_RNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_8Registry9terminate(ptr noundef nonnull align 128 %i.bb)
          to label %bb.w unwind label %bb.u, !noalias !22278

bb.w:                                             ; preds = %_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry12catch_unwindNCINvMNtNtCsidf7BFzONoc_6krilla4util8deferredINtB1f_8DeferredINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1j_8graphics5image4ReprNtNtCs1xwejQucwHj_5alloc6string6StringEE3newNCINvMs7_B2M_NtB2M_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0E0EB4C_.exit.i
  %i.bc = atomicrmw add ptr %i.ba, i64 -1 release, align 8, !noalias !22296
  %i.bd = icmp eq i64 %i.bc, 1
  br i1 %i.bd, label %bb.x, label %_RNCINvNtCsf1gSX8u3EQ2_10rayon_core5spawn9spawn_jobNCINvMNtNtCsidf7BFzONoc_6krilla4util8deferredINtBS_8DeferredINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBW_8graphics5image4ReprNtNtCs1xwejQucwHj_5alloc6string6StringEE3newNCINvMs7_B2o_NtB2o_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0E0E0B4d_.exit

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsf1gSX8u3EQ2_10rayon_core8registry8RegistryE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e) #38
          to label %_RNCINvNtCsf1gSX8u3EQ2_10rayon_core5spawn9spawn_jobNCINvMNtNtCsidf7BFzONoc_6krilla4util8deferredINtBS_8DeferredINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBW_8graphics5image4ReprNtNtCs1xwejQucwHj_5alloc6string6StringEE3newNCINvMs7_B2o_NtB2o_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0E0E0B4d_.exit unwind label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

_RNCINvNtCsf1gSX8u3EQ2_10rayon_core5spawn9spawn_jobNCINvMNtNtCsidf7BFzONoc_6krilla4util8deferredINtBS_8DeferredINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBW_8graphics5image4ReprNtNtCs1xwejQucwHj_5alloc6string6StringEE3newNCINvMs7_B2o_NtB2o_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0E0E0B4d_.exit: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 32, i64 noundef 8) #41
  ret void

bb.aa:                                            ; preds = %bb.z, %bb.v, %.body.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.bf, %bb.z ], [ %eh.lpad-body.i, %bb.v ], [ %eh.lpad-body.i, %.body.i ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 32, i64 noundef 8) #41
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs3oUPovFnLWP_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @557, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @556)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs5_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_9GroupKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load i8, ptr %0, align 8, !range !53, !noundef !10 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_9GroupKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_9GroupKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.1727, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtNtB7_7default7Default7defaultCs8jFhWeO2DFb_9typst_pdf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #20 {
bb.a:
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtCs8jFhWeO2DFb_9typst_pdf4utilNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color16SpotColorantNameNtB5_21SpotColorantToNameExt9to_krilla(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !19, !noundef !10
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22304)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.e = load i8, ptr %i.d, align 1, !alias.scope !22305, !noundef !10 ; 2 uses
  %.not.i.i = icmp sgt i8 %i.e, -1                ; 2 uses
  %i.f = and i8 %i.e, 127
  %i.g = zext nneg i8 %i.f to i64
  %i.h = load ptr, ptr %i.c, align 8, !alias.scope !22305, !nonnull !10
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !22305
  %.sroa.3.0.i.i = select i1 %.not.i.i, i64 %i.j, i64 %i.g ; 7 uses
  %.sroa.0.0.i.i = select i1 %.not.i.i, ptr %i.h, ptr %i.c
  %.not.i1.i = icmp slt i64 %.sroa.3.0.i.i, 0
  br i1 %.not.i1.i, label %bb.d, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.k, label %_RNvXsv_NtCsakL8LGkl72C_4ecow6stringNtNtCs1xwejQucwHj_5alloc6string6StringINtNtCs3oUPovFnLWP_4core7convert4FromRNtB5_9EcoStringE4from.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.c
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !22306
  %i.l = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %.sroa.3.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !22306 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, %bb.b
  %.sroa.4.0.ph.i = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %bb.b ]
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %.sroa.3.0.i.i) #39, !noalias !22307
  unreachable

bb.e:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull align 1 %.sroa.0.0.i.i, i64 %.sroa.3.0.i.i, i1 false), !noalias !22308
  br label %_RNvXsv_NtCsakL8LGkl72C_4ecow6stringNtNtCs1xwejQucwHj_5alloc6string6StringINtNtCs3oUPovFnLWP_4core7convert4FromRNtB5_9EcoStringE4from.exit

_RNvXsv_NtCsakL8LGkl72C_4ecow6stringNtNtCs1xwejQucwHj_5alloc6string6StringINtNtCs3oUPovFnLWP_4core7convert4FromRNtB5_9EcoStringE4from.exit: ; preds = %bb.c, %bb.e
  %i.n = phi ptr [ %i.l, %bb.e ], [ inttoptr (i64 1 to ptr), %bb.c ]
  store i64 %.sroa.3.0.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.3.0.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXsv_NtCsakL8LGkl72C_4ecow6stringNtNtCs1xwejQucwHj_5alloc6string6StringINtNtCs3oUPovFnLWP_4core7convert4FromRNtB5_9EcoStringE4from.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val4 = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10 ; 5 uses
  %.not.i = icmp eq ptr %.val4, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.val4, i64 -16 ; 2 uses
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not = icmp eq i64 %i.c, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.val4, i64 -8
  %.val.i = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %1 = icmp ult i64 %.val.i, 144115188075855872
  %2 = shl nuw i64 %.val.i, 7
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.e = icmp ult i64 %3, 9223372036854775791
  %narrow.i.i = select i1 %1, i1 %i.e, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, label %bb.b, !prof !16

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 16, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !10 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit
  %.sroa.0.0.i1027 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw [128 x i8], ptr %.val4, i64 %.sroa.0.0.i1027 ; 6 uses
  %i.l = add nuw i64 %.sroa.0.0.i1027, 1          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22339)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22340)
  %i.n = load i64, ptr %i.m, align 16, !range !37, !alias.scope !22341, !noundef !10 ; 4 uses
  %i.o = icmp ne i64 %i.n, 4
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add nsw i64 %i.n, -3
  %i.q = icmp samesign ugt i64 %i.n, 2
  %i.r = select i1 %i.q, i64 %i.p, i64 1
  switch i64 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit [
    i64 0, label %bb.c
    i64 1, label %bb.g
  ]

bb.c:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.val.i.i = load ptr, ptr %i.s, align 8, !alias.scope !22341 ; 5 uses
  %i.t = getelementptr i8, ptr %i.k, i64 32
  %.val1.i.i = load ptr, ptr %i.t, align 16, !alias.scope !22341, !nonnull !10, !align !21, !noundef !10 ; 5 uses
  %i.u = load ptr, ptr %.val1.i.i, align 8, !invariant.load !10, !noalias !22341 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !22341
  invoke void %i.u(ptr noundef nonnull %.val.i.i)
          to label %bb.e unwind label %bb.f, !noalias !22341

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !17, !invariant.load !10, !noalias !22341 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.z = load i64, ptr %i.y, align 8, !range !44, !invariant.load !10, !noalias !22341
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !22341
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) %i.z) #41, !noalias !22341
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit

bb.f:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !17, !invariant.load !10, !noalias !22341 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %.body17, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !range !44, !invariant.load !10, !noalias !22341
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) %i.af) #41, !noalias !22341
  br label %.body17

bb.g:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 16, !range !47, !alias.scope !22342, !noundef !10
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.ag)
          to label %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i_crit_edge unwind label %bb.i, !inline_history !22317

._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i_crit_edge: ; preds = %bb.h
  %.pre = load i64, ptr %i.m, align 16, !range !29, !alias.scope !22343
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i_crit_edge, %bb.g
  %i.aj = phi i64 [ %.pre, %._RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i_crit_edge ], [ %i.n, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  switch i64 %i.aj, label %bb.j [
    i64 0, label %bb.k
    i64 1, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles14TransformationECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 16 dereferenceable(112) %i.m) #44
          to label %.body17 unwind label %bb.s, !inline_history !22320

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ak)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.u, !inline_history !22321

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.u, !inline_history !22320

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs8jFhWeO2DFb_9typst_pdf.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22344)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22345)
  %i.am = load i64, ptr %i.ak, align 8, !range !46, !alias.scope !22346, !noundef !10
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 6 uses
  switch i64 %i.am, label %bb.m [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit
    i64 2, label %bb.o
    i64 3, label %bb.q
  ]

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22347)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22348)
  %i.ao = load ptr, ptr %i.an, align 16, !alias.scope !22349, !nonnull !10, !noundef !10
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !22350
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.u, !inline_history !22320

bb.o:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22351)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22352)
  %i.ar = load ptr, ptr %i.an, align 16, !alias.scope !22353, !nonnull !10, !noundef !10
  %i.as = atomicrmw add ptr %i.ar, i64 -1 release, align 8, !noalias !22354
  %i.at = icmp eq i64 %i.as, 1
  br i1 %i.at, label %bb.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.u, !inline_history !22320

bb.q:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22355)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22356)
  %i.au = load ptr, ptr %i.an, align 16, !alias.scope !22357, !nonnull !10, !noundef !10
  %i.av = atomicrmw add ptr %i.au, i64 -1 release, align 8, !noalias !22358
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.u, !inline_history !22320

bb.s:                                             ; preds = %bb.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !inline_history !22320
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.l, %bb.l, %bb.m, %bb.o, %bb.q, %bb.n, %bb.p, %bb.r, %bb.k, %bb.j, %bb.e, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %.lr.ph
  %i.ay = icmp eq i64 %i.l, %i.i
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit, label %.lr.ph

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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 16 dereferenceable(128) %i.bd) #44
          to label %bb.t unwind label %bb.v, !inline_history !22338

bb.v:                                             ; preds = %.lr.ph55
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !inline_history !22338
  unreachable

.body:                                            ; preds = %bb.t, %.body17
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.w

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.thread: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs8jFhWeO2DFb_9typst_pdf.exit
  ret void

bb.w:                                             ; preds = %.body
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body18
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val4 = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10 ; 5 uses
  %.not.i = icmp eq ptr %.val4, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.val4, i64 -16 ; 2 uses
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not = icmp eq i64 %i.c, 1
  br i1 %.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.val4, i64 -8
  %.val.i = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %1 = icmp ult i64 %.val.i, 288230376151711744
  %2 = shl nuw i64 %.val.i, 6
  %3 = or disjoint i64 %2, 16                     ; 2 uses
  %i.e = icmp ult i64 %3, 9223372036854775791
  %narrow.i.i = select i1 %1, i1 %i.e, i1 false
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, label %bb.b, !prof !16

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 16, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !10 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs8jFhWeO2DFb_9typst_pdf.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.k = icmp eq i64 %i.m, %i.i
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs8jFhWeO2DFb_9typst_pdf.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCs8jFhWeO2DFb_9typst_pdf.exit, %bb.c
  %.sroa.0.0.i1013 = phi i64 [ %i.m, %bb.c ], [ 0, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCs8jFhWeO2DFb_9typst_pdf.exit ] ; 2 uses
  %i.l = getelementptr inbounds nuw [64 x i8], ptr %.val4, i64 %.sroa.0.0.i1013
  %i.m = add nuw i64 %.sroa.0.0.i1013, 1          ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 16 dereferenceable(64) %i.l)
          to label %bb.c unwind label %bb.e, !inline_history !22359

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
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 16 dereferenceable(64) %i.r) #44
          to label %bb.d unwind label %bb.f, !inline_history !22359

bb.f:                                             ; preds = %.lr.ph15
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !inline_history !22359
  unreachable

.body:                                            ; preds = %bb.d, %bb.e
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.c, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE4sizeCs8jFhWeO2DFb_9typst_pdf.exit
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.thread: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs8jFhWeO2DFb_9typst_pdf.exit
  ret void

bb.g:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %.body
  resume { ptr, i32 } %i.p
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #17 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22371)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22372)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !22371, !noundef !10
  %i.c = add i64 %i.b, %2
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !22371
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !22371, !noundef !10 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 8, %i.e                          ; 3 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.g, i64 range(i64 0, -9223372036854775808) %2) ; 3 uses
  %i.h = icmp samesign ugt i64 %..i.i, 3
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.014.0.copyload.i.i = load i32, ptr %1, align 1, !alias.scope !22373
  %i.i = zext i32 %.sroa.014.0.copyload.i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.i.i = phi i64 [ 4, %bb.c ], [ 0, %bb.b ] ; 5 uses
  %.sroa.0.0.i.i = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.j = or disjoint i64 %.sroa.03.0.i.i, 1
  %i.k = icmp samesign ult i64 %i.j, %..i.i
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %1, i64 %.sroa.03.0.i.i
  %.sroa.015.0.copyload.i.i = load i16, ptr %i.l, align 1, !alias.scope !22373
  %i.m = zext i16 %.sroa.015.0.copyload.i.i to i64
  %i.n = shl nuw nsw i64 %.sroa.03.0.i.i, 3
  %i.o = shl nuw nsw i64 %i.m, %i.n
  %i.p = or i64 %i.o, %.sroa.0.0.i.i
  %i.q = or disjoint i64 %.sroa.03.0.i.i, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.03.1.i.i = phi i64 [ %i.q, %bb.e ], [ %.sroa.03.0.i.i, %bb.d ] ; 3 uses
  %.sroa.0.1.i.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i.i, %bb.d ] ; 2 uses
  %i.r = icmp samesign ult i64 %.sroa.03.1.i.i, %..i.i
  br i1 %i.r, label %bb.g, label %_RNvNtCs83m0le5ggt2_9siphasher6sip1289u8to64_le.exit.i

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.1.i.i
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !22373, !noundef !10
  %i.u = zext i8 %i.t to i64
  %i.v = shl nuw nsw i64 %.sroa.03.1.i.i, 3
  %i.w = shl nuw nsw i64 %i.u, %i.v
  %i.x = or i64 %i.w, %.sroa.0.1.i.i
  br label %_RNvNtCs83m0le5ggt2_9siphasher6sip1289u8to64_le.exit.i

_RNvNtCs83m0le5ggt2_9siphasher6sip1289u8to64_le.exit.i: ; preds = %bb.g, %bb.f
  %.sroa.0.2.i.i = phi i64 [ %i.x, %bb.g ], [ %.sroa.0.1.i.i, %bb.f ]
  %i.y = shl i64 %i.e, 3
  %i.z = and i64 %i.y, 56
  %i.aa = shl i64 %.sroa.0.2.i.i, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !22371, !noundef !10
  %i.ad = or i64 %i.ac, %i.aa                     ; 3 uses
  store i64 %i.ad, ptr %i.ab, align 8, !alias.scope !22371
  %i.ae = icmp ult i64 %2, %i.g
  br i1 %i.ae, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.i, %bb.a
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ %i.g, %bb.i ] ; 4 uses
  %i.af = sub nsw i64 %2, %.sroa.0.0.i            ; 2 uses
  %i.ag = and i64 %i.af, 7                        ; 4 uses
  %i.ah = and i64 %i.af, -8                       ; 2 uses
  %i.ai = icmp ult i64 %.sroa.0.0.i, %i.ah
  br i1 %i.ai, label %.lr.ph.i, label %bb.k

.lr.ph.i:                                         ; preds = %bb.h
  %.promoted.i = load i64, ptr %0, align 8, !alias.scope !22371
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted19.i = load i64, ptr %i.aj, align 8, !alias.scope !22371
  %.promoted20.i = load i64, ptr %i.ak, align 8, !alias.scope !22374
  %.promoted22.i = load i64, ptr %i.al, align 8, !alias.scope !22374
  br label %bb.q

bb.i:                                             ; preds = %_RNvNtCs83m0le5ggt2_9siphasher6sip1289u8to64_le.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !22371, !noundef !10
  %i.ao = xor i64 %i.an, %i.ad                    ; 3 uses
  %i.ap = load i64, ptr %0, align 8, !alias.scope !22375, !noundef !10
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !22375, !noundef !10 ; 3 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 13)
  %i.au = xor i64 %i.at, %i.as                    ; 3 uses
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 32)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !22375, !noundef !10
  %i.ay = add i64 %i.ax, %i.ao                    ; 2 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.ba = xor i64 %i.ay, %i.az                    ; 3 uses
  %i.bb = add i64 %i.ba, %i.av                    ; 2 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 21)
  %i.bd = xor i64 %i.bc, %i.bb
  store i64 %i.bd, ptr %i.am, align 8, !alias.scope !22375
  %i.be = add i64 %i.ay, %i.au                    ; 3 uses
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 17)
  %i.bg = xor i64 %i.be, %i.bf
  store i64 %i.bg, ptr %i.aq, align 8, !alias.scope !22375
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 32)
  store i64 %i.bh, ptr %i.aw, align 8, !alias.scope !22375
  %i.bi = xor i64 %i.bb, %i.ad
  store i64 %i.bi, ptr %0, align 8, !alias.scope !22371
  br label %bb.h

bb.j:                                             ; preds = %_RNvNtCs83m0le5ggt2_9siphasher6sip1289u8to64_le.exit.i
  %i.bj = add i64 %i.e, %2
  br label %_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge.i:                                    ; preds = %bb.q
  store i64 %i.cv, ptr %i.aj, align 8, !alias.scope !22371
  store i64 %i.cy, ptr %i.ak, align 8, !alias.scope !22374
  store i64 %i.cz, ptr %i.al, align 8, !alias.scope !22374
  store i64 %i.da, ptr %0, align 8, !alias.scope !22371
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge.i, %bb.h
  %.sroa.0.1.lcssa.i = phi i64 [ %i.db, %._crit_edge.i ], [ %.sroa.0.0.i, %bb.h ] ; 3 uses
  %i.bk = icmp samesign ugt i64 %i.ag, 3
  br i1 %i.bk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1.lcssa.i
  %.sroa.014.0.copyload.i16.i = load i32, ptr %i.bl, align 1, !alias.scope !22376
  %i.bm = zext i32 %.sroa.014.0.copyload.i16.i to i64
  br label %bb.m

end_hunk_5
