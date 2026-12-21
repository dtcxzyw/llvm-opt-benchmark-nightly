Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.11?download=true
inline.NumInlined: 8904
inline.NumDeleted: 4915
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15MatchedArgumentENCNvMs_NtB1t_11ide_supportNtB2H_20CallSignatureDetails12from_binding0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3I_8for_each4callINtNtBc_6option6OptionjENCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5i_3VecB4L_E14extend_trustedBN_E0E0EB1v_:bb.a
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i, %bb.b
  %i.m = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.ak, %.loopexit.i ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.al, %.loopexit.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.a, i64 %.sroa.01.0.i ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9364)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9365)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !9366, !noalias !9367, !noundef !119 ; 2 uses
  %i.q = icmp ugt i64 %i.p, 1                     ; 2 uses
  %i.r = load ptr, ptr %i.n, align 8, !alias.scope !9366, !noalias !9367, !nonnull !119
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !9366, !noalias !9367
  %.sink10.i.i.i.i = select i1 %i.q, ptr %i.r, ptr %i.n ; 2 uses
  %.sink9.i.i.i.i = select i1 %i.q, i64 %i.t, i64 %i.p ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %.sink9.i.i.i.i, 5
  %i.u = getelementptr inbounds nuw i8, ptr %.sink10.i.i.i.i, i64 %.idx.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9368)
  %i.v = icmp eq i64 %.sink9.i.i.i.i, 0
  br i1 %i.v, label %.loopexit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %i.w = load i64, ptr %i.l, align 8, !alias.scope !9368, !noalias !9369, !noundef !119
  %i.x = load ptr, ptr %i.k, align 8, !alias.scope !9368, !noalias !9369, !nonnull !119
  br label %bb.d

