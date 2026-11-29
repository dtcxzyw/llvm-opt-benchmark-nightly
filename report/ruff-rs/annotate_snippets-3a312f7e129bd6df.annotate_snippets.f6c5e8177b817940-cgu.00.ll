Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/annotate_snippets-3a312f7e129bd6df.annotate_snippets.f6c5e8177b817940-cgu.00?download=true
inline.NumInlined: 381
inline.NumDeleted: 228
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentEEB1d_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentEEB1k_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !24 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1k_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1k_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecReEECslbzaBBLIgs6_17annotate_snippets.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecReEECslbzaBBLIgs6_17annotate_snippets.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEEEB1d_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecTjNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEEEB1k_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecTjNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEEEB1k_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECslbzaBBLIgs6_17annotate_snippets.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECslbzaBBLIgs6_17annotate_snippets.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECslbzaBBLIgs6_17annotate_snippets.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECslbzaBBLIgs6_17annotate_snippets.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !28 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEEB1b_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEEB1i_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEEB1i_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEEB1b_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10AnnotationEBH_(ptr noalias noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !29 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentEEB1d_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentEEB1k_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentEEB1k_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentEEB1d_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBH_(ptr noalias noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !30 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1d_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1k_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1k_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1d_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_(ptr noalias noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !33 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !noundef !5
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.f
    i64 2, label %bb.j
    i64 0, label %bb.f
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !range !6, !alias.scope !34, !noundef !5
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineEBH_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10AnnotationEBH_.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body, %bb.n, %bb.k, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.n ], [ %i.e, %bb.d ], [ %i.k, %bb.k ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10AnnotationEBH_.exit.i: ; preds = %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineEBH_.exit

bb.f:                                             ; preds = %bb.a, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit unwind label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.j:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit2 unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit2: ; preds = %bb.j
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineEBH_.exit

bb.m:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %bb.m ], [ %i.h, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.n) #20
          to label %common.resume unwind label %bb.p

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit: ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineEBH_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineEBH_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10AnnotationEBH_.exit.i, %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit2
  ret void

bb.p:                                             ; preds = %.body
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !35 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_NtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEEB1h_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB17_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEEB1A_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEEB1A_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEEB1h_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB17_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayList3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1, ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(112) %2, i1 noundef zeroext %3, i64 noundef %4) unnamed_addr #0 !guid !36 {
bb.a:
  tail call fastcc void @_RNvNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14format_message(ptr noalias noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %1, i64 noundef %4, i1 noundef zeroext %3, i1 noundef zeroext true)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = zext i1 %3 to i8
  store i8 %i.c, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list12format_label(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly captures(address, read_provenance) %1, i64 %2, i8 noundef range(i8 0, 3) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !40 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.e unwind label %bb.d, !noalias !41

bb.c:                                             ; preds = %bb.e, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.a) #20
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.b
  %.not7 = icmp eq i8 %3, 2
  %. = select i1 %.not7, i8 0, i8 %3
  %i.e = load ptr, ptr %i.b, align 8, !alias.scope !42, !nonnull !5, !noundef !5 ; 3 uses
  store ptr %1, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %., ptr %.sroa.5.0..sroa_idx, align 8
  store i64 1, ptr %i.c, align 8, !alias.scope !42
  br label %bb.c

bb.f:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.g:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14format_message(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(88) %1, i64 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !141 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [104 x i8], align 8               ; 11 uses
  %i.f = alloca [80 x i8], align 8                ; 16 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [88 x i8], align 8                ; 5 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [56 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [80 x i8], align 8                ; 6 uses
  %i.o = alloca [104 x i8], align 8               ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [80 x i8], align 8                ; 5 uses
  %i.r = alloca [72 x i8], align 8                ; 4 uses
  %i.s = alloca [72 x i8], align 8                ; 11 uses
  %i.t = alloca [40 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 12 uses
  %i.v = alloca [24 x i8], align 8                ; 12 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.z = load i8, ptr %i.y, align 8, !range !142, !noundef !5 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt:bb.a
    i64 3, label %bb.g
  ]

.preheader.i.i.i.i.unreachabledefault:            ; preds = %.preheader.i.i.i.i
  unreachable

default.unreachable:                              ; preds = %bb.fs, %bb.ar, %bb.an, %.loopexit.i.i.i, %bb.j, %.lr.ph.i397.i.i, %.lr.ph.i275.i.i, %.lr.ph620.i.i, %bb.gk, %bb.hc, %bb.ie, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvBS_19is_annotation_empty0EBW_.exit.i.i, %.lr.ph658.i.i, %bb.ks
  unreachable

bb.f:                                             ; preds = %.preheader.i.i.i.i
  %i.dl = add i64 %.val13.i.i.i.i.i, 1
  br label %_RNCNCNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtBb_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_000Bf_.exit.i.i.i.i.i

bb.g:                                             ; preds = %.preheader.i.i.i.i
  %i.dm = add i64 %.val13.i.i.i.i.i, 1
  br label %_RNCNCNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtBb_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_000Bf_.exit.i.i.i.i.i

_RNCNCNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtBb_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_000Bf_.exit.i.i.i.i.i: ; preds = %bb.g, %bb.f, %.preheader.i.i.i.i, %.preheader.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.dm, %bb.g ], [ 0, %.preheader.i.i.i.i ], [ %i.dl, %bb.f ], [ 0, %.preheader.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.02.0.i.i.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i) ; 2 uses
  %i.dn = add nuw i64 %.sroa.04.0.i.i.i.i.i, 1    ; 2 uses
  %i.do = icmp eq i64 %i.dn, %i.dh
  br i1 %i.do, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCNCNCNvXs0_BS_NtBS_11DisplayListNtNtBb_3fmt7Display3fmts_000EBW_.exit.i.i.i.i, label %.preheader.i.i.i.i

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCNCNCNvXs0_BS_NtBS_11DisplayListNtNtBb_3fmt7Display3fmts_000EBW_.exit.i.i.i.i: ; preds = %_RNCNCNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtBb_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_000Bf_.exit.i.i.i.i.i, %bb.e
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.02.0.i.i.i35, %bb.e ], [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNCNCNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtBb_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_000Bf_.exit.i.i.i.i.i ]
  %.sroa.0.0.i1.i.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.02.0.i30, i64 %.sroa.0.0.i.i.i.i.i)
  br label %_RNCNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB9_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_00Bd_.exit.i.i.i

_RNCNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB9_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_00Bd_.exit.i.i.i: ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCNCNCNvXs0_BS_NtBS_11DisplayListNtNtBb_3fmt7Display3fmts_000EBW_.exit.i.i.i.i, %.preheader.i.i33
  %.sroa.0.0.i.i.i.i36 = phi i64 [ %.sroa.0.0.i1.i.i.i.i, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCNCNCNvXs0_BS_NtBS_11DisplayListNtNtBb_3fmt7Display3fmts_000EBW_.exit.i.i.i.i ], [ %.sroa.02.0.i.i.i35, %.preheader.i.i33 ] ; 2 uses
  %i.dp = add nuw i64 %.sroa.04.0.i.i.i34, 1      ; 2 uses
  %i.dq = icmp eq i64 %i.dp, %.val13.i32
  br i1 %i.dq, label %_RNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB7_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_0Bb_.exit.i, label %.preheader.i.i33

_RNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB7_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_0Bb_.exit.i: ; preds = %_RNCNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB9_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_00Bd_.exit.i.i.i, %bb.d
  %.sroa.0.0.i.i.i37 = phi i64 [ %.sroa.02.0.i30, %bb.d ], [ %.sroa.0.0.i.i.i.i36, %_RNCNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB9_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_00Bd_.exit.i.i.i ] ; 6 uses
  %i.dr = add nuw i64 %.sroa.04.0.i29, 1          ; 2 uses
  %i.ds = icmp eq i64 %i.dr, %i.bv
  br i1 %i.ds, label %.lr.ph, label %bb.d

