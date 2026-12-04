Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_pdf-a331449fe2add667.typst_pdf.60e020139fd09be7-cgu.0?download=true
inline.NumInlined: 7940
inline.NumDeleted: 3845
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind6StrongEECs8jFhWeO2DFb_9typst_pdf:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5523)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5524)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5525)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5526)
  %i.a = load i64, ptr %0, align 8, !alias.scope !5527, !noundef !10 ; 3 uses
  %i.b = icmp ugt i64 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag6AnyTagECs8jFhWeO2DFb_9typst_pdf.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 dereferenceable(40) %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag6AnyTagECs8jFhWeO2DFb_9typst_pdf.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !5527, !nonnull !10, !noundef !10 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !5527, !noundef !10 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i.i = phi i64 [ %i.k, %.lr.ph.i.i.i.i.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %.sroa.0.07.i.i.i.i.i.i.i
  %i.k = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i.i.i, 1 ; 2 uses
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 dereferenceable(40) %i.j), !noalias !5528
  %i.l = icmp eq i64 %i.k, %i.h
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.c
  %i.m = mul nuw i64 %i.a, 40
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5528
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag6AnyTagECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag6AnyTagECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.b, %.lr.ph.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind7FormulaEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5539)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5540)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5541)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5542)
  %i.a = load i64, ptr %0, align 8, !alias.scope !5543, !noundef !10 ; 3 uses
  %i.b = icmp ugt i64 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag6AnyTagECs8jFhWeO2DFb_9typst_pdf.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 dereferenceable(40) %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag6AnyTagECs8jFhWeO2DFb_9typst_pdf.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !5543, !nonnull !10, !noundef !10 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !5543, !noundef !10 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i.i = phi i64 [ %i.k, %.lr.ph.i.i.i.i.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %.sroa.0.07.i.i.i.i.i.i.i
  %i.k = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i.i.i, 1 ; 2 uses
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 dereferenceable(40) %i.j), !noalias !5544
  %i.l = icmp eq i64 %i.k, %i.h
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.c
  %i.m = mul nuw i64 %i.a, 40
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5544
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag6AnyTagECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag6AnyTagECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.b, %.lr.ph.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag4AttrEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf4text11handle_text0EEB2b_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5547)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !11, !alias.scope !5547, !noundef !10
  %i.c = trunc nuw i8 %i.b to i1
  store i8 0, ptr %i.a, align 8, !alias.scope !5547
  br i1 %i.c, label %_RNvXNvCs6xpQEr8gLsQ_11typst_utils5deferINtB2_11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf4text11handle_text0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1F_.exit, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @525, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @527) #42, !noalias !5547
  unreachable

_RNvXNvCs6xpQEr8gLsQ_11typst_utils5deferINtB2_11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf4text11handle_text0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1F_.exit: ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !alias.scope !5547, !nonnull !10, !align !21, !noundef !10
  tail call void @_RNvMNtCsidf7BFzONoc_6krilla7surfaceNtB2_7Surface3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.d), !noalias !5547
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf5image12handle_image0EEB2b_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5552)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !11, !alias.scope !5552, !noundef !10
  %i.c = trunc nuw i8 %i.b to i1
  store i8 0, ptr %i.a, align 8, !alias.scope !5552
  br i1 %i.c, label %_RNvXNvCs6xpQEr8gLsQ_11typst_utils5deferINtB2_11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf5image12handle_image0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1F_.exit, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @525, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @527) #42, !noalias !5552
  unreachable

_RNvXNvCs6xpQEr8gLsQ_11typst_utils5deferINtB2_11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf5image12handle_image0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1F_.exit: ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !alias.scope !5552, !nonnull !10, !align !21, !noundef !10 ; 2 uses
  tail call void @_RNvMNtCsidf7BFzONoc_6krilla7surfaceNtB2_7Surface3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.d), !noalias !5552
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 944
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !5553, !noalias !5552, !nonnull !10, !align !21, !noundef !10
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 576
  store i64 0, ptr %i.g, align 8, !noalias !5552
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf5image12handle_images_0EEB2b_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5556)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !11, !alias.scope !5556, !noundef !10
  %i.c = trunc nuw i8 %i.b to i1
  store i8 0, ptr %i.a, align 8, !alias.scope !5556
  br i1 %i.c, label %_RNvXNvCs6xpQEr8gLsQ_11typst_utils5deferINtB2_11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf5image12handle_images_0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1F_.exit, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @525, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @527) #42, !noalias !5556
  unreachable