bb.d:                                             ; preds = %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.thread.i.i.i.i, %.lr.ph.i.i.i.i
  %i.y = phi ptr [ %.sink10.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.z, %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.thread.i.i.i.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 16
  %.val8.i.i.i.i = load i64, ptr %i.aa, align 8, !noalias !9370, !noundef !119 ; 2 uses
  %i.ab = icmp ult i64 %.val8.i.i.i.i, %i.w
  br i1 %i.ab, label %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.i.i.i.i, label %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.thread.i.i.i.i

_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.i.i.i.i: ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %.val8.i.i.i.i ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !range !134, !noalias !9371, !noundef !119
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !noalias !9371 ; 2 uses
  %i.ag = trunc nuw i64 %i.ad to i1
  br i1 %i.ag, label %.loopexit.i, label %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.thread.i.i.i.i

_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.thread.i.i.i.i: ; preds = %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.i.i.i.i, %bb.d
  %.sroa.3.0.i11.i.i.i.i = phi i64 [ %i.af, %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.i.i.i.i ], [ undef, %bb.d ]
  %i.ah = icmp eq ptr %i.z, %i.u
  br i1 %i.ah, label %.loopexit.i, label %bb.d

.loopexit.i:                                      ; preds = %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.thread.i.i.i.i, %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.i.i.i.i, %bb.c
  %.pn.i.i.i.i = phi i64 [ 0, %bb.c ], [ 0, %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.thread.i.i.i.i ], [ 1, %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.i.i.i.i ]
  %.sroa.4.0.pn.i.i.i.i = phi i64 [ undef, %bb.c ], [ %.sroa.3.0.i11.i.i.i.i, %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.thread.i.i.i.i ], [ %i.af, %_RNCNCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_supportNtB8_20CallSignatureDetails12from_binding00Bc_.exit.i.i.i.i ]
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.m ; 2 uses
  store i64 %.pn.i.i.i.i, ptr %i.ai, align 8, !noalias !9372
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %.sroa.4.0.pn.i.i.i.i, ptr %i.aj, align 8, !noalias !9372
  %i.ak = add i64 %i.m, 1                         ; 2 uses
  %i.al = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.am = icmp eq i64 %i.al, %i.j
  br i1 %i.am, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15MatchedArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB29_8adapters3map8map_foldRBQ_INtNtBb_6option6OptionjEuNCNvMs_NtBW_11ide_supportNtB3X_20CallSignatureDetails12from_binding0NCINvNvB23_8for_each4callB3r_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5y_3VecB3r_E14extend_trustedINtB2T_3MapBF_B3Q_EE0E0E0EBY_.exit, label %bb.c

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15MatchedArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB29_8adapters3map8map_foldRBQ_INtNtBb_6option6OptionjEuNCNvMs_NtBW_11ide_supportNtB3X_20CallSignatureDetails12from_binding0NCINvNvB23_8for_each4callB3r_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5y_3VecB3r_E14extend_trustedINtB2T_3MapBF_B3Q_EE0E0E0EBY_.exit: ; preds = %.loopexit.i, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.ak, %.loopexit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !9367
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call9arguments12CallArgumentENCNvMs_B1p_NtB1p_13CallArguments4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB3f_3any5checkTNtB1p_8ArgumentRNtB1p_17CallArgumentTypesENCNvMsa_NtB1r_4bindNtB57_15ArgumentMatcher26has_later_positional_input0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB1v_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9382 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9383)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !9384, !nonnull !119, !noundef !119
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !9384
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.c = phi ptr [ %i.d, %bb.c ], [ %.promoted.i, %bb.a ] ; 3 uses
  %.not.not.not.i.not.not.not.not.not = icmp ne ptr %i.c, %i.b ; 2 uses
  br i1 %.not.not.not.i.not.not.not.not.not, label %bb.c, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call9arguments12CallArgumentENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB24_8adapters3map12map_try_foldRBJ_TNtBL_8ArgumentRNtBL_17CallArgumentTypesEuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs_BL_NtBL_13CallArguments4iter0NCINvNvB1Y_3any5checkB3v_NCNvMsa_NtBN_4bindNtB5Z_15ArgumentMatcher26has_later_positional_input0E0E0B4b_EBR_.exit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  store ptr %i.d, ptr %0, align 8, !alias.scope !9384
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.c, align 8, !alias.scope !9385, !noalias !9383
  %switch.i.i.i.i = icmp ult i64 %.sroa.01.0.copyload.i.i, 3
  br i1 %switch.i.i.i.i, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call9arguments12CallArgumentENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB24_8adapters3map12map_try_foldRBJ_TNtBL_8ArgumentRNtBL_17CallArgumentTypesEuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs_BL_NtBL_13CallArguments4iter0NCINvNvB1Y_3any5checkB3v_NCNvMsa_NtBN_4bindNtB5Z_15ArgumentMatcher26has_later_positional_input0E0E0B4b_EBR_.exit, label %bb.b

_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call9arguments12CallArgumentENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB24_8adapters3map12map_try_foldRBJ_TNtBL_8ArgumentRNtBL_17CallArgumentTypesEuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs_BL_NtBL_13CallArguments4iter0NCINvNvB1Y_3any5checkB3v_NCNvMsa_NtBN_4bindNtB5Z_15ArgumentMatcher26has_later_positional_input0E0E0B4b_EBR_.exit: ; preds = %bb.b, %bb.c
  ret i1 %.not.not.not.i.not.not.not.not.not
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENCNvMNtNtNtB1t_5infer7builder11named_tupleNtB2Q_20TypeInferenceBuilder30infer_typing_namedtuple_fields0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4p_8for_each4callNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6k_3VecB5s_E14extend_trustedBN_E0E0EB1v_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9397 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCNvMNtNtNtBW_5infer7builder11named_tupleNtB4r_20TypeInferenceBuilder30infer_typing_namedtuple_fields0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6A_3VecB3A_E14extend_trustedINtB32_3MapBF_B4k_EE0E0E0EBY_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 56
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.n, %bb.f ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.o, %bb.f ] ; 2 uses
  %i.f = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9398)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9399)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9400)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 47
  %i.i = load i8, ptr %i.h, align 1, !range !133, !alias.scope !9401, !noalias !9402, !noundef !119
  %i.j = and i8 %i.i, -2
  %switch.i.i.i.i = icmp eq i8 %i.j, -48
  br i1 %switch.i.i.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.pn.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !9401, !noalias !9402, !nonnull !119, !noundef !119
  %.sroa.0.0.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i, i64 -8
  %i.k = atomicrmw add ptr %.sroa.0.0.i.i.i.i, i64 1 monotonic, align 8, !noalias !9403
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.f, !prof !127

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNvMNtCsj8vhLppEnlJ_8char_str4reprNtB4_4Repr18make_shallow_clone18ref_count_overflow(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g) #40
          to label %.noexc.i unwind label %bb.g, !noalias !9404