.lr.ph:                                           ; preds = %_RNCNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB7_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts_0Bb_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  store i64 0, ptr %i.br, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.dt, align 8            ; 20 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val28 = load i8, ptr %i.du, align 8
  %.not7.i.i.i = icmp eq i64 %.sroa.01.0, -1
  %i.dv = getelementptr inbounds nuw i8, ptr %.val, i64 98 ; 18 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val, i64 70 ; 10 uses
  %i.dx = add i64 %.sroa.01.0, 3                  ; 12 uses
  %.not8.i.i.i = icmp eq i64 %i.dx, 0
  %i.dy = getelementptr inbounds nuw i8, ptr %.val, i64 56 ; 10 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.val, i64 42 ; 10 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val, i64 28 ; 10 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val, i64 14 ; 10 uses
  %.sroa.417.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.423.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.427.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ee = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.eg = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.ej = add i64 %.sroa.01.0, 4
  %i.ek = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.em = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.65.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.eo = trunc nuw i8 %.val28 to i1
  %i.ep = add i64 %.sroa.01.0, 1                  ; 2 uses
  %i.eq = icmp ugt i64 %.sroa.01.0, 65535         ; 2 uses
  %i.er = trunc nuw i64 %.sroa.01.0 to i16        ; 2 uses
  %.sroa.4153.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.4158.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.es = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %.sroa.4146.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.ex = icmp eq i64 %.sroa.0.0.i.i.i37, 0
  %i.ey = add i64 %.sroa.0.0.i.i.i37, 1
  %i.ez = select i1 %i.ex, i64 0, i64 %i.ey       ; 2 uses
  %.sroa.011.0.i.i = add i64 %i.ez, %i.dx         ; 7 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i278.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i279.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i280.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %.sroa.512.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 10 uses
  %.sroa.454.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.555.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  %.sroa.656.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %.sroa.757.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.fj = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %.sroa.522.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.fl = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %i.fq = add i64 %i.ez, %.sroa.01.0
  %i.fr = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 10 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 13 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.fy = icmp eq i64 %.sroa.0.0.i.i.i37, 1
  %.sroa.4179.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.4174.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.5175.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.4185.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.4189.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.gd = uitofp i64 %.sroa.0.0.i.i.i to double
  %i.ge = tail call double @llvm.log10.f64(double %i.gd)
  %i.gf = tail call double @llvm.floor.f64(double %i.ge)
  %i.gg = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.gf)
  %i.gh = add i64 %i.gg, 1
  br label %bb.c

bb.i:                                             ; preds = %.lr.ph, %_RNvMs1_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayList10format_set.exit
  %.sroa.04.0559 = phi ptr [ %i.bt, %.lr.ph ], [ %i.gi, %_RNvMs1_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayList10format_set.exit ] ; 9 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.04.0559, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !611)
  call void @llvm.experimental.noalias.scope.decl(metadata !612)
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.04.0559, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8, !alias.scope !611, !nonnull !5, !noundef !5 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.04.0559, i64 16
  %i.gm = load i64, ptr %i.gl, align 8, !alias.scope !611, !noundef !5 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.gm, 104
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 %.idx.i
  %i.go = icmp eq i64 %i.gm, 0
  br i1 %i.go, label %_RNvMs1_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayList10format_set.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.04.0559, i64 24 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.04.0559, i64 48
  %i.gr = load i64, ptr %i.gq, align 8, !alias.scope !611 ; 2 uses
  %.not.i.i = icmp eq i64 %i.gr, 0
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.04.0559, i64 56
  %i.gt = load i64, ptr %i.gs, align 8, !alias.scope !611 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.04.0559, i64 40
  %i.gv = load i64, ptr %i.gu, align 8, !alias.scope !611
  %i.gw = icmp eq i64 %i.gt, %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.04.0559, i64 72
  %i.gy = load i64, ptr %i.gx, align 8, !alias.scope !611
  %i.gz = icmp eq i64 %i.gt, %i.gy
  %or.cond6.i.i = select i1 %i.gw, i1 true, i1 %i.gz
  %i.ha = add i64 %i.gt, -6
  %.sroa.0168.0.i.i = select i1 %or.cond6.i.i, i64 %i.ha, i64 %i.gt
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.04.0559, i64 64
  %i.hc = load i64, ptr %i.hb, align 8, !alias.scope !611
  %i.hd = add i64 %i.hc, %i.gr
  %.fr.i = freeze i64 %i.hd
  %invariant.umax.i = call i64 @llvm.umax.i64(i64 %.sroa.0168.0.i.i, i64 %.fr.i)
  br label %bb.j

