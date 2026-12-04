Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs7tN9tvpkfrg_12typst_layout:bb.a
  br i1 %narrow.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %bb.e, !prof !46

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56, !noalias !4222
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  %i.h = add nuw nsw i64 %.val.i.i.i.i.i, 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.i, align 8, !noalias !4222
  store i64 8, ptr %i.a, align 8, !noalias !4222
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.j, align 8, !noalias !4222
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !4222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4222
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !55, !noundef !44
  %.not = icmp eq i64 %i.a, 2
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4229)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4230)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4231)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !4232, !nonnull !44, !noundef !44
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !4232
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #57
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.f, align 8, !nonnull !44, !noundef !44
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.g, align 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val, i64 %.val1)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c, %bb.b, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameNtNtCs7tN9tvpkfrg_12typst_layout4flow4StopEEB1T_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !55, !noundef !44
  %.not = icmp eq i64 %i.a, 2
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4241)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4242)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4243)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !4244, !nonnull !44, !noundef !44
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !4244
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #57
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4245)
  %i.g = load i8, ptr %i.f, align 8, !range !51, !alias.scope !4245, !noundef !44
  %switch.i = icmp samesign ult i8 %i.g, 2
  br i1 %switch.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.h, align 8, !alias.scope !4245, !nonnull !44, !noundef !44
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load i64, ptr %i.i, align 8, !alias.scope !4245
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val.i, i64 %.val1.i), !noalias !4245
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !73, !noundef !44
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !44, !noundef !44
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.c, align 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val, i64 %.val1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = load i64, ptr %0, align 8, !range !52, !noundef !44
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs7tN9tvpkfrg_12typst_layout.exit, label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4248)
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !4248 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i = load i8, ptr %i.e, align 1, !alias.scope !4248, !noundef !44
  %.not.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs7tN9tvpkfrg_12typst_layout.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %.not.i.i.i.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  %i.f = getelementptr inbounds i8, ptr %.val.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs7tN9tvpkfrg_12typst_layout.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %bb.c
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !4248
  %.not.i.i.i.i = icmp eq i64 %i.g, 1
  br i1 %.not.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs7tN9tvpkfrg_12typst_layout.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4248
  %i.h = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.h, align 8, !noalias !4248, !noundef !44 ; 2 uses
  %narrow.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %bb.d, !prof !46

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #56, !noalias !4248
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  %i.i = add nuw nsw i64 %.val.i.i.i.i.i, 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %i.j, align 8, !noalias !4248
  store i64 8, ptr %i.a, align 8, !noalias !4248
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.i, ptr %i.k, align 8, !noalias !4248
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !4248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4248
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs7tN9tvpkfrg_12typst_layout.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit
    i64 1, label %bb.e
  ], !prof !92

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !4251
  store i8 3, ptr %i.a, align 8, !alias.scope !4251
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc14UniqueRcUninitINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherENtNtBG_5alloc6GlobalEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4254)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !57, !alias.scope !4254, !noundef !44
  %i.c = trunc nuw i8 %i.b to i1
  store i8 0, ptr %i.a, align 8, !alias.scope !4254
  br i1 %i.c, label %bb.b, label %bb.d, !prof !46

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !4254, !nonnull !44, !noundef !44
  %i.f = load i64, ptr %0, align 8, !range !93, !alias.scope !4254, !noundef !44
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !4254, !noundef !44
  %i.i = tail call { i64, i64 } @_RNvNtCs1xwejQucwHj_5alloc2rc32rc_inner_layout_for_value_layout(i64 noundef %i.f, i64 noundef %i.h), !noalias !4254 ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.i, 1        ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs1P_NtCs1xwejQucwHj_5alloc2rcINtB6_14UniqueRcUninitINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherENtNtB8_5alloc6GlobalENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = extractvalue { i64, i64 } %i.i, 0
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.l) #55, !noalias !4254
  br label %_RNvXs1P_NtCs1xwejQucwHj_5alloc2rcINtB6_14UniqueRcUninitINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherENtNtB8_5alloc6GlobalENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @715) #52, !noalias !4254
  unreachable

_RNvXs1P_NtCs1xwejQucwHj_5alloc2rcINtB6_14UniqueRcUninitINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherENtNtB8_5alloc6GlobalENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_IBC_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEEB1m_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !44
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs1xwejQucwHj_5alloc3vec3VecIBD_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEB1j_(ptr noalias nofree noundef nonnull readonly align 8 %.val, i64 noundef %.val1)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_IBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %.val4 = load i64, ptr %0, align 8, !range !48, !noundef !44 ; 2 uses
  %i.d = icmp eq i64 %.val4, 0
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecIB1g_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEEB1G_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = mul nuw i64 %.val4, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecIB1g_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEEB1G_.exit

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_IBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBT_.exit: ; preds = %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !48, !noundef !44 ; 2 uses
  %i.f = icmp eq i64 %.val2, 0
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecIB1g_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEEB1G_.exit6, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_IBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBT_.exit
  %i.g = mul nuw i64 %.val2, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecIB1g_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEEB1G_.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecIB1g_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEEB1G_.exit6: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_IBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBT_.exit, %bb.d
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecIB1g_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEEB1G_.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEEEB1i_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !44 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4257)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEEB1e_.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEEB1e_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i, 1      ; 2 uses
  %.val8.i.i = load i64, ptr %i.d, align 8, !alias.scope !4257 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i, 0
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEEB1e_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.g, align 8, !alias.scope !4257, !nonnull !44, !noundef !44
  %i.h = shl nuw i64 %.val8.i.i, 4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !4257
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEEB1e_.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEEB1e_.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.i = icmp eq i64 %i.e, %.val1
  br i1 %i.i, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit, label %.lr.ph.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEEB1e_.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !48, !noundef !44 ; 2 uses
  %i.j = icmp eq i64 %.val2, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEEEB1B_.exit6, label %bb.c

bb.c:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit
  %i.k = mul nuw i64 %.val2, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEEEB1B_.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEEEB1B_.exit6: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEEEB1i_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !44
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEEB1f_(ptr noalias nofree noundef nonnull readonly align 8 %.val, i64 noundef %.val1)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %.val4 = load i64, ptr %0, align 8, !range !48, !noundef !44 ; 2 uses
  %i.d = icmp eq i64 %.val4, 0
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEEEB1B_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = mul nuw i64 %.val4, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEEEB1B_.exit

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit: ; preds = %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !48, !noundef !44 ; 2 uses
  %i.f = icmp eq i64 %.val2, 0
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEEEB1B_.exit6, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit
  %i.g = mul nuw i64 %.val2, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEEEB1B_.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEEEB1B_.exit6: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit, %bb.d
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math5table10CellLayoutEEEB1B_.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEB1i_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load ptr, ptr %i.a, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5 = load i64, ptr %i.b, align 8, !noundef !44
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEB1f_(ptr noalias nofree noundef nonnull readonly align 8 %.val4, i64 noundef %.val5)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %.val2 = load i64, ptr %0, align 8, !range !48, !noundef !44 ; 2 uses
  %i.d = icmp eq i64 %.val2, 0
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEB1B_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = mul nuw i64 %.val2, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEB1B_.exit

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBP_.exit: ; preds = %bb.a
  %.val = load i64, ptr %0, align 8, !range !48, !noundef !44 ; 2 uses
  %i.f = icmp eq i64 %.val, 0
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtCsloFShupyl5J_6comemo5inputs7_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1t_13introspection12introspector1__12___ComemoCallNtNvNtB1t_6engine1__12___ComemoCallNtNvB3g_s_1__12___ComemoCallNtNvB3g_s0_1__12___ComemoCalluNtNvNtB2l_7locator1__12___ComemoCalluEECs7tN9tvpkfrg_12typst_layout:bb.a
  ]