.noexc.i:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !9405
  %i.n = add i64 %.val15.i, 1                     ; 2 uses
  %i.o = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.p = icmp eq i64 %i.o, %i.e
  br i1 %i.p, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCNvMNtNtNtBW_5infer7builder11named_tupleNtB4r_20TypeInferenceBuilder30infer_typing_namedtuple_fields0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6A_3VecB3A_E14extend_trustedINtB32_3MapBF_B4k_EE0E0E0EBY_.exit, label %bb.c

bb.g:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !noalias !9402
  resume { ptr, i32 } %i.q

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCNvMNtNtNtBW_5infer7builder11named_tupleNtB4r_20TypeInferenceBuilder30infer_typing_namedtuple_fields0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6A_3VecB3A_E14extend_trustedINtB32_3MapBF_B4k_EE0E0E0EBY_.exit: ; preds = %bb.f, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.n, %bb.f ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !9402
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENCNvMs1_B1p_NtB1p_14NamedTupleSpec30recursive_type_normalized_impl0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6option6OptionNtNtBc_7convert10InfallibleEEB3P_8try_folduNCINvNvB3P_12try_for_each4callB1n_INtNtNtBc_3ops12control_flow11ControlFlowB1n_ENcNtB6E_5Break0E0B6E_E0IB6F_B6E_EEB1v_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias nofree noundef writeonly captures(none) dereferenceable(1) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9429 {
bb.a:
  %.sroa.4.i.i.i = alloca [12 x i8], align 4      ; 6 uses
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = alloca [16 x i8], align 4                ; 7 uses
  %.sroa.65.i.i = alloca [12 x i8], align 4       ; 6 uses
  %i.c = alloca [16 x i8], align 4                ; 4 uses
  %i.d = alloca [16 x i8], align 4                ; 7 uses
  %.sroa.6.i.i = alloca [12 x i8], align 4        ; 5 uses
  %.sroa.8.i.i = alloca [12 x i8], align 4        ; 5 uses
  %.sroa.5.i = alloca [12 x i8], align 4          ; 5 uses
  %.sroa.8.i = alloca [12 x i8], align 4          ; 5 uses
  %.sroa.9.i = alloca [16 x i8], align 8          ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9430)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9431)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !9432, !nonnull !119, !noundef !119 ; 2 uses
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !9432 ; 2 uses
  %i.g = icmp eq ptr %.promoted.i, %i.f
  br i1 %i.g, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !9433, !noalias !9434, !nonnull !119, !noundef !119 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !9433, !noalias !9434, !nonnull !119, !align !138, !noundef !119 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !9433, !noalias !9434, !nonnull !119, !align !129, !noundef !119 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !9433, !noalias !9434, !nonnull !119, !align !129, !noundef !119 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.65.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  %.sroa.65.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.413.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !119 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %.lr.ph.i
  %i.r = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.s, %bb.n ] ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 56 ; 3 uses
  store ptr %i.s, ptr %1, align 8, !alias.scope !9432
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !9435)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !9433)
  call void @llvm.experimental.noalias.scope.decl(metadata !9436)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9437
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull align 4 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !9437
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type30recursive_type_normalized_impl(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.r, ptr noundef nonnull %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.k, ptr noundef nonnull align 4 %i.m, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.c, i1 noundef zeroext true), !noalias !9438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9437
  %i.t = load i8, ptr %i.q, align 1, !range !135, !noalias !9437, !noundef !119
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.o, align 4, !noalias !9437
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.65.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.65.0..sroa_idx.i.i, i64 12, i1 false), !noalias !9437
  %i.v = load i32, ptr %i.d, align 4, !range !128, !noalias !9437, !noundef !119 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.v, -1
  br i1 %.not.i.i.i, label %bb.e, label %.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %i.w = load i32, ptr %i.d, align 4, !range !128, !noalias !9437, !noundef !119 ; 2 uses
  %.not14.i.i.i = icmp eq i32 %i.w, -1
  br i1 %.not14.i.i.i, label %_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.thread.i, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.d, %bb.c
  %.sroa.02.0.ph.i.i = phi i32 [ %i.w, %bb.d ], [ %i.v, %bb.c ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.65.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.65.0..sroa_idx7.i.i, i64 12, i1 false), !noalias !9437
  br label %bb.e

