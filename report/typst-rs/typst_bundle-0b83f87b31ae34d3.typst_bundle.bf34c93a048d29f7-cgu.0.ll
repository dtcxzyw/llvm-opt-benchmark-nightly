Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_bundle-0b83f87b31ae34d3.typst_bundle.bf34c93a048d29f7-cgu.0?download=true
inline.NumInlined: 6006
inline.NumDeleted: 2956
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle:bb.a
  store ptr %i.e, ptr %i.i, align 8, !noalias !793
  store i64 8, ptr %i.a, align 8, !noalias !793
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.j, align 8, !noalias !793
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !793
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = load i64, ptr %0, align 8, !range !23, !noundef !18
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !796)
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !796 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i = load i8, ptr %i.e, align 1, !alias.scope !796, !noundef !18
  %.not.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %.not.i.i.i.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  %i.f = getelementptr inbounds i8, ptr %.val.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %bb.c
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !796
  %.not.i.i.i.i = icmp eq i64 %i.g, 1
  br i1 %.not.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !796
  %i.h = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.h, align 8, !noalias !796, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, label %bb.d, !prof !20

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46, !noalias !796
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  %i.i = add nuw nsw i64 %.val.i.i.i.i.i, 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %i.j, align 8, !noalias !796
  store i64 8, ptr %i.a, align 8, !noalias !796
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.i, ptr %i.k, align 8, !noalias !796
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !796
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1S_4diag16SourceDiagnosticEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !noundef !18
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !815)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !816 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 15
  %.val1.i = load i8, ptr %i.d, align 1, !alias.scope !816, !noundef !18
  %.not.i.i.i.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  %i.e = getelementptr inbounds i8, ptr %.val.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !817
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.f, 1
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !817
  %i.g = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !817, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, label %bb.d, !prof !20

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc.i unwind label %bb.e, !noalias !817

.noexc.i:                                         ; preds = %bb.d
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  %i.h = add nuw nsw i64 %.val.i.i.i.i.i.i.i.i, 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.i, align 8, !noalias !817
  store i64 8, ptr %i.a, align 8, !noalias !817
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %i.j, align 8, !noalias !817
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc2.i unwind label %bb.e, !noalias !817

.noexc2.i:                                        ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !817
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !818)
  call void @llvm.experimental.noalias.scope.decl(metadata !819)
  call void @llvm.experimental.noalias.scope.decl(metadata !820)
  %i.l = load ptr, ptr %i.b, align 8, !alias.scope !821, !nonnull !18, !noundef !18
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !821
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesECsgpMJJHpo27b_12typst_bundle.exit.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes8BytelikeEL_EE9drop_slowB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.noexc2.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %bb.c, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !822)
  call void @llvm.experimental.noalias.scope.decl(metadata !823)
  call void @llvm.experimental.noalias.scope.decl(metadata !824)
  %i.o = load ptr, ptr %i.b, align 8, !alias.scope !825, !nonnull !18, !noundef !18
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !825
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEECsgpMJJHpo27b_12typst_bundle.exit

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes8BytelikeEL_EE9drop_slowB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEECsgpMJJHpo27b_12typst_bundle.exit

bb.h:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.k

bb.i:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.s, align 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val, i64 %.val1)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i, %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit
    i64 1, label %bb.e
  ], !prof !44

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !828
  store i8 3, ptr %i.a, align 8, !alias.scope !828
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !18, !noundef !18 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !18 ; 4 uses
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %.val1
  br i1 %i.d, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i7 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.0.i.i7
  %i.f = add nuw nsw i64 %.sroa.0.0.i.i7, 1       ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.e)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph9
  %i.g = add nuw nsw i64 %.sroa.0.1.i.i8, 1       ; 2 uses
  %i.h = icmp eq i64 %i.g, %.val1
  br i1 %i.h, label %.body, label %.lr.ph9

bb.d:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %.val1
  br i1 %i.j, label %.body, label %.lr.ph9

.lr.ph9:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i8 = phi i64 [ %i.g, %bb.c ], [ %i.f, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.1.i.i8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.k) #49
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %.lr.ph9
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !831
  unreachable

.body:                                            ; preds = %bb.c, %bb.d
  %.val4 = load i64, ptr %0, align 8, !range !36, !noundef !18 ; 2 uses
  %i.m = icmp eq i64 %.val4, 0
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.f

bb.f:                                             ; preds = %.body
  %i.n = mul nuw i64 %.val4, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.b, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !36, !noundef !18 ; 2 uses
  %i.o = icmp eq i64 %.val2, 0
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit6, label %bb.g

bb.g:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit
  %i.p = mul nuw i64 %.val2, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 8) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit6: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, %bb.g
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.f, %.body
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !18, !noundef !18 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !18 ; 4 uses
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %.val1
  br i1 %i.d, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i7 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.0.i.i7
  %i.f = add nuw nsw i64 %.sroa.0.0.i.i7, 1       ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.e)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph9
  %i.g = add nuw nsw i64 %.sroa.0.1.i.i8, 1       ; 2 uses
  %i.h = icmp eq i64 %i.g, %.val1
  br i1 %i.h, label %.body, label %.lr.ph9

bb.d:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %.val1
  br i1 %i.j, label %.body, label %.lr.ph9

.lr.ph9:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i8 = phi i64 [ %i.g, %bb.c ], [ %i.f, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.1.i.i8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.k) #49
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %.lr.ph9
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !834
  unreachable

.body:                                            ; preds = %bb.c, %bb.d
  %.val4 = load i64, ptr %0, align 8, !range !36, !noundef !18 ; 2 uses
  %i.m = icmp eq i64 %.val4, 0
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.f

bb.f:                                             ; preds = %.body
  %i.n = mul nuw i64 %.val4, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.b, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !36, !noundef !18 ; 2 uses
  %i.o = icmp eq i64 %.val2, 0
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit6, label %bb.g

bb.g:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit
  %i.p = mul nuw i64 %.val2, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 8) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit6: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, %bb.g
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.f, %.body
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model10numbering_9NumberingEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !18, !noundef !18 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !18 ; 4 uses
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model10numbering_9NumberingEENtNtNtBK_3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %.val1
  br i1 %i.d, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model10numbering_9NumberingEENtNtNtBK_3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i7 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %.sroa.0.0.i.i7
  %i.f = add nuw nsw i64 %.sroa.0.0.i.i7, 1       ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model10numbering_9NumberingEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(40) %i.e)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph9
  %i.g = add nuw nsw i64 %.sroa.0.1.i.i8, 1       ; 2 uses
  %i.h = icmp eq i64 %i.g, %.val1
  br i1 %i.h, label %.body, label %.lr.ph9

bb.d:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %.val1
  br i1 %i.j, label %.body, label %.lr.ph9

.lr.ph9:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i8 = phi i64 [ %i.g, %bb.c ], [ %i.f, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %.sroa.0.1.i.i8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library5model10numbering_9NumberingEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(40) %i.k) #49
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %.lr.ph9
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtB1B_4span4SpanNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle:bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle(ptr captures(address) %.0.val, i64 %.8.val) unnamed_addr #4 {
bb.a:
  %i.a = icmp eq i64 %.8.val, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3map7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %bb.a
  %i.b = shl i64 %.8.val, 5                       ; 2 uses
  %i.c = add i64 %i.b, 32                         ; 2 uses
  %i.d = add i64 %.8.val, 17
  %i.e = add i64 %i.d, %i.c                       ; 4 uses
  %i.f = icmp uge i64 %i.e, %i.c
  %i.g = icmp ult i64 %i.e, 9223372036854775793
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.g)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.h = icmp eq i64 %i.e, 0
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3map7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %i.i = sub nuw nsw i64 -32, %i.b
  %i.j = getelementptr inbounds i8, ptr %.0.val, i64 %i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 16) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3map7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3map7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle(ptr captures(address) %.0.val, i64 %.8.val) unnamed_addr #4 {
bb.a:
  %i.a = icmp eq i64 %.8.val, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %bb.a
  %i.b = shl i64 %.8.val, 4                       ; 2 uses
  %i.c = add i64 %i.b, 16                         ; 2 uses
  %i.d = add i64 %.8.val, 17
  %i.e = add i64 %i.d, %i.c                       ; 4 uses
  %i.f = icmp uge i64 %i.e, %i.c
  %i.g = icmp ult i64 %i.e, 9223372036854775793
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.g)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.h = icmp eq i64 %i.e, 0
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.i = sub nuw nsw i64 -16, %i.b
  %i.j = getelementptr inbounds i8, ptr %.0.val, i64 %i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 16) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle(ptr captures(address) %.0.val, i64 %.8.val) unnamed_addr #4 {
bb.a:
  %i.a = icmp eq i64 %.8.val, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %bb.a
  %i.b = shl i64 %.8.val, 4                       ; 2 uses
  %i.c = add i64 %i.b, 16                         ; 2 uses
  %i.d = add i64 %.8.val, 17
  %i.e = add i64 %i.d, %i.c                       ; 4 uses
  %i.f = icmp uge i64 %i.e, %i.c
  %i.g = icmp ult i64 %i.e, 9223372036854775793
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.g)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.h = icmp eq i64 %i.e, 0
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.i = sub nuw nsw i64 -16, %i.b
  %i.j = getelementptr inbounds i8, ptr %.0.val, i64 %i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 16) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardbEECsgpMJJHpo27b_12typst_bundle(ptr %.0.val, i8 %.8.val) unnamed_addr #3 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !20

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #51
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardbENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, !prof !21

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardbENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardbENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtCsloFShupyl5J_6comemo5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1t_13introspection12introspector1__12___ComemoCallNtNvNtB1t_6engine1__12___ComemoCallNtNvB3g_s_1__12___ComemoCallNtNvB3g_s0_1__12___ComemoCalluuEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 16 dereferenceable(96) %0) unnamed_addr #3 {
bb.a:
  %i.a = load i16, ptr %0, align 16, !range !31, !noundef !18
  switch i16 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECsgpMJJHpo27b_12typst_bundle.exit [
    i16 2, label %bb.b
    i16 4, label %bb.f
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.sink.split.i.i, %bb.b, %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 16, !range !32, !alias.scope !1858, !noundef !18 ; 3 uses
  %i.d = icmp ne i64 %i.c, 16
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i64 %i.c, -11
  %i.f = icmp samesign ugt i64 %i.c, 10
  %i.g = select i1 %i.f, i64 %i.e, i64 5
  switch i64 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECsgpMJJHpo27b_12typst_bundle.exit [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 5, label %.sink.split.i.i
  ]

.sink.split.i.i:                                  ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sink.i.i = phi ptr [ %i.h, %bb.c ], [ %i.j, %bb.e ], [ %i.i, %bb.d ], [ %i.b, %bb.b ]
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 16 dereferenceable(64) %.sink.i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECsgpMJJHpo27b_12typst_bundle.exit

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
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtCsdaEETE4DqmE_13typst_library6engines_1__15___ComemoVariantECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.k)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__12___ComemoCallECsgpMJJHpo27b_12typst_bundle.exit
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !18 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i
    i64 1, label %bb.d
  ], !prof !44

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !1861
  store i8 3, ptr %i.a, align 8, !alias.scope !1861
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXs7_NtNtCs1xwejQucwHj_5alloc11collections11linked_listINtBK_10LinkedListppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtBO_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtBO_5alloc6GlobalEECsgpMJJHpo27b_12typst_bundle(ptr nofree captures(none) %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.c = load ptr, ptr %.0.val, align 8, !noundef !18 ; 2 uses
  %.not4.i = icmp eq ptr %i.c, null
  br i1 %.not4.i, label %_RNvXNvXs7_NtNtCs1xwejQucwHj_5alloc11collections11linked_listINtB8_10LinkedListppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardINtNtBc_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtBc_5alloc6GlobalEB1h_4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeINtNtB12_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEERNtNtB12_5alloc6GlobalEEECsgpMJJHpo27b_12typst_bundle.exit
  %i.d = phi ptr [ %i.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeINtNtB12_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEERNtNtB12_5alloc6GlobalEEECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.c, %bb.a ] ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !noundef !18 ; 3 uses
  store ptr %i.f, ptr %.0.val, align 8
  %.not2.i = icmp eq ptr %i.f, null
  br i1 %.not2.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.g, align 8
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store ptr null, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = load i64, ptr %i.b, align 8, !noundef !18
  %i.i = add i64 %i.h, -1
  store i64 %i.i, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1866)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1867)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !1868, !nonnull !18, !noundef !18 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !1868, !noundef !18
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 16 %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i unwind label %bb.e, !noalias !1868

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  %.val4.i.i.i.i = load i64, ptr %i.d, align 8, !range !36, !alias.scope !1868, !noundef !18 ; 2 uses
  %i.m = icmp eq i64 %.val4.i.i.i.i, 0
  br i1 %i.m, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = shl nuw i64 %.val4.i.i.i.i, 5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !1868
  br label %bb.h

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %bb.d
  %.val2.i.i.i.i = load i64, ptr %i.d, align 8, !range !36, !alias.scope !1868, !noundef !18 ; 2 uses
  %i.o = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeINtNtB12_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEERNtNtB12_5alloc6GlobalEEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  %i.p = shl nuw i64 %.val2.i.i.i.i, 5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !1868
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeINtNtB12_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEERNtNtB12_5alloc6GlobalEEECsgpMJJHpo27b_12typst_bundle.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 40, i64 noundef 8) #48
  resume { ptr, i32 } %i.l

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeINtNtB12_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEERNtNtB12_5alloc6GlobalEEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %bb.g
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 40, i64 noundef 8) #48
  %i.q = load ptr, ptr %.0.val, align 8, !noundef !18 ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_RNvXNvXs7_NtNtCs1xwejQucwHj_5alloc11collections11linked_listINtB8_10LinkedListppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardINtNtBc_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtBc_5alloc6GlobalEB1h_4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i