.sink.split.i.i:                                  ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sink.i.i = phi ptr [ %i.h, %bb.c ], [ %i.j, %bb.e ], [ %i.i, %bb.d ], [ %i.b, %bb.b ]
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(64) %.sink.i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtCsdaEETE4DqmE_13typst_library6engines_1__15___ComemoVariantECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.k)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtCsloFShupyl5J_6comemo5inputs8_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1t_13introspection12introspector1__12___ComemoCallNtNvNtB1t_6engine1__12___ComemoCallNtNvB3g_s_1__12___ComemoCallNtNvB3g_s0_1__12___ComemoCalluNtNvNtB2l_7locator1__12___ComemoCalluuEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 16 dereferenceable(96) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i16, ptr %0, align 16, !range !66, !noundef !44
  switch i16 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit [
    i16 2, label %bb.b
    i16 4, label %bb.f
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.sink.split.i.i, %bb.b, %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 16, !range !80, !alias.scope !6953, !noundef !44 ; 3 uses
  %i.d = icmp ne i64 %i.c, 16
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i64 %i.c, -11
  %i.f = icmp samesign ugt i64 %i.c, 10
  %i.g = select i1 %i.f, i64 %i.e, i64 5
  switch i64 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 5, label %.sink.split.i.i
  ]

.sink.split.i.i:                                  ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sink.i.i = phi ptr [ %i.h, %bb.c ], [ %i.j, %bb.e ], [ %i.i, %bb.d ], [ %i.b, %bb.b ]
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(64) %.sink.i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtCsdaEETE4DqmE_13typst_library6engines_1__15___ComemoVariantECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.k)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtCsloFShupyl5J_6comemo5inputsa_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1t_13introspection12introspector1__12___ComemoCallNtNvNtB1t_6engine1__12___ComemoCallNtNvB3g_s_1__12___ComemoCallNtNvB3g_s0_1__12___ComemoCalluNtNvNtB2l_7locator1__12___ComemoCalluuuuEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 16 dereferenceable(96) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i16, ptr %0, align 16, !range !82, !noundef !44
  switch i16 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit [
    i16 2, label %bb.b
    i16 4, label %bb.f
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.sink.split.i.i, %bb.b, %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 16, !range !80, !alias.scope !6958, !noundef !44 ; 3 uses
  %i.d = icmp ne i64 %i.c, 16
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i64 %i.c, -11
  %i.f = icmp samesign ugt i64 %i.c, 10
  %i.g = select i1 %i.f, i64 %i.e, i64 5
  switch i64 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 5, label %.sink.split.i.i
  ]

.sink.split.i.i:                                  ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sink.i.i = phi ptr [ %i.h, %bb.c ], [ %i.j, %bb.e ], [ %i.i, %bb.d ], [ %i.b, %bb.b ]
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(64) %.sink.i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtCsdaEETE4DqmE_13typst_library6engines_1__15___ComemoVariantECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.k)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtCsloFShupyl5J_6comemo5inputsa_1__9MultiCalluNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1u_13introspection12introspector1__12___ComemoCallNtNvNtB1u_6engine1__12___ComemoCallNtNvB3h_s_1__12___ComemoCallNtNvB3h_s0_1__12___ComemoCallNtNvNtB2m_7locator1__12___ComemoCalluuuuEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 16 dereferenceable(96) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i16, ptr %0, align 16, !range !82, !noundef !44
  switch i16 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit [
    i16 3, label %bb.b
    i16 5, label %bb.f
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.sink.split.i.i, %bb.b, %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 16, !range !80, !alias.scope !6963, !noundef !44 ; 3 uses
  %i.d = icmp ne i64 %i.c, 16
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i64 %i.c, -11
  %i.f = icmp samesign ugt i64 %i.c, 10
  %i.g = select i1 %i.f, i64 %i.e, i64 5
  switch i64 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 5, label %.sink.split.i.i
  ]

.sink.split.i.i:                                  ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sink.i.i = phi ptr [ %i.h, %bb.c ], [ %i.j, %bb.e ], [ %i.i, %bb.d ], [ %i.b, %bb.b ]
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(64) %.sink.i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtCsdaEETE4DqmE_13typst_library6engines_1__15___ComemoVariantECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.k)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECs7tN9tvpkfrg_12typst_layout.exit
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !44 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i
    i64 1, label %bb.d
  ], !prof !92

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !6966
  store i8 3, ptr %i.a, align 8, !alias.scope !6966
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB2i_5model8footnote12FootnoteElemENtNtBO_5alloc6GlobalEECs7tN9tvpkfrg_12typst_layout(ptr nofree readonly captures(none) %.0.val) unnamed_addr #6 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !44 ; 3 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB22_5model8footnote12FootnoteElemENtNtBc_5alloc6GlobalEBV_4dropCs7tN9tvpkfrg_12typst_layout.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !44 ; 4 uses
  %i.g = icmp ult i64 %i.f, 384307168202282326
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !44 ; 2 uses
  %.not3.i = icmp eq i64 %i.i, %i.f
  br i1 %.not3.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.j = phi i64 [ %.pre.i, %bb.d ], [ %i.b, %bb.b ]
  %i.k = add i64 %i.j, %i.f
  store i64 %i.k, ptr %i.e, align 8
  br label %_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB22_5model8footnote12FootnoteElemENtNtBc_5alloc6GlobalEBV_4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.i
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.f
  %i.p = mul nuw nsw i64 %i.b, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.o, ptr nonnull align 8 %i.n, i64 %i.p, i1 false)
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.c

_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB22_5model8footnote12FootnoteElemENtNtBc_5alloc6GlobalEBV_4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs7tN9tvpkfrg_12typst_layout5stack9StackItemNtNtBO_5alloc6GlobalEEB2d_(ptr nofree readonly captures(none) %.0.val) unnamed_addr #6 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !44 ; 3 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtCs7tN9tvpkfrg_12typst_layout5stack9StackItemNtNtBc_5alloc6GlobalEBV_4dropB1X_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !44 ; 4 uses
  %i.g = icmp ult i64 %i.f, 164703072086692426
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !44 ; 2 uses
  %.not3.i = icmp eq i64 %i.i, %i.f
  br i1 %.not3.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.j = phi i64 [ %.pre.i, %bb.d ], [ %i.b, %bb.b ]
  %i.k = add i64 %i.j, %i.f
  store i64 %i.k, ptr %i.e, align 8
  br label %_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtCs7tN9tvpkfrg_12typst_layout5stack9StackItemNtNtBc_5alloc6GlobalEBV_4dropB1X_.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.n = getelementptr inbounds nuw [56 x i8], ptr %i.m, i64 %i.i
  %i.o = getelementptr inbounds nuw [56 x i8], ptr %i.m, i64 %i.f
  %i.p = mul nuw nsw i64 %i.b, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.o, ptr nonnull align 8 %i.n, i64 %i.p, i1 false)
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.c

_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtCs7tN9tvpkfrg_12typst_layout5stack9StackItemNtNtBc_5alloc6GlobalEBV_4dropB1X_.exit: ; preds = %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagNtNtBO_5alloc6GlobalEECs7tN9tvpkfrg_12typst_layout(ptr nofree readonly captures(none) %.0.val) unnamed_addr #6 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !44 ; 3 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagNtNtBc_5alloc6GlobalEBV_4dropCs7tN9tvpkfrg_12typst_layout.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !44 ; 4 uses
  %i.g = icmp ult i64 %i.f, 192153584101141163
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !44 ; 2 uses
  %.not3.i = icmp eq i64 %i.i, %i.f
  br i1 %.not3.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.j = phi i64 [ %.pre.i, %bb.d ], [ %i.b, %bb.b ]
  %i.k = add i64 %i.j, %i.f
  store i64 %i.k, ptr %i.e, align 8
  br label %_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagNtNtBc_5alloc6GlobalEBV_4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %i.i
  %i.o = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %i.f
  %i.p = mul nuw nsw i64 %i.b, 48
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.o, ptr nonnull align 16 %i.n, i64 %i.p, i1 false)
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.c