bb.j:                                             ; preds = %_RNvMs2_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_10DisplaySet11format_line.exit.i, %.lr.ph.i
  %.sroa.01.0212.i = phi ptr [ %i.gk, %.lr.ph.i ], [ %i.alo, %_RNvMs2_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_10DisplaySet11format_line.exit.i ] ; 30 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !613)
  call void @llvm.experimental.noalias.scope.decl(metadata !614)
  %i.he = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !615, !noundef !5 ; 40 uses
  %i.hf = icmp ult i64 %i.he, 384307168202282326
  call void @llvm.assume(i1 %i.hf)
  %i.hg = load i64, ptr %.sroa.01.0212.i, align 8, !range !4, !alias.scope !613, !noundef !5 ; 3 uses
  switch i64 %i.hg, label %default.unreachable [
    i64 1, label %bb.k
    i64 2, label %bb.l
    i64 3, label %bb.m
    i64 0, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 40
  %i.hi = icmp eq i64 %i.hg, 1
  %or.cond.i.i = and i1 %i.hi, %i.eo
  br i1 %or.cond.i.i, label %bb.bq, label %bb.bp

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvMs_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4puts(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br, i64 noundef %i.he, i64 noundef 0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 3, ptr noalias noundef nonnull readonly align 2 captures(none) dereferenceable(14) %i.dw)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.l
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 24
  %i.hk = load i64, ptr %i.hj, align 8, !alias.scope !613, !noundef !5 ; 4 uses
  %i.hl = icmp ult i64 %i.hk, 576460752303423488
  call void @llvm.assume(i1 %i.hl)
  %i.hm = or i64 %i.hk, %.sroa.0.0.i.i.i37
  %or.cond2.not.i.i = icmp eq i64 %i.hm, 0
  br i1 %or.cond2.not.i.i, label %_RNvMs2_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_10DisplaySet11format_line.exit.i, label %bb.kz

bb.m:                                             ; preds = %bb.j
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !616)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !617
  %i.ho = load i64, ptr %i.hn, align 8, !range !6, !alias.scope !618, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.ho, -1
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 56
  %i.hq = load i8, ptr %i.hp, align 8, !range !9, !alias.scope !618, !noundef !5
  %i.hr = trunc nuw i8 %i.hq to i1                ; 2 uses
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 57
  %i.ht = load i8, ptr %i.hs, align 1, !range !9, !alias.scope !618
  %i.hu = trunc nuw i8 %i.ht to i1                ; 2 uses
  br i1 %i.hr, label %bb.bm, label %.loopexit.i.i.i

bb.o:                                             ; preds = %bb.m
  %..i.i.i = select i1 %i.hr, ptr @19, ptr @18
  invoke void @_RNvMs_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4puts(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br, i64 noundef range(i64 0, 384307168202282326) %i.he, i64 noundef %.sroa.01.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %..i.i.i, i64 noundef 3, ptr noalias noundef nonnull readonly align 2 captures(none) dereferenceable(14) %i.dw)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !616

.noexc47:                                         ; preds = %bb.o
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 40
  %i.hw = load ptr, ptr %i.hv, align 8, !alias.scope !618, !nonnull !5, !noundef !5
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 48
  %i.hy = load i64, ptr %i.hx, align 8, !alias.scope !618, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.am, ptr noundef nonnull readonly align 2 dereferenceable(14) %i.dv, i64 14, i1 false), !noalias !619
  invoke void @_RNvMs_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4puts(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br, i64 noundef range(i64 0, 384307168202282326) %i.he, i64 noundef %i.ej, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.hw, i64 noundef %i.hy, ptr noalias noundef nonnull readonly align 2 captures(none) dereferenceable(14) %i.dv)
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !616

.noexc48:                                         ; preds = %.noexc47
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 16
  %i.ia = load i64, ptr %i.hz, align 8, !range !11, !alias.scope !618, !noundef !5
  %i.ib = trunc nuw i64 %i.ia to i1
  br i1 %i.ib, label %bb.p, label %_RNvMs2_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_10DisplaySet15format_raw_line.exit.i.i

bb.p:                                             ; preds = %.noexc48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !620
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.ac, ptr noundef nonnull readonly align 2 dereferenceable(14) %i.dv, i64 14, i1 false), !noalias !619
  invoke void @_RNvMs_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer6append(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br, i64 noundef range(i64 0, 384307168202282326) %i.he, ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 1, ptr noalias noundef nonnull align 2 captures(address) dereferenceable(14) %i.ac)
          to label %.noexc49 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !621

.noexc49:                                         ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !620
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 24
  %i.id = load i64, ptr %i.ic, align 8, !alias.scope !618, !noundef !5
  %i.ie = invoke { ptr, i64 } @_RNvMsk_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impj4__fmt(i64 noundef %i.id, ptr noalias noundef nonnull %i.ag, i64 noundef 20)
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !621 ; 2 uses