_RNvXNvXs7_NtNtCs1xwejQucwHj_5alloc11collections11linked_listINtB8_10LinkedListppENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropINtB2_9DropGuardINtNtBc_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtBc_5alloc6GlobalEB1h_4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeINtNtB12_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEERNtNtB12_5alloc6GlobalEEECsgpMJJHpo27b_12typst_bundle.exit, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsaPYV88GQHqL_7bumpalo4BumpECsgpMJJHpo27b_12typst_bundle(ptr nofree readonly captures(address) %.16.val) unnamed_addr #4 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.16.val) ]
  %i.a = icmp eq ptr %.16.val, @_RNvCsaPYV88GQHqL_7bumpalo11EMPTY_CHUNK
  br i1 %i.a, label %_RNvXs4_CsaPYV88GQHqL_7bumpaloNtB5_4BumpNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.01.i = phi ptr [ %i.c, %.lr.ph.i ], [ %.16.val, %bb.a ] ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.d = load ptr, ptr %.sroa.0.01.i, align 8, !nonnull !18, !noundef !18
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !18
  %i.h = load i64, ptr %i.e, align 8, !range !52, !noundef !18
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef %i.g, i64 noundef %i.h) #48
  %i.i = icmp eq ptr %i.c, @_RNvCsaPYV88GQHqL_7bumpalo11EMPTY_CHUNK
  br i1 %i.i, label %_RNvXs4_CsaPYV88GQHqL_7bumpaloNtB5_4BumpNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i

_RNvXs4_CsaPYV88GQHqL_7bumpaloNtB5_4BumpNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.lr.ph.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsgpMJJHpo27b_12typst_bundle10BundleFileEBD_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !34, !noundef !18
  %.not = icmp eq i64 %i.a, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsgpMJJHpo27b_12typst_bundle14BundleDocumentEBD_(ptr noalias nofree noundef align 8 dereferenceable(40) %0)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1875)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1876)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1877)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1878, !nonnull !18, !noundef !18
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1878
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesECsgpMJJHpo27b_12typst_bundle.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes8BytelikeEL_EE9drop_slowB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsgpMJJHpo27b_12typst_bundle11PagedExtrasEBD_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1881)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1881, !nonnull !18, !noundef !18 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !1881, !noundef !18
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 16 %.val.i, i64 noundef %.val1.i)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.b, !noalias !1881

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %.val4.i = load i64, ptr %0, align 8, !range !36, !alias.scope !1881, !noundef !18 ; 2 uses
  %i.d = icmp eq i64 %.val4.i, 0
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = shl nuw i64 %.val4.i, 5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !1881
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !36, !alias.scope !1881, !noundef !18 ; 2 uses
  %i.f = icmp eq i64 %.val2.i, 0
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i
  %i.g = shl nuw i64 %.val2.i, 5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !1881
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsgpMJJHpo27b_12typst_bundle14BundleDocumentEBD_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !53, !noundef !18 ; 5 uses
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_1
begin_hunk_2_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library8routines6ArenasECsgpMJJHpo27b_12typst_bundle:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.c) #49
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !2198
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.b, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(56) %i.g) #49
          to label %.body3 unwind label %bb.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.j) #49
          to label %.body3 unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !2199
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_NtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.g

.body3:                                           ; preds = %bb.g, %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.n, %bb.g ], [ %i.i, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val2 = load ptr, ptr %i.m, align 8, !nonnull !18, !noundef !18
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsaPYV88GQHqL_7bumpalo4BumpECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val2) #49
  resume { ptr, i32 } %.pn

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCsauuqoTeRoFb_11typed_arena9ChunkListNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEEECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val = load ptr, ptr %i.o, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.p = icmp eq ptr %.val, @_RNvCsaPYV88GQHqL_7bumpalo11EMPTY_CHUNK
  br i1 %i.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsaPYV88GQHqL_7bumpalo4BumpECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsgpMJJHpo27b_12typst_bundle.exit, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.r, %.lr.ph.i.i ], [ %.val, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsgpMJJHpo27b_12typst_bundle.exit ] ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.s = load ptr, ptr %.sroa.0.01.i.i, align 8, !nonnull !18, !noundef !18
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noundef !18
  %i.w = load i64, ptr %i.t, align 8, !range !52, !noundef !18
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef %i.v, i64 noundef %i.w) #48
  %i.x = icmp eq ptr %i.r, @_RNvCsaPYV88GQHqL_7bumpalo11EMPTY_CHUNK
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsaPYV88GQHqL_7bumpalo4BumpECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsaPYV88GQHqL_7bumpalo4BumpECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.lr.ph.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsauuqoTeRoFb_11typed_arena5ArenaNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEECsgpMJJHpo27b_12typst_bundle.exit
  ret void

bb.h:                                             ; preds = %.body
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !23, !noundef !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2209)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !2210, !nonnull !18, !noundef !18
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !2210
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2211)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2212)
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !2213, !nonnull !18, !noundef !18
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !2213
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs9gmjTwvRRSu_10typst_html10introspect16HtmlIntrospectorE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs7tN9tvpkfrg_12typst_layout10introspect17PagedIntrospectorEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEBF_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(224) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEEEB21_(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector19ElementIntrospectorINtNtB4_6option6OptionINtNtNtB4_3num7nonzero7NonZerojEEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(168) %i.b) #49
          to label %bb.d unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector19ElementIntrospectorINtNtB4_6option6OptionINtNtNtB4_3num7nonzero7NonZerojEEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(168) %i.c)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3raw8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3raw8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.f)
  ret void

bb.g:                                             ; preds = %bb.d, %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.d
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle(ptr %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgpMJJHpo27b_12typst_bundle.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgpMJJHpo27b_12typst_bundle.exit
    i64 1, label %bb.c
  ], !prof !44

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !2216
  store i8 3, ptr %i.a, align 8, !alias.scope !2216
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5CacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2243)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2244)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2245)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2246)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2247, !nonnull !18, !noundef !18
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !2247
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures9GroupInfoECsgpMJJHpo27b_12typst_bundle.exit.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures9GroupInfoECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %i.a, align 8, !alias.scope !2243 ; 2 uses
  %i.g = icmp eq i64 %.val2.i, 0
  br i1 %i.g, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %.val3.i = load ptr, ptr %i.h, align 8, !alias.scope !2243, !nonnull !18, !noundef !18
  %i.i = shl nuw i64 %.val2.i, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #48
  br label %.body

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures9GroupInfoECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.b, %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !alias.scope !2243 ; 2 uses
  %i.j = icmp eq i64 %.val.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures8CapturesECsgpMJJHpo27b_12typst_bundle.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures9GroupInfoECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %.val1.i = load ptr, ptr %i.k, align 8, !alias.scope !2243, !nonnull !18, !noundef !18
  %i.l = shl nuw i64 %.val.i, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures8CapturesECsgpMJJHpo27b_12typst_bundle.exit

.body:                                            ; preds = %bb.c, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1096
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11PikeVMCacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(216) %i.m) #49
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1312
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(56) %i.n) #49
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %.val9 = load i64, ptr %i.o, align 8, !range !53, !noundef !18 ; 2 uses
  %i.p = icmp sgt i64 %.val9, 0
  br i1 %i.p, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures8CapturesECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures9GroupInfoECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1096
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11PikeVMCacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(216) %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1312
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2248)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2249)
  %i.s = load i64, ptr %i.r, align 8, !range !53, !alias.scope !2250, !noundef !18 ; 3 uses
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsgpMJJHpo27b_12typst_bundle.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures8CapturesECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2251)
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs7lTeezpKIYd_14regex_automata3nfa8thompson9backtrack5FrameEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %.val1.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !2252, !nonnull !18, !noundef !18
  %i.w = shl nuw i64 %i.s, 4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 8) #48, !noalias !2252
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs7lTeezpKIYd_14regex_automata3nfa8thompson9backtrack5FrameEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs7lTeezpKIYd_14regex_automata3nfa8thompson9backtrack5FrameEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %bb.g, %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %.val2.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !2252 ; 2 uses
  %i.y = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.y, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsgpMJJHpo27b_12typst_bundle.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs7lTeezpKIYd_14regex_automata3nfa8thompson9backtrack5FrameEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %.val3.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !2252, !nonnull !18, !noundef !18
  %i.aa = shl nuw i64 %.val2.i.i.i, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 8) #48, !noalias !2252
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsgpMJJHpo27b_12typst_bundle.exit

bb.i:                                             ; preds = %.body
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %.val10 = load ptr, ptr %i.ab, align 8, !nonnull !18, !noundef !18
  %i.ac = shl nuw i64 %.val9, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 8) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs7lTeezpKIYd_14regex_automata3nfa8thompson9backtrack5FrameEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures8CapturesECsgpMJJHpo27b_12typst_bundle.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %.val = load i64, ptr %i.ad, align 8, !range !53, !noundef !18 ; 2 uses
  %i.ae = icmp sgt i64 %.val, 0
  br i1 %i.ae, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit13

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsgpMJJHpo27b_12typst_bundle.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %.val8 = load ptr, ptr %i.af, align 8, !nonnull !18, !noundef !18
  %i.ag = shl nuw i64 %.val, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 8) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit13

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.i, %.body
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(704) %0) #49
          to label %.body14 unwind label %bb.q

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit13: ; preds = %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsgpMJJHpo27b_12typst_bundle.exit
  %i.ah = load i64, ptr %0, align 8, !range !30, !alias.scope !2253, !noundef !18
  %i.ai = icmp eq i64 %i.ah, 2
  br i1 %i.ai, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECsgpMJJHpo27b_12typst_bundle.exit, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit13
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid5regex5CacheECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 352
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(352) %i.ak) #49
          to label %.body14 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid5regex5CacheECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 352
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(352) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.o