_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagNtNtBc_5alloc6GlobalEBV_4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB2e_5frame9FrameItemENtNtBO_5alloc6GlobalEECs7tN9tvpkfrg_12typst_layout(ptr nofree readonly captures(none) %.0.val) unnamed_addr #6 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !44 ; 3 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1Y_5frame9FrameItemENtNtBc_5alloc6GlobalEBV_4dropCs7tN9tvpkfrg_12typst_layout.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !44 ; 4 uses
  %i.g = icmp ult i64 %i.f, 48038396025285291
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !44 ; 2 uses
  %.not3.i = icmp eq i64 %i.i, %i.f
  br i1 %.not3.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.j = phi i64 [ %.pre.i, %bb.d ], [ %i.b, %bb.b ]
  %i.k = add i64 %i.j, %i.f
  store i64 %i.k, ptr %i.e, align 8
  br label %_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1Y_5frame9FrameItemENtNtBc_5alloc6GlobalEBV_4dropCs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.n = getelementptr inbounds nuw [192 x i8], ptr %i.m, i64 %i.i
  %i.o = getelementptr inbounds nuw [192 x i8], ptr %i.m, i64 %i.f
  %i.p = mul nuw nsw i64 %i.b, 192
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.o, ptr nonnull align 16 %i.n, i64 %i.p, i1 false)
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.c

_RNvXNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB8_5DrainppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1Y_5frame9FrameItemENtNtBc_5alloc6GlobalEBV_4dropCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMs7_CsaPYV88GQHqL_7bumpaloNtBK_4Bump5allocNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect10MultiChildE0EB1s_(ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(144) %0) unnamed_addr #1 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6981)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6982)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6983)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6984)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6985)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 16, !range !63, !alias.scope !6986, !noundef !44 ; 2 uses
  %i.c = icmp eq i64 %i.b, -2
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect10MultiChildEBH_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_1
begin_hunk_2_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library6engine4SinkECs7tN9tvpkfrg_12typst_layout:bb.a
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val9, i64 %.val10) #53
          to label %bb.g unwind label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val7 = load ptr, ptr %i.j, align 8, !nonnull !44, !noundef !44
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val8 = load i64, ptr %i.k, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val7, i64 %.val8)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.d, %bb.h
  %.pn2 = phi { ptr, i32 } [ %i.p, %bb.h ], [ %.pn, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val21 = load ptr, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val22 = load i64, ptr %i.m, align 8, !noundef !44
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs7tN9tvpkfrg_12typst_layout(ptr %.val21, i64 %.val22) #53
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val17 = load ptr, ptr %i.n, align 8, !nonnull !44, !noundef !44
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val18 = load i64, ptr %i.o, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtB1f_6styles6StylesEEEECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val17, i64 %.val18) #53
          to label %bb.l unwind label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val19 = load ptr, ptr %i.q, align 8           ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val20 = load i64, ptr %i.r, align 8, !noundef !44 ; 3 uses
  %i.s = icmp eq i64 %.val20, 0
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.i
  %i.t = shl i64 %.val20, 4                       ; 2 uses
  %i.u = add i64 %i.t, 16                         ; 2 uses
  %i.v = add i64 %.val20, 17
  %i.w = add i64 %i.v, %i.u                       ; 4 uses
  %i.x = icmp uge i64 %i.w, %i.u
  %i.y = icmp ult i64 %i.w, 9223372036854775793
  tail call void @llvm.assume(i1 %i.x)
  tail call void @llvm.assume(i1 %i.y)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val19) ]
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs7tN9tvpkfrg_12typst_layout.exit, label %bb.j

bb.j:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.aa = sub nuw nsw i64 -16, %i.t
  %i.ab = getelementptr inbounds i8, ptr %.val19, i64 %i.aa
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 16) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.j, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val15 = load ptr, ptr %i.ac, align 8, !nonnull !44, !noundef !44
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val16 = load i64, ptr %i.ad, align 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtB1f_6styles6StylesEEEECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val15, i64 %.val16)
  ret void

bb.k:                                             ; preds = %bb.g, %bb.b, %bb.d
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

bb.l:                                             ; preds = %bb.g
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library8routines6ArenasECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.c) #53
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !7401
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.b, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(56) %i.g) #53
          to label %.body3 unwind label %bb.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs7tN9tvpkfrg_12typst_layout.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.j) #53
          to label %.body3 unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !7402
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs7tN9tvpkfrg_12typst_layout.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.g

.body3:                                           ; preds = %bb.g, %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.n, %bb.g ], [ %i.i, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val2 = load ptr, ptr %i.m, align 8, !nonnull !44, !noundef !44
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsaPYV88GQHqL_7bumpalo4BumpECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val2) #53
  resume { ptr, i32 } %.pn

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val = load ptr, ptr %i.o, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.p = icmp eq ptr %.val, @_RNvCsaPYV88GQHqL_7bumpalo11EMPTY_CHUNK
  br i1 %i.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsaPYV88GQHqL_7bumpalo4BumpECs7tN9tvpkfrg_12typst_layout.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECs7tN9tvpkfrg_12typst_layout.exit, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.r, %.lr.ph.i.i ], [ %.val, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECs7tN9tvpkfrg_12typst_layout.exit ] ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.s = load ptr, ptr %.sroa.0.01.i.i, align 8, !nonnull !44, !noundef !44
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noundef !44
  %i.w = load i64, ptr %i.t, align 8, !range !93, !noundef !44
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef %i.v, i64 noundef %i.w) #55
  %i.x = icmp eq ptr %i.r, @_RNvCsaPYV88GQHqL_7bumpalo11EMPTY_CHUNK
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsaPYV88GQHqL_7bumpalo4BumpECs7tN9tvpkfrg_12typst_layout.exit, label %.lr.ph.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsaPYV88GQHqL_7bumpalo4BumpECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.lr.ph.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECs7tN9tvpkfrg_12typst_layout.exit
  ret void

bb.h:                                             ; preds = %.body
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs7tN9tvpkfrg_12typst_layout.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs7tN9tvpkfrg_12typst_layout.exit
    i64 1, label %bb.c
  ], !prof !92

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs7tN9tvpkfrg_12typst_layout.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !7405
  store i8 3, ptr %i.a, align 8, !alias.scope !7405
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5CacheECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7432)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7434)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7435)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !7436, !nonnull !44, !noundef !44
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !7436
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures9GroupInfoECs7tN9tvpkfrg_12typst_layout.exit.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures9GroupInfoECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %i.a, align 8, !alias.scope !7432 ; 2 uses
  %i.g = icmp eq i64 %.val2.i, 0
  br i1 %i.g, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %.val3.i = load ptr, ptr %i.h, align 8, !alias.scope !7432, !nonnull !44, !noundef !44
  %i.i = shl nuw i64 %.val2.i, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %.body

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures9GroupInfoECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.b, %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !alias.scope !7432 ; 2 uses
  %i.j = icmp eq i64 %.val.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures8CapturesECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures9GroupInfoECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %.val1.i = load ptr, ptr %i.k, align 8, !alias.scope !7432, !nonnull !44, !noundef !44
  %i.l = shl nuw i64 %.val.i, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures8CapturesECs7tN9tvpkfrg_12typst_layout.exit

.body:                                            ; preds = %bb.c, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1096
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11PikeVMCacheECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(216) %i.m) #53
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1312
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(56) %i.n) #53
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %.val9 = load i64, ptr %i.o, align 8, !range !73, !noundef !44 ; 2 uses
  %i.p = icmp sgt i64 %.val9, 0
  br i1 %i.p, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures8CapturesECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures9GroupInfoECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1096
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11PikeVMCacheECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(216) %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1312
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7437)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7438)
  %i.s = load i64, ptr %i.r, align 8, !range !73, !alias.scope !7439, !noundef !44 ; 3 uses
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs7tN9tvpkfrg_12typst_layout.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures8CapturesECs7tN9tvpkfrg_12typst_layout.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7440)
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs7lTeezpKIYd_14regex_automata3nfa8thompson9backtrack5FrameEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %.val1.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !7441, !nonnull !44, !noundef !44
  %i.w = shl nuw i64 %i.s, 4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !7441
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs7lTeezpKIYd_14regex_automata3nfa8thompson9backtrack5FrameEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs7lTeezpKIYd_14regex_automata3nfa8thompson9backtrack5FrameEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %bb.g, %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %.val2.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !7441 ; 2 uses
  %i.y = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.y, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs7tN9tvpkfrg_12typst_layout.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs7lTeezpKIYd_14regex_automata3nfa8thompson9backtrack5FrameEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %.val3.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !7441, !nonnull !44, !noundef !44
  %i.aa = shl nuw i64 %.val2.i.i.i, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !7441
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs7tN9tvpkfrg_12typst_layout.exit