_RNvXNvCs6xpQEr8gLsQ_11typst_utils5deferINtB2_11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf5image12handle_images_0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1F_.exit: ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !alias.scope !5556, !nonnull !10, !align !21, !noundef !10
  tail call void @_RNvMNtCsidf7BFzONoc_6krilla7surfaceNtB2_7Surface3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.d), !noalias !5556
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf5shape12handle_shape0EEB2b_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5561)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !11, !alias.scope !5561, !noundef !10
  %i.c = trunc nuw i8 %i.b to i1
  store i8 0, ptr %i.a, align 8, !alias.scope !5561
  br i1 %i.c, label %_RNvXNvCs6xpQEr8gLsQ_11typst_utils5deferINtB2_11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf5shape12handle_shape0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1F_.exit, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @525, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @527) #42, !noalias !5561
  unreachable

_RNvXNvCs6xpQEr8gLsQ_11typst_utils5deferINtB2_11DeferHandleNtNtCsidf7BFzONoc_6krilla7surface7SurfaceNCNvNtCs8jFhWeO2DFb_9typst_pdf5shape12handle_shape0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1F_.exit: ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !alias.scope !5561, !nonnull !10, !align !21, !noundef !10 ; 2 uses
  tail call void @_RNvMNtCsidf7BFzONoc_6krilla7surfaceNtB2_7Surface3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.d), !noalias !5561
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 944
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !5562, !noalias !5561, !nonnull !10, !align !21, !noundef !10
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 576
  store i64 0, ptr %i.g, align 8, !noalias !5561
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtCsiSzwKAiqS6b_8smallvec8SmallVecAhj20_EEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !10 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i
    i64 1, label %bb.d
  ], !prof !49

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !5565
  store i8 3, ptr %i.a, align 8, !alias.scope !5565
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMNtNtCsidf7BFzONoc_6krilla4util8deferredINtBH_8DeferredINtNtB4_6result6ResultNtNtNtBL_8graphics5image4ReprNtNtCs1xwejQucwHj_5alloc6string6StringEE3newNCINvMs7_B1X_NtB1X_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0E0EB3M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5586)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5587)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !5588, !nonnull !10, !noundef !10
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !5588
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtB4_6result6ResultNtNtNtCsidf7BFzONoc_6krilla8graphics5image4ReprNtNtBG_6string6StringEEEECs8jFhWeO2DFb_9typst_pdf.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCsidf7BFzONoc_6krilla8graphics5image4ReprNtNtB7_6string6StringEEE9drop_slowB2b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtB4_6result6ResultNtNtNtCsidf7BFzONoc_6krilla8graphics5image4ReprNtNtBG_6string6StringEEEECs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5590)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5591)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5592)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !5593, !nonnull !10, !noundef !10
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !5593
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMs7_NtNtCsidf7BFzONoc_6krilla8graphics5imageNtBK_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0EB1Q_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8jFhWeO2DFb_9typst_pdf5image19PdfRasterImageInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.e) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMs7_NtNtCsidf7BFzONoc_6krilla8graphics5imageNtBK_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0EB1Q_.exit unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtB4_6result6ResultNtNtNtCsidf7BFzONoc_6krilla8graphics5image4ReprNtNtBG_6string6StringEEEECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5594)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5595)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5596)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5597)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !5598, !nonnull !10, !noundef !10
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !5598
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMs7_NtNtCsidf7BFzONoc_6krilla8graphics5imageNtBK_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0EB1Q_.exit2

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtB4_6result6ResultNtNtNtCsidf7BFzONoc_6krilla8graphics5image4ReprNtNtBG_6string6StringEEEECs8jFhWeO2DFb_9typst_pdf.exit
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8jFhWeO2DFb_9typst_pdf5image19PdfRasterImageInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.i) #38
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMs7_NtNtCsidf7BFzONoc_6krilla8graphics5imageNtBK_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0EB1Q_.exit2

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMs7_NtNtCsidf7BFzONoc_6krilla8graphics5imageNtBK_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0EB1Q_.exit2: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtB4_6result6ResultNtNtNtCsidf7BFzONoc_6krilla8graphics5image4ReprNtNtBG_6string6StringEEEECs8jFhWeO2DFb_9typst_pdf.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMs7_NtNtCsidf7BFzONoc_6krilla8graphics5imageNtBK_5Image11from_customNtNtCs8jFhWeO2DFb_9typst_pdf5image14PdfRasterImageEs_0EB1Q_.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECs8jFhWeO2DFb_9typst_pdf(ptr %.0.val, i8 %.15.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.not.i.i.i.i = icmp sgt i8 %.15.val, -1
  br i1 %.not.i.i.i.i, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path8SegmentsECs8jFhWeO2DFb_9typst_pdf.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i.i.i.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path8SegmentsECs8jFhWeO2DFb_9typst_pdf.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i: ; preds = %bb.b
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !5601
  %.not.i.i.i.i.i = icmp eq i64 %i.c, 1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path8SegmentsECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5601
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !5601, !noundef !10 ; 2 uses
  %narrow.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, label %bb.c, !prof !16

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #39, !noalias !5601
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  %i.e = add nuw nsw i64 %.val.i.i.i.i.i.i, 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8, !noalias !5601
  store i64 8, ptr %i.a, align 8, !noalias !5601
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.g, align 8, !noalias !5601
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !5601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5601
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path8SegmentsECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path8SegmentsECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.a, %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8jFhWeO2DFb_9typst_pdf4link14LinkAnnotationEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.a, align 8, !range !24, !noundef !10 ; 2 uses
  %i.b = icmp sgt i64 %.val, 0
  br i1 %i.b, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2 = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5610
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.b, %bb.a
  %.val3 = load i64, ptr %0, align 8              ; 2 uses
  %i.d = icmp eq i64 %.val3, 0
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsidf7BFzONoc_6krilla4geom4RectEECs8jFhWeO2DFb_9typst_pdf.exit7, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  %i.f = shl nuw i64 %.val3, 4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsidf7BFzONoc_6krilla4geom4RectEECs8jFhWeO2DFb_9typst_pdf.exit7

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsidf7BFzONoc_6krilla4geom4RectEECs8jFhWeO2DFb_9typst_pdf.exit7: ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5611)
  %i.h = load i64, ptr %i.g, align 8, !range !38, !alias.scope !5611, !noundef !10 ; 3 uses
  %i.i = icmp eq i64 %i.h, -2
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsidf7BFzONoc_6krilla4geom4RectEECs8jFhWeO2DFb_9typst_pdf.exit7
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla11interactive11destination11DestinationECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(16) %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla11interactive10annotation6TargetECs8jFhWeO2DFb_9typst_pdf.exit

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsidf7BFzONoc_6krilla4geom4RectEECs8jFhWeO2DFb_9typst_pdf.exit7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5612)
  switch i64 %i.h, label %bb.f [
    i64 -1, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla11interactive10annotation6TargetECs8jFhWeO2DFb_9typst_pdf.exit
  ]

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i.i = load ptr, ptr %i.k, align 8, !alias.scope !5613, !nonnull !10, !noundef !10
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5614
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla11interactive10annotation6TargetECs8jFhWeO2DFb_9typst_pdf.exit

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla11interactive11destination11DestinationECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(16) %i.l)
end_hunk_0
begin_hunk_1_@_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree5build9push_weak:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21570
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21571)
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 %i.j, ptr %i.m, align 8, !noalias !21570
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.16.val, ptr %i.n, align 8, !noalias !21570
  store i64 0, ptr %i.a, align 8, !noalias !21570
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !21570
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !21570
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i8 1, ptr %i.o, align 4, !noalias !21570
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !21571, !noundef !10 ; 5 uses
  %i.r = icmp ult i64 %i.q, 115292150460684698
  tail call void @llvm.assume(i1 %i.r)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21572)
  %i.s = load i64, ptr %i.k, align 8, !range !17, !alias.scope !21573, !noundef !10
  %i.t = icmp eq i64 %i.q, %i.s
  br i1 %i.t, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags6groups5GroupE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.k)
          to label %._crit_edge unwind label %bb.h, !noalias !21574