bb.e:                                             ; preds = %.sink.split.i.i, %bb.c
  %.sroa.02.0.i.i = phi i32 [ %.sroa.02.0.copyload.i.i, %bb.c ], [ %.sroa.02.0.ph.i.i, %.sink.split.i.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !range !128, !alias.scope !9439, !noalias !9440, !noundef !119
  %.not15.i.i.i = icmp eq i32 %i.y, -1
  br i1 %.not15.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9437
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !9437
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type30recursive_type_normalized_impl(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.x, ptr noundef nonnull %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.k, ptr noundef nonnull align 4 %i.m, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.a, i1 noundef zeroext true), !noalias !9438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9437
  %i.z = load i8, ptr %i.q, align 1, !range !135, !noalias !9437, !noundef !119
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.k, label %bb.j

bb.g:                                             ; preds = %bb.l, %bb.e
  %.sroa.0.0.i.i.i = phi i32 [ %.sroa.03.0.i.i.i, %bb.l ], [ -1, %bb.e ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9441)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 47
  %i.ad = load i8, ptr %i.ac, align 1, !range !133, !alias.scope !9442, !noalias !9440, !noundef !119
  %i.ae = and i8 %i.ad, -2
  %switch.i.i.i.i = icmp eq i8 %i.ae, -48
  br i1 %switch.i.i.i.i, label %bb.h, label %_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.i

bb.h:                                             ; preds = %bb.g
  %.pn.i.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !9442, !noalias !9440, !nonnull !119, !noundef !119
  %.sroa.0.0.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i, i64 -8
  %i.af = atomicrmw add ptr %.sroa.0.0.i.i.i.i, i64 1 monotonic, align 8, !noalias !9443
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.i, label %_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.i, !prof !127

bb.i:                                             ; preds = %bb.h
  call void @_RNvNvMNtCsj8vhLppEnlJ_8char_str4reprNtB4_4Repr18make_shallow_clone18ref_count_overflow(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ab) #40, !noalias !9444
  unreachable

bb.j:                                             ; preds = %bb.f
  %.sroa.03.0.copyload.i.i.i = load i32, ptr %i.o, align 4, !noalias !9437
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.65.0..sroa_idx.i.i, i64 12, i1 false), !noalias !9437
  %i.ah = load i32, ptr %i.b, align 4, !range !128, !noalias !9437, !noundef !119 ; 2 uses
  %.not16.i.i.i = icmp eq i32 %i.ah, -1
  br i1 %.not16.i.i.i, label %bb.l, label %.sink.split11.i.i

bb.k:                                             ; preds = %bb.f
  %i.ai = load i32, ptr %i.b, align 4, !range !128, !noalias !9437, !noundef !119 ; 2 uses
  %.not17.i.i.i = icmp eq i32 %i.ai, -1
  br i1 %.not17.i.i.i, label %bb.m, label %.sink.split11.i.i

.sink.split11.i.i:                                ; preds = %bb.k, %bb.j
  %.sroa.03.0.i.ph.i.i = phi i32 [ %i.ai, %bb.k ], [ %i.ah, %bb.j ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.413.0..sroa_idx.i.i.i, i64 12, i1 false), !noalias !9437
  br label %bb.l