bb.i:                                             ; preds = %.body
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %.val10 = load ptr, ptr %i.ab, align 8, !nonnull !44, !noundef !44
  %i.ac = shl nuw i64 %.val9, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs7lTeezpKIYd_14regex_automata3nfa8thompson9backtrack5FrameEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures8CapturesECs7tN9tvpkfrg_12typst_layout.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %.val = load i64, ptr %i.ad, align 8, !range !73, !noundef !44 ; 2 uses
  %i.ae = icmp sgt i64 %.val, 0
  br i1 %i.ae, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit13

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs7tN9tvpkfrg_12typst_layout.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %.val8 = load ptr, ptr %i.af, align 8, !nonnull !44, !noundef !44
  %i.ag = shl nuw i64 %.val, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit13

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.i, %.body
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(704) %0) #53
          to label %.body14 unwind label %bb.q

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit13: ; preds = %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs7tN9tvpkfrg_12typst_layout.exit
  %i.ah = load i64, ptr %0, align 8, !range !55, !alias.scope !7442, !noundef !44
  %i.ai = icmp eq i64 %i.ah, 2
  br i1 %i.ai, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECs7tN9tvpkfrg_12typst_layout.exit, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit13
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid5regex5CacheECs7tN9tvpkfrg_12typst_layout.exit.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 352
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(352) %i.ak) #53
          to label %.body14 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid5regex5CacheECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 352
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(352) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.o

.body14:                                          ; preds = %bb.o, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit
  %.pn6 = phi { ptr, i32 } [ %i.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit ], [ %i.aq, %bb.o ], [ %i.aj, %bb.l ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !range !55, !alias.scope !7443, !noundef !44
  %i.ap = icmp eq i64 %i.ao, 2
  br i1 %i.ap, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECs7tN9tvpkfrg_12typst_layout.exit, label %bb.n

bb.n:                                             ; preds = %.body14
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.an)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.q

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid5regex5CacheECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body14

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit13, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid5regex5CacheECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !range !55, !alias.scope !7444, !noundef !44
  %i.at = icmp eq i64 %i.as, 2
  br i1 %i.at, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECs7tN9tvpkfrg_12typst_layout.exit17, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECs7tN9tvpkfrg_12typst_layout.exit
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.ar)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECs7tN9tvpkfrg_12typst_layout.exit17

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECs7tN9tvpkfrg_12typst_layout.exit17: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECs7tN9tvpkfrg_12typst_layout.exit, %bb.p
  ret void

bb.q:                                             ; preds = %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECs7tN9tvpkfrg_12typst_layout.exit
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.body14, %bb.n
  resume { ptr, i32 } %.pn6
}

; Function Attrs: nonlazybind uwtable
end_hunk_2
begin_hunk_3_@_RNvXNtNtCs7tN9tvpkfrg_12typst_layout4math3runINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB4_8fragment12MathFragmentENtB2_16MathFragmentsExt14into_par_items:bb.a
  %i.eh = load i8, ptr %i.ab, align 16, !range !57, !alias.scope !47782, !noundef !44
  %i.ei = icmp eq i8 %i.eh, 0
  br i1 %i.ei, label %bb.be, label %thread-pre-split

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %thread-pre-split unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout9container10InlineItemECs7tN9tvpkfrg_12typst_layout.exit.i79.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment5glyph13GlyphFragmentEBJ_(ptr noalias nofree noundef nonnull align 16 dereferenceable(304) %i.g)
          to label %thread-pre-split unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout9container10InlineItemECs7tN9tvpkfrg_12typst_layout.exit.i79.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !47783)
  call void @llvm.experimental.noalias.scope.decl(metadata !47784)
  call void @llvm.experimental.noalias.scope.decl(metadata !47785)
  call void @llvm.experimental.noalias.scope.decl(metadata !47786)
  %i.ej = load ptr, ptr %i.al, align 8, !alias.scope !47787, !nonnull !44, !noundef !44
  %i.ek = atomicrmw add ptr %i.ej, i64 -1 release, align 8, !noalias !47787
  %i.el = icmp eq i64 %i.ek, 1
  br i1 %i.el, label %bb.bh, label %thread-pre-split

bb.bh:                                            ; preds = %bb.bg
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #57
          to label %thread-pre-split unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout9container10InlineItemECs7tN9tvpkfrg_12typst_layout.exit.i79.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %.loopexit
  %i.em = load double, ptr %i.k, align 8, !noundef !44 ; 2 uses
  %i.en = load double, ptr %i.j, align 8, !noundef !44
  %i.eo = fadd double %i.em, %i.en                ; 2 uses
  %.inv = fcmp ord double %i.eo, 0.000000e+00
  %spec.store.select3 = select i1 %.inv, double %i.eo, double 0.000000e+00
  %i.ep = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store double %.sroa.038.0, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store double %spec.store.select3, ptr %i.eq, align 8
  store i64 1, ptr %i.i, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store double 0.000000e+00, ptr %i.er, align 8
  invoke void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB5_5Frame9translate(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i, double noundef 0.000000e+00, double noundef %i.em)
          to label %bb.bk unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout9container10InlineItemECs7tN9tvpkfrg_12typst_layout.exit.i79.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEB2d_(ptr noalias nofree noundef align 16 dereferenceable(336) %i.h)
          to label %bb.bs unwind label %.split.thread

.split.thread:                                    ; preds = %bb.bj
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !47788)
  call void @llvm.experimental.noalias.scope.decl(metadata !47789)
  %i.et = load i64, ptr %i.l, align 8, !range !48, !alias.scope !47788, !noundef !44
  %i.eu = icmp eq i64 %i.ar, %i.et
  br i1 %i.eu, label %bb.bl, label %bb.bq

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library6layout9container10InlineItemE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.bq unwind label %bb.bm, !noalias !47789

bb.bm:                                            ; preds = %bb.bl
  %i.ev = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47790)
  %i.ew = load i64, ptr %i.a, align 8, !range !55, !alias.scope !47791, !noundef !44
  %i.ex = icmp eq i64 %i.ew, 2
  br i1 %i.ex, label %.body92, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.experimental.noalias.scope.decl(metadata !47792)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47793)
  call void @llvm.experimental.noalias.scope.decl(metadata !47794)
  %i.ez = load ptr, ptr %i.ey, align 8, !alias.scope !47795, !nonnull !44, !noundef !44
  %i.fa = atomicrmw add ptr %i.ez, i64 -1 release, align 8, !noalias !47796
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.bo, label %.body92

bb.bo:                                            ; preds = %bb.bn
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ey) #57
          to label %.body92 unwind label %bb.bp, !noalias !47788

bb.bp:                                            ; preds = %bb.bo
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !47788
  unreachable

bb.bq:                                            ; preds = %bb.bl, %bb.bk
  %i.fd = load ptr, ptr %i.m, align 8, !alias.scope !47788, !nonnull !44, !noundef !44
  %i.fe = getelementptr inbounds nuw [48 x i8], ptr %i.fd, i64 %i.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fe, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !47788
  %i.ff = add i64 %i.ar, 1
  store i64 %i.ff, ptr %i.n, align 8, !alias.scope !47788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEEB2d_(ptr noalias nofree noundef align 16 dereferenceable(336) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit96

bb.br:                                            ; preds = %.body92
  br i1 %.sroa.016.0, label %bb.bu, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit96: ; preds = %bb.bs, %bb.bt, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.bs:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !47797)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47798)
  call void @llvm.experimental.noalias.scope.decl(metadata !47799)
  %i.fh = load ptr, ptr %i.fg, align 8, !alias.scope !47800, !nonnull !44, !noundef !44
  %i.fi = atomicrmw add ptr %i.fh, i64 -1 release, align 8, !noalias !47800
  %i.fj = icmp eq i64 %i.fi, 1
  br i1 %i.fj, label %bb.bt, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit96

