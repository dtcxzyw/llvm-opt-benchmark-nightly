Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio_macros-2eecfb50b9afc52a.tokio_macros.7ac2b7d1e952eaa1-cgu.1?download=true
inline.NumInlined: 169
inline.NumDeleted: 123
begin_hunk_0_@_RINvNvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand2NvCsaxs130FOtor_12tokio_macros7test_rtE0EB2D_:bb.a
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand2NvCsaxs130FOtor_12tokio_macros9main_failE0EB2D_(ptr sret([40 x i8]) align 8 %0, ptr nofree readonly byval([64 x i8]) align 8 captures(none) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [64 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  invoke void @_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCsaxs130FOtor_12tokio_macros9main_failE0B1c_(ptr sret([40 x i8]) align 8 %0, ptr nonnull %i.a, ptr nonnull align 8 %i.b)
          to label %bb.b unwind label %.critedge

bb.b:                                             ; preds = %bb.a
  ret void

.critedge:                                        ; preds = %bb.a
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #20
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand2NvCsaxs130FOtor_12tokio_macros9test_failE0EB2D_(ptr sret([40 x i8]) align 8 %0, ptr nofree readonly byval([64 x i8]) align 8 captures(none) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [64 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  invoke void @_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCsaxs130FOtor_12tokio_macros9test_failE0B1c_(ptr sret([40 x i8]) align 8 %0, ptr nonnull %i.a, ptr nonnull align 8 %i.b)
          to label %bb.b unwind label %.critedge

bb.b:                                             ; preds = %bb.a
  ret void

.critedge:                                        ; preds = %bb.a
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #20
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RINvXsf_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1n_8adapters3map3MapINtNtNtB1p_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0EEB3v_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, i64 %1, i64 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 16               ; 6 uses
  %i.g = tail call { i64, i64 } @_RNvXNtNtNtCs3oUPovFnLWP_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0ENtB2_12IntoIterator9into_iterB1K_(i64 %1, i64 %2) #17 ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.g, 0
  %i.i = extractvalue { i64, i64 } %i.g, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !9
  store i64 %i.h, ptr %i.f, align 16, !noalias !10
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.i, ptr %i.j, align 8, !noalias !10
  call void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1u_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.f) #17, !noalias !10
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noalias !10
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noalias !10
  %i.p = call { i64, ptr } @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfr4kGEjnBfC_11proc_macro2(i64 %i.o, i64 8, i64 24) #17, !noalias !10 ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 2 uses
  store i64 %i.q, ptr %i.e, align 8, !noalias !10
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8, !noalias !10
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i64 0, ptr %i.t, align 8, !noalias !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.v = load <2 x i64>, ptr %i.f, align 16, !noalias !10
  store <2 x i64> %i.v, ptr %i.c, align 16, !noalias !10
  invoke void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1u_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c) #17
          to label %.noexc.i.i unwind label %bb.g, !noalias !10

.noexc.i.i:                                       ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !10
  %i.y = trunc nuw i64 %i.x to i1
  br i1 %i.y, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.noexc.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noalias !10 ; 2 uses
  %i.ab = icmp ugt i64 %i.aa, %i.q
  br i1 %i.ab, label %bb.d, label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1F_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0EEB2T_.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs1OFHugREOcC_9addr2line(ptr nonnull align 8 %i.e, i64 0, i64 %i.aa, i64 8, i64 24)
          to label %.noexc2.i.i unwind label %bb.g, !noalias !10

.noexc2.i.i:                                      ; preds = %bb.d
  %.pre.i.i.i.i = load i64, ptr %i.t, align 8, !noalias !10
  %.pre.i.i = load ptr, ptr %i.s, align 8, !noalias !10
  br label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1F_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0EEB2T_.exit.i.i.i

bb.e:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr nonnull @0, ptr nonnull inttoptr (i64 35 to ptr), ptr nonnull align 8 @2) #21
          to label %.noexc3.i.i unwind label %bb.g, !noalias !10

.noexc3.i.i:                                      ; preds = %bb.e
  unreachable

_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1F_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0EEB2T_.exit.i.i.i: ; preds = %.noexc2.i.i, %bb.c
  %i.ac = phi ptr [ %i.r, %bb.c ], [ %.pre.i.i, %.noexc2.i.i ]
  %i.ad = phi i64 [ 0, %bb.c ], [ %.pre.i.i.i.i, %.noexc2.i.i ]
  %i.ae = load i64, ptr %i.c, align 16, !noalias !10
  %i.af = load i64, ptr %i.u, align 8, !noalias !10
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ac, ptr %i.ag, align 8, !noalias !10
  store ptr %i.t, ptr %i.a, align 8, !noalias !10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ad, ptr %i.ah, align 8, !noalias !10
  invoke void @_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB3b_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentE14extend_trustedB3_E0EB1p_(i64 %i.ae, i64 %i.af, ptr nonnull align 8 %i.a) #17
          to label %_RNvXNtNtCs1xwejQucwHj_5alloc3vec14spec_from_iterINtB4_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentEINtB2_12SpecFromIterBU_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB20_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0EE9from_iterB3e_.exit unwind label %bb.g, !noalias !10

bb.f:                                             ; preds = %bb.a
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr nonnull @0, ptr nonnull inttoptr (i64 35 to ptr), ptr nonnull align 8 @24) #21, !noalias !10
  unreachable