bb.l:                                             ; preds = %.sink.split11.i.i, %bb.j
  %.sroa.03.0.i.i.i = phi i32 [ %.sroa.03.0.copyload.i.i.i, %bb.j ], [ %.sroa.03.0.i.ph.i.i, %.sink.split11.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9437
  br label %bb.g

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9437
  br label %_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.thread.i

_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.thread.i: ; preds = %bb.d, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9437
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i.i)
  br label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.thread.i

_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.i: ; preds = %bb.h, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %4 = load i32, ptr %i.aj, align 8, !alias.scope !9439, !noalias !9440, !noundef !119 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.r, i64 52
  %i.ak = load i32, ptr %5, align 4, !alias.scope !9439, !noalias !9440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.65.i.i, i64 12, i1 false), !noalias !9434
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.i.i.i, i64 12, i1 false), !noalias !9434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9437
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i.i)
  %.not.i.i.i.i = icmp eq i32 %.sroa.02.0.i.i, -1
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.thread.i, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.thread.i: ; preds = %_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.i, %_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.thread.i
  %.sroa.10.0.i19.i = phi i32 [ undef, %_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.thread.i ], [ %4, %_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.i ]
  store i8 1, ptr %3, align 1, !noalias !9445
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  br label %.loopexit.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.i: ; preds = %_RNCNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tupleNtB7_14NamedTupleSpec30recursive_type_normalized_impl0Bd_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i.i, i64 12, i1 false), !noalias !9446
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8.i.i, i64 12, i1 false), !noalias !9446
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !noalias !9440
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  %.not.i.i = icmp eq i32 %.sroa.02.0.i.i, -2
  br i1 %.not.i.i, label %bb.n, label %.loopexit.i

._crit_edge.i:                                    ; preds = %bb.n, %bb.a
  store i32 -2, ptr %0, align 8, !alias.scope !9447
  br label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2b_8adapters3map12map_try_foldRBJ_INtNtBa_6option6OptionBJ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB44_BJ_EENCNvMs1_BL_NtBL_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB31_INtB31_12GenericShuntINtB2Z_3MapB3_B4S_EIB3D_NtNtBa_7convert10InfallibleEEB25_8try_folduNCINvNvB25_12try_for_each4callBJ_B4I_NcNtB4I_5Break0E0B4I_E0E0B43_EBR_.exit

.loopexit.i:                                      ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.i, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.thread.i
  %.sroa.75.031.i = phi i32 [ undef, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.thread.i ], [ %.sroa.0.0.i.i.i, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.i ]
  %.sroa.11.030.i = phi i32 [ undef, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.thread.i ], [ %i.ak, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.i ]
  %.sroa.01.0.i2027.i.a = phi i32 [ %.sroa.10.0.i19.i, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.thread.i ], [ %4, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.i ]
  %.sroa.01.0.i2027.i = phi i32 [ -1, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.thread.i ], [ %.sroa.02.0.i.i, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.i ]
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i, i64 12, i1 false), !noalias !9431
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8.i, i64 12, i1 false), !noalias !9431
  %.sroa.7.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx8.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i, i64 16, i1 false), !noalias !9431
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  store i32 %.sroa.01.0.i2027.i, ptr %0, align 8, !alias.scope !9448
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.75.031.i, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !9448
  %.sroa.89.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.01.0.i2027.i.a, ptr %.sroa.89.0..sroa_idx.i, align 8, !alias.scope !9448
  %.sroa.910.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.sroa.11.030.i, ptr %.sroa.910.0..sroa_idx.i, align 4, !alias.scope !9448
  br label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2b_8adapters3map12map_try_foldRBJ_INtNtBa_6option6OptionBJ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB44_BJ_EENCNvMs1_BL_NtBL_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB31_INtB31_12GenericShuntINtB2Z_3MapB3_B4S_EIB3D_NtNtBa_7convert10InfallibleEEB25_8try_folduNCINvNvB25_12try_for_each4callBJ_B4I_NcNtB4I_5Break0E0B4I_E0E0B43_EBR_.exit