bb.bt:                                            ; preds = %bb.bs
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fg) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit96 unwind label %bb.b

bb.bu:                                            ; preds = %.split.thread, %bb.br
  %.pn65.pn126 = phi { ptr, i32 } [ %i.es, %.split.thread ], [ %.pn65, %bb.br ] ; 2 uses
  %.sroa.020.2125 = phi i8 [ 0, %.split.thread ], [ 1, %bb.br ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47801)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47802)
  call void @llvm.experimental.noalias.scope.decl(metadata !47803)
  %i.fl = load ptr, ptr %i.fk, align 8, !alias.scope !47804, !nonnull !44, !noundef !44
  %i.fm = atomicrmw add ptr %i.fl, i64 -1 release, align 8, !noalias !47804
  %i.fn = icmp eq i64 %i.fm, 1
  br i1 %i.fn, label %bb.bv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98

bb.bv:                                            ; preds = %bb.bu
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fk) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98 unwind label %bb.az

bb.bw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98.thread, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98
  %.pn65.pn.pn184 = phi { ptr, i32 } [ %.pn65.pn.pn185, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98.thread ], [ %.pn65.pn.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98 ]
  %.sroa.021.0182 = phi i1 [ %.sroa.021.0183, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98.thread ], [ %.sroa.021.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98 ]
  br i1 %.sroa.021.0182, label %bb.by, label %bb.bx

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98.thread: ; preds = %bb.br, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98
  %.pn65.pn.pn185 = phi { ptr, i32 } [ %.pn65.pn.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98 ], [ %.pn65, %bb.br ]
  %.sroa.021.0183 = phi i1 [ %.sroa.021.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit98 ], [ false, %bb.br ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout9container10InlineItemEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #53
          to label %bb.bw unwind label %bb.az

bb.bx:                                            ; preds = %bb.by, %bb.bw
  resume { ptr, i32 } %.pn65.pn.pn184

bb.by:                                            ; preds = %bb.bw
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4math8fragment12MathFragmentEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #53
          to label %bb.bx unwind label %bb.az
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44
  %i.c = tail call fastcc noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 3 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !44 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i
    i64 1, label %bb.e
  ], !prof !92

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !47807
  store i8 3, ptr %i.a, align 8, !alias.scope !47807
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit

bb.f:                                             ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit
  ret i1 %.not

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8
  resume { ptr, i32 } %i.m

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RNvXNvNtNtCsaL1QbXo9JQH_3std3sys12thread_local20abort_on_dtor_unwindNtB2_15DtorUnwindGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop() unnamed_addr #31 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = call fastcc noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull %i.a, ptr noundef nonnull @700, ptr noundef nonnull inttoptr (i64 123 to ptr))
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout(ptr %i.b)
  call void @_RNvNtCsaL1QbXo9JQH_3std7process5abort() #56
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB5_17PagedIntrospectorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr nofree noundef nonnull readnone align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @701, i64 noundef 21)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCs7tN9tvpkfrg_12typst_layout9modifiersNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentNtB5_11FrameModify6modify(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(48) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !44 ; 2 uses
  %.idx = mul nuw nsw i64 %i.e, 48
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.02 = phi ptr [ %i.h, %.lr.ph ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47811
  store i64 0, ptr %i.a, align 8, !noalias !47811
  call fastcc void @_RNvNtCs7tN9tvpkfrg_12typst_layout9modifiers12modify_frame(ptr noalias nofree noundef align 8 dereferenceable(48) %.sroa.0.02, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47811
  %i.i = icmp eq ptr %i.h, %i.f
  br i1 %i.i, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtCsloFShupyl5J_6comemo5inputINtNtB7_5track10TrackedMutNtNtCsdaEETE4DqmE_13typst_library6engine4SinkNtNvB10_s_1__12___ComemoCallENtB5_5Input8call_mutCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !44, !align !49, !noundef !44 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47815)
  %i.f = load i64, ptr %1, align 8, !range !54, !alias.scope !47815, !noundef !44
  switch i64 %i.f, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.g
    i64 4, label %bb.h
    i64 5, label %bb.i
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !47815, !nonnull !44, !noundef !44 ; 2 uses
  %i.i = atomicrmw add ptr %i.h, i64 1 monotonic, align 8, !noalias !47816
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.o, label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47816
  call fastcc void @_RNvXsE_NtCsdaEETE4DqmE_13typst_library4diagNtB5_16SourceDiagnosticNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.k) #58, !noalias !47817
  call void @_RNvMs9_NtCsdaEETE4DqmE_13typst_library6engineNtB5_4Sink13delayed_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c), !noalias !47815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47816
  br label %_RNvXs_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB6_4SinkNtNtCsloFShupyl5J_6comemo5track5Track8call_mut.exit

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val21.i = load ptr, ptr %i.l, align 8, !alias.scope !47815, !nonnull !44, !noundef !44 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val22.i = load i64, ptr %i.m, align 8, !alias.scope !47815 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.val21.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds i8, ptr %.val21.i, i64 -16
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !47816
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.f, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i, !prof !47

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs7tN9tvpkfrg_12typst_layout(ptr noundef nonnull %.val21.i, i64 noundef %.val22.i) #56, !noalias !47816
  unreachable

_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.e, %bb.d
  tail call void @_RNvMs9_NtCsdaEETE4DqmE_13typst_library6engineNtB5_4Sink14delayed_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.e, ptr noundef nonnull %.val21.i, i64 noundef %.val22.i), !noalias !47815
  br label %_RNvXs_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB6_4SinkNtNtCsloFShupyl5J_6comemo5track5Track8call_mut.exit

bb.g:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47816
  call fastcc void @_RNvXsE_NtCsdaEETE4DqmE_13typst_library4diagNtB5_16SourceDiagnosticNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.q) #58, !noalias !47817
  call void @_RNvMs9_NtCsdaEETE4DqmE_13typst_library6engineNtB5_4Sink4warn(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.b), !noalias !47815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47816
  br label %_RNvXs_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB6_4SinkNtNtCsloFShupyl5J_6comemo5track5Track8call_mut.exit

bb.h:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47816
  call fastcc void @_RNvXsj_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtB5_5ValueNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r) #58, !noalias !47817
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !47815, !noundef !44 ; 5 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.s, label %bb.p

bb.i:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val23.i = load ptr, ptr %i.u, align 8, !alias.scope !47815, !nonnull !44, !noundef !44 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val24.i = load i64, ptr %i.x, align 8, !alias.scope !47815 ; 3 uses
  %.not.i.i27.i = icmp eq ptr %.val23.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i27.i, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds i8, ptr %.val23.i, i64 -16
  %i.z = atomicrmw add ptr %i.y, i64 1 monotonic, align 8, !noalias !47816
  %i.aa = icmp slt i64 %i.z, 0
  br i1 %i.aa, label %bb.k, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i, !prof !47

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECs7tN9tvpkfrg_12typst_layout(ptr noundef nonnull %.val23.i, i64 noundef %.val24.i) #56, !noalias !47816
  unreachable

_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.j, %bb.i
  %.val19.i = load ptr, ptr %i.v, align 8, !alias.scope !47815, !nonnull !44, !noundef !44 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val20.i = load i64, ptr %i.ab, align 8, !alias.scope !47815 ; 3 uses
  %.not.i.i28.i = icmp eq ptr %.val19.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i28.i, label %bb.x, label %bb.l

bb.l:                                             ; preds = %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i
  %i.ac = getelementptr inbounds i8, ptr %.val19.i, i64 -16
  %i.ad = atomicrmw add ptr %i.ac, i64 1 monotonic, align 8, !noalias !47816
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.m, label %bb.x, !prof !47

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs7tN9tvpkfrg_12typst_layout(ptr noundef nonnull %.val19.i, i64 noundef %.val20.i) #56
          to label %.noexc.i unwind label %bb.w, !noalias !47816

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !47815, !nonnull !44, !align !49, !noundef !44
  tail call void @_RNvMs9_NtCsdaEETE4DqmE_13typst_library6engineNtB5_4Sink13introspection(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.e, ptr noundef nonnull %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ag), !noalias !47815
  br label %_RNvXs_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB6_4SinkNtNtCsloFShupyl5J_6comemo5track5Track8call_mut.exit