.noexc50:                                         ; preds = %.noexc49
  %i.if = extractvalue { ptr, i64 } %i.ie, 0
  %i.ig = extractvalue { ptr, i64 } %i.ie, 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !620
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, i64 noundef %i.ig, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !621

.noexc51:                                         ; preds = %.noexc50
  %i.ih = load i64, ptr %i.af, align 8, !range !11, !noalias !620, !noundef !5
  %i.ii = trunc nuw i64 %i.ih to i1
  %i.ij = load i64, ptr %i.ek, align 8, !range !12, !noalias !620, !noundef !5 ; 3 uses
  br i1 %i.ii, label %bb.q, label %bb.r, !prof !8

bb.q:                                             ; preds = %.noexc51
  %i.ik = load i64, ptr %i.el, align 8, !noalias !620
  br label %.invoke

bb.r:                                             ; preds = %.noexc51
  %i.il = load ptr, ptr %i.el, align 8, !noalias !620, !nonnull !5, !noundef !5 ; 3 uses
  %i.im = icmp ule i64 %i.ig, %i.ij
  call void @llvm.assume(i1 %i.im)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !620
  %.not13.i.i.i = icmp eq i64 %i.ig, 0
  br i1 %.not13.i.i.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.t, %bb.r
  store i64 %i.ij, ptr %i.al, align 8, !noalias !620
  store ptr %i.il, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !620
  store i64 %i.ig, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !620
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.ab, ptr noundef nonnull readonly align 2 dereferenceable(14) %i.dv, i64 14, i1 false), !noalias !619
  invoke void @_RNvMs_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer6append(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br, i64 noundef range(i64 0, 384307168202282326) %i.he, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.il, i64 noundef %i.ig, ptr noalias noundef nonnull align 2 captures(address) dereferenceable(14) %i.ab)
          to label %bb.v unwind label %bb.u, !noalias !621

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.il, ptr align 1 %i.if, i64 %i.ig, i1 false), !noalias !621
  br label %bb.s

bb.u:                                             ; preds = %bb.s
  %i.in = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef align 8 dereferenceable(24) %i.al) #20
          to label %.body unwind label %bb.ag, !noalias !621

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !620
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit.i.i.i unwind label %bb.w, !noalias !621

bb.w:                                             ; preds = %bb.v
  %i.io = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body unwind label %bb.x, !noalias !621

bb.x:                                             ; preds = %bb.w
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !621
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit.i.i.i: ; preds = %bb.v
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.noexc53 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !621

.noexc53:                                         ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !620
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.aa, ptr noundef nonnull readonly align 2 dereferenceable(14) %i.dv, i64 14, i1 false), !noalias !619
  invoke void @_RNvMs_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer6append(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br, i64 noundef range(i64 0, 384307168202282326) %i.he, ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 1, ptr noalias noundef nonnull align 2 captures(address) dereferenceable(14) %i.aa)
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !621

.noexc54:                                         ; preds = %.noexc53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !620
  %i.iq = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 32
  %i.ir = load i64, ptr %i.iq, align 8, !alias.scope !618, !noundef !5
  %i.is = invoke { ptr, i64 } @_RNvMsk_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impj4__fmt(i64 noundef %i.ir, ptr noalias noundef nonnull %i.ae, i64 noundef 20)
          to label %.noexc55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !621 ; 2 uses

.noexc55:                                         ; preds = %.noexc54
  %i.it = extractvalue { ptr, i64 } %i.is, 0
  %i.iu = extractvalue { ptr, i64 } %i.is, 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !620
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, i64 noundef %i.iu, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !621

.noexc56:                                         ; preds = %.noexc55
  %i.iv = load i64, ptr %i.ad, align 8, !range !11, !noalias !620, !noundef !5
  %i.iw = trunc nuw i64 %i.iv to i1
  %i.ix = load i64, ptr %i.em, align 8, !range !12, !noalias !620, !noundef !5 ; 3 uses
  br i1 %i.iw, label %bb.y, label %bb.z, !prof !8

bb.y:                                             ; preds = %.noexc56
  %i.iy = load i64, ptr %i.en, align 8, !noalias !620
  br label %.invoke