._crit_edge:                                      ; preds = %bb.g
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !21575
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags6groups5GroupEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.a) #44
          to label %.body.thread unwind label %bb.i, !noalias !21576

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !21576
  unreachable

bb.j:                                             ; preds = %._crit_edge, %bb.f
  %i.w = phi i64 [ %.pre, %._crit_edge ], [ %.val6, %bb.f ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !21573, !nonnull !10, !noundef !10
  %i.z = getelementptr inbounds nuw [80 x i8], ptr %i.y, i64 %i.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.z, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false), !noalias !21576
  %i.aa = add nuw nsw i64 %i.q, 1
  store i64 %i.aa, ptr %i.p, align 8, !alias.scope !21573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21570
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21575)
  %i.ab = icmp ult i64 %i.w, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21577)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !21578, !noundef !10 ; 3 uses
  %i.af = load i64, ptr %i.ac, align 8, !range !17, !alias.scope !21578, !noundef !10
  %i.ag = icmp eq i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree5build10StackEntryE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac) #38, !noalias !21579
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ah = trunc i64 %i.q to i32                   ; 2 uses
  %i.ai = trunc i64 %i.w to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !21578, !nonnull !10, !noundef !10
  %i.al = getelementptr inbounds nuw [48 x i8], ptr %i.ak, i64 %i.ae ; 4 uses
  store i128 1, ptr %i.al, align 16, !noalias !21578
  %.sroa.4.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i128 %i.d, ptr %.sroa.4.0..sroa_idx.i7, align 16, !noalias !21578
  %.sroa.5.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store i32 %i.ah, ptr %.sroa.5.0..sroa_idx.i8, align 16, !noalias !21578
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 36
  store i32 %i.ai, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !21578
  %i.am = add i64 %i.ae, 1
  store i64 %i.am, ptr %i.ad, align 8, !alias.scope !21578
  ret i32 %i.ah