bb.o:                                             ; preds = %bb.b
  tail call void @llvm.trap()
end_hunk_3
begin_hunk_4_@_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1L_EEINtNtB1n_8repeat_n7RepeatNB1L_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3G_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator3nthB3K_:bb.a
  store i64 %i.bc, ptr %i.aw, align 8, !alias.scope !51958
  br i1 %.not.i.i.i2.peel.i9.i, label %.lr.ph.split.us.preheader.thread.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i

bb.v:                                             ; preds = %.peel.next.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !alias.scope !51956
  br label %.lr.ph.split.us.preheader.thread.i

.lr.ph.split.us.preheader.thread.i:               ; preds = %bb.v, %.peel.next.i.thread.i
  %i.bd = phi ptr [ %.promoted18.i.i43, %bb.v ], [ %i.bb, %.peel.next.i.thread.i ] ; 6 uses
  %.not.i.i.i.i.i.i.us.peel.i = icmp eq ptr %i.bd, null
  %i.be = icmp eq ptr %i.bd, %i.as
  %or.cond.i.i.i.i.i.i.us.peel.i = select i1 %.not.i.i.i.i.i.i.us.peel.i, i1 true, i1 %i.be
  br i1 %or.cond.i.i.i.i.i.i.us.peel.i, label %.loopexit.loopexit.i.i, label %.lr.ph.split.us.peel.next.i.preheader

.lr.ph.split.us.peel.next.i.preheader:            ; preds = %.lr.ph.split.us.preheader.thread.i
  %i.bf = ptrtoaddr ptr %i.bd to i64
  %i.bg = add i64 %i.ax, -8
  %i.bh = sub i64 %i.bg, %i.bf                    ; 2 uses
  %i.bi = lshr i64 %i.bh, 3
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bh, 24
  br i1 %min.iters.check, label %.lr.ph.split.us.peel.next.i.preheader54, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.us.peel.next.i.preheader
  %n.vec = and i64 %i.bj, 4611686018427387900     ; 3 uses
  %i.bk = shl i64 %n.vec, 3
  %i.bl = getelementptr i8, ptr %i.bd, i64 %i.bk
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %pointer.phi = phi ptr [ %i.bd, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 32
  %i.bm = icmp eq i64 %index.next, %n.vec
  br i1 %i.bm, label %middle.block, label %vector.body, !llvm.loop !51918

middle.block:                                     ; preds = %vector.body
  %i.bn = getelementptr i8, ptr %pointer.phi, i64 32
  store ptr %i.bn, ptr %i.at, align 8, !alias.scope !51968
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %.loopexit.loopexit.i.i, label %.lr.ph.split.us.peel.next.i.preheader54

.lr.ph.split.us.peel.next.i.preheader54:          ; preds = %.lr.ph.split.us.peel.next.i.preheader, %middle.block
  %.sink49.ph = phi ptr [ %i.bd, %.lr.ph.split.us.peel.next.i.preheader ], [ %i.bl, %middle.block ]
  br label %.lr.ph.split.us.peel.next.i

.lr.ph.split.us.peel.next.i:                      ; preds = %.lr.ph.split.us.peel.next.i.preheader54, %.lr.ph.split.us.peel.next.i
  %.sink49 = phi ptr [ %i.bo, %.lr.ph.split.us.peel.next.i ], [ %.sink49.ph, %.lr.ph.split.us.peel.next.i.preheader54 ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.sink49, i64 8 ; 3 uses
  %i.bp = icmp eq ptr %i.bo, %i.as
  br i1 %i.bp, label %.loopexit.loopexit.i.i.loopexit, label %.lr.ph.split.us.peel.next.i, !llvm.loop !51923

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i: ; preds = %.peel.next.i.thread.i, %.peel.next.i.i
  %.sroa.5.0.i.i.i.peel.i11.i = phi double [ %.val2.i.i.peel.i8.i, %.peel.next.i.thread.i ], [ %.val2.i.i.peel.i.i, %.peel.next.i.i ] ; 2 uses
  %i.bq = phi i64 [ %i.bc, %.peel.next.i.thread.i ], [ %i.ba, %.peel.next.i.i ]
  store i64 1, ptr %0, align 8, !alias.scope !51958
  store double %.sroa.5.0.i.i.i.peel.i11.i, ptr %.sroa.5.0..sroa_idx.i.i36, align 8, !alias.scope !51958
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i, %._RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit_crit_edge.i.i
  %i.br = phi ptr [ %i.al, %._RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit_crit_edge.i.i ], [ %i.aw, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i ]
  %i.bs = phi double [ %.pre.i.i, %._RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit_crit_edge.i.i ], [ %.sroa.5.0.i.i.i.peel.i11.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i ]
  %.lcssa.i.i = phi i64 [ %.promoted15.i.i30, %._RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit_crit_edge.i.i ], [ %i.bq, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i ]
  %i.bt = add i64 %.lcssa.i.i, -1
  store i64 %i.bt, ptr %i.br, align 8, !alias.scope !51960
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3Q_.exit

.loopexit.loopexit.i.i.loopexit:                  ; preds = %.lr.ph.split.us.peel.next.i
  store ptr %i.bo, ptr %i.at, align 8, !alias.scope !51968
  br label %.loopexit.loopexit.i.i

.loopexit.loopexit.i.i:                           ; preds = %.loopexit.loopexit.i.i.loopexit, %middle.block, %.lr.ph.split.us.preheader.thread.i
  store i64 0, ptr %0, align 8, !alias.scope !51958
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.loopexit.i.i, %bb.u, %bb.q
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !range !52, !alias.scope !51969, !noundef !44
  %i.bw = trunc nuw i64 %i.bv to i1
  br i1 %i.bw, label %bb.w, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3Q_.exit

bb.w:                                             ; preds = %.loopexit.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !51970, !noundef !44 ; 2 uses
  %.not.i.i.i5.i.i = icmp eq i64 %i.by, 0
  br i1 %.not.i.i.i5.i.i, label %bb.x, label %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i6.i.i

_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i6.i.i: ; preds = %bb.w
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ca = add i64 %i.by, -1
  %i.cb = load double, ptr %i.bz, align 8, !alias.scope !51970
  store i64 %i.ca, ptr %i.bx, align 8, !alias.scope !51970
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3Q_.exit

bb.x:                                             ; preds = %bb.w
  store i64 0, ptr %i.bu, align 8, !alias.scope !51969
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3Q_.exit

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator4nextB3Q_.exit: ; preds = %bb.x, %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i6.i.i, %.loopexit.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator10advance_byB3Q_.exit
  %.sroa.3.0 = phi double [ undef, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator10advance_byB3Q_.exit ], [ %i.bs, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ undef, %.loopexit.i.i ], [ undef, %bb.x ], [ %i.cb, %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i6.i.i ]
  %.sroa.0.0 = phi i64 [ 0, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceRNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEINtNtNtBb_5slice4iter4IterB1R_EEINtNtB1t_8repeat_n7RepeatNB1R_ENCNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB3M_8Composer13page_contents0ENtNtNtB9_6traits8iterator8Iterator10advance_byB3Q_.exit ], [ 1, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ 0, %.loopexit.i.i ], [ 0, %bb.x ], [ 1, %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i6.i.i ]
  %i.cc = insertvalue { i64, double } poison, i64 %.sroa.0.0, 0
  %i.cd = insertvalue { i64, double } %i.cc, double %.sroa.3.0, 1
  ret { i64, double } %i.cd
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write10write_charCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.c = icmp samesign ult i32 %1, 128
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048
  %i.e = trunc i32 %1 to i8
  %i.f = and i8 %i.e, 63
  %i.g = or disjoint i8 %i.f, -128                ; 3 uses
  %i.h = lshr i32 %1, 6
  %i.i = trunc i32 %i.h to i8                     ; 2 uses
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128                ; 2 uses
  %i.l = lshr i32 %1, 12
  %i.m = trunc i32 %i.l to i8                     ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128
  %i.p = lshr i32 %1, 18
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -16
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !51978
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !51978
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !51978
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32
  store i8 %i.w, ptr %i.b, align 4, !alias.scope !51978
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.k, ptr %i.x, align 1, !alias.scope !51978
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.g, ptr %i.y, align 2, !alias.scope !51978
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !alias.scope !51978
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.o, ptr %i.z, align 1, !alias.scope !51978
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.k, ptr %i.aa, align 2, !alias.scope !51978
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.g, ptr %i.ab, align 1, !alias.scope !51978
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51979)
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !51979, !nonnull !44, !noundef !44
  %i.ad = call fastcc noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !noalias !51979 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs7tN9tvpkfrg_12typst_layout.exit

bb.h:                                             ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !51979, !noundef !44 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null
  br i1 %i.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !51980
  %i.ag = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i
    i64 1, label %bb.k
  ], !prof !92

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !51981, !noalias !51980
  store i8 3, ptr %i.a, align 8, !alias.scope !51981, !noalias !51980
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i unwind label %bb.l, !noalias !51979

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !51980
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit.i

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !51979
  resume { ptr, i32 } %i.an

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !51979
  br label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs7tN9tvpkfrg_12typst_layout.exit