.body14:                                          ; preds = %bb.o, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit
  %.pn6 = phi { ptr, i32 } [ %i.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.aq, %bb.o ], [ %i.aj, %bb.l ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !range !30, !alias.scope !2254, !noundef !18
  %i.ap = icmp eq i64 %i.ao, 2
  br i1 %i.ap, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECsgpMJJHpo27b_12typst_bundle.exit, label %bb.n

bb.n:                                             ; preds = %.body14
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.an)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.q

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid5regex5CacheECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body14

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit13, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid5regex5CacheECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !range !30, !alias.scope !2255, !noundef !18
  %i.at = icmp eq i64 %i.as, 2
  br i1 %i.at, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECsgpMJJHpo27b_12typst_bundle.exit17, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECsgpMJJHpo27b_12typst_bundle.exit
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata6hybrid3dfa5CacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.ar)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECsgpMJJHpo27b_12typst_bundle.exit17

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECsgpMJJHpo27b_12typst_bundle.exit17: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers11HybridCacheECsgpMJJHpo27b_12typst_bundle.exit, %bb.p
  ret void

bb.q:                                             ; preds = %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers12OnePassCacheECsgpMJJHpo27b_12typst_bundle.exit
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta8wrappers18ReverseHybridCacheECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.body14, %bb.n
  resume { ptr, i32 } %.pn6
}

; Function Attrs: nonlazybind uwtable
end_hunk_2
begin_hunk_3_@_RNvNtCsgpMJJHpo27b_12typst_bundle7export_15export_document:bb.a
_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit.loopexit.i.i.i246: ; preds = %.lr.ph.i.i25.i.i.i
  %.sroa.09.0.in.i.i.i247 = getelementptr inbounds i8, ptr %i.blr, i64 -16
  %.sroa.09.0.i.i.i248 = load i64, ptr %.sroa.09.0.in.i.i.i247, align 8, !noalias !14697, !noundef !18 ; 3 uses
  %i.bks = icmp sgt i64 %.sroa.09.0.i.i.i248, -1
  br i1 %i.bks, label %.lr.ph.split.i.i.i, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit._crit_edge.i.i.i232

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit._crit_edge.i.i.i232: ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit.loopexit.i.i.i246, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit.preheader.i.i.i229
  %.sroa.09.0.lcssa.i.i.i233 = phi i64 [ %.sroa.09.020.i.i.i231, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit.preheader.i.i.i229 ], [ %.sroa.09.0.i.i.i248, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit.loopexit.i.i.i246 ]
  %i.bkt = xor i64 %.sroa.09.0.lcssa.i.i.i233, -1 ; 2 uses
  %i.bku = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png7___CACHE, i64 64), align 8, !noalias !14686, !noundef !18
  %i.bkv = icmp ugt i64 %i.bku, %i.bkt
  br i1 %i.bkv, label %bb.ii, label %.split.us.i.invoke.i.i, !prof !20

bb.ii:                                            ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit._crit_edge.i.i.i232
  %i.bkw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png7___CACHE, i64 56), align 8, !noalias !14686, !nonnull !18, !noundef !18
  %i.bkx = getelementptr inbounds nuw [72 x i8], ptr %i.bkw, i64 %i.bkt ; 4 uses
  %i.bky = load i64, ptr %i.bkx, align 8, !range !30, !noalias !14697, !noundef !18 ; 2 uses
  %.not.i18.i.i.i = icmp eq i64 %i.bky, 2
  br i1 %.not.i18.i.i.i, label %.split.us.i.invoke.i.i, label %bb.ip, !prof !21

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i240, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit.loopexit.i.i.i246
  %.sroa.09.021.i.i.i243 = phi i64 [ %.sroa.09.0.i.i.i248, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit.loopexit.i.i.i246 ], [ %.sroa.09.020.i.i.i231, %.lr.ph.i.i.i240 ] ; 4 uses
  %i.bkz = icmp ult i64 %.sroa.09.021.i.i.i243, %.val16.i.i.i241
  br i1 %i.bkz, label %bb.ij, label %.split.us.i.invoke.i.i, !prof !20

bb.ij:                                            ; preds = %.lr.ph.split.i.i.i
  %i.bla = getelementptr inbounds nuw [32 x i8], ptr %.val15.i.i.i242, i64 %.sroa.09.021.i.i.i243
  %i.blb = load i64, ptr %i.bla, align 8, !range !30, !noalias !14704, !noundef !18
  %.not.i19.i.i.i = icmp eq i64 %i.blb, 2
  br i1 %.not.i19.i.i.i, label %.split.us.i.invoke.i.i, label %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs0_1__9MultiCalluuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCsgpMJJHpo27b_12typst_bundle.exit.i.i.i, !prof !21

.split.us.i.invoke.i.i:                           ; preds = %bb.ij, %.lr.ph.split.i.i.i, %bb.ii, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit._crit_edge.i.i.i232, %bb.if, %.lr.ph.split.us.i.i.i
  %i.blc = phi ptr [ @25, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit._crit_edge.i.i.i232 ], [ @25, %bb.ii ], [ @26, %bb.if ], [ @26, %.lr.ph.split.us.i.i.i ], [ @26, %.lr.ph.split.i.i.i ], [ @26, %bb.ij ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.blc) #45
          to label %.split.us.i.cont.i.i unwind label %bb.in, !noalias !14697

.split.us.i.cont.i.i:                             ; preds = %.split.us.i.invoke.i.i
  unreachable

_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs0_1__9MultiCalluuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %bb.ij
  %i.bld = mul i64 %.sroa.09.021.i.i.i243, 6292750897829489597 ; 2 uses
  %i.ble = call noundef i64 @llvm.fshl.i64(i64 %i.bld, i64 %i.bld, i64 26) ; 2 uses
  %i.blf = lshr i64 %i.ble, 57
  %i.blg = trunc nuw nsw i64 %i.blf to i8
  %i.blh = insertelement <16 x i8> poison, i8 %i.blg, i64 0
  %i.bli = shufflevector <16 x i8> %i.blh, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ik

bb.ik:                                            ; preds = %bb.im, %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs0_1__9MultiCalluuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %.sroa.9.0.i.i.i20.i.i.i = phi i64 [ 0, %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs0_1__9MultiCalluuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCsgpMJJHpo27b_12typst_bundle.exit.i.i.i ], [ %i.bmb, %bb.im ]
  %.pn.i.i21.i.i.i = phi i64 [ %i.ble, %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs0_1__9MultiCalluuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCsgpMJJHpo27b_12typst_bundle.exit.i.i.i ], [ %i.bmc, %bb.im ]
  %.sroa.01.0.i.i.i22.i.i.i = and i64 %.pn.i.i21.i.i.i, %i.bkg ; 3 uses
  %i.blj = getelementptr inbounds nuw i8, ptr %i.bkh, i64 %.sroa.01.0.i.i.i22.i.i.i
  %.sroa.0.0.copyload.i24.i.i23.i.i.i = load <16 x i8>, ptr %i.blj, align 1, !noalias !14705 ; 2 uses
  %i.blk = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i23.i.i.i, %i.bli
  %i.bll = bitcast <16 x i1> %i.blk to i16        ; 2 uses
  %.not.i.not30.i.i24.i.i.i = icmp eq i16 %i.bll, 0
  br i1 %.not.i.not30.i.i24.i.i.i, label %._crit_edge.i.i29.i.i.i, label %.lr.ph.i.i25.i.i.i

.lr.ph.i.i25.i.i.i:                               ; preds = %bb.ik, %bb.il
  %.sroa.06.0.i31.i.i26.i.i.i = phi i16 [ %i.bma, %bb.il ], [ %i.bll, %bb.ik ] ; 3 uses
  %i.blm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i26.i.i.i, i1 true)
  %i.bln = zext nneg i16 %i.blm to i64
  %i.blo = add i64 %.sroa.01.0.i.i.i22.i.i.i, %i.bln
  %i.blp = and i64 %i.blo, %i.bkg
  %i.blq = sub nsw i64 0, %i.blp
  %i.blr = getelementptr inbounds [48 x i8], ptr %i.bkh, i64 %i.blq ; 3 uses
  %i.bls = getelementptr inbounds i8, ptr %i.blr, i64 -48
  %.val2.i.i.i27.i.i.i = load i64, ptr %i.bls, align 8, !noalias !14706, !noundef !18
  %i.blt = getelementptr i8, ptr %i.blr, i64 -32
  %.val3.i.i.i.i.i.i244 = load i128, ptr %i.blt, align 16, !noalias !14706
  %i.blu = icmp eq i64 %.sroa.09.021.i.i.i243, %.val2.i.i.i27.i.i.i
  %i.blv = icmp eq i128 %.val3.i.i.i.i.i.i244, 0
  %spec.select.i.i.i.i.i.i.i.i.i245 = select i1 %i.blu, i1 %i.blv, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i.i245, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsgpMJJHpo27b_12typst_bundle.exit.loopexit.i.i.i246, label %bb.il, !prof !20

._crit_edge.i.i29.i.i.i:                          ; preds = %bb.il, %bb.ik
  %i.blw = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i23.i.i.i, splat (i8 -1)
  %i.blx = bitcast <16 x i1> %i.blw to i16
  %i.bly = icmp eq i16 %i.blx, 0
  br i1 %i.bly, label %bb.im, label %.loopexit.i.i109, !prof !21

bb.il:                                            ; preds = %.lr.ph.i.i25.i.i.i
  %i.blz = add i16 %.sroa.06.0.i31.i.i26.i.i.i, -1
  %i.bma = and i16 %i.blz, %.sroa.06.0.i31.i.i26.i.i.i ; 2 uses
  %.not.i.not.i.i28.i.i.i = icmp eq i16 %i.bma, 0
  br i1 %.not.i.not.i.i28.i.i.i, label %._crit_edge.i.i29.i.i.i, label %.lr.ph.i.i25.i.i.i

bb.im:                                            ; preds = %._crit_edge.i.i29.i.i.i
  %i.bmb = add i64 %.sroa.9.0.i.i.i20.i.i.i, 16   ; 2 uses
  %i.bmc = add i64 %.sroa.01.0.i.i.i22.i.i.i, %i.bmb
  br label %bb.ik

bb.in:                                            ; preds = %bb.jn, %.split.us.i.invoke.i.i
  %i.bmd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bme = atomicrmw add ptr @_RNvNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png7___CACHE, i64 -16 release, align 8, !noalias !14686
  %i.bmf = and i64 %i.bme, -14
  %i.bmg = icmp eq i64 %i.bmf, 18
  br i1 %i.bmg, label %bb.io, label %.body.i87, !prof !21

bb.io:                                            ; preds = %bb.in
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png7___CACHE)
          to label %.body.i87 unwind label %bb.mr, !noalias !14697

bb.ip:                                            ; preds = %bb.ii
  %i.bmh = getelementptr inbounds nuw i8, ptr %i.bkx, i64 48
  store atomic i64 0, ptr %i.bmh seq_cst, align 8, !noalias !14707
  call void @llvm.experimental.noalias.scope.decl(metadata !14708)
  call void @llvm.experimental.noalias.scope.decl(metadata !14709)
  %i.bmi = trunc nuw i64 %i.bky to i1
  %i.bmj = getelementptr inbounds nuw i8, ptr %i.bkx, i64 8 ; 2 uses
  %.val.i47.i.i = load ptr, ptr %i.bmj, align 8, !alias.scope !14709, !noalias !14697, !nonnull !18, !noundef !18 ; 5 uses
  br i1 %i.bmi, label %bb.jl, label %bb.jo