bb.n:                                             ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldINtNtBa_6option6OptionB10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB2O_B10_EENCNvMs1_B12_NtB12_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3D_EIB2m_NtNtBa_7convert10InfallibleEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB10_B3s_NcNtB3s_5Break0E0B3s_E0E0B18_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  %i.al = icmp eq ptr %i.s, %i.f
  br i1 %i.al, label %._crit_edge.i, label %bb.b

_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2b_8adapters3map12map_try_foldRBJ_INtNtBa_6option6OptionBJ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB44_BJ_EENCNvMs1_BL_NtBL_14NamedTupleSpec30recursive_type_normalized_impl0NCINvXB31_INtB31_12GenericShuntINtB2Z_3MapB3_B4S_EIB3D_NtNtBa_7convert10InfallibleEEB25_8try_folduNCINvNvB25_12try_for_each4callBJ_B4I_NcNtB4I_5Break0E0B4I_E0E0B43_EBR_.exit: ; preds = %._crit_edge.i, %.loopexit.i
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENCNvMsi_B1p_NtB1p_24DynamicNamedTupleLiteral16tuple_base_class0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3L_8for_each4callNtB1t_4TypeNCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB58_3VecB4O_E14extend_trustedBN_E0E0EB1v_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #9 personality ptr @rust_eh_personality !guid !9457 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 2 uses
  %i.e = udiv exact i64 %i.d, 56                  ; 3 uses
  %xtraiter = and i64 %i.e, 1
  %i.f = icmp eq i64 %i.d, 56
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 576460752303423486
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.n, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.o, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.h, i64 16, i1 false), !noalias !9458
  %i.j = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.g
  %i.m = getelementptr i8, ptr %i.l, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.k, i64 16, i1 false), !noalias !9458
  %i.n = add i64 %i.g, 2                          ; 3 uses
  %i.o = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.n, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.o, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.p, i64 16, i1 false), !noalias !9458
  %i.r = add i64 %.epil.init, 1
  br label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit: ; preds = %.epil.preheader, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit.loopexit.unr-lcssa, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.n, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class11named_tuple15NamedTupleFieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2i_8adapters3map8map_foldRBQ_NtBW_4TypeuNCNvMsi_BS_NtBS_24DynamicNamedTupleLiteral16tuple_base_class0NCINvNvB2c_8for_each4callB3A_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5m_3VecB3A_E14extend_trustedINtB32_3MapBF_B3L_EE0E0E0EBY_.exit.loopexit.unr-lcssa ], [ %i.r, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !9459
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterENCNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB2o_20TypeInferenceBuilder35validate_unpacked_typed_dict_kwargss1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4C_8for_each4callNtNtCscdodAO9FK5_5alloc6string6StringNCINvMsj_NtB5J_3vecINtB6p_3VecB5F_E14extend_trustedBN_E0E0EB2u_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9470 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1N_8adapters3map8map_foldRBQ_NtNtCscdodAO9FK5_5alloc6string6StringuNCNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB3R_20TypeInferenceBuilder35validate_unpacked_typed_dict_kwargss1_0NCINvNvB1H_8for_each4callB35_NCINvMsj_NtB39_3vecINtB6G_3VecB35_E14extend_trustedINtB2x_3MapBF_B3H_EE0E0E0EB3X_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.k, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.l, %bb.d ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val16.i = load ptr, ptr %i.h, align 8, !noalias !9471, !nonnull !119, !align !138, !noundef !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9472
  %i.i = getelementptr inbounds nuw i8, ptr %.val16.i, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9473
  store ptr %i.i, ptr %i.a, align 8, !noalias !9473
  store ptr @_RNvXsi_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !9473
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @223, ptr noundef nonnull %i.a)
          to label %bb.d unwind label %bb.e, !noalias !9472

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9473
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !9474
  %i.k = add i64 %.val15.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9472
  %i.l = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g
  br i1 %i.m, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1N_8adapters3map8map_foldRBQ_NtNtCscdodAO9FK5_5alloc6string6StringuNCNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB3R_20TypeInferenceBuilder35validate_unpacked_typed_dict_kwargss1_0NCINvNvB1H_8for_each4callB35_NCINvMsj_NtB39_3vecINtB6G_3VecB35_E14extend_trustedINtB2x_3MapBF_B3H_EE0E0E0EB3X_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !noalias !9471
  resume { ptr, i32 } %i.n

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1N_8adapters3map8map_foldRBQ_NtNtCscdodAO9FK5_5alloc6string6StringuNCNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB3R_20TypeInferenceBuilder35validate_unpacked_typed_dict_kwargss1_0NCINvNvB1H_8for_each4callB35_NCINvMsj_NtB39_3vecINtB6G_3VecB35_E14extend_trustedINtB2x_3MapBF_B3H_EE0E0E0EB3X_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.k, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !9471
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterReENCNvMsh_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB1y_5TupleNtB1A_4TypeNtB1y_15VariableSegmentE17version_info_spec0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3s_8for_each4callB2y_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB4I_3VecB2y_E14extend_trustedBN_E0E0EB1C_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9481 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !119, !noundef !119 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !119, !noundef !119 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !119, !noundef !119
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !119, !align !138, !noundef !119
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.i = icmp eq ptr %i.b, %i.d
  br i1 %i.i, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_NtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeuNCNvMsh_NtB2i_5tupleINtB3b_5TupleB2g_NtB3b_15VariableSegmentE17version_info_spec0NCINvNvBT_8for_each4callB2g_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB4X_3VecB2g_E14extend_trustedINtB1J_3MapBF_B33_EE0E0E0EB2k_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = ptrtoint ptr %i.b to i64
  %i.l = sub nuw i64 %i.j, %i.k
  %i.m = lshr exact i64 %i.l, 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.u, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.v, %bb.d ] ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.01.0.i ; 2 uses
  %.val16.i = load ptr, ptr %i.o, align 8, !noalias !9482, !nonnull !119, !noundef !119
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %.val17.i = load i64, ptr %i.p, align 8, !noalias !9482, !noundef !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9482
  %i.q = invoke { i32, i32 } @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types7literals2_1__NtB8_17StringLiteralType3newDNtNtBc_2db2DbEL_ReEBc_(ptr noundef nonnull %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val16.i, i64 noundef %.val17.i)
          to label %.noexc.i unwind label %bb.e, !noalias !9483 ; 2 uses