_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7tN9tvpkfrg_12typst_layout.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write9write_fmtCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCs7tN9tvpkfrg_12typst_layout.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @139, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !51982
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1T_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs7tN9tvpkfrg_12typst_layout(ptr nofree noundef readonly captures(none) %0) unnamed_addr #35 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val1 = load i64, ptr %i.a, align 8, !alias.scope !51987, !noundef !44 ; 2 uses
  %i.b = icmp ugt i64 %.val1, 1
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Q_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !44, !noundef !44
  %i.d = shl nuw i64 %.val1, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !51988
  br label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Q_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs7tN9tvpkfrg_12typst_layout.exit

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Q_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBZ_12introspector11BuilderItemNtNtBZ_8position13PagedPositionEEj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B21_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs7tN9tvpkfrg_12typst_layout(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector11BuilderItemNtNtB1N_8position13PagedPositionEEj1_EECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.a)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableToINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasheroBW_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs7tN9tvpkfrg_12typst_layout(ptr nofree noundef readonly captures(none) %0) unnamed_addr #35 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val1 = load i64, ptr %i.a, align 16, !alias.scope !51993, !noundef !44 ; 2 uses
  %i.b = icmp ugt i64 %.val1, 1
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableToINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasheroBT_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.c, align 16, !nonnull !44, !noundef !44
  %i.d = shl nuw i64 %.val1, 4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !51994
  br label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableToINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasheroBT_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs7tN9tvpkfrg_12typst_layout.exit

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableToINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasheroBT_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0Cs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCNCNvNtCs7tN9tvpkfrg_12typst_layout5rules11LAYOUT_RULE00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtB1S_6layout7layout_10LayoutElemEQNtNtB1S_6engine6EngineNtNtNtB1S_13introspection7locator7LocatorNtNtB1Q_6styles10StyleChainNtNtB2Y_7regions7RegionsEE9call_onceBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(200) %2, i128 noundef %3, ptr noundef align 16 %4, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 4 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [56 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 5 uses
  %i.s = alloca [56 x i8], align 8                ; 10 uses
  %i.t = alloca [32 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [64 x i8], align 16               ; 6 uses
  %i.x = alloca [144 x i8], align 16              ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store ptr %1, ptr %i.y, align 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store ptr %2, ptr %i.z, align 8
  store i128 %3, ptr %i.x, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %4, ptr %i.aa, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ac, ptr noundef nonnull align 8 dereferenceable(64) %6, i64 64, i1 false)
  %.val = load ptr, ptr %1, align 8, !nonnull !44, !noundef !44 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52030)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52031)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.ae = load double, ptr %i.ad, align 8, !alias.scope !52031, !noundef !44
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  %i.ag = load double, ptr %i.af, align 8, !alias.scope !52031, !noundef !44
  %i.ah = load i128, ptr %.val, align 16, !range !45, !noalias !52032, !noundef !44
  %i.ai = trunc nuw i128 %i.ah to i1
  br i1 %i.ai, label %bb.b, label %bb.c, !prof !46

bb.b:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.ak = load i128, ptr %i.aj, align 16, !noalias !52032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !52032
  store i128 1, ptr %i.w, align 16, !noalias !52032
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i128 %i.ak, ptr %i.al, align 16, !noalias !52032
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !52032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !52032
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !52032
  %i.ao = atomicrmw add ptr @_RNvNtCsloFShupyl5J_6comemo10accelerate2ID, i64 1 seq_cst, align 8, !noalias !52032
  store ptr %i.w, ptr %i.t, align 8, !noalias !52032
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr null, ptr %i.ap, align 8, !noalias !52032
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 %i.ao, ptr %i.aq, align 8, !noalias !52032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !52032
  store i64 0, ptr %i.s, align 8, !alias.scope !52033, !noalias !52032
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !52033, !noalias !52032
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !52033, !noalias !52032
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(32) @97, i64 32, i1 false), !noalias !52032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !52032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !52032
  invoke void @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library11foundations3strNtB5_3StrINtNtCs3oUPovFnLWP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 5)
          to label %bb.d unwind label %bb.x, !noalias !52032

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #52, !noalias !52032
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !52032
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.as = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.ae, i64 0
  store <2 x double> %i.as, ptr %i.ar, align 8, !noalias !52032
  store i64 7, ptr %i.p, align 8, !noalias !52032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !52032
  invoke fastcc void @_RNvMs2_NtCsjFU9swAW47b_8indexmap3mapINtB5_8IndexMapNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrNtNtBR_5value5ValueNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE11insert_fullCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.j, ptr noalias nofree noundef align 8 dereferenceable(56) %i.s, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.q, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.p)
          to label %bb.e unwind label %bb.x, !noalias !52032

bb.e:                                             ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 32, i1 false), !noalias !52032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !52032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !52032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !52032
  %i.au = load i64, ptr %i.r, align 8, !range !156, !alias.scope !52034, !noalias !52032, !noundef !44
  %i.av = icmp eq i64 %i.au, -1
  br i1 %i.av, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.x, !noalias !52032

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !52032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !52032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !52032
end_hunk_4
begin_hunk_5_@_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_i64Cs7tN9tvpkfrg_12typst_layout:bb.a
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal void @_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #33 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !56817, !noundef !44
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !56817
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !56817, !noundef !44 ; 4 uses
  %i.f = sub i64 8, %i.e                          ; 2 uses
  %i.g = shl i64 %i.e, 3
  %i.h = and i64 %i.g, 56
  %i.i = shl nuw i64 255, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !56817, !noundef !44
  %i.l = or i64 %i.i, %i.k                        ; 3 uses
  store i64 %i.l, ptr %i.j, align 8, !alias.scope !56817
  %i.m = icmp ugt i64 %i.f, 1
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !56817, !noundef !44
  %i.p = xor i64 %i.o, %i.l                       ; 3 uses
  %i.q = load i64, ptr %0, align 8, !alias.scope !56818, !noundef !44
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !56818, !noundef !44 ; 3 uses
  %i.t = add i64 %i.s, %i.q                       ; 3 uses
  %i.u = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 13)
  %i.v = xor i64 %i.u, %i.t                       ; 3 uses
  %i.w = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !56818, !noundef !44
  %i.z = add i64 %i.y, %i.p                       ; 2 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 16)
  %i.ab = xor i64 %i.z, %i.aa                     ; 3 uses
  %i.ac = add i64 %i.ab, %i.w                     ; 2 uses
  %i.ad = tail call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 21)
  %i.ae = xor i64 %i.ad, %i.ac
  store i64 %i.ae, ptr %i.n, align 8, !alias.scope !56818
  %i.af = add i64 %i.z, %i.v                      ; 3 uses
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 17)
  %i.ah = xor i64 %i.af, %i.ag
  store i64 %i.ah, ptr %i.r, align 8, !alias.scope !56818
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 32)
  store i64 %i.ai, ptr %i.x, align 8, !alias.scope !56818
  %i.aj = xor i64 %i.ac, %i.l
  store i64 %i.aj, ptr %0, align 8, !alias.scope !56817
  %i.ak = add i64 %i.e, -7
  %i.al = shl nuw nsw i64 %i.f, 3
  %i.am = lshr i64 255, %i.al
  store i64 %i.am, ptr %i.j, align 8, !alias.scope !56817
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit

bb.c:                                             ; preds = %bb.a
  %i.an = add i64 %i.e, 1
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi i64 [ %i.an, %bb.c ], [ %i.ak, %bb.b ]
  store i64 %.sink.i.i, ptr %i.d, align 8, !alias.scope !56817
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtB4_12SpecWriteFmt14spec_write_fmtCs7tN9tvpkfrg_12typst_layout.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @242, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !56819
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvYNtNtNtCsdaEETE4DqmE_13typst_library6layout4page8PageElemNtNtNtB8_4text4lang9LocalName13local_name_inCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = tail call noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtCsdaEETE4DqmE_13typst_library4text1__NtB9_8TextElemNtNtNtNtBb_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 15) ; 4 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKhf_ECs7tN9tvpkfrg_12typst_layout.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56832)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !56832, !noalias !56833, !nonnull !44, !noundef !44 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !56832, !noalias !56833, !nonnull !44, !align !49, !noundef !44
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !44, !noalias !56834, !nonnull !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !56834
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !44, !noalias !56834, !nonnull !44
  call void %i.j(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef nonnull %i.d) #58, !noalias !56834, !inline_history !23
  %i.k = load i128, ptr %i.b, align 16, !noalias !56834, !noundef !44
  %i.l = icmp eq i128 %i.k, 51293984009730984644736809146765996193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !56834
  br i1 %i.l, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_4text4lang4LangECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.c, !prof !46

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtNtCsdaEETE4DqmE_13typst_library11foundations6styles16block_wrong_type(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtCsdaEETE4DqmE_13typst_library4text1__NtB9_8TextElemNtNtNtNtBb_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 15, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c) #56, !noalias !56833
  unreachable

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_4text4lang4LangECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.b
  %.val.i = load i32, ptr %i.d, align 1, !noalias !56835
  br label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKhf_ECs7tN9tvpkfrg_12typst_layout.exit

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKhf_ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.a, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_4text4lang4LangECs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.0.1.i = phi i32 [ %.val.i, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_4text4lang4LangECs7tN9tvpkfrg_12typst_layout.exit.i ], [ 35679845, %bb.a ]
  %i.m = call noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtCsdaEETE4DqmE_13typst_library4text1__NtB9_8TextElemNtNtNtNtBb_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 16) ; 4 uses
  %.not.i.i8 = icmp eq ptr %i.m, null
  br i1 %.not.i.i8, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKh10_ECs7tN9tvpkfrg_12typst_layout.exit, label %bb.d

bb.d:                                             ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKhf_ECs7tN9tvpkfrg_12typst_layout.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !56836)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !56836, !noalias !56837, !nonnull !44, !noundef !44 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !56836, !noalias !56837, !nonnull !44, !align !49, !noundef !44
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !44, !noalias !56838, !nonnull !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !56838
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !invariant.load !44, !noalias !56838, !nonnull !44
  call void %i.t(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.n) #58, !noalias !56838, !inline_history !24
  %i.u = load i128, ptr %i.a, align 16, !noalias !56838, !noundef !44
  %i.v = icmp eq i128 %i.u, 134265803216881532679050889194086614101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !56838
  br i1 %i.v, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtBa_4text4lang6RegionEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.e, !prof !46

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtNtCsdaEETE4DqmE_13typst_library11foundations6styles16block_wrong_type(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtCsdaEETE4DqmE_13typst_library4text1__NtB9_8TextElemNtNtNtNtBb_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 16, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.m) #56, !noalias !56837
  unreachable

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtBa_4text4lang6RegionEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.d
  %.val.i9 = load i8, ptr %i.n, align 1, !range !57, !noalias !56839, !noundef !44 ; 2 uses
  %i.w = getelementptr i8, ptr %i.n, i64 1
  %.val19.i = load i16, ptr %i.w, align 1, !noalias !56839
  %i.x = trunc nuw i8 %.val.i9 to i1
  %i.y = zext i16 %.val19.i to i24
  %i.z = shl nuw i24 %i.y, 8
  %.sroa.3.0.insert.shift.i.i = select i1 %i.x, i24 %i.z, i24 0
  %.sroa.0.0.insert.ext.i.i = zext nneg i8 %.val.i9 to i24
  %.sroa.0.0.insert.insert.i.i = or disjoint i24 %.sroa.3.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  br label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKh10_ECs7tN9tvpkfrg_12typst_layout.exit

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKh10_ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKhf_ECs7tN9tvpkfrg_12typst_layout.exit, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtBa_4text4lang6RegionEECs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.0.1.i10 = phi i24 [ %.sroa.0.0.insert.insert.i.i, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtBa_4text4lang6RegionEECs7tN9tvpkfrg_12typst_layout.exit.i ], [ 0, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKhf_ECs7tN9tvpkfrg_12typst_layout.exit ]
  %i.aa = call { ptr, i64 } @_RNvNtNtCsdaEETE4DqmE_13typst_library4text4lang13localized_str(i32 noundef %.sroa.0.1.i, i24 range(i24 0, -254) %.sroa.0.1.i10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @794, i64 noundef 4)
  ret { ptr, i64 } %i.aa
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.040 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.k ] ; 3 uses
  %.sroa.6.039 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXs3_NtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unixNtB5_6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.040, i64 noundef %.sroa.6.039) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !prof !92

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !44, !noundef !44
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !56840

.split26:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.s, label %bb.i, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !56843, !noundef !44
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !56843, !noundef !44
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @923) #56
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @922, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !56844
  store i8 3, ptr %i.a, align 8, !alias.scope !56844
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout(ptr nonnull %i.f) #53
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !56849
  store ptr %0, ptr %i.b, align 8, !noalias !56849
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !56849
  %i.d = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @139, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #53
          to label %bb.l unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !noalias !56849, !noundef !44 ; 5 uses
  %.not.i5 = icmp eq ptr %i.f, null               ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i5, label %bb.i, label %_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECs7tN9tvpkfrg_12typst_layout.exit, !prof !47

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i5, label %_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECs7tN9tvpkfrg_12typst_layout.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !56849
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i
    i64 1, label %bb.h
  ], !prof !92

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !56850, !noalias !56849
  store i8 3, ptr %i.a, align 8, !alias.scope !56850, !noalias !56849
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !56849
  br label %_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECs7tN9tvpkfrg_12typst_layout.exit

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @140, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #56
          to label %bb.j unwind label %bb.b

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.d, %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7tN9tvpkfrg_12typst_layout.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !56849
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher10write_i128Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !56853
  store i128 %1, ptr %i.a, align 16, !noalias !56853
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !56853
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher10write_u128Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i128 %1, ptr %i.a, align 16
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher8write_i8Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i8 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !56856
  store i8 %1, ptr %i.a, align 1, !noalias !56856
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !56856
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i8 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %1, ptr %i.a, align 1
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_i16Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i16 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !56859
  store i16 %1, ptr %i.a, align 2, !noalias !56859
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !56859
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_i32Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !56862
  store i32 %1, ptr %i.a, align 4, !noalias !56862
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !56862
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_i64Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !56865
  store i64 %1, ptr %i.a, align 8, !noalias !56865
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !56865
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !56868
  store i8 -1, ptr %i.a, align 1, !noalias !56868
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !56868
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u16Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i16 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %1, ptr %i.a, align 2
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %1, ptr %i.a, align 4
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %1, ptr %i.a, align 8
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #36

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #37

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #36

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #36

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 23) i8 @_RNvXNtCsgCGKXfV80i0_12unicode_bidi9char_dataNtB2_17HardcodedBidiDataNtNtB4_11data_source14BidiDataSource10bidi_class(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i32 noundef range(i32 0, 1114112)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #38

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #39

end_hunk_5