bb.z:                                             ; preds = %.noexc56
  %i.iz = load ptr, ptr %i.en, align 8, !noalias !620, !nonnull !5, !noundef !5 ; 3 uses
  %i.ja = icmp ule i64 %i.iu, %i.ix
  call void @llvm.assume(i1 %i.ja)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !620
  %.not14.i.i.i = icmp eq i64 %i.iu, 0
  br i1 %.not14.i.i.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.ab, %bb.z
  store i64 %i.ix, ptr %i.ak, align 8, !noalias !620
  store ptr %i.iz, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !620
  store i64 %i.iu, ptr %.sroa.65.0..sroa_idx.i.i.i, align 8, !noalias !620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !620
  invoke void @_RNvMs_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer6append(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br, i64 noundef range(i64 0, 384307168202282326) %i.he, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.iz, i64 noundef %i.iu, ptr noalias noundef nonnull align 2 captures(address) dereferenceable(14) %i.am)
          to label %bb.ad unwind label %bb.ac, !noalias !621

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.iz, ptr align 1 %i.it, i64 %i.iu, i1 false), !noalias !621
  br label %bb.aa

bb.ac:                                            ; preds = %bb.aa
  %i.jb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef align 8 dereferenceable(24) %i.ak) #20
          to label %.body unwind label %bb.ag, !noalias !621

bb.ad:                                            ; preds = %bb.aa
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit17.i.i.i unwind label %bb.ae, !noalias !621

end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayListNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt:bb.a
  %i.alj = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i398.i.i, i64 8
  %i.alk = load i8, ptr %i.alj, align 8, !range !14, !alias.scope !690, !noundef !5
  switch i8 %i.alk, label %default.unreachable [
    i8 0, label %bb.la
    i8 1, label %bb.lf
    i8 2, label %bb.lb
    i8 3, label %bb.lc
    i8 4, label %bb.ld
    i8 5, label %bb.le
  ]

bb.la:                                            ; preds = %.lr.ph.i397.i.i
  br label %bb.lf

bb.lb:                                            ; preds = %.lr.ph.i397.i.i
  br label %bb.lf

bb.lc:                                            ; preds = %.lr.ph.i397.i.i
  br label %bb.lf

bb.ld:                                            ; preds = %.lr.ph.i397.i.i
  br label %bb.lf

bb.le:                                            ; preds = %.lr.ph.i397.i.i
  br label %bb.lf

bb.lf:                                            ; preds = %bb.le, %bb.ld, %bb.lc, %bb.lb, %bb.la, %.lr.ph.i397.i.i
  %.sroa.02.0.i399.i.i = phi ptr [ %i.dv, %bb.la ], [ %i.dy, %bb.le ], [ %i.eb, %bb.lb ], [ %i.ea, %bb.lc ], [ %i.dz, %bb.ld ], [ %.val, %.lr.ph.i397.i.i ]
  %i.all = load i64, ptr %.sroa.0.03.i398.i.i, align 8, !alias.scope !690, !noundef !5
  %i.alm = add i64 %i.all, %i.dx
  invoke void @_RNvMs_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4putc(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br, i64 noundef range(i64 0, 384307168202282326) %i.he, i64 noundef %i.alm, i32 noundef 124, ptr noalias noundef nonnull readonly align 2 captures(none) dereferenceable(14) %.sroa.02.0.i399.i.i)
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !690

.noexc80:                                         ; preds = %bb.lf
  %i.aln = icmp eq ptr %i.ali, %i.alg
  br i1 %i.aln, label %_RNvMs2_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_10DisplaySet11format_line.exit.i, label %.lr.ph.i397.i.i

_RNvMs2_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_10DisplaySet11format_line.exit.i: ; preds = %.noexc80, %.noexc79, %bb.kz, %.noexc78, %bb.cc, %_RNvMs2_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_10DisplaySet15format_raw_line.exit.i.i, %.noexc
  %i.alo = getelementptr inbounds nuw i8, ptr %.sroa.01.0212.i, i64 104 ; 2 uses
  %i.alp = icmp eq ptr %i.alo, %i.gn
  br i1 %i.alp, label %_RNvMs1_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayList10format_set.exit, label %bb.j

_RNvMs1_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayList10format_set.exit: ; preds = %_RNvMs2_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_10DisplaySet11format_line.exit.i, %bb.i
  %i.alq = icmp eq ptr %i.gi, %i.bw
  br i1 %i.alq, label %._crit_edge, label %bb.i