.loopexit.i.i109:                                 ; preds = %._crit_edge.i.i.i.i.i108, %._crit_edge.i.i29.i.i.i, %bb.if, %.noexc8.i98
  %i.bmk = atomicrmw add ptr @_RNvNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png7___CACHE, i64 -16 release, align 8, !noalias !14686
  %i.bml = and i64 %i.bmk, -14
  %i.bmm = icmp eq i64 %i.bml, 18
  br i1 %i.bmm, label %bb.iq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs0_1__9MultiCalluuEINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB42_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit42.i.i, !prof !21

bb.iq:                                            ; preds = %.loopexit.i.i109
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png7___CACHE)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs0_1__9MultiCalluuEINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB42_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit42.i.i unwind label %bb.ms, !noalias !14697

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs0_1__9MultiCalluuEINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB42_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit42.i.i: ; preds = %bb.iq, %.loopexit.i.i109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !14686
  %i.bmn = getelementptr inbounds nuw i8, ptr %i.ul, i64 120
  %.val35.i.i = load ptr, ptr %i.bmn, align 8, !alias.scope !14710 ; 2 uses
  %i.bmo = getelementptr inbounds nuw i8, ptr %i.ul, i64 128
  %.val36.i.i = load i64, ptr %i.bmo, align 8, !alias.scope !14710, !noundef !18
  call void @llvm.experimental.noalias.scope.decl(metadata !14711)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !14712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !14712
  %.not.i43.i.i = icmp eq i64 %.val36.i.i, 0
  br i1 %.not.i43.i.i, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs0_1__9MultiCalluuEINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB42_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit42.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val35.i.i) ]
  invoke void @_RNvCs4xylOWI7Ys4_12typst_render6render(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %.val35.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bgb)
          to label %.noexc10.i110 unwind label %bb.ms, !noalias !14713

.noexc10.i110:                                    ; preds = %bb.ir
  invoke void @_RNvMNtCsfVrisfeHJNS_9tiny_skia6pixmapNtB2_6Pixmap10encode_png(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ac)
          to label %bb.iv unwind label %bb.it, !noalias !14713

bb.is:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs0_1__9MultiCalluuEINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB42_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle.exit42.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #45
          to label %.noexc11.i228 unwind label %bb.ms, !noalias !14714

.noexc11.i228:                                    ; preds = %bb.is
  unreachable

bb.it:                                            ; preds = %_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanReECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %bb.je, %bb.iz, %.noexc10.i110
  %i.bmp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i111

.body.i.i.i111:                                   ; preds = %bb.jf, %bb.jd, %bb.jc, %bb.it
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.bng, %bb.jc ], [ %i.bmp, %bb.it ], [ %i.bng, %bb.jd ], [ %i.bnk, %bb.jf ] ; 2 uses
  %.val14.i.i.i = load i64, ptr %i.ac, align 8, !range !36, !alias.scope !14715, !noalias !14712, !noundef !18 ; 2 uses
  %i.bmq = icmp eq i64 %.val14.i.i.i, 0
  br i1 %i.bmq, label %.body.i87, label %bb.iu

bb.iu:                                            ; preds = %.body.i.i.i111
  %i.bmr = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val15.i44.i.i = load ptr, ptr %i.bmr, align 8, !noalias !14712, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15.i44.i.i, i64 noundef %.val14.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #48, !noalias !14716
  br label %.body.i87

bb.iv:                                            ; preds = %.noexc10.i110
  %i.bms = load i64, ptr %i.ad, align 8, !range !23, !noalias !14712, !noundef !18
  %i.bmt = trunc nuw i64 %i.bms to i1
  %i.bmu = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.06.0.copyload.i.i.i = load i64, ptr %i.bmu, align 8, !noalias !14712 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !14712 ; 7 uses
  br i1 %i.bmt, label %bb.iw, label %bb.ja

bb.iw:                                            ; preds = %bb.iv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !14712
  %i.bmv = icmp ne i64 %.sroa.06.0.copyload.i.i.i, 5
  call void @llvm.assume(i1 %i.bmv)
  %i.bmw = icmp eq i64 %.sroa.06.0.copyload.i.i.i, 3
  br i1 %i.bmw, label %bb.ix, label %bb.je

bb.ix:                                            ; preds = %bb.iw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !14712
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i) ]
  %i.bmx = ptrtoint ptr %.sroa.4.0.copyload.i.i.i to i64 ; 2 uses
  %i.bmy = and i64 %i.bmx, 3
  switch i64 %i.bmy, label %default.unreachable831 [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
    i64 3, label %bb.iy
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
    i64 1, label %bb.iz
  ], !prof !44

bb.iy:                                            ; preds = %bb.ix
  %i.bmz = icmp ult ptr %.sroa.4.0.copyload.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.bna = and i64 %i.bmx, 1095216660480
  %i.bnb = icmp ne i64 %i.bna, 1095216660480
  call void @llvm.assume(i1 %i.bmz)
  call void @llvm.assume(i1 %i.bnb)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i

bb.iz:                                            ; preds = %bb.ix
  %i.bnc = getelementptr i8, ptr %.sroa.4.0.copyload.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bnc) ]
  %i.bnd = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store ptr %i.bnc, ptr %i.bnd, align 8, !alias.scope !14717, !noalias !14712
  store i8 3, ptr %i.ab, align 8, !alias.scope !14717, !noalias !14712
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bnd)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i unwind label %bb.it, !noalias !14713

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %bb.iz, %bb.iy, %bb.ix, %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !14712
  br label %bb.je

bb.ja:                                            ; preds = %bb.iv
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !14712
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !14718
  %i.bne = call noundef align 16 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !14718 ; 8 uses
  %i.bnf = icmp eq ptr %i.bne, null
  br i1 %i.bnf, label %bb.jb, label %bb.jh, !prof !21

bb.jb:                                            ; preds = %bb.ja
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 64) #46
          to label %.noexc.i.i.i.i225 unwind label %bb.jc, !noalias !14718

.noexc.i.i.i.i225:                                ; preds = %bb.jb
  unreachable

bb.jc:                                            ; preds = %bb.jb
  %i.bng = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bnh = icmp eq i64 %.sroa.06.0.copyload.i.i.i, 0
  br i1 %i.bnh, label %.body.i.i.i111, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i, i64 noundef %.sroa.06.0.copyload.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #48, !noalias !14719
  br label %.body.i.i.i111

bb.je:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %bb.iw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !14720
  %i.bni = invoke { i64, i64 } @_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4spanNtB5_8DiagSpanINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_4SpanE4from(i64 noundef 1)
          to label %.lr.ph.i.i.i.i.i.i.i.i.i.i unwind label %bb.it, !noalias !14721 ; 2 uses

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.je
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !14722
  store ptr inttoptr (i64 16 to ptr), ptr %i.z, align 8, !noalias !14722
  %i.bnj = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  store i64 0, ptr %i.bnj, align 8, !noalias !14722
  call void @llvm.experimental.noalias.scope.decl(metadata !14723)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.z, i64 noundef range(i64 0, -9223372036854775808) 20)
          to label %_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanReECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i unwind label %bb.jf, !noalias !14724

bb.jf:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bnk = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.z, align 8, !noalias !14722, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i.i.i.i.i.i.i.i.i) #49
          to label %.body.i.i.i111 unwind label %bb.jg, !noalias !14725

bb.jg:                                            ; preds = %bb.jf
  %i.bnl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !14725
  unreachable

_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanReECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bnm = load ptr, ptr %i.z, align 8, !alias.scope !14723, !noalias !14722, !nonnull !18, !noundef !18 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bnj, align 8, !alias.scope !14723, !noalias !14722 ; 2 uses
  %scevgep.i.i.i.i.i.i.i.i.i.i = getelementptr nuw i8, ptr %i.bnm, i64 %.promoted.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %scevgep.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(20) @77, i64 range(i64 0, -9223372036854775808) 20, i1 false), !noalias !14726
  %i.bnn = add i64 %.promoted.i.i.i.i.i.i.i.i.i.i, 20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !14722
  %i.bno = extractvalue { i64, i64 } %i.bni, 1
  %i.bnp = extractvalue { i64, i64 } %i.bni, 0
  store i64 %i.bnp, ptr %i.aa, align 8, !noalias !14720
  %.sroa.4.0..sroa_idx.i.i.i.i226 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.bno, ptr %.sroa.4.0..sroa_idx.i.i.i.i226, align 8, !noalias !14720
  %.sroa.5.0..sroa_idx.i18.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.5.0..sroa_idx.i18.i.i.i, align 8, !noalias !14720
  %.sroa.6.0..sroa_idx.i19.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i19.i.i.i, align 8, !noalias !14720
  %.sroa.7.0..sroa_idx.i.i.i.i227 = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.7.0..sroa_idx.i.i.i.i227, align 8, !noalias !14720
  %.sroa.8.0..sroa_idx.i20.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i64 0, ptr %.sroa.8.0..sroa_idx.i20.i.i.i, align 8, !noalias !14720
  %.sroa.9.0..sroa_idx.i21.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store ptr %i.bnm, ptr %.sroa.9.0..sroa_idx.i21.i.i.i, align 8, !noalias !14720
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store i64 %i.bnn, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 8, !noalias !14720
  %.sroa.11.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store i8 0, ptr %.sroa.11.0..sroa_idx.i.i.i.i, align 8, !noalias !14720
  %i.bnq = invoke fastcc { ptr, i64 } @_RNvXsr_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromABH_j1_E4fromCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.aa)
          to label %.noexc25.i.i.i unwind label %bb.it, !noalias !14727 ; 2 uses

.noexc25.i.i.i:                                   ; preds = %_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanReECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  %i.bnr = extractvalue { ptr, i64 } %i.bnq, 0
  %i.bns = extractvalue { ptr, i64 } %i.bnq, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !14720
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.bnr, ptr %i.bnt, align 8, !alias.scope !14728, !noalias !14686
  %i.bnu = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 %i.bns, ptr %i.bnu, align 8, !alias.scope !14728, !noalias !14686
  br label %bb.ji

bb.jh:                                            ; preds = %bb.ja
  store i64 1, ptr %i.bne, align 16, !noalias !14729
  %.sroa.47.0..sroa_idx.i.i.i.i112 = getelementptr inbounds nuw i8, ptr %i.bne, i64 8
  store i64 1, ptr %.sroa.47.0..sroa_idx.i.i.i.i112, align 8, !noalias !14729
  %.sroa.5.0..sroa_idx.i.i.i.i113 = getelementptr inbounds nuw i8, ptr %i.bne, i64 16
  store i128 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i113, align 16, !noalias !14729
  %.sroa.6.0..sroa_idx.i.i.i.i114 = getelementptr inbounds nuw i8, ptr %i.bne, i64 32
  store i64 %.sroa.06.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i114, align 16, !noalias !14729
  %.sroa.8.0..sroa_idx.i.i.i.i115 = getelementptr inbounds nuw i8, ptr %i.bne, i64 40
  store ptr %.sroa.4.0.copyload.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i115, align 8, !noalias !14729
  %.sroa.9.0..sroa_idx.i.i.i.i116 = getelementptr inbounds nuw i8, ptr %i.bne, i64 48
  store i64 %.sroa.5.0.copyload.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i116, align 16, !noalias !14729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !14712
  call void @llvm.experimental.noalias.scope.decl(metadata !14730)
  %i.bnv = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.bne, ptr %i.bnv, align 8, !alias.scope !14728, !noalias !14686
  %i.bnw = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr @5, ptr %i.bnw, align 8, !alias.scope !14728, !noalias !14686
  br label %bb.ji