.body.thread:                                     ; preds = %bb.o, %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree4text8TextAttrEBJ_.exit.sink.split.i, %bb.h
  %eh.lpad-body3 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.o ], [ %i.u, %bb.h ], [ %lpad.thr_comm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree4text8TextAttrEBJ_.exit.sink.split.i ], [ %lpad.thr_comm, %bb.m ]
  resume { ptr, i32 } %eh.lpad-body3

bb.m:                                             ; preds = %bb.d, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.an = load i8, ptr %1, align 8, !range !53, !alias.scope !21580, !noundef !10
  switch i8 %i.an, label %.body.thread [
    i8 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree4text8TextAttrEBJ_.exit.sink.split.i
    i8 5, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree4text8TextAttrEBJ_.exit.sink.split.i
    i8 7, label %bb.n
    i8 9, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree4text8TextAttrEBJ_.exit.sink.split.i
    i8 19, label %bb.n
    i8 20, label %bb.n
    i8 21, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree4text8TextAttrEBJ_.exit.sink.split.i
    i8 25, label %bb.o
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree4text8TextAttrEBJ_.exit.sink.split.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m, %bb.m, %bb.m
  %.sink1.i = phi i64 [ 8, %bb.m ], [ 8, %bb.m ], [ 8, %bb.m ], [ 16, %bb.o ], [ 8, %bb.m ], [ 16, %bb.n ]
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %.sink1.i
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %.body.thread unwind label %bb.p

bb.n:                                             ; preds = %bb.m, %bb.m, %bb.m
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree4text8TextAttrEBJ_.exit.sink.split.i

bb.o:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !range !54, !alias.scope !21581, !noundef !10
  %switch.i.i = icmp samesign ult i64 %i.aq, 2
  br i1 %switch.i.i, label %.body.thread, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree4text8TextAttrEBJ_.exit.sink.split.i

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree4text8TextAttrEBJ_.exit.sink.split.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13table_cell_id(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 12 uses
  %i.c = alloca [24 x i8], align 8                ; 18 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [4 x i8], align 4                 ; 2 uses
  %i.k = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %2, ptr %i.k, align 4
  store i32 %3, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  store i64 0, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.m = add i32 %1, 1
  store i32 %i.m, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.k, ptr %i.n, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.j, ptr %i.o, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !21658
  store ptr %i.i, ptr %i.f, align 8, !noalias !21658
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr null, ptr %i.p, align 8, !noalias !21658
  %i.q = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @54, ptr noundef nonnull @520, ptr noundef nonnull %i.g)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtCsiSzwKAiqS6b_8smallvec8SmallVecAhj20_EEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #44
          to label %bb.y unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %i.p, align 8, !noalias !21658, !noundef !10 ; 7 uses
  %.not.i5.i = icmp eq ptr %i.s, null             ; 2 uses
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i5.i, label %bb.i, label %bb.m, !prof !13

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i5.i, label %_RNvYINtCsiSzwKAiqS6b_8smallvec8SmallVecAhj20_ENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs8jFhWeO2DFb_9typst_pdf.exit.thread37, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !21658
  %i.t = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.u = and i64 %i.t, 3
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i
    i64 1, label %bb.h
  ], !prof !49

