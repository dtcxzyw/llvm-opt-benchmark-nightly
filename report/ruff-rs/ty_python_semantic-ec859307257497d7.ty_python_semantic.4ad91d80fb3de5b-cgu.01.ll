Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.01?download=true
inline.NumInlined: 12775
inline.NumDeleted: 7325
loop-unroll.NumRuntimeUnrolled: 149
loop-unroll.NumUnrolled: 149
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionEINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCINvB3A_29resolve_reachable_definitionsINtNtBG_5chain5ChainINtNtBG_10filter_map9FilterMapNtNtB27_7use_def20DeclarationsIteratorNCNvB3A_44definitions_for_attribute_in_class_hierarchys_0EIB68_NtB6D_30BindingWithConstraintsIteratorNCB7f_s0_0EEE0EEB3E_:bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit6.i: ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit.i
  resume { ptr, i32 } %.pn.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtBG_3map3MapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support29resolve_reachable_definitionsINtNtBG_5chain5ChainINtNtBG_10filter_map9FilterMapNtNtB2u_7use_def20DeclarationsIteratorNCNvB3s_44definitions_for_attribute_in_class_hierarchys_0EIB5c_NtB5H_30BindingWithConstraintsIteratorNCB6j_s0_0EEE0EINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtB3s_18resolve_definition18ResolvedDefinitionEEEB3w_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit4.i, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionEINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENCNvB3y_19map_stub_definitions0_0EEB3E_(ptr noalias noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6537 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !6538, !noundef !15
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENCNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition19map_stub_definitions0_0EEEB3k_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENCNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition19map_stub_definitions0_0EEEB3k_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !alias.scope !6539, !noundef !15
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(136) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit.i unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENCNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition19map_stub_definitions0_0EEEB3k_.exit.i: ; preds = %bb.b, %bb.a
  %i.g = load ptr, ptr %0, align 8, !alias.scope !6540, !noundef !15
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit4.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENCNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition19map_stub_definitions0_0EEEB3k_.exit.i
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(136) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit4.i unwind label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit.i: ; preds = %bb.g, %bb.d, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.d, %bb.d ], [ %i.d, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !6541, !noundef !15
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit6.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit.i
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit6.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit4.i: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENCNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition19map_stub_definitions0_0EEEB3k_.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !6542, !noundef !15
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtBG_3map3MapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENCNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition19map_stub_definitions0_0EINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtB3r_18ResolvedDefinitionEEEB3x_.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit4.i
  tail call void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtBG_3map3MapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENCNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition19map_stub_definitions0_0EINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtB3r_18ResolvedDefinitionEEEB3x_.exit

bb.i:                                             ; preds = %bb.f, %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit6.i: ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit.i
  resume { ptr, i32 } %.pn.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtBG_3map3MapINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENCNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition19map_stub_definitions0_0EINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtB3r_18ResolvedDefinitionEEEB3x_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEEB1S_.exit4.i, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map10IntoValuesNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB1q_3vec3VecNtNtB2m_10diagnostic10DiagnosticEEEECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6557 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !30, !alias.scope !6558, !noundef !15
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map10IntoValuesNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB1k_3vec3VecNtNtB2g_10diagnostic10DiagnosticEEEECsoTR8nlGN3X_18ty_python_semantic.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtBb_3vec3VecNtNtB1a_10diagnostic10DiagnosticEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(136) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map10IntoValuesNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB1k_3vec3VecNtNtB2g_10diagnostic10DiagnosticEEEECsoTR8nlGN3X_18ty_python_semantic.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !6559, !noundef !15
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit.i unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map10IntoValuesNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB1k_3vec3VecNtNtB2g_10diagnostic10DiagnosticEEEECsoTR8nlGN3X_18ty_python_semantic.exit.i: ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !6560, !noundef !15
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit4.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map10IntoValuesNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB1k_3vec3VecNtNtB2g_10diagnostic10DiagnosticEEEECsoTR8nlGN3X_18ty_python_semantic.exit.i
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit4.i unwind label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit.i: ; preds = %bb.g, %bb.d, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.c, %bb.d ], [ %i.c, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !6561, !noundef !15
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit6.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit.i
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit6.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit4.i: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map10IntoValuesNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB1k_3vec3VecNtNtB2g_10diagnostic10DiagnosticEEEECsoTR8nlGN3X_18ty_python_semantic.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !6562, !noundef !15
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map10IntoValuesNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB1x_3vec3VecNtNtB2t_10diagnostic10DiagnosticEEINtNtB33_9into_iter8IntoIterB3h_EEECsoTR8nlGN3X_18ty_python_semantic.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit4.i
  tail call void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map10IntoValuesNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB1x_3vec3VecNtNtB2t_10diagnostic10DiagnosticEEINtNtB33_9into_iter8IntoIterB3h_EEECsoTR8nlGN3X_18ty_python_semantic.exit

bb.i:                                             ; preds = %bb.f, %bb.d
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit6.i: ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit.i
  resume { ptr, i32 } %.pn.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map10IntoValuesNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB1x_3vec3VecNtNtB2t_10diagnostic10DiagnosticEEINtNtB33_9into_iter8IntoIterB3h_EEECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECsoTR8nlGN3X_18ty_python_semantic.exit4.i, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6622 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !6623, !noundef !15
  switch i8 %i.a, label %default.unreachable [
    i8 0, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit
    i8 1, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit
    i8 2, label %bb.f
    i8 3, label %bb.k
    i8 4, label %bb.q
    i8 5, label %bb.x
    i8 6, label %bb.ac
    i8 7, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6624)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.d = load i8, ptr %i.c, align 1, !range !32, !alias.scope !6624, !noundef !15 ; 2 uses
  %i.e = icmp eq i8 %i.d, -1
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6625)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6626)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6627)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6628)
  %i.f = and i8 %i.d, -2
  %switch.i.i.i.i.i = icmp eq i8 %i.f, -48
  br i1 %switch.i.i.i.i.i, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6629)
  %.pn.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !6630, !nonnull !15, !noundef !15
  %.sroa.0.0.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i.i, i64 -8
  %i.g = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i.i, i64 -1 release, align 8, !noalias !6630
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit, !prof !17

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.x, %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit.i40, %bb.ag, %bb.af, %bb.ae, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEEECsoTR8nlGN3X_18ty_python_semantic.exit, %bb.w, %bb.v, %bb.u, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate27MappingPatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEECsoTR8nlGN3X_18ty_python_semantic.exit, %bb.e, %bb.d, %bb.c, %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate25ClassPatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit, %bb.a, %bb.a
  ret void