.noexc.i:                                         ; preds = %bb.c
  %i.r = extractvalue { i32, i32 } %i.q, 0
  %i.s = extractvalue { i32, i32 } %i.q, 1
  invoke void @_RINvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB6_16LiteralValueType10promotableNtB6_17StringLiteralTypeEBa_(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.n, i32 noundef %i.r, i32 noundef %i.s)
          to label %bb.d unwind label %bb.e, !noalias !9484

bb.d:                                             ; preds = %.noexc.i
  store i32 28, ptr %i.a, align 4, !noalias !9484
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.t, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !9484
  %i.u = add i64 %.val15.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9482
  %i.v = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.m
  br i1 %i.w, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_NtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeuNCNvMsh_NtB2i_5tupleINtB3b_5TupleB2g_NtB3b_15VariableSegmentE17version_info_spec0NCINvNvBT_8for_each4callB2g_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB4X_3VecB2g_E14extend_trustedINtB1J_3MapBF_B33_EE0E0E0EB2k_.exit, label %bb.c

bb.e:                                             ; preds = %.noexc.i, %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !noalias !9482
  resume { ptr, i32 } %i.x

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_NtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeuNCNvMsh_NtB2i_5tupleINtB3b_5TupleB2g_NtB3b_15VariableSegmentE17version_info_spec0NCINvNvBT_8for_each4callB2g_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB4X_3VecB2g_E14extend_trustedINtB1J_3MapBF_B33_EE0E0E0EB2k_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.u, %bb.d ]
end_hunk_0