default.unreachable:                              ; preds = %bb.m, %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.v = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %i.w = and i64 %i.t, 1095216660480
  %i.x = icmp ne i64 %i.w, 1095216660480
  call void @llvm.assume(i1 %i.v)
  call void @llvm.assume(i1 %i.x)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.y = getelementptr i8, ptr %i.s, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.y, ptr %i.z, align 8, !alias.scope !21659, !noalias !21658
  store i8 3, ptr %i.e, align 8, !alias.scope !21659, !noalias !21658
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i unwind label %bb.l

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !21658
  br label %_RNvYINtCsiSzwKAiqS6b_8smallvec8SmallVecAhj20_ENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs8jFhWeO2DFb_9typst_pdf.exit.thread37

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @55, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #39
          to label %bb.j unwind label %bb.b

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.l:                                             ; preds = %bb.o, %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

_RNvYINtCsiSzwKAiqS6b_8smallvec8SmallVecAhj20_ENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs8jFhWeO2DFb_9typst_pdf.exit.thread37: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !21658
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit

bb.m:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !21658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ac = ptrtoint ptr %i.s to i64                ; 2 uses
  %i.ad = and i64 %i.ac, 3
  switch i64 %i.ad, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i
    i64 1, label %bb.o
  ], !prof !49

bb.n:                                             ; preds = %bb.m
  %i.ae = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %i.af = and i64 %i.ac, 1095216660480
  %i.ag = icmp ne i64 %i.af, 1095216660480
  call void @llvm.assume(i1 %i.ae)
  call void @llvm.assume(i1 %i.ag)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i