bb.ji:                                            ; preds = %bb.jh, %.noexc25.i.i.i
  %storemerge.i.i.i.i = phi i64 [ 0, %bb.jh ], [ 1, %.noexc25.i.i.i ]
  store i64 %storemerge.i.i.i.i, ptr %i.ah, align 8, !alias.scope !14728, !noalias !14686
  %.val.i.i.i117 = load i64, ptr %i.ac, align 8, !range !36, !alias.scope !14715, !noalias !14712, !noundef !18 ; 2 uses
  %i.bnx = icmp eq i64 %.val.i.i.i117, 0
  br i1 %i.bnx, label %_RNCNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png0B5_.exit.i.i, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.bny = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val13.i.i.i = load ptr, ptr %i.bny, align 8, !noalias !14712, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i.i.i, i64 noundef %.val.i.i.i117, i64 noundef range(i64 1, -9223372036854775807) 1) #48, !noalias !14731
  br label %_RNCNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png0B5_.exit.i.i

_RNCNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png0B5_.exit.i.i: ; preds = %bb.jj, %bb.ji
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !14712
  %i.bnz = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png7___CACHE, i64 152) acquire, align 8, !noalias !14686
  %i.boa = icmp eq i32 %i.bnz, 0
  br i1 %i.boa, label %bb.jt, label %bb.jk, !prof !20

bb.jk:                                            ; preds = %_RNCNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png0B5_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !14686
  store ptr @_RNvNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png7___CACHE, ptr %i.y, align 8, !noalias !14686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !14686
  store ptr %i.y, ptr %i.x, align 8, !noalias !14686
  invoke void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsgpMJJHpo27b_12typst_bundle7export_10export_png7___CACHE, i64 152), i1 noundef zeroext true, ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
          to label %.noexc45.i.i unwind label %bb.js, !noalias !14697, !inline_history !14058

.noexc45.i.i:                                     ; preds = %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !14686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !14686
  br label %bb.jt

bb.jl:                                            ; preds = %bb.ip
  %i.bob = getelementptr inbounds nuw i8, ptr %i.bkx, i64 16
  %.val1.i.i.i237 = load i64, ptr %i.bob, align 8, !alias.scope !14709, !noalias !14697 ; 2 uses
  %.not.i.i.i.i.i238 = icmp eq ptr %.val.i47.i.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i.i238, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit.i.i.i239, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.boc = getelementptr inbounds i8, ptr %.val.i47.i.i, i64 -16
  %i.bod = atomicrmw add ptr %i.boc, i64 1 monotonic, align 8, !noalias !14732
  %i.boe = icmp slt i64 %i.bod, 0
  br i1 %i.boe, label %bb.jn, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit.i.i.i239, !prof !21

bb.jn:                                            ; preds = %bb.jm
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull %.val.i47.i.i, i64 noundef %.val1.i.i.i237) #46
          to label %.noexc48.i.i unwind label %bb.in, !noalias !14732

.noexc48.i.i:                                     ; preds = %bb.jn
  unreachable

_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit.i.i.i239: ; preds = %bb.jm, %bb.jl
  %i.bof = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val.i47.i.i, ptr %i.bof, align 8, !alias.scope !14733
  %i.bog = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val1.i.i.i237, ptr %i.bog, align 8, !alias.scope !14733
  br label %bb.jq

bb.jo:                                            ; preds = %bb.ip
  %i.boh = load <2 x ptr>, ptr %i.bmj, align 8, !alias.scope !14709, !noalias !14697 ; 2 uses
  %i.boi = atomicrmw add ptr %.val.i47.i.i, i64 1 monotonic, align 8, !noalias !14732
  %i.boj = icmp slt i64 %i.boi, 0
  br i1 %i.boj, label %bb.jp, label %_RNvXsd_NtNtCsdaEETE4DqmE_13typst_library11foundations5bytesNtB5_5BytesNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i235

bb.jp:                                            ; preds = %bb.jo
  call void @llvm.trap()
  unreachable

_RNvXsd_NtNtCsdaEETE4DqmE_13typst_library11foundations5bytesNtB5_5BytesNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i235: ; preds = %bb.jo
  %i.bok = extractelement <2 x ptr> %i.boh, i64 1
end_hunk_3
begin_hunk_4_@_RNvXNtCsloFShupyl5J_6comemo5trackRINtNtB4_10constraint10ConstraintINtNvNtB4_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1C_13introspection12introspector1__12___ComemoCallNtNvNtB1C_6engine1__12___ComemoCallNtNvB3p_s_1__12___ComemoCallNtNvB3p_s0_1__12___ComemoCalluuEENtB2_4Sink4emitCsgpMJJHpo27b_12typst_bundle:bb.a

bb.u:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtCsdaEETE4DqmE_13typst_library6engines_1__15___ComemoVariantECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.bt)
          to label %_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1y_13introspection12introspector1__12___ComemoCallNtNvNtB1y_6engine1__12___ComemoCallNtNvB3l_s_1__12___ComemoCallNtNvB3l_s0_1__12___ComemoCalluuEE6insertCsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.c, !noalias !15241

bb.v:                                             ; preds = %bb.m, %.noexc.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !alias.scope !15251, !noalias !15237, !nonnull !18, !noundef !18
  %i.bw = getelementptr inbounds nuw [112 x i8], ptr %i.bv, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.bw, ptr noundef nonnull align 16 dereferenceable(112) %i.b, i64 112, i1 false), !noalias !15237
  %i.bx = add nuw nsw i64 %i.bd, 1
  store i64 %i.bx, ptr %i.bc, align 8, !alias.scope !15251, !noalias !15237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15250
  call void @llvm.experimental.noalias.scope.decl(metadata !15255)
  %.val.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !15256, !noalias !15237, !nonnull !18, !noundef !18 ; 8 uses
  %.val2.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !15256, !noalias !15237, !noundef !18 ; 4 uses
  %.sroa.0.07.i.i.i.i = and i64 %.val2.i.i.i, %i.y ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.07.i.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i.i = load <16 x i8>, ptr %i.by, align 1, !noalias !15257
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i9.i.i.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i9.i.i.i.i, label %.lr.ph.i.i21.i.i, label %._crit_edge.i.i19.i.i, !prof !28

._crit_edge.i.i19.i.i:                            ; preds = %.lr.ph.i.i21.i.i, %bb.v
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i, %bb.v ], [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i21.i.i ]
  %.lcssa.i.i.i.i = phi i16 [ %i.ca, %bb.v ], [ %i.cr, %.lr.ph.i.i21.i.i ]
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = add i64 %.sroa.0.0.lcssa.i.i.i.i, %i.cc
  %i.ce = and i64 %i.cd, %.val2.i.i.i             ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !noalias !15258, !noundef !18 ; 2 uses
  %i.ch = icmp sgt i8 %i.cg, -1
  br i1 %i.ch, label %bb.w, label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTojEE14insert_no_growCsgpMJJHpo27b_12typst_bundle.exit.i.i, !prof !21

bb.w:                                             ; preds = %._crit_edge.i.i19.i.i
  %.val2.i.i.i20.i.i = load <16 x i8>, ptr %.val.i.i.i, align 16, !noalias !15258
  %i.ci = icmp slt <16 x i8> %.val2.i.i.i20.i.i, zeroinitializer
  %i.cj = bitcast <16 x i1> %i.ci to i16          ; 2 uses
  %.not.i6.i.i.i.i = icmp ne i16 %i.cj, 0
  %i.ck = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cj, i1 true)
  %i.cl = zext nneg i16 %i.ck to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i6.i.i.i.i)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.cl
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !15258
  br label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTojEE14insert_no_growCsgpMJJHpo27b_12typst_bundle.exit.i.i

.lr.ph.i.i21.i.i:                                 ; preds = %bb.v, %.lr.ph.i.i21.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i21.i.i ], [ %.sroa.0.07.i.i.i.i, %bb.v ]
  %i.cm = phi i64 [ %i.cn, %.lr.ph.i.i21.i.i ], [ 0, %bb.v ]
  %i.cn = add i64 %i.cm, 16                       ; 2 uses
  %i.co = add i64 %i.cn, %.sroa.0.010.i.i.i.i
  %.sroa.0.0.i.i.i.i = and i64 %i.co, %.val2.i.i.i ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i.i = load <16 x i8>, ptr %i.cp, align 1, !noalias !15257
  %i.cq = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i.i, zeroinitializer
  %i.cr = bitcast <16 x i1> %i.cq to i16          ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.cr, 0
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i21.i.i, label %._crit_edge.i.i19.i.i, !prof !29

_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTojEE14insert_no_growCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.w, %._crit_edge.i.i19.i.i
  %i.cs = phi i8 [ %.pre.i.i.i, %bb.w ], [ %i.cg, %._crit_edge.i.i19.i.i ]
  %.sroa.0.0.i5.i.i.i.i = phi i64 [ %i.cl, %bb.w ], [ %i.ce, %._crit_edge.i.i19.i.i ] ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i5.i.i.i.i
  %i.cu = add i64 %.sroa.0.0.i5.i.i.i.i, -16
  %i.cv = and i64 %i.cu, %.val2.i.i.i
  store i8 %i.aa, ptr %i.ct, align 1, !noalias !15258
  %i.cw = getelementptr i8, ptr %.val.i.i.i, i64 %i.cv
  %i.cx = getelementptr i8, ptr %i.cw, i64 16
  store i8 %i.aa, ptr %i.cx, align 1, !noalias !15258
  %i.cy = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i
  %i.cz = getelementptr inbounds [32 x i8], ptr %.val.i.i.i, i64 %i.cy ; 2 uses
  %i.da = and i8 %i.cs, 1
  %i.db = zext nneg i8 %i.da to i64
  %i.dc = getelementptr inbounds i8, ptr %i.cz, i64 -32
  store i128 %i.s, ptr %i.dc, align 16, !noalias !15258
  %i.dd = getelementptr inbounds i8, ptr %i.cz, i64 -16
  store i64 %i.bd, ptr %i.dd, align 16, !noalias !15258
  %i.de = load <2 x i64>, ptr %i.ay, align 8, !alias.scope !15256, !noalias !15237
  %i.df = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.db, i64 0
  %i.dg = sub <2 x i64> %i.de, %i.df
  store <2 x i64> %i.dg, ptr %i.ay, align 8, !alias.scope !15256, !noalias !15237
  br label %_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1y_13introspection12introspector1__12___ComemoCallNtNvNtB1y_6engine1__12___ComemoCallNtNvB3l_s_1__12___ComemoCallNtNvB3l_s0_1__12___ComemoCalluuEE6insertCsgpMJJHpo27b_12typst_bundle.exit.i

bb.x:                                             ; preds = %bb.l, %bb.f
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtCsloFShupyl5J_6comemo5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1t_13introspection12introspector1__12___ComemoCallNtNvNtB1t_6engine1__12___ComemoCallNtNvB3g_s_1__12___ComemoCallNtNvB3g_s0_1__12___ComemoCalluuEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 16 dereferenceable(96) %i.c) #49
          to label %.body.i unwind label %bb.y, !noalias !15237

bb.y:                                             ; preds = %bb.x
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !15237
  unreachable

bb.z:                                             ; preds = %bb.e
  %i.dj = getelementptr inbounds nuw i8, ptr %.0.val, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.d, ptr noundef nonnull align 16 dereferenceable(96) %0, i64 96, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.val, i64 88 ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !15259, !noalias !15237, !noundef !18 ; 3 uses
  %i.dm = load i64, ptr %i.dj, align 8, !range !36, !alias.scope !15259, !noalias !15237, !noundef !18
  %i.dn = icmp eq i64 %i.dl, %i.dm
  br i1 %i.dn, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNvNtCsloFShupyl5J_6comemo5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1E_13introspection12introspector1__12___ComemoCallNtNvNtB1E_6engine1__12___ComemoCallNtNvB3r_s_1__12___ComemoCallNtNvB3r_s0_1__12___ComemoCalluuEE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dj)
          to label %bb.af unwind label %bb.ab, !noalias !15260