bb.f:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6631)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !6631, !nonnull !15, !noundef !15 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !6631, !noundef !15 ; 7 uses
  %cond = icmp eq i64 %i.l, 0
  br i1 %cond, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit, label %.lr.ph80

bb.g:                                             ; preds = %.lr.ph80
  %i.m = icmp eq i64 %i.o, %i.l
  br i1 %i.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEECsoTR8nlGN3X_18ty_python_semantic.exit, label %.lr.ph80

.lr.ph80:                                         ; preds = %bb.f, %bb.g
  %.sroa.0.0.i79 = phi i64 [ %i.o, %bb.g ], [ 0, %bb.f ] ; 2 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.sroa.0.0.i79
  %i.o = add nuw i64 %.sroa.0.0.i79, 1            ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(48) %i.n)
          to label %bb.g unwind label %bb.i, !noalias !6631, !inline_history !6577

bb.h:                                             ; preds = %.lr.ph82
  %i.p = add nuw i64 %.sroa.0.1.i81, 1            ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.l
  br i1 %i.q, label %common.resume42.sink.split, label %.lr.ph82

bb.i:                                             ; preds = %.lr.ph80
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = icmp eq i64 %i.o, %i.l
  br i1 %i.s, label %common.resume42.sink.split, label %.lr.ph82

.lr.ph82:                                         ; preds = %bb.i, %bb.h
  %.sroa.0.1.i81 = phi i64 [ %i.p, %bb.h ], [ %i.o, %bb.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.sroa.0.1.i81
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(48) %i.t) #33
          to label %bb.h unwind label %bb.j, !noalias !6631, !inline_history !6577

bb.j:                                             ; preds = %.lr.ph82
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !6631, !inline_history !6577
  unreachable

common.resume42.sink.split:                       ; preds = %bb.z, %bb.h, %bb.aa, %bb.i
  %.sink63 = phi i64 [ %i.l, %bb.i ], [ %i.bq, %bb.aa ], [ %i.l, %bb.h ], [ %i.bq, %bb.z ]
  %.sink = phi ptr [ %i.j, %bb.i ], [ %i.bo, %bb.aa ], [ %i.j, %bb.h ], [ %i.bo, %bb.z ]
  %common.resume42.op.ph = phi { ptr, i32 } [ %i.r, %bb.i ], [ %i.bw, %bb.aa ], [ %i.r, %bb.h ], [ %i.bw, %bb.z ]
  %i.v = mul nuw nsw i64 %.sink63, 48
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink, i64 noundef range(i64 1, 0) %i.v, i64 noundef 8) #34, !noalias !15
  br label %common.resume42

common.resume42:                                  ; preds = %common.resume42.sink.split, %.body.i, %.body14, %.body18
  %common.resume42.op = phi { ptr, i32 } [ %i.ag, %.body.i ], [ %i.ay, %.body14 ], [ %i.ce, %.body18 ], [ %common.resume42.op.ph, %common.resume42.sink.split ]
  resume { ptr, i32 } %common.resume42.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.g
  %i.w = mul nuw nsw i64 %i.l, 48
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.w, i64 noundef 8) #34, !noalias !6631
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit

bb.k:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6632)
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !6632, !nonnull !15, !noundef !15 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !6632, !noundef !15 ; 6 uses
  %cond83 = icmp eq i64 %i.aa, 0
  br i1 %cond83, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate25ClassPatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit, label %.lr.ph76

bb.l:                                             ; preds = %.lr.ph76
  %i.ab = icmp eq i64 %i.ad, %i.aa
  br i1 %i.ab, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit.i, label %.lr.ph76