bb.o:                                             ; preds = %bb.m
  %i.ah = getelementptr i8, ptr %i.s, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.ah, ptr %i.ai, align 8, !alias.scope !21660
  store i8 3, ptr %i.d, align 8, !alias.scope !21660
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ai)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i unwind label %bb.l

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8jFhWeO2DFb_9typst_pdf.exit.i, %_RNvYINtCsiSzwKAiqS6b_8smallvec8SmallVecAhj20_ENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs8jFhWeO2DFb_9typst_pdf.exit.thread37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.022.0.copyload = load i64, ptr %i.i, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.631.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, i64 16, i1 false)
  %.sroa.625.0.copyload = load i64, ptr %i.l, align 8 ; 5 uses
  %i.aj = icmp ugt i64 %.sroa.625.0.copyload, 32  ; 6 uses
  %.sink10.i.i.i = select i1 %i.aj, i64 %.sroa.4.0.copyload, i64 %.sroa.625.0.copyload ; 3 uses
  %spec.select = select i1 %i.aj, i64 0, i64 %.sroa.4.0.copyload
  %spec.select39 = select i1 %i.aj, i64 %.sroa.625.0.copyload, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21662
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 9 uses
  store i64 0, ptr %i.ak, align 8, !noalias !21662
  store i64 1, ptr %i.b, align 8, !noalias !21663
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %.sroa.022.0.copyload, ptr %.sroa.430.0..sroa_idx, align 8, !noalias !21663
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %spec.select, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !21663
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %spec.select39, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !21663
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !21663
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sink10.i.i.i, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !21663
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  store i8 1, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !21663
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 65
  store i8 85, ptr %.sroa.11.0..sroa_idx, align 1, !noalias !21663
  call void @llvm.experimental.noalias.scope.decl(metadata !21664)
  %i.al = call i64 @llvm.uadd.sat.i64(i64 %.sink10.i.i.i, i64 1) ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 7 uses
  %.not.i14.i.i = icmp ugt i64 %i.al, 16
  %i.an = inttoptr i64 %.sroa.022.0.copyload to ptr ; 3 uses
  br i1 %.not.i14.i.i, label %bb.p, label %.lr.ph.split.us.preheader.i.i

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit
  %i.ao = add i64 %i.al, -1
  %i.ap = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ao, i1 true) ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %.thread70.i.i, label %bb.q, !prof !13

bb.q:                                             ; preds = %bb.p
  %i.ar = lshr i64 -1, %i.ap
  %i.as = add nuw i64 %i.ar, 1
  %i.at = invoke fastcc { i64, i64 } @_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E8try_growCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.as)
          to label %bb.r unwind label %_RNvXsH_CsiSzwKAiqS6b_8smallvecINtB5_8IntoIterAhj20_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i53.i.i, !noalias !21665 ; 2 uses

bb.r:                                             ; preds = %bb.q
  %i.au = extractvalue { i64, i64 } %i.at, 0      ; 2 uses
  switch i64 %i.au, label %bb.s [
    i64 -1, label %.thread.i
    i64 0, label %.thread70.i.i
  ], !prof !69

bb.s:                                             ; preds = %bb.r
  %i.av = extractvalue { i64, i64 } %i.at, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.au, i64 noundef %i.av) #39
          to label %.noexc15.i.i unwind label %_RNvXsH_CsiSzwKAiqS6b_8smallvecINtB5_8IntoIterAhj20_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i53.i.i, !noalias !21661

.noexc15.i.i:                                     ; preds = %bb.s
  unreachable

.thread70.i.i:                                    ; preds = %bb.r, %bb.p
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #42
          to label %.noexc16.i.i unwind label %_RNvXsH_CsiSzwKAiqS6b_8smallvecINtB5_8IntoIterAhj20_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i53.i.i, !noalias !21661

.noexc16.i.i:                                     ; preds = %.thread70.i.i
  unreachable