bb.ab:                                            ; preds = %bb.aa
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtCsloFShupyl5J_6comemo5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1t_13introspection12introspector1__12___ComemoCallNtNvNtB1t_6engine1__12___ComemoCallNtNvB3g_s_1__12___ComemoCallNtNvB3g_s0_1__12___ComemoCalluuEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 16 dereferenceable(96) %i.d) #49
          to label %.body.i unwind label %bb.ac, !noalias !15237

bb.ac:                                            ; preds = %bb.ab
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !15237
  unreachable

_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1y_13introspection12introspector1__12___ComemoCallNtNvNtB1y_6engine1__12___ComemoCallNtNvB3l_s_1__12___ComemoCallNtNvB3l_s0_1__12___ComemoCalluuEE6insertCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTojEE14insert_no_growCsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.u, %.sink.split.i.i.i.i.i, %bb.q, %bb.p
  %.not34.i.i = phi i1 [ true, %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTojEE14insert_no_growCsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ false, %bb.p ], [ false, %bb.q ], [ false, %.sink.split.i.i.i.i.i ], [ false, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15237
  br label %bb.ad

bb.ad:                                            ; preds = %bb.af, %_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1y_13introspection12introspector1__12___ComemoCallNtNvNtB1y_6engine1__12___ComemoCallNtNvB3l_s_1__12___ComemoCallNtNvB3l_s0_1__12___ComemoCalluuEE6insertCsgpMJJHpo27b_12typst_bundle.exit.i
  %.sroa.0.0.i = phi i1 [ true, %bb.af ], [ %.not34.i.i, %_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1y_13introspection12introspector1__12___ComemoCallNtNvNtB1y_6engine1__12___ComemoCallNtNvB3l_s_1__12___ComemoCallNtNvB3l_s0_1__12___ComemoCalluuEE6insertCsgpMJJHpo27b_12typst_bundle.exit.i ]
  %i.dq = cmpxchg ptr %.0.val, i8 1, i8 0 release monotonic, align 1, !noalias !15237
  %i.dr = extractvalue { i8, i1 } %i.dq, 1
  br i1 %i.dr, label %_RNvXs0_NtCsloFShupyl5J_6comemo10constraintINtB5_10ConstraintINtNvNtB7_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1w_13introspection12introspector1__12___ComemoCallNtNvNtB1w_6engine1__12___ComemoCallNtNvB3j_s_1__12___ComemoCallNtNvB3j_s0_1__12___ComemoCalluuEENtNtB7_5track4Sink4emitCsgpMJJHpo27b_12typst_bundle.exit, label %bb.ae, !prof !20

bb.ae:                                            ; preds = %bb.ad
  call void @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %.0.val, i1 noundef zeroext false), !noalias !15237
  br label %_RNvXs0_NtCsloFShupyl5J_6comemo10constraintINtB5_10ConstraintINtNvNtB7_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1w_13introspection12introspector1__12___ComemoCallNtNvNtB1w_6engine1__12___ComemoCallNtNvB3j_s_1__12___ComemoCallNtNvB3j_s0_1__12___ComemoCalluuEENtNtB7_5track4Sink4emitCsgpMJJHpo27b_12typst_bundle.exit

bb.af:                                            ; preds = %bb.aa, %bb.z
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.val, i64 80
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !15259, !noalias !15237, !nonnull !18, !noundef !18
  %i.du = getelementptr inbounds nuw [96 x i8], ptr %i.dt, i64 %i.dl
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.du, ptr noundef nonnull align 16 dereferenceable(96) %0, i64 96, i1 false)
  %i.dv = add i64 %i.dl, 1
  store i64 %i.dv, ptr %i.dk, align 8, !alias.scope !15259, !noalias !15237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15237
  br label %bb.ad

bb.ag:                                            ; preds = %bb.ah, %bb.d
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

.thread.i:                                        ; preds = %bb.ah, %bb.d, %.body.i
  %.pn15.i = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.d ], [ %i.dx, %bb.ah ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %.pn15.i

bb.ah:                                            ; preds = %bb.b
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtCsloFShupyl5J_6comemo5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1t_13introspection12introspector1__12___ComemoCallNtNvNtB1t_6engine1__12___ComemoCallNtNvB3g_s_1__12___ComemoCallNtNvB3g_s0_1__12___ComemoCalluuEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 16 dereferenceable(96) %0) #49
          to label %.thread.i unwind label %bb.ag

_RNvXs0_NtCsloFShupyl5J_6comemo10constraintINtB5_10ConstraintINtNvNtB7_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1w_13introspection12introspector1__12___ComemoCallNtNvNtB1w_6engine1__12___ComemoCallNtNvB3j_s_1__12___ComemoCallNtNvB3j_s0_1__12___ComemoCalluuEENtNtB7_5track4Sink4emitCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.ad, %bb.ae
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.c = tail call fastcc noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 3 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !18 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i
    i64 1, label %bb.e
  ], !prof !44

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !15263
  store i8 3, ptr %i.a, align 8, !alias.scope !15263
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit

bb.f:                                             ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit
  ret i1 %.not

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8
  resume { ptr, i32 } %i.m

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RNvXNvNtNtCsaL1QbXo9JQH_3std3sys12thread_local20abort_on_dtor_unwindNtB2_15DtorUnwindGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop() unnamed_addr #21 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = call fastcc noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull %i.a, ptr noundef nonnull @161, ptr noundef nonnull inttoptr (i64 123 to ptr))
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle(ptr %i.b)
  call void @_RNvNtCsaL1QbXo9JQH_3std7process5abort() #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB5_18BundleIntrospectorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr nofree noundef nonnull readnone align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 22)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1O_7content7ContentENCNvMs0_NtNtB1Q_13introspection12introspectorINtB3V_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0ENCB3P_s1_0ENtNtNtB9_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(112) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15321)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i8, ptr %i.f, align 8, !range !22, !alias.scope !15322
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i, %bb.a
  %i.l = phi i8 [ %.sroa.02.0.i.i.i.i78, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i ], [ %.pre, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15323)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15324
  %.not.i.i = icmp eq i8 %i.l, 2
  br i1 %.not.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.g, align 8, !alias.scope !15325, !noundef !18 ; 5 uses
  %i.n = load i64, ptr %i.h, align 8, !alias.scope !15325, !noundef !18
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %bb.d, label %_RNvYNvYINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1R_3ops8function6FnOnceTQB5_EE9call_onceCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i

bb.d:                                             ; preds = %bb.c
  %i.p = add nuw i64 %i.m, 1
  store i64 %i.p, ptr %i.g, align 8, !alias.scope !15325, !noalias !15326
  %i.q = trunc nuw i8 %i.l to i1
  %i.r = load ptr, ptr %i.e, align 8, !alias.scope !15325, !noalias !15326, !nonnull !18, !noundef !18 ; 2 uses
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.i, align 8, !alias.scope !15325, !noalias !15326, !noundef !18
  %i.t = icmp ult i64 %i.m, %i.s
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.m
  call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u), !noalias !15327, !inline_history !15280
  br label %_RNvYNvYINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1R_3ops8function6FnOnceTQB5_EE9call_onceCsgpMJJHpo27b_12typst_bundle.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !15327
  br label %_RNvYNvYINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1R_3ops8function6FnOnceTQB5_EE9call_onceCsgpMJJHpo27b_12typst_bundle.exit.i.i

_RNvYNvYINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1R_3ops8function6FnOnceTQB5_EE9call_onceCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.f, %bb.e
  %.pr.i.i = load ptr, ptr %i.b, align 8, !noalias !15328 ; 2 uses
  %.not8.i.i = icmp eq ptr %.pr.i.i, null
  br i1 %.not8.i.i, label %_RNvYNvYINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1R_3ops8function6FnOnceTQB5_EE9call_onceCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i, label %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1X_13introspection12introspectorINtB34_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtB1V_7content7ContentEENtNtNtB9_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.thread

_RNvYNvYINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1R_3ops8function6FnOnceTQB5_EE9call_onceCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i: ; preds = %bb.c, %_RNvYNvYINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1R_3ops8function6FnOnceTQB5_EE9call_onceCsgpMJJHpo27b_12typst_bundle.exit.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEB1H_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsgpMJJHpo27b_12typst_bundle.exit.i.thread73 unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i.i, !noalias !15329, !inline_history !15280

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEB1H_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsgpMJJHpo27b_12typst_bundle.exit.i.thread73: ; preds = %_RNvYNvYINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1R_3ops8function6FnOnceTQB5_EE9call_onceCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i
  store i8 2, ptr %i.f, align 8, !alias.scope !15322
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i

common.resume:                                    ; preds = %bb.u, %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i9.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ %i.ba, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i9.i ], [ %i.bb, %bb.m ], [ %i.cs, %bb.u ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RNvYNvYINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1R_3ops8function6FnOnceTQB5_EE9call_onceCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.f, align 8, !alias.scope !15322
  br label %common.resume

_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1X_13introspection12introspectorINtB34_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtB1V_7content7ContentEENtNtNtB9_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.thread: ; preds = %_RNvYNvYINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1R_3ops8function6FnOnceTQB5_EE9call_onceCsgpMJJHpo27b_12typst_bundle.exit.i.i
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, i64 16, i1 false), !noalias !15330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15324
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false), !noalias !15321
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.n

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.b, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEB1H_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsgpMJJHpo27b_12typst_bundle.exit.i.thread73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15324
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.x = load ptr, ptr %i.d, align 8, !alias.scope !15331, !noundef !18 ; 4 uses
  %.not.i6.i = icmp eq ptr %i.x, null
  br i1 %.not.i6.i, label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i.thread, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15332)
  %i.y = load ptr, ptr %i.j, align 8, !alias.scope !15333, !noalias !15334, !nonnull !18, !noundef !18
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i.thread, label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i

_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  store ptr %i.aa, ptr %i.d, align 8, !alias.scope !15333, !noalias !15334
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15335), !noalias !15334
  %i.ab = load ptr, ptr %i.k, align 8, !alias.scope !15336, !noalias !15334, !nonnull !18, !align !35, !noundef !18
  %i.ac = tail call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %i.ab, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.x), !noalias !15337, !inline_history !15289 ; 2 uses
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0      ; 4 uses
  %i.ae = extractvalue { ptr, i64 } %i.ac, 1      ; 4 uses
  %magicptr = ptrtoint ptr %i.ad to i64
  switch i64 %magicptr, label %_RNvXsx_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsgpMJJHpo27b_12typst_bundle.exit.i [
    i64 0, label %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i.thread
    i64 16, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i
  ]

_RNvXsx_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 -16
  %i.ag = load atomic i64, ptr %i.af acquire, align 8, !noalias !15338
  %i.ah = icmp eq i64 %i.ag, 1
  %i.ai = zext i1 %i.ah to i8                     ; 3 uses
  %.pre65 = load i8, ptr %i.f, align 8, !range !22, !alias.scope !15339
  %i.aj = icmp eq i8 %.pre65, 2
  br i1 %i.aj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.h

bb.h:                                             ; preds = %_RNvXsx_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsgpMJJHpo27b_12typst_bundle.exit.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.m, !noalias !15334, !inline_history !15280

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i, %bb.h, %_RNvXsx_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsgpMJJHpo27b_12typst_bundle.exit.i
  %.sroa.02.0.i.i.i.i78 = phi i8 [ %i.ai, %_RNvXsx_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsgpMJJHpo27b_12typst_bundle.exit.i ], [ %i.ai, %bb.h ], [ 1, %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i ] ; 2 uses
  store ptr %i.ad, ptr %i.e, align 8, !noalias !15334
  store i64 %i.ae, ptr %i.i, align 8, !noalias !15334
  store i64 0, ptr %i.g, align 8, !noalias !15334
  store i64 %i.ae, ptr %i.h, align 8, !noalias !15334
  store i8 %.sroa.02.0.i.i.i.i78, ptr %i.f, align 8, !noalias !15334
  br label %bb.b