bb.g:                                             ; preds = %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1F_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0EEB2T_.exit.i.i.i, %bb.e, %bb.d, %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtCsfr4kGEjnBfC_11proc_macro25IdentEECsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.e) #18
          to label %bb.i unwind label %bb.h, !noalias !10

bb.h:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !10
  unreachable

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ai

_RNvXNtNtCs1xwejQucwHj_5alloc3vec14spec_from_iterINtB4_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentEINtB2_12SpecFromIterBU_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB20_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0EE9from_iterB3e_.exit: ; preds = %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1F_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0EEB2T_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RINvYINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB8_2ty4TypeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3anyNvNtCsaxs130FOtor_12tokio_macros5entry19contains_impl_traitEB20_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [1 x i8], align 1                 ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.val.i = load ptr, ptr %0, align 8
  %.val5.i = load ptr, ptr %i.c, align 8
  %i.d = call { ptr, ptr } @_RNvXs0_NtCscBrinq2mG3I_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_2ty4TypeEp4ItemRB1d_EL_ENtNtNtCs3oUPovFnLWP_4core3ops5deref8DerefMut9deref_mutCsaxs130FOtor_12tokio_macros(ptr %.val.i, ptr align 8 %.val5.i) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = call align 8 ptr %i.h(ptr %i.e) #17, !inline_history !11 ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call zeroext i1 @_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkRNtNtCscBrinq2mG3I_3syn2ty4TypeNvNtCsaxs130FOtor_12tokio_macros5entry19contains_impl_traitE0B1K_(ptr nonnull %i.a, ptr nonnull align 8 %i.i) #17
  %i.k = call zeroext i1 @_RNvXNtNtCs3oUPovFnLWP_4core3ops12control_flowINtB2_11ControlFlowuENtNtB4_9try_trait3Try6branchCsfr4kGEjnBfC_11proc_macro2(i1 zeroext %i.j) #17
  br i1 %i.k, label %bb.e, label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.l = call zeroext i1 @_RNvXNtNtCs3oUPovFnLWP_4core3ops12control_flowINtB2_11ControlFlowuENtNtB4_9try_trait3Try11from_outputCsfr4kGEjnBfC_11proc_macro2() #17
  br label %_RINvYINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB8_2ty4TypeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBX_3any5checkRBH_NvNtCsaxs130FOtor_12tokio_macros5entry19contains_impl_traitE0INtNtNtB15_3ops12control_flow11ControlFlowuEEB2u_.exit

bb.e:                                             ; preds = %bb.c
  %i.m = call zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB4_11ControlFlowuEINtNtB6_9try_trait12FromResidualIBK_uzEE13from_residualCsfr4kGEjnBfC_11proc_macro2() #17
  br label %_RINvYINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB8_2ty4TypeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBX_3any5checkRBH_NvNtCsaxs130FOtor_12tokio_macros5entry19contains_impl_traitE0INtNtNtB15_3ops12control_flow11ControlFlowuEEB2u_.exit

_RINvYINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB8_2ty4TypeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBX_3any5checkRBH_NvNtCsaxs130FOtor_12tokio_macros5entry19contains_impl_traitE0INtNtNtB15_3ops12control_flow11ControlFlowuEEB2u_.exit: ; preds = %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.m, %bb.e ], [ %i.l, %bb.d ]
  %i.n = zext i1 %.sroa.0.0.in.i to i8
  store i8 %i.n, ptr %i.b, align 1
  %i.o = call zeroext i1 @_RNvXs9_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB5_11ControlFlowuENtNtB9_3cmp9PartialEq2eqCsfr4kGEjnBfC_11proc_macro2(ptr nonnull %i.b, ptr nonnull @3) #17
  ret i1 %i.o
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RINvYINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB8_4path11PathSegmentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3zipARej4_ECsaxs130FOtor_12tokio_macros(ptr sret([112 x i8]) align 8 %0, ptr %1, ptr align 8 %2, ptr nofree readonly align 8 captures(none) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %.sroa.36.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.36.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(64) %3, i64 64, i1 false)
  store i64 0, ptr %i.a, align 8, !alias.scope !14
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 4, ptr %.sroa.25.0..sroa_idx.i, align 8, !alias.scope !14
  call void @_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB11_4path11PathSegmentEINtNtNtBb_5array4iter8IntoIterReKj4_EEINtB5_7ZipImplBW_B21_E3newCsaxs130FOtor_12tokio_macros(ptr sret([112 x i8]) align 8 %0, ptr %1, ptr align 8 %2, ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RINvYINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB8_4path15GenericArgumentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3anyNCNvNtCsaxs130FOtor_12tokio_macros5entry19contains_impl_trait0EB2g_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [1 x i8], align 1                 ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.val.i = load ptr, ptr %0, align 8
  %.val5.i = load ptr, ptr %i.c, align 8
  %i.d = call { ptr, ptr } @_RNvXs0_NtCscBrinq2mG3I_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_4path15GenericArgumentEp4ItemRB1d_EL_ENtNtNtCs3oUPovFnLWP_4core3ops5deref8DerefMut9deref_mutCsaxs130FOtor_12tokio_macros(ptr %.val.i, ptr align 8 %.val5.i) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = call align 8 ptr %i.h(ptr %i.e) #17, !inline_history !15 ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call zeroext i1 @_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkRNtNtCscBrinq2mG3I_3syn4path15GenericArgumentNCNvNtCsaxs130FOtor_12tokio_macros5entry19contains_impl_trait0E0B20_(ptr nonnull %i.a, ptr nonnull align 8 %i.i) #17
  %i.k = call zeroext i1 @_RNvXNtNtCs3oUPovFnLWP_4core3ops12control_flowINtB2_11ControlFlowuENtNtB4_9try_trait3Try6branchCsfr4kGEjnBfC_11proc_macro2(i1 zeroext %i.j) #17
  br i1 %i.k, label %bb.e, label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.l = call zeroext i1 @_RNvXNtNtCs3oUPovFnLWP_4core3ops12control_flowINtB2_11ControlFlowuENtNtB4_9try_trait3Try11from_outputCsfr4kGEjnBfC_11proc_macro2() #17
  br label %_RINvYINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB8_4path15GenericArgumentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1b_3any5checkRBH_NCNvNtCsaxs130FOtor_12tokio_macros5entry19contains_impl_trait0E0INtNtNtB1j_3ops12control_flow11ControlFlowuEEB2L_.exit

bb.e:                                             ; preds = %bb.c
  %i.m = call zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB4_11ControlFlowuEINtNtB6_9try_trait12FromResidualIBK_uzEE13from_residualCsfr4kGEjnBfC_11proc_macro2() #17
  br label %_RINvYINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB8_4path15GenericArgumentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1b_3any5checkRBH_NCNvNtCsaxs130FOtor_12tokio_macros5entry19contains_impl_trait0E0INtNtNtB1j_3ops12control_flow11ControlFlowuEEB2L_.exit

_RINvYINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB8_4path15GenericArgumentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1b_3any5checkRBH_NCNvNtCsaxs130FOtor_12tokio_macros5entry19contains_impl_trait0E0INtNtNtB1j_3ops12control_flow11ControlFlowuEEB2L_.exit: ; preds = %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.m, %bb.e ], [ %i.l, %bb.d ]
  %i.n = zext i1 %.sroa.0.0.in.i to i8
  store i8 %i.n, ptr %i.b, align 1
  %i.o = call zeroext i1 @_RNvXs9_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB5_11ControlFlowuENtNtB9_3cmp9PartialEq2eqCsfr4kGEjnBfC_11proc_macro2(ptr nonnull %i.b, ptr nonnull @3) #17
  ret i1 %i.o
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RINvYINtNtNtCs3oUPovFnLWP_4core5array4iter8IntoIterARej4_Kj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator3anyNCNvNtCsaxs130FOtor_12tokio_macros5entry17is_test_attribute0EB1N_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [1 x i8], align 1                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.e, align 8
  %i.f = call zeroext i1 @_RINvXs_NtNtCs3oUPovFnLWP_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvB10_3any5checkB3y_NCNvNtCsaxs130FOtor_12tokio_macros5entry17is_test_attribute0E0INtNtB7_12control_flow11ControlFlowuEE0B5f_EB4l_(ptr align 8 %0, ptr nonnull align 8 %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = zext i1 %i.f to i8
  store i8 %i.g, ptr %i.b, align 1
  %i.h = call zeroext i1 @_RNvXs9_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB5_11ControlFlowuENtNtB9_3cmp9PartialEq2eqCsfr4kGEjnBfC_11proc_macro2(ptr nonnull %i.b, ptr nonnull @3) #17
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RINvYINtNtNtCs3oUPovFnLWP_4core5array4iter8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator8for_eachNCINvXsa_NtBP_8fallbackNtB2s_11TokenStreamINtNtB1z_7collect6ExtendBN_E6extendABN_B1r_E0ECsaxs130FOtor_12tokio_macros(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.d, align 8
  invoke void @_RINvXs_NtNtCs3oUPovFnLWP_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEE8try_folduNCINvMNtB7_9try_traitINtB4t_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvXsa_NtB3A_8fallbackNtB63_11TokenStreamINtNtB14_7collect6ExtendB3y_E6extendAB3y_j1_E0E0E0B4I_E0B4I_ECsaxs130FOtor_12tokio_macros(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %_RINvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB6_8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1B_8for_each4callBT_NCINvXsa_NtBV_8fallbackNtB2X_11TokenStreamINtNtB1F_7collect6ExtendBT_E6extendABT_B1x_E0E0ECsaxs130FOtor_12tokio_macros.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_EECsaxs130FOtor_12tokio_macros(ptr align 8 %0) #18
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RINvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB6_8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1B_8for_each4callBT_NCINvXsa_NtBV_8fallbackNtB2X_11TokenStreamINtNtB1F_7collect6ExtendBT_E6extendABT_B1x_E0E0ECsaxs130FOtor_12tokio_macros.exit: ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_EECsaxs130FOtor_12tokio_macros(ptr align 8 %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB8_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1H_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0EE0B2V_(ptr nofree align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.f = load i64, ptr %i.c, align 8
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.c, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvMNtCs1xwejQucwHj_5alloc3vecINtB2_3VecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE3newCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0) unnamed_addr #4 {
bb.a:
  store i64 0, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE17unwrap_or_defaultCsaxs130FOtor_12tokio_macros(ptr sret([32 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %.not = icmp eq i64 %i.a, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_Csfr4kGEjnBfC_11proc_macro2NtB4_11TokenStreamNtNtCs3oUPovFnLWP_4core7default7Default7default(ptr sret([32 x i8]) align 8 %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCs1xwejQucwHj_5alloc6string6StringE7is_someCsaxs130FOtor_12tokio_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp ne i64 %i.a, -1
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCsaxs130FOtor_12tokio_macros5entry13RuntimeFlavorE7is_noneBL_(ptr nofree readonly captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  %.not = icmp eq i8 %i.a, -1
  ret i1 %.not
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCsaxs130FOtor_12tokio_macros5entry13RuntimeFlavorE7is_someBL_(ptr nofree readonly captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  %i.b = icmp ne i8 %i.a, -1
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i8 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCsaxs130FOtor_12tokio_macros5entry13RuntimeFlavorE9unwrap_orBL_(i8 %0, i8 %1) unnamed_addr #6 {
bb.a:
  %.not = icmp eq i8 %0, -1
  %. = select i1 %.not, i8 %1, i8 %0
  ret i8 %.
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCscBrinq2mG3I_3syn4path4PathE7is_someCsaxs130FOtor_12tokio_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp ne i64 %i.a, -1
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCscBrinq2mG3I_3syn5token5AsyncE7is_noneCsaxs130FOtor_12tokio_macros(ptr nofree readonly align 4 captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = icmp ne i32 %i.a, 1
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionTNtNtCsaxs130FOtor_12tokio_macros5entry14UnhandledPanicNtCsfr4kGEjnBfC_11proc_macro24SpanEE7is_someBM_(ptr nofree readonly align 4 captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 4
  %i.b = icmp ne i8 %i.a, 2
  ret i1 %i.b
}
end_hunk_0
begin_hunk_1_@_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4attr4MetaNtNtB4_5token5CommaE16parse_terminatedCsaxs130FOtor_12tokio_macros:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !21
  unreachable

_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4attr4MetaNtNtB4_5token5CommaE10push_punctCsaxs130FOtor_12tokio_macros.exit.i: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21
  br label %bb.b

bb.af:                                            ; preds = %.invoke.i
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCscBrinq2mG3I_3syn10punctuated10PunctuatedNtNtBG_4attr4MetaNtNtBG_5token5CommaEECsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.k)
  br label %_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4attr4MetaNtNtB4_5token5CommaE21parse_terminated_withCsaxs130FOtor_12tokio_macros.exit

bb.ag:                                            ; preds = %.body.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.ah:                                            ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4attr4MetaNtNtB4_5token5CommaE21parse_terminated_withCsaxs130FOtor_12tokio_macros.exit: ; preds = %bb.e, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaE4iterCsaxs130FOtor_12tokio_macros(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs8_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCscBrinq2mG3I_3syn4path15GenericArgumentNtNtBK_5token5CommaEENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefBK_(ptr align 8 %0) #17 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtCscBrinq2mG3I_3syn4path15GenericArgumentNtNtBz_5token5CommaE4iterBz_(ptr align 8 %i.d, i64 %i.e) #17 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCscBrinq2mG3I_3syn4path15GenericArgumentEE6as_refB1k_(ptr nonnull align 8 %i.i) #17
  %i.k = tail call align 8 ptr @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCscBrinq2mG3I_3syn4path15GenericArgumentEE3mapRB1i_NvYBJ_INtNtB5_7convert5AsRefB1i_E6as_refEB1m_(ptr align 8 %i.j) #17
  %i.l = tail call align 8 ptr @_RNvXs8_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionRNtNtCscBrinq2mG3I_3syn4path15GenericArgumentENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterBP_(ptr align 8 %i.k) #17
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCscBrinq2mG3I_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaEE3newCsaxs130FOtor_12tokio_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninitCsaxs130FOtor_12tokio_macros(i64 8, i64 24) #17 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @22, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i32 @_RNvMNtNtCsaoeXog3N7id_5quote9___private8get_spanINtB2_7GetSpanNtCsfr4kGEjnBfC_11proc_macro24SpanE11___into_spanCsaxs130FOtor_12tokio_macros(i32 returned %0) unnamed_addr #6 {
bb.a:
  ret i32 %0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionRNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE6clonedCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvXsK_Csfr4kGEjnBfC_11proc_macro2NtB5_11TokenStreamNtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsaxs130FOtor_12tokio_macros(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr nonnull align 8 %1) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE4pushCsaxs130FOtor_12tokio_macros(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = load i64, ptr %0, align 8
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE8push_mutCsaxs130FOtor_12tokio_macros.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE8grow_oneCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %0)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE8push_mutCsaxs130FOtor_12tokio_macros.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro211TokenStreamECsaoeXog3N7id_5quote(ptr align 8 %1) #18
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE8push_mutCsaxs130FOtor_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.b
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.j = add i64 %i.b, 1
  store i64 %i.j, ptr %i.a, align 8
  ret void
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvNtCs3oUPovFnLWP_4core10intrinsics9cold_pathCsaxs130FOtor_12tokio_macros() unnamed_addr #7 {
bb.a:
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXNvNtCsa5ERaWwhjCQ_10proc_macro6bridges3_1__INtNtCs3oUPovFnLWP_4core6option6OptionNtNtB4_6client11TokenStreamEINtNtB4_3rpc6EncodeuE6encodeCsaxs130FOtor_12tokio_macros(i32 %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 2 uses
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %0, ptr %i.a, align 4
  invoke void @_RNvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB5_6Buffer4pushCsaxs130FOtor_12tokio_macros(ptr align 8 %1, i8 0)
          to label %bb.e unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB5_6Buffer4pushCsaxs130FOtor_12tokio_macros(ptr align 8 %1, i8 1) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvXs1_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB5_11TokenStreamINtNtB7_3rpc6EncodeuE6encodeCsaxs130FOtor_12tokio_macros(i32 %0, ptr align 8 %1, ptr %2)
  br label %bb.d

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.b

bb.g:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client11TokenStreamECsfr4kGEjnBfC_11proc_macro2(ptr nonnull align 4 %i.a) #18
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXNvNtCsa5ERaWwhjCQ_10proc_macro6bridges3_1__INtNtCs3oUPovFnLWP_4core6option6OptionReEINtNtB4_3rpc6EncodeuE6encodeCsaxs130FOtor_12tokio_macros(ptr %0, i64 %1, ptr align 8 %2, ptr nofree readnone captures(none) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB5_6Buffer4pushCsaxs130FOtor_12tokio_macros(ptr align 8 %2, i8 0) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %1, ptr %i.a, align 8
  call void @_RINvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB6_6Buffer17extend_from_arrayKj8_ECsaxs130FOtor_12tokio_macros(ptr align 8 %2, ptr nonnull %i.a) #17
  call void @_RNvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB5_6Buffer17extend_from_sliceCsaxs130FOtor_12tokio_macros(ptr align 8 %2, ptr nonnull %0, i64 %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB5_6Buffer4pushCsaxs130FOtor_12tokio_macros(ptr align 8 %2, i8 1) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtCs3oUPovFnLWP_4core5array4iterAARej4_j2_NtNtNtNtB9_4iter6traits7collect12IntoIterator9into_iterCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([144 x i8]) align 8 captures(none) initializes((0, 144)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %.sroa.36 = alloca [128 x i8], align 8          ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.36, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.36.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.36, i64 128, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs2_NtCsfr4kGEjnBfC_11proc_macro26markerNtB5_19ProcMacroAutoTraitsNtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsaxs130FOtor_12tokio_macros(ptr nofree readnone captures(none) %0) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsaxs130FOtor_12tokio_macros(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEE4nextCsaxs130FOtor_12tokio_macros(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, i64 1) #17
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterReKj4_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsaxs130FOtor_12tokio_macros(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitReEE4nextCsaxs130FOtor_12tokio_macros(ptr align 8 %0, i64 4) #17
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCscBrinq2mG3I_3syn4path4PathENtNtB7_5clone5Clone5cloneCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 2 uses
  %i.b = load i64, ptr %1, align 8
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvXs21_NtNtCscBrinq2mG3I_3syn3gen5cloneNtNtBa_4path4PathNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr nonnull sret([48 x i8]) align 8 %i.a, ptr nonnull align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCscBrinq2mG3I_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4attr4MetaNtNtB7_5token5CommaENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 3 uses
  %i.b = alloca [232 x i8], align 8               ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  %i.d = alloca [240 x i8], align 8               ; 3 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val = load i64, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %1, i64 24         ; 4 uses
  %.val9 = load ptr, ptr %i.h, align 8
  %.not.i = icmp ne ptr %.val9, null
  %..i = zext i1 %.not.i to i64
  %i.i = add i64 %.val, %..i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24)
  %i.j = invoke { i64, ptr } @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfr4kGEjnBfC_11proc_macro2(i64 %i.i, i64 8, i64 232) #17
          to label %bb.c unwind label %bb.u, !noalias !24 ; 2 uses

bb.b:                                             ; preds = %bb.p, %bb.j
  %.sroa.02.2 = phi i1 [ true, %bb.j ], [ false, %bb.p ]
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.l = extractvalue { i64, ptr } %i.j, 0
  %i.m = extractvalue { i64, ptr } %i.j, 1
  store i64 %i.l, ptr %i.f, align 8, !alias.scope !24
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !24
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 6 uses
  store i64 0, ptr %i.o, align 8, !alias.scope !24
  %.sroa.018.0.copyload = load i64, ptr %1, align 8
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.219.0.copyload = load ptr, ptr %.sroa.219.0..sroa_idx, align 8 ; 3 uses
  %.sroa.320.0.copyload = load i64, ptr %i.g, align 8
  %i.p = getelementptr inbounds nuw [240 x i8], ptr %.sroa.219.0.copyload, i64 %.sroa.320.0.copyload
  store ptr %.sroa.219.0.copyload, ptr %i.e, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.219.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.018.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.p, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCscBrinq2mG3I_3syn4attr4MetaE4pushCsaxs130FOtor_12tokio_macros.exit, %bb.c
  invoke void @_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCscBrinq2mG3I_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsaxs130FOtor_12tokio_macros(ptr nonnull sret([240 x i8]) align 8 %i.d, ptr nonnull align 8 %i.e)
          to label %bb.e unwind label %bb.s

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.a, ptr noundef nonnull align 8 dereferenceable(232) %i.d, i64 232, i1 false)
  %i.r = load i64, ptr %i.o, align 8              ; 3 uses
  %i.s = load i64, ptr %i.f, align 8
  %i.t = icmp eq i64 %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCscBrinq2mG3I_3syn4attr4MetaE4pushCsaxs130FOtor_12tokio_macros.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCscBrinq2mG3I_3syn4attr4MetaE8grow_oneCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.f)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCscBrinq2mG3I_3syn4attr4MetaE4pushCsaxs130FOtor_12tokio_macros.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCscBrinq2mG3I_3syn4attr4MetaEBF_(ptr nonnull align 8 %i.a) #18
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCscBrinq2mG3I_3syn4attr4MetaE4pushCsaxs130FOtor_12tokio_macros.exit: ; preds = %bb.f, %bb.g
  %i.w = load ptr, ptr %i.n, align 8
  %i.x = getelementptr inbounds nuw [232 x i8], ptr %i.w, i64 %i.r
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.x, ptr noundef nonnull align 8 dereferenceable(232) %i.a, i64 232, i1 false)
  %i.y = add i64 %i.r, 1
  store i64 %i.y, ptr %i.o, align 8
  br label %bb.d

bb.j:                                             ; preds = %bb.e
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtCscBrinq2mG3I_3syn4attr4MetaNtNtB1u_5token5CommaEEECsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.e)
          to label %bb.k unwind label %bb.b

bb.k:                                             ; preds = %bb.j
  %i.z = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not5 = icmp eq ptr %i.z, null
  br i1 %.not5, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.z, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.b, ptr noundef nonnull align 8 dereferenceable(232) %i.z, i64 232, i1 false)
  %i.aa = load i64, ptr %i.o, align 8             ; 3 uses
  %i.ab = load i64, ptr %i.f, align 8
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCscBrinq2mG3I_3syn4attr4MetaE8grow_oneCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.f)
          to label %bb.p unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCscBrinq2mG3I_3syn4attr4MetaEBF_(ptr nonnull align 8 %i.b) #18
          to label %.body10 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

.body10:                                          ; preds = %bb.n
  invoke void @_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNtNtCscBrinq2mG3I_3syn4attr4MetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.c) #18
          to label %bb.t unwind label %bb.q

bb.p:                                             ; preds = %bb.m, %bb.l
  %i.af = load ptr, ptr %i.n, align 8
  %i.ag = getelementptr inbounds nuw [232 x i8], ptr %i.af, i64 %i.aa
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.ag, ptr noundef nonnull align 8 dereferenceable(232) %i.b, i64 232, i1 false)
  %i.ah = add i64 %i.aa, 1
  store i64 %i.ah, ptr %i.o, align 8
  invoke void @_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNtNtCscBrinq2mG3I_3syn4attr4MetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.c)
          to label %bb.r unwind label %bb.b

bb.q:                                             ; preds = %bb.w, %bb.u, %bb.t, %.body10, %.body
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.r:                                             ; preds = %bb.k, %bb.p
  %.sroa.025.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.226.0.copyload = load ptr, ptr %i.n, align 8 ; 3 uses
  %.sroa.327.0.copyload = load i64, ptr %i.o, align 8
  %i.aj = getelementptr inbounds nuw [232 x i8], ptr %.sroa.226.0.copyload, i64 %.sroa.327.0.copyload
  store ptr %.sroa.226.0.copyload, ptr %0, align 8
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.226.0.copyload, ptr %.sroa.222.0..sroa_idx, align 8
  %.sroa.323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.025.0.copyload, ptr %.sroa.323.0..sroa_idx, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aj, ptr %.sroa.424.0..sroa_idx, align 8
  ret void

end_hunk_1