.thread.i:                                        ; preds = %bb.r
  %.pre.i.i = load i64, ptr %i.ak, align 8, !alias.scope !21666, !noalias !21662
  %.pre.i.fr.i = freeze i64 %.pre.i.i             ; 2 uses
  %.pre119.i.i = call i64 @llvm.umax.i64(i64 %.pre.i.fr.i, i64 16) ; 2 uses
  %i.aw = icmp ugt i64 %.pre.i.fr.i, 16           ; 2 uses
  %.pre.i = load ptr, ptr %i.c, align 8, !alias.scope !21666, !noalias !21662
  %spec.select40 = select i1 %i.aw, ptr %.pre.i, ptr %i.c
  %spec.select41 = select i1 %i.aw, ptr %i.am, ptr %i.ak ; 3 uses
  %.pre = load i64, ptr %spec.select41, align 8, !alias.scope !21664, !noalias !21662 ; 3 uses
  %i.ax = icmp ult i64 %.pre, %.pre119.i.i
  br i1 %i.ax, label %.lr.ph.split.us.preheader.i.i, label %._crit_edge.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit, %.thread.i
  %i.ay = phi ptr [ %spec.select41, %.thread.i ], [ %i.ak, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit ] ; 2 uses
  %.sink.i17.pre-phi.i4145.i58 = phi i64 [ %.pre119.i.i, %.thread.i ], [ 16, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit ] ; 2 uses
  %i.az = phi ptr [ %spec.select40, %.thread.i ], [ %i.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit ]
  %i.ba = phi i64 [ %.pre, %.thread.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8jFhWeO2DFb_9typst_pdf.exit ]
  %.sink11.i.i.i.i.i.i.i = select i1 %i.aj, ptr %i.an, ptr %.sroa.430.0..sroa_idx
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.us.i.i, %.lr.ph.split.us.preheader.i.i
  %i.bb = phi i64 [ %i.bh, %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.us.i.i ], [ 0, %.lr.ph.split.us.preheader.i.i ] ; 4 uses
  %storemerge81.us.i.i = phi i64 [ %i.bk, %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.us.i.i ], [ %i.ba, %.lr.ph.split.us.preheader.i.i ] ; 3 uses
  %i.bc = phi i8 [ %i.bi, %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.us.i.i ], [ 1, %.lr.ph.split.us.preheader.i.i ] ; 2 uses
  %.not.i.i.us.i.i = icmp eq i8 %i.bc, 2
  br i1 %.not.i.i.us.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.thread.i.us.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i.us.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i.us.i.i: ; preds = %.lr.ph.split.us.i.i
  %i.bd = trunc nuw i8 %i.bc to i1                ; 2 uses
  %spec.store.select.i.i.us.i.i = select i1 %i.bd, i8 0, i8 2
  store i8 %spec.store.select.i.i.us.i.i, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !21667, !noalias !21661
  br i1 %i.bd, label %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.us.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.thread.i.us.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.thread.i.us.i.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i.us.i.i, %.lr.ph.split.us.i.i
  %.not.i.i.i.us.i.i = icmp eq i64 %i.bb, %.sink10.i.i.i
  br i1 %.not.i.i.i.us.i.i, label %.critedge79.i.i, label %bb.t

bb.t:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.thread.i.us.i.i
  %i.be = add i64 %i.bb, 1                        ; 2 uses
  store i64 %i.be, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !21668, !noalias !21661
  %i.bf = getelementptr inbounds nuw i8, ptr %.sink11.i.i.i.i.i.i.i, i64 %i.bb
  %i.bg = load i8, ptr %i.bf, align 1, !noalias !21661, !noundef !10
  br label %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.us.i.i