_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i.thread: ; preds = %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i, %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15340)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15324
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.am = load i8, ptr %i.al, align 8, !range !22, !alias.scope !15341, !noundef !18 ; 2 uses
  %.not.i7.i = icmp eq i8 %i.am, 2
  br i1 %.not.i7.i, label %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1X_13introspection12introspectorINtB34_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtB1V_7content7ContentEENtNtNtB9_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.thread42, label %bb.i

_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1X_13introspection12introspectorINtB34_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtB1V_7content7ContentEENtNtNtB9_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.thread42: ; preds = %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15324
  br label %bb.w

bb.i:                                             ; preds = %_RNvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENCNvMs0_NtNtB1K_13introspection12introspectorINtB2R_19ElementIntrospectorINtNtBb_6option6OptionINtNtNtBb_3num7nonzero7NonZerojEEE5querys0_0EEINtB5_8FuseImplBY_E4nextCsgpMJJHpo27b_12typst_bundle.exit.i.thread
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !15342, !noundef !18 ; 5 uses
end_hunk_4
begin_hunk_5_@_RNvXsr_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromABH_j1_E4fromCsgpMJJHpo27b_12typst_bundle:bb.a
  %i.g = load ptr, ptr %i.c, align 8, !alias.scope !17482, !nonnull !18
  %.promoted26.i = load i64, ptr %i.d, align 8, !alias.scope !17482 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.f, 1
  tail call void @llvm.assume(i1 %.not.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17490)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17491)
  %i.h = icmp eq i64 %.promoted.i, 0
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.j = getelementptr inbounds nuw [72 x i8], ptr %i.g, i64 %.promoted26.i ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(72) %0, i64 64, i1 false), !noalias !17482
  %.sroa.4.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i8 %.sroa.5.0.copyload8.i, ptr %.sroa.4.0..sroa_idx.us.i, align 8, !noalias !17483
  %.sroa.511.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.j, i64 65
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.511.0..sroa_idx.us.i, ptr noundef nonnull readonly align 1 dereferenceable(7) %i.i, i64 7, i1 false), !noalias !17482
  %i.k = add i64 %.promoted26.i, 1
  store i64 %i.k, ptr %i.d, align 8, !alias.scope !17482
  br label %.loopexit

_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.thread.i: ; preds = %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17490)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17491)
  %i.l = icmp eq i64 %.promoted.i, 0
  tail call void @llvm.assume(i1 %i.l)
  store i64 1, ptr %i.a, align 8, !noalias !17483
  %i.m = icmp eq i64 %i.f, 1
  br i1 %i.m, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.thread.i
  %i.n = add i64 %i.f, -1                         ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %i.p = icmp eq i64 %i.n, 0
  br i1 %i.p, label %.loopexit, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.q = icmp eq i64 %i.s, %i.n
  br i1 %i.q, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.0.i.i.i.i.i.i.i4.i5 = phi i64 [ %i.s, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds nuw [72 x i8], ptr %i.o, i64 %.sroa.0.0.i.i.i.i.i.i.i4.i5
  %i.s = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i.i4.i5, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(72) %i.r)
          to label %bb.d unwind label %bb.f, !noalias !17483

bb.e:                                             ; preds = %.lr.ph7
  %i.t = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i.i.i5.i6, 1 ; 2 uses
  %i.u = icmp eq i64 %i.t, %i.n
  br i1 %i.u, label %.body, label %.lr.ph7

bb.f:                                             ; preds = %.lr.ph
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = icmp eq i64 %i.s, %i.n
  br i1 %i.w, label %.body, label %.lr.ph7

.lr.ph7:                                          ; preds = %bb.f, %bb.e
  %.sroa.0.1.i.i.i.i.i.i.i5.i6 = phi i64 [ %i.t, %bb.e ], [ %i.s, %bb.f ] ; 2 uses
  %i.x = getelementptr inbounds nuw [72 x i8], ptr %i.o, i64 %.sroa.0.1.i.i.i.i.i.i.i5.i6
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(72) %i.x) #49
          to label %bb.e unwind label %bb.g, !noalias !17483

bb.g:                                             ; preds = %.lr.ph7
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !17492
  unreachable

bb.h:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !17483
  unreachable

bb.i:                                             ; preds = %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(88) %i.b) #49
          to label %.body unwind label %bb.h, !noalias !17483

.body:                                            ; preds = %bb.e, %bb.f, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.aa, %bb.i ], [ %i.v, %bb.f ], [ %i.v, %bb.e ]
  %.val = load ptr, ptr %i.c, align 8, !nonnull !18, !noundef !18
  %.val3 = load i64, ptr %i.d, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val, i64 %.val3) #49
          to label %bb.k unwind label %bb.j

.loopexit:                                        ; preds = %bb.d, %bb.c, %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.thread.i, %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.lr.ph.split.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17483
  %i.ab = load ptr, ptr %i.c, align 8, !nonnull !18, !noundef !18
  %i.ac = load i64, ptr %i.d, align 8, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ad = insertvalue { ptr, i64 } poison, ptr %i.ab, 0
  %i.ae = insertvalue { ptr, i64 } %i.ad, i64 %i.ac, 1
  ret { ptr, i64 } %i.ae

bb.j:                                             ; preds = %.body
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.k:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write10write_charCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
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
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !17500
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !17500
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !17500
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32
  store i8 %i.w, ptr %i.b, align 4, !alias.scope !17500
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.k, ptr %i.x, align 1, !alias.scope !17500
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.g, ptr %i.y, align 2, !alias.scope !17500
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !alias.scope !17500
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.o, ptr %i.z, align 1, !alias.scope !17500
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.k, ptr %i.aa, align 2, !alias.scope !17500
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.g, ptr %i.ab, align 1, !alias.scope !17500
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17501)
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !17501, !nonnull !18, !noundef !18
  %i.ad = call fastcc noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !noalias !17501 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsgpMJJHpo27b_12typst_bundle.exit

bb.h:                                             ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !17501, !noundef !18 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null
  br i1 %i.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17502
  %i.ag = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i
    i64 1, label %bb.k
  ], !prof !44

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !17503, !noalias !17502
  store i8 3, ptr %i.a, align 8, !alias.scope !17503, !noalias !17502
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.l, !noalias !17501

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17502
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit.i

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !17501
  resume { ptr, i32 } %i.an

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !17501
  br label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsgpMJJHpo27b_12typst_bundle.exit

_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgpMJJHpo27b_12typst_bundle.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write9write_fmtCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #3 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCsgpMJJHpo27b_12typst_bundle.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @32, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !17504
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1K_B3L_E0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCsgpMJJHpo27b_12typst_bundle(ptr nofree noundef readonly captures(none) %0) unnamed_addr #27 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !18 ; 3 uses
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_B3I_E0Es_0CsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %bb.a
  %i.d = shl i64 %.val1, 4                        ; 2 uses
  %i.e = add i64 %i.d, 16                         ; 2 uses
  %i.f = add i64 %.val1, 17
  %i.g = add i64 %i.f, %i.e                       ; 4 uses
  %i.h = icmp uge i64 %i.g, %i.e
  %i.i = icmp ult i64 %i.g, 9223372036854775793
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_B3I_E0Es_0CsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i
  %i.k = sub nuw nsw i64 -16, %i.d
  %i.l = getelementptr inbounds i8, ptr %.val, i64 %i.k
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 16) #48
  br label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_B3I_E0Es_0CsgpMJJHpo27b_12typst_bundle.exit

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_B3I_E0Es_0CsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCsgpMJJHpo27b_12typst_bundle(ptr nofree noundef readonly captures(none) %0) unnamed_addr #27 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val1 = load i64, ptr %i.a, align 16, !alias.scope !17509, !noundef !18 ; 2 uses
  %i.b = icmp ugt i64 %.val1, 1
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0CsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.c, align 16, !nonnull !18, !noundef !18
  %i.d = shl nuw i64 %.val1, 4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !17510
  br label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0CsgpMJJHpo27b_12typst_bundle.exit

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0CsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCNCNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTjEE9call_onceBa_(i64 noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.8.i.i.i.i.i.i = alloca [64 x i8], align 8 ; 6 uses
  %.sroa.8.i.i.i.i.i.i.i = alloca [120 x i8], align 8 ; 6 uses
  %i.a = alloca [128 x i8], align 16              ; 8 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE, i64 152) acquire, align 8
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB4t_13introspection12introspector1__12___ComemoCallNtNvNtB4t_6engine1__12___ComemoCallNtNvB6g_s_1__12___ComemoCallNtNvB6g_s0_1__12___ComemoCalluuEINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle6BundleINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4t_4diag16SourceDiagnosticEEEEE5force0EB8n_.exit.i.i, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @_RNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE, i64 152), i1 noundef zeroext true, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8), !inline_history !17511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB4t_13introspection12introspector1__12___ComemoCallNtNvNtB4t_6engine1__12___ComemoCallNtNvB6g_s_1__12___ComemoCallNtNvB6g_s0_1__12___ComemoCalluuEINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle6BundleINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4t_4diag16SourceDiagnosticEEEEE5force0EB8n_.exit.i.i

_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB4t_13introspection12introspector1__12___ComemoCallNtNvNtB4t_6engine1__12___ComemoCallNtNvB6g_s_1__12___ComemoCallNtNvB6g_s0_1__12___ComemoCalluuEINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle6BundleINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4t_4diag16SourceDiagnosticEEEEE5force0EB8n_.exit.i.i: ; preds = %bb.b, %bb.a
  %i.g = cmpxchg weak ptr @_RNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE, i64 0, i64 8 acquire monotonic, align 8
  %i.h = extractvalue { i64, i1 } %i.g, 1
  br i1 %i.h, label %bb.d, label %bb.c, !prof !20

bb.c:                                             ; preds = %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB4t_13introspection12introspector1__12___ComemoCallNtNvNtB4t_6engine1__12___ComemoCallNtNvB6g_s_1__12___ComemoCallNtNvB6g_s0_1__12___ComemoCalluuEINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle6BundleINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4t_4diag16SourceDiagnosticEEEEE5force0EB8n_.exit.i.i
  %i.i = call noundef zeroext i1 @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE, i64 undef, i32 noundef -1), !inline_history !17512 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB4t_13introspection12introspector1__12___ComemoCallNtNvNtB4t_6engine1__12___ComemoCallNtNvB6g_s_1__12___ComemoCallNtNvB6g_s0_1__12___ComemoCalluuEINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle6BundleINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4t_4diag16SourceDiagnosticEEEEE5force0EB8n_.exit.i.i
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE, i64 64), align 8, !noalias !17579, !noundef !18 ; 3 uses
  %i.k = icmp ult i64 %i.j, 128102389400760776
  call void @llvm.assume(i1 %i.k)
  %.not24.i.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not24.i.i.i.i, label %_RINvMs3_CsaixNeEcpA3e_4slabINtB6_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBF_7memoize10CacheEntryINtNvNtBF_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2g_13introspection12introspector1__12___ComemoCallNtNvNtB2g_6engine1__12___ComemoCallNtNvB43_s_1__12___ComemoCallNtNvB43_s0_1__12___ComemoCalluuEINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle6BundleINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2g_4diag16SourceDiagnosticEEEEE6retainNCINvMs0_BD_INtBD_8CallTreeB1G_B1e_E6retainNCNvMs_B1h_INtB1h_9CacheDataB1G_B5w_E5evict0E0EB6a_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.w, %.lr.ph.i.i.i.i
  %.sroa.02.023.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.q, %bb.w ] ; 7 uses
  %i.q = add nuw nsw i64 %.sroa.02.023.i.i.i.i, 1 ; 2 uses
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE, i64 64), align 8, !noalias !17579, !noundef !18 ; 2 uses
  %i.s = icmp ult i64 %.sroa.02.023.i.i.i.i, %i.r
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE, i64 56), align 8, !noalias !17579, !nonnull !18, !noundef !18
  %i.u = getelementptr inbounds nuw [72 x i8], ptr %i.t, i64 %.sroa.02.023.i.i.i.i ; 4 uses
  %i.v = load i64, ptr %i.u, align 8, !range !30, !noalias !17579, !noundef !18
  %.not.i.i.i.i = icmp eq i64 %i.v, 2
  br i1 %.not.i.i.i.i, label %bb.w, label %bb.h

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.023.i.i.i.i, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #45
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17579, !inline_history !17517