.lr.ph76:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i.i3375 = phi i64 [ %i.ad, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [48 x i8], ptr %i.y, i64 %.sroa.0.0.i.i3375
  %i.ad = add nuw i64 %.sroa.0.0.i.i3375, 1       ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(48) %i.ac)
          to label %bb.l unwind label %bb.n, !noalias !6632, !inline_history !6580

bb.m:                                             ; preds = %.lr.ph78
  %i.ae = add nuw i64 %.sroa.0.1.i.i3477, 1       ; 2 uses
  %i.af = icmp eq i64 %i.ae, %i.aa
  br i1 %i.af, label %.body.i, label %.lr.ph78

bb.n:                                             ; preds = %.lr.ph76
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = icmp eq i64 %i.ad, %i.aa
  br i1 %i.ah, label %.body.i, label %.lr.ph78

.lr.ph78:                                         ; preds = %bb.n, %bb.m
  %.sroa.0.1.i.i3477 = phi i64 [ %i.ae, %bb.m ], [ %i.ad, %bb.n ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [48 x i8], ptr %i.y, i64 %.sroa.0.1.i.i3477
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(48) %i.ai) #33
          to label %bb.m unwind label %bb.o, !noalias !6632, !inline_history !6580

bb.o:                                             ; preds = %.lr.ph78
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !6632, !inline_history !6580
  unreachable

.body.i:                                          ; preds = %bb.m, %bb.n
  %i.ak = mul nuw nsw i64 %i.aa, 48
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.y, i64 noundef range(i64 1, 0) %i.ak, i64 noundef 8) #34, !noalias !6632, !inline_history !6581
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32ClassPatternKeywordPredicateKindEECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(16) %i.al) #33
          to label %common.resume42 unwind label %bb.p, !inline_history !6582

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit.i: ; preds = %bb.l
  %i.am = mul nuw nsw i64 %i.aa, 48
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.y, i64 noundef range(i64 1, 0) %i.am, i64 noundef 8) #34, !noalias !6632, !inline_history !6581
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate25ClassPatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit

bb.p:                                             ; preds = %.body.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !inline_history !6582
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate25ClassPatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.k, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32ClassPatternKeywordPredicateKindEECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(16) %i.ao), !inline_history !6582
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit

bb.q:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6633)
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !6633, !nonnull !15, !noundef !15 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !6633, !noundef !15 ; 6 uses
  %cond84 = icmp eq i64 %i.as, 0
  br i1 %cond84, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate27MappingPatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit, label %.lr.ph72

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit22: ; preds = %.lr.ph72
  %i.at = icmp eq i64 %i.av, %i.as
  br i1 %i.at, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit.i, label %.lr.ph72

.lr.ph72:                                         ; preds = %bb.q, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit22
  %.sroa.0.0.i.i71 = phi i64 [ %i.av, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit22 ], [ 0, %bb.q ] ; 2 uses
  %i.au = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %.sroa.0.0.i.i71
  %i.av = add nuw i64 %.sroa.0.0.i.i71, 1         ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.au)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit22 unwind label %bb.r, !noalias !6633, !inline_history !6585

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %.lr.ph74
  %i.aw = add nuw i64 %.sroa.0.1.i.i73, 1         ; 2 uses
  %i.ax = icmp eq i64 %i.aw, %i.as
  br i1 %i.ax, label %.body14, label %.lr.ph74

bb.r:                                             ; preds = %.lr.ph72
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = icmp eq i64 %i.av, %i.as
  br i1 %i.az, label %.body14, label %.lr.ph74

.lr.ph74:                                         ; preds = %bb.r, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit
  %.sroa.0.1.i.i73 = phi i64 [ %i.aw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit ], [ %i.av, %bb.r ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %.sroa.0.1.i.i73
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ba)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit unwind label %bb.s, !noalias !6633, !inline_history !6585

bb.s:                                             ; preds = %.lr.ph74
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !6633, !inline_history !6586
  unreachable

.body14:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit, %bb.r
  %i.bc = mul nuw nsw i64 %i.as, 56
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef range(i64 1, 0) %i.bc, i64 noundef 8) #34, !noalias !6633, !inline_history !6587
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(16) %i.bd) #33
          to label %common.resume42 unwind label %bb.t, !inline_history !6588

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit22
  %i.be = mul nuw nsw i64 %i.as, 56
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef range(i64 1, 0) %i.be, i64 noundef 8) #34, !noalias !6633, !inline_history !6587
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate27MappingPatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit

bb.t:                                             ; preds = %.body14
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !inline_history !6588
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate27MappingPatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.q, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6634)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.bi = load i8, ptr %i.bh, align 1, !range !32, !alias.scope !6634, !noundef !15 ; 2 uses
  %i.bj = icmp eq i8 %i.bi, -1
  br i1 %i.bj, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsoTR8nlGN3X_18ty_python_semantic.exit, label %bb.u

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core9predicate27MappingPatternPredicateKindECsoTR8nlGN3X_18ty_python_semantic.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6636)
end_hunk_0