._crit_edge:                                      ; preds = %_RNvMs1_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayList10format_set.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCNvXs0_BS_NtBS_11DisplayListNtNtBb_3fmt7Display3fmts_0EBW_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.alr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.als = load ptr, ptr %i.alr, align 8, !nonnull !5, !align !691, !noundef !5
  invoke void @_RNvMs_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer6render(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.br, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(112) %i.als)
          to label %bb.lh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %.lr.ph6.i.i.i, %.lr.ph.i50.i.i.i.i, %bb.lf, %bb.ky, %bb.ck, %bb.bl, %.lr.ph.i.i.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit337.i.i, %_RNvNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19format_inline_marks.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit274.i.i, %.split202.i.i, %bb.bx, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit.i.i, %.split.i.i, %.noexc64, %._crit_edge.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit42.i.i.i.i, %.split.i.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit17.i.i.i, %.noexc55, %.noexc54, %.noexc53, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit.i.i.i, %.noexc50, %.noexc49, %bb.p, %.noexc47, %bb.o, %bb.l, %.invoke920, %.invoke, %._crit_edge
  %lpad.loopexit.split-lp1299 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECslbzaBBLIgs6_17annotate_snippets.exit.i98, %bb.u, %bb.w, %bb.ac, %bb.ae, %.body.i.i.i.i, %bb.bi, %bb.br, %bb.bt, %bb.by, %bb.ca, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECslbzaBBLIgs6_17annotate_snippets.exit.i.i, %bb.jk
  %eh.lpad-body = phi { ptr, i32 } [ %.pn218.pn.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECslbzaBBLIgs6_17annotate_snippets.exit.i98 ], [ %i.ahd, %bb.jk ], [ %.pn.i.i.i.i, %.body.i.i.i.i ], [ %i.md, %bb.bt ], [ %i.mq, %bb.by ], [ %i.mr, %bb.ca ], [ %i.in, %bb.u ], [ %i.io, %bb.w ], [ %i.jc, %bb.ae ], [ %i.jb, %bb.ac ], [ %i.kw, %bb.bi ], [ %.pn.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECslbzaBBLIgs6_17annotate_snippets.exit.i.i ], [ %i.mc, %bb.br ], [ %lpad.loopexit.split-lp1299, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_(ptr noalias noundef align 8 dereferenceable(24) %i.br) #20
          to label %common.resume unwind label %bb.lt

bb.lg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit
  %.sroa.0.0 = phi i1 [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit ], [ %i.ama, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  ret i1 %.sroa.0.0

bb.lh:                                            ; preds = %._crit_edge
  %i.alt = load i64, ptr %i.bp, align 8, !range !6, !noundef !5
  %i.alu = icmp eq i64 %i.alt, -1
  br i1 %i.alu, label %bb.li, label %bb.ll

bb.li:                                            ; preds = %bb.lh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_NtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit unwind label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.alv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB17_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %common.resume unwind label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %i.alw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body, %.body82, %bb.lr, %bb.lj
  %common.resume.op = phi { ptr, i32 } [ %i.amf, %bb.lr ], [ %i.alv, %bb.lj ], [ %.pn, %.body82 ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit: ; preds = %bb.li
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB17_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  br label %bb.lg

bb.ll:                                            ; preds = %bb.lh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store ptr %i.bq, ptr %i.bo, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  %i.alx = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.aly = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.alz = load ptr, ptr %i.aly, align 8, !nonnull !5, !align !15, !noundef !5
  %i.ama = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.alx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.alz, ptr noundef nonnull @41, ptr noundef nonnull %i.bo)
          to label %bb.ln unwind label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.amb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_(ptr noalias noundef align 8 dereferenceable(24) %i.br) #20
          to label %.body82 unwind label %bb.lt

bb.ln:                                            ; preds = %bb.ll
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_NtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEEB1h_.exit.i unwind label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.amc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB17_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %.body82 unwind label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.amd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEEB1h_.exit.i: ; preds = %bb.ln
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB17_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit85 unwind label %bb.lq

.body82:                                          ; preds = %bb.lq, %bb.lo, %bb.lm
  %.pn = phi { ptr, i32 } [ %i.amb, %bb.lm ], [ %i.ame, %bb.lq ], [ %i.amc, %bb.lo ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef align 8 dereferenceable(24) %i.bq) #20
          to label %common.resume unwind label %bb.lt

bb.lq:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEEB1h_.exit.i
  %i.ame = landingpad { ptr, i32 }
          cleanup
  br label %.body82

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit85: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEEB1h_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit unwind label %bb.lr

bb.lr:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit85
  %i.amf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %common.resume unwind label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.amg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECslbzaBBLIgs6_17annotate_snippets.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit85
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bq)
  br label %bb.lg

bb.lt:                                            ; preds = %.body82, %bb.lm, %.body
  %i.amh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !695 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !15, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !696
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !696
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 13, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42, ptr noalias noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !696
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !700 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !align !15, !noundef !5 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !701)
  %i.e = load i64, ptr %i.d, align 8, !range !4, !alias.scope !701, !noundef !5
  switch i64 %i.e, label %default.unreachable [
    i64 1, label %bb.b
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 0, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !702
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.h, ptr %i.c, align 8, !noalias !702
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @83, ptr noalias noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 12, ptr noundef nonnull readonly %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 4, ptr noundef nonnull readonly %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @85, ptr noalias noundef nonnull readonly captures(address, read_provenance) @91, i64 noundef 11, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @86)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !702
  br label %_RNvXsf_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayLineNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !702
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.j, ptr %i.b, align 8, !noalias !702
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 4, ptr noalias noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @92)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !702
  br label %_RNvXsf_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayLineNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !702
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.l, ptr %i.a, align 8, !noalias !702
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @94)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !702
  br label %_RNvXsf_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayLineNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXsf_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_11DisplayLineNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.b ], [ %i.k, %bb.c ], [ %i.m, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !706 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !15, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !707
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !707
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 9, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52, ptr noalias noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !707
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !711 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !15, !noundef !5 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !712)
  %i.d = load i64, ptr %i.c, align 8, !range !6, !alias.scope !712, !noundef !5
  %.not.i = icmp eq i64 %i.d, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !713
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 49
  store ptr %i.f, ptr %i.a, align 8, !noalias !713
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 10, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @104, ptr noalias noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 14, ptr noundef nonnull readonly %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @75, ptr noalias noundef nonnull readonly captures(address, read_provenance) @117, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @115)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !713
  br label %_RNvXsp_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_14DisplayRawLineNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !713
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.j, ptr %i.b, align 8, !noalias !713
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 4, ptr noundef nonnull readonly %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96, ptr noalias noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 3, ptr noundef nonnull readonly %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @109, ptr noalias noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !713
  br label %_RNvXsp_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_14DisplayRawLineNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXsp_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_14DisplayRawLineNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.k, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list16DisplayTextStyleNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !714 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !9, !noundef !5
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 8, i64 7
  %.1.i = select i1 %i.b, ptr @123, ptr @122
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list17DisplayHeaderTypeNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !715 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !9, !noundef !5
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 12, i64 7
  %.1.i = select i1 %i.b, ptr @68, ptr @67
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !719 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !15, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !720
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.a, align 8, !noalias !720
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 19, ptr noalias noundef nonnull readonly captures(address, read_provenance) @120, i64 noundef 7, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96, ptr noalias noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @118)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !720
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list21DisplayAnnotationPartNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !724 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !15, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !725)
  %i.d = load i64, ptr %i.c, align 8, !range !4, !alias.scope !725, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  switch i64 %i.d, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 10), !noalias !725
  br label %_RNvXsC_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_21DisplayAnnotationPartNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 17), !noalias !725
  br label %_RNvXsC_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_21DisplayAnnotationPartNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !726
  store ptr %i.e, ptr %i.b, align 8, !noalias !726
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 14, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !726
  br label %_RNvXsC_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_21DisplayAnnotationPartNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !726
  store ptr %i.e, ptr %i.a, align 8, !noalias !726
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !726
  br label %_RNvXsC_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_21DisplayAnnotationPartNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXsC_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_21DisplayAnnotationPartNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list21DisplayAnnotationTypeNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !729 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !730)
  %i.b = load i8, ptr %i.a, align 1, !range !14, !alias.scope !730, !noundef !5 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsO_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_21DisplayAnnotationTypeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsO_NtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_listNtB5_21DisplayAnnotationTypeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.67, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !noalias !730
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !734 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !15, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !735
  store ptr %i.b, ptr %i.a, align 8, !noalias !735
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 23, ptr noalias noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 10, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @104, ptr noalias noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 5, ptr noundef nonnull readonly %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @97, ptr noalias noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 15, ptr noundef nonnull readonly %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @77, ptr noalias noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !735
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list7EndLineNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !736 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !13, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list7EndLineNtB6_5Debug3fmtBC_, i64 %i.b
end_hunk_2