_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.us.i.i: ; preds = %bb.t, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i.us.i.i
  %i.bh = phi i64 [ %i.bb, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i.us.i.i ], [ %i.be, %bb.t ]
  %i.bi = phi i8 [ 0, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i.us.i.i ], [ 2, %bb.t ]
  %.pn2.i.i.us.i.i = phi i8 [ 85, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i.us.i.i ], [ %i.bg, %bb.t ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 %storemerge81.us.i.i
  store i8 %.pn2.i.i.us.i.i, ptr %i.bj, align 1, !noalias !21665
  %i.bk = add nuw i64 %storemerge81.us.i.i, 1     ; 2 uses
  %exitcond118.not.i.i = icmp eq i64 %i.bk, %.sink.i17.pre-phi.i4145.i58
  br i1 %exitcond118.not.i.i, label %._crit_edge.i.i, label %.lr.ph.split.us.i.i

._crit_edge.i.i:                                  ; preds = %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.us.i.i, %.thread.i
  %i.bl = phi ptr [ %spec.select41, %.thread.i ], [ %i.ay, %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.us.i.i ]
  %storemerge.lcssa.i.i = phi i64 [ %.pre, %.thread.i ], [ %.sink.i17.pre-phi.i4145.i58, %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.us.i.i ]
  store i64 %storemerge.lcssa.i.i, ptr %i.bl, align 8, !alias.scope !21664, !noalias !21662
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !21661
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %.promoted96.i.i = load i8, ptr %i.bm, align 8, !alias.scope !21669, !noalias !21661 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  %i.bo = load i8, ptr %i.bn, align 1, !noalias !21661 ; 2 uses
  %i.bp = load i64, ptr %i.a, align 8, !range !19, !noalias !21661
  %.fr.i.i = freeze i64 %i.bp                     ; 3 uses
  %i.bq = trunc i64 %.fr.i.i to i1
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.bt = load i64, ptr %i.bs, align 8, !noalias !21661
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !21661 ; 3 uses
  %i.bx = icmp ult i64 %i.bw, 33                  ; 3 uses
  %i.by = load ptr, ptr %i.bu, align 8, !noalias !21661, !nonnull !10 ; 3 uses
  %.sink11.i.i.i.i.i29.i.i = select i1 %i.bx, ptr %i.bu, ptr %i.by
  br i1 %i.bq, label %.split.us.preheader.i.i, label %.split.i.i

.split.us.preheader.i.i:                          ; preds = %._crit_edge.i.i
  %.promoted100.i.i = load i64, ptr %i.br, align 8, !noalias !21661
  br label %.split.us.i.i

.split.us.i.i:                                    ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.us.i.i, %.split.us.preheader.i.i
  %i.bz = phi i64 [ %i.ce, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.us.i.i ], [ %.promoted100.i.i, %.split.us.preheader.i.i ] ; 4 uses
  %spec.store.select.i.i2099.us.i.i = phi i8 [ %spec.store.select.i.i2097.us.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.us.i.i ], [ %.promoted96.i.i, %.split.us.preheader.i.i ] ; 2 uses
  %.not.i.i18.us.i.i = icmp eq i8 %spec.store.select.i.i2099.us.i.i, 2
  br i1 %.not.i.i18.us.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.thread.i21.us.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i19.us.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i19.us.i.i: ; preds = %.split.us.i.i
  %i.ca = trunc nuw i8 %spec.store.select.i.i2099.us.i.i to i1 ; 2 uses
  %spec.store.select.i.i20.us.i.i = select i1 %i.ca, i8 0, i8 2
  store i8 %spec.store.select.i.i20.us.i.i, ptr %i.bm, align 8, !alias.scope !21669, !noalias !21661
  br i1 %i.ca, label %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i22.us.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.thread.i21.us.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.thread.i21.us.i.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i19.us.i.i, %.split.us.i.i
  %.not.i.i.i28.us.i.i = icmp eq i64 %i.bz, %i.bt
  br i1 %.not.i.i.i28.us.i.i, label %.critedge.i.i, label %bb.u

bb.u:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.thread.i21.us.i.i
  %i.cb = add i64 %i.bz, 1                        ; 2 uses
  store i64 %i.cb, ptr %i.br, align 8, !alias.scope !21670, !noalias !21661
  %i.cc = getelementptr inbounds nuw i8, ptr %.sink11.i.i.i.i.i29.i.i, i64 %i.bz
  %i.cd = load i8, ptr %i.cc, align 1, !noalias !21661, !noundef !10
  br label %_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i22.us.i.i

_RNCNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB6_5ChainINtNtNtBa_7sources4once4OncehEINtCsiSzwKAiqS6b_8smallvec8IntoIterAhj20_EENtNtNtBa_6traits8iterator8Iterator4next0Cs8jFhWeO2DFb_9typst_pdf.exit.i.i22.us.i.i: ; preds = %bb.u, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i19.us.i.i
  %i.ce = phi i64 [ %i.bz, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i19.us.i.i ], [ %i.cb, %bb.u ]
  %spec.store.select.i.i2097.us.i.i = phi i8 [ 0, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OncehEhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8jFhWeO2DFb_9typst_pdf.exit.i19.us.i.i ], [ 2, %bb.u ]
end_hunk_1