.noexc.i.i:                                       ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !17580)
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 48 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !17581, !noalias !17579, !noundef !18
  %i.y = add i64 %i.x, 1                          ; 2 uses
  store i64 %i.y, ptr %i.w, align 8, !alias.scope !17581, !noalias !17579
  %.not1.i.i.i.i = icmp ugt i64 %i.y, %0          ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.aa = load i64, ptr %i.z, align 8, !range !23, !alias.scope !17580, !noalias !17579
  %i.ab = trunc nuw i64 %i.aa to i1
  %or.cond.i.i.i.i.i = select i1 %.not1.i.i.i.i, i1 %i.ab, i1 false
  br i1 %or.cond.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1p_13introspection12introspector1__12___ComemoCallNtNvNtB1p_6engine1__12___ComemoCallNtNvB3c_s_1__12___ComemoCallNtNvB3c_s0_1__12___ComemoCalluuEINtNtBa_7memoize10CacheEntryBP_INtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle6BundleINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1p_4diag16SourceDiagnosticEEEE6retainNCNvMs_B4I_INtB4I_9CacheDataBP_B5a_E5evict0E0B5O_.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !17580, !noalias !17579
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBG_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1Q_13introspection12introspector1__12___ComemoCallNtNvNtB1Q_6engine1__12___ComemoCallNtNvB3D_s_1__12___ComemoCallNtNvB3D_s0_1__12___ComemoCalluuEEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.3.06.i.i.i.i.i = phi i64 [ %i.ad, %.lr.ph.i.i.i.i.i ], [ %i.al, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBG_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1Q_13introspection12introspector1__12___ComemoCallNtNvNtB1Q_6engine1__12___ComemoCallNtNvB3D_s_1__12___ComemoCallNtNvB3D_s0_1__12___ComemoCalluuEEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i ] ; 3 uses
  %.val3.i.i.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE, i64 24), align 8, !noalias !17582, !noundef !18
  %i.ae = icmp ult i64 %.sroa.3.06.i.i.i.i.i, %.val3.i.i.i.i.i
  br i1 %i.ae, label %bb.j, label %bb.k, !prof !20

bb.j:                                             ; preds = %bb.i
  %.val2.i.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCsgpMJJHpo27b_12typst_bundle11bundle_impl7___CACHE, i64 16), align 8, !noalias !17582, !nonnull !18, !noundef !18
  %i.af = getelementptr inbounds nuw [128 x i8], ptr %.val2.i.i.i.i.i, i64 %.sroa.3.06.i.i.i.i.i ; 6 uses
  %i.ag = load i64, ptr %i.af, align 16, !range !30, !noalias !17583, !noundef !18 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ag, 2
  br i1 %.not.i.i.i.i.i.i, label %bb.k, label %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs6_1__9MultiCallNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1O_13introspection12introspector1__12___ComemoCallNtNvNtB1O_6engine1__12___ComemoCallNtNvB3B_s_1__12___ComemoCallNtNvB3B_s0_1__12___ComemoCalluuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, !prof !21

bb.k:                                             ; preds = %bb.j, %bb.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #45
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17582, !inline_history !17517

.noexc2.i.i:                                      ; preds = %bb.k
  unreachable

end_hunk_5
begin_hunk_6_@_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_i32CsgpMJJHpo27b_12typst_bundle:bb.a
  %i.al = add i64 %i.f, -4
  %i.am = shl nuw nsw i64 %i.g, 3
  %i.an = lshr i64 %i.a, %i.am
  store i64 %i.an, ptr %i.k, align 8, !alias.scope !17897
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit

bb.c:                                             ; preds = %bb.a
  %i.ao = add i64 %i.f, 4
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi i64 [ %i.ao, %bb.c ], [ %i.al, %bb.b ]
  store i64 %.sink.i.i, ptr %i.e, align 8, !alias.scope !17897
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_i64CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, i64 noundef %1) unnamed_addr #13 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !17905, !noundef !18
  %i.c = add i64 %i.b, 8
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !17905
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !17905, !noundef !18 ; 4 uses
  %i.f = shl i64 %i.e, 3                          ; 2 uses
  %i.g = and i64 %i.f, 56
  %i.h = shl i64 %1, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !17905, !noundef !18
  %i.k = or i64 %i.h, %i.j                        ; 3 uses
  store i64 %i.k, ptr %i.i, align 8, !alias.scope !17905
  %i.l = icmp ugt i64 %i.e, 8
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !17905, !noundef !18
  %i.o = xor i64 %i.n, %i.k                       ; 3 uses
  %i.p = load i64, ptr %0, align 8, !alias.scope !17906, !noundef !18
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !17906, !noundef !18 ; 3 uses
  %i.s = add i64 %i.r, %i.p                       ; 3 uses
  %i.t = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 13)
  %i.u = xor i64 %i.t, %i.s                       ; 3 uses
  %i.v = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 32)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !17906, !noundef !18
  %i.y = add i64 %i.x, %i.o                       ; 2 uses
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %i.o, i64 %i.o, i64 16)
  %i.aa = xor i64 %i.y, %i.z                      ; 3 uses
  %i.ab = add i64 %i.aa, %i.v                     ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.aa, i64 %i.aa, i64 21)
  %i.ad = xor i64 %i.ac, %i.ab
  store i64 %i.ad, ptr %i.m, align 8, !alias.scope !17906
  %i.ae = add i64 %i.y, %i.u                      ; 3 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 17)
  %i.ag = xor i64 %i.ae, %i.af
  store i64 %i.ag, ptr %i.q, align 8, !alias.scope !17906
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 32)
  store i64 %i.ah, ptr %i.w, align 8, !alias.scope !17906
  %i.ai = xor i64 %i.ab, %i.k
  store i64 %i.ai, ptr %0, align 8, !alias.scope !17905
  %.not.i.i = icmp eq i64 %i.e, 0
  %i.aj = sub nuw nsw i64 64, %i.f
  %i.ak = lshr i64 %1, %i.aj
  %.sroa.0.0.i.i = select i1 %.not.i.i, i64 0, i64 %i.ak
  store i64 %.sroa.0.0.i.i, ptr %i.i, align 8, !alias.scope !17905
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit

bb.c:                                             ; preds = %bb.a
  %i.al = add i64 %i.e, 8
  store i64 %i.al, ptr %i.d, align 8, !alias.scope !17905
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal void @_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #22 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #50
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !17913, !noundef !18
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !17913
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !17913, !noundef !18 ; 4 uses
  %i.f = sub i64 8, %i.e                          ; 2 uses
  %i.g = shl i64 %i.e, 3
  %i.h = and i64 %i.g, 56
  %i.i = shl nuw i64 255, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !17913, !noundef !18
  %i.l = or i64 %i.i, %i.k                        ; 3 uses
  store i64 %i.l, ptr %i.j, align 8, !alias.scope !17913
  %i.m = icmp ugt i64 %i.f, 1
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !17913, !noundef !18
  %i.p = xor i64 %i.o, %i.l                       ; 3 uses
  %i.q = load i64, ptr %0, align 8, !alias.scope !17914, !noundef !18
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !17914, !noundef !18 ; 3 uses
  %i.t = add i64 %i.s, %i.q                       ; 3 uses
  %i.u = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 13)
  %i.v = xor i64 %i.u, %i.t                       ; 3 uses
  %i.w = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !17914, !noundef !18
  %i.z = add i64 %i.y, %i.p                       ; 2 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 16)
  %i.ab = xor i64 %i.z, %i.aa                     ; 3 uses
  %i.ac = add i64 %i.ab, %i.w                     ; 2 uses
  %i.ad = tail call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 21)
  %i.ae = xor i64 %i.ad, %i.ac
  store i64 %i.ae, ptr %i.n, align 8, !alias.scope !17914
  %i.af = add i64 %i.z, %i.v                      ; 3 uses
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 17)
  %i.ah = xor i64 %i.af, %i.ag
  store i64 %i.ah, ptr %i.r, align 8, !alias.scope !17914
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 32)
  store i64 %i.ai, ptr %i.x, align 8, !alias.scope !17914
  %i.aj = xor i64 %i.ac, %i.l
  store i64 %i.aj, ptr %0, align 8, !alias.scope !17913
  %i.ak = add i64 %i.e, -7
  %i.al = shl nuw nsw i64 %i.f, 3
  %i.am = lshr i64 255, %i.al
  store i64 %i.am, ptr %i.j, align 8, !alias.scope !17913
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit

bb.c:                                             ; preds = %bb.a
  %i.an = add i64 %i.e, 1
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi i64 [ %i.an, %bb.c ], [ %i.ak, %bb.b ]
  store i64 %.sink.i.i, ptr %i.d, align 8, !alias.scope !17913
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #3 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtB4_12SpecWriteFmt14spec_write_fmtCsgpMJJHpo27b_12typst_bundle.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @84, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !17915
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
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
  ], !prof !44

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !18, !noundef !18
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !17916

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
  %i.u = load i8, ptr %i.t, align 8, !range !17919, !noundef !18
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !17919, !noundef !18
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !21

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @193) #46
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @192, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !17920
  store i8 3, ptr %i.a, align 8, !alias.scope !17920
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle(ptr nonnull %i.f) #49
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17925
  store ptr %0, ptr %i.b, align 8, !noalias !17925
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !17925
  %i.d = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @32, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #49
          to label %bb.l unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !noalias !17925, !noundef !18 ; 5 uses
  %.not.i5 = icmp eq ptr %i.f, null               ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i5, label %bb.i, label %_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECsgpMJJHpo27b_12typst_bundle.exit, !prof !21

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i5, label %_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECsgpMJJHpo27b_12typst_bundle.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17925
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i
    i64 1, label %bb.h
  ], !prof !44

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !17926, !noalias !17925
  store i8 3, ptr %i.a, align 8, !alias.scope !17926, !noalias !17925
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17925
  br label %_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECsgpMJJHpo27b_12typst_bundle.exit

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @33, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #46
          to label %bb.j unwind label %bb.b

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.d, %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgpMJJHpo27b_12typst_bundle.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17925
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher10write_i128CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17929
  store i128 %1, ptr %i.a, align 16, !noalias !17929
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17929
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher10write_u128CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i128 %1, ptr %i.a, align 16
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher8write_i8CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i8 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17932
  store i8 %1, ptr %i.a, align 1, !noalias !17932
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17932
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i8 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %1, ptr %i.a, align 1
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_i16CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i16 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17935
  store i16 %1, ptr %i.a, align 2, !noalias !17935
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17935
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_i32CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17938
  store i32 %1, ptr %i.a, align 4, !noalias !17938
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17938
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_i64CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17941
  store i64 %1, ptr %i.a, align 8, !noalias !17941
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17941
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17944
  store i8 -1, ptr %i.a, align 1, !noalias !17944
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17944
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u16CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i16 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %1, ptr %i.a, align 2
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %1, ptr %i.a, align 4
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %1, ptr %i.a, align 8
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #28

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #28

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #29

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #30

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #32

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #33

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

end_hunk_6
