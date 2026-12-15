Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio_macros-12eaf04942311908.tokio_macros.42cddc68238191f1-cgu.09?download=true
inline.NumInlined: 210
inline.NumDeleted: 99
begin_hunk_0_@_RINvNvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros4testE0EB2D_:bb.a

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB6_11TokenStreamBX_ENCNCINvMsg_B2_NtB2_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros4testE00EB1T_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros4testE0B1c_.exit unwind label %.critedge

_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros4testE0B1c_.exit: ; preds = %bb.b
  ret void

.critedge:                                        ; preds = %bb.b
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge.split-lp, %.critedge
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #29
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros7main_rtE0EB2D_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef byval([64 x i8]) align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  invoke void @_RINvNtCs3oUPovFnLWP_4core3mem11conjure_zstNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtBN_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros7main_rtE0EB1R_()
          to label %bb.b unwind label %.critedge.split-lp

.critedge.split-lp:                               ; preds = %bb.a
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa5ERaWwhjCQ_10proc_macro6bridge12BridgeConfigECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 dereferenceable(64) %1) #23
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB6_11TokenStreamBX_ENCNCINvMsg_B2_NtB2_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros7main_rtE00EB1T_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros7main_rtE0B1c_.exit unwind label %.critedge

_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros7main_rtE0B1c_.exit: ; preds = %bb.b
  ret void

.critedge:                                        ; preds = %bb.b
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge.split-lp, %.critedge
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #29
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros7test_rtE0EB2D_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef byval([64 x i8]) align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  invoke void @_RINvNtCs3oUPovFnLWP_4core3mem11conjure_zstNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtBN_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros7test_rtE0EB1R_()
          to label %bb.b unwind label %.critedge.split-lp

.critedge.split-lp:                               ; preds = %bb.a
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa5ERaWwhjCQ_10proc_macro6bridge12BridgeConfigECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 dereferenceable(64) %1) #23
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB6_11TokenStreamBX_ENCNCINvMsg_B2_NtB2_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros7test_rtE00EB1T_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros7test_rtE0B1c_.exit unwind label %.critedge

_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros7test_rtE0B1c_.exit: ; preds = %bb.b
  ret void

.critedge:                                        ; preds = %bb.b
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge.split-lp, %.critedge
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #29
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros9main_failE0EB2D_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef byval([64 x i8]) align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  invoke void @_RINvNtCs3oUPovFnLWP_4core3mem11conjure_zstNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtBN_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros9main_failE0EB1R_()
          to label %bb.b unwind label %.critedge.split-lp

.critedge.split-lp:                               ; preds = %bb.a
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa5ERaWwhjCQ_10proc_macro6bridge12BridgeConfigECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 dereferenceable(64) %1) #23
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB6_11TokenStreamBX_ENCNCINvMsg_B2_NtB2_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros9main_failE00EB1T_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros9main_failE0B1c_.exit unwind label %.critedge

_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros9main_failE0B1c_.exit: ; preds = %bb.b
  ret void

.critedge:                                        ; preds = %bb.b
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge.split-lp, %.critedge
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #29
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros9test_failE0EB2D_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef byval([64 x i8]) align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  invoke void @_RINvNtCs3oUPovFnLWP_4core3mem11conjure_zstNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtBN_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros9test_failE0EB1R_()
          to label %bb.b unwind label %.critedge.split-lp

.critedge.split-lp:                               ; preds = %bb.a
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa5ERaWwhjCQ_10proc_macro6bridge12BridgeConfigECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 dereferenceable(64) %1) #23
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB6_11TokenStreamBX_ENCNCINvMsg_B2_NtB2_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros9test_failE00EB1T_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros9test_failE0B1c_.exit unwind label %.critedge

_RNCINvMsg_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB8_6Client7expand2NvCs5JB0sjZZtVB_12tokio_macros9test_failE0B1c_.exit: ; preds = %bb.b
  ret void

.critedge:                                        ; preds = %bb.b
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge.split-lp, %.critedge
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #29
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCscBrinq2mG3I_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_2ty4TypeNtNtB4_5token5CommaEE3newCs5JB0sjZZtVB_12tokio_macros(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCscBrinq2mG3I_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepEE3newCs5JB0sjZZtVB_12tokio_macros(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCscBrinq2mG3I_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaEE3newCs5JB0sjZZtVB_12tokio_macros(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCscBrinq2mG3I_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_3pat3PatNtNtB4_5token2OrEE3newCs5JB0sjZZtVB_12tokio_macros(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCscBrinq2mG3I_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_3pat3PatNtNtB4_5token5CommaEE3newCs5JB0sjZZtVB_12tokio_macros(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCscBrinq2mG3I_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_3pat8FieldPatNtNtB4_5token5CommaEE3newCs5JB0sjZZtVB_12tokio_macros(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB6_14UniqueRcUninitINtNtB8_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtB8_5alloc6GlobalE3newCs5JB0sjZZtVB_12tokio_macros(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { i64, i64 } @_RNvNtCs1xwejQucwHj_5alloc2rc32rc_inner_layout_for_value_layout(i64 noundef 8, i64 noundef 24) ; 2 uses
  %i.b = tail call { i64, i64 } @_RNvNtCs1xwejQucwHj_5alloc2rc32rc_inner_layout_for_value_layout(i64 noundef 8, i64 noundef 24) ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0        ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.b, 1        ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = inttoptr i64 %i.c to ptr
  br label %_RNCNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB8_14UniqueRcUninitINtNtBa_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBa_5alloc6GlobalE3new0Cs5JB0sjZZtVB_12tokio_macros.exit.i.i

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.g = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) %i.c) #24
  br label %_RNCNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB8_14UniqueRcUninitINtNtBa_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBa_5alloc6GlobalE3new0Cs5JB0sjZZtVB_12tokio_macros.exit.i.i

_RNCNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB8_14UniqueRcUninitINtNtBa_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBa_5alloc6GlobalE3new0Cs5JB0sjZZtVB_12tokio_macros.exit.i.i: ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.f, %bb.b ], [ %i.g, %bb.c ] ; 4 uses
  %i.h = icmp eq ptr %.sroa.0.0.i.i.i.i.i, null
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNCNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB8_14UniqueRcUninitINtNtBa_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBa_5alloc6GlobalE3new0Cs5JB0sjZZtVB_12tokio_macros.exit.i.i
  %i.i = extractvalue { i64, i64 } %i.a, 1
  %i.j = extractvalue { i64, i64 } %i.a, 0
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef %i.j, i64 noundef %i.i) #25
  unreachable

bb.e:                                             ; preds = %_RNCNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB8_14UniqueRcUninitINtNtBa_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBa_5alloc6GlobalE3new0Cs5JB0sjZZtVB_12tokio_macros.exit.i.i
  store i64 1, ptr %.sroa.0.0.i.i.i.i.i, align 8
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 8
  store i64 1, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.0.0.i.i.i.i.i, ptr %i.k, align 8
  store i64 8, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 24, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.m, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB6_14UniqueRcUninitINtNtB8_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtB8_5alloc6GlobalE7into_rcCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 8
  %i.a = trunc nuw i8 %.sroa.5.0.copyload to i1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.43.0.copyload = load ptr, ptr %.sroa.43.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  ret ptr %.sroa.43.0.copyload

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #27
  unreachable
}

; Function Attrs: cold noinline nonlazybind uwtable
define hidden void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE8grow_oneCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !577)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !577
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !577
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 32), !noalias !577
  %i.f = load i64, ptr %i.a, align 8, !range !8, !noalias !577, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !9, !noalias !577, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !577
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !577, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !577
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !577
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !577
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define hidden void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCscBrinq2mG3I_3syn4attr4MetaE8grow_oneCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !580)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !580
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !580
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 232), !noalias !580
  %i.f = load i64, ptr %i.a, align 8, !range !8, !noalias !580, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !9, !noalias !580, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !580
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !580, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !580
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !580
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !580
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define hidden void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtCscBrinq2mG3I_3syn4attr4MetaNtNtBR_5token5CommaEE8grow_oneCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !583)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !583
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !583
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 240), !noalias !583
  %i.f = load i64, ptr %i.a, align 8, !range !8, !noalias !583, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !9, !noalias !583, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !583
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !583, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !583
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !583
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !583
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs5JB0sjZZtVB_12tokio_macros(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 1, 0) %3) unnamed_addr #5 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !10
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #24
  br label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.k = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) %2) #24
  br label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink13 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink11 = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %.sink = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink13
  store i64 %.sink11, ptr %i.o, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5JB0sjZZtVB_12tokio_macros(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 5 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %3
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !10
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = inttoptr i64 %3 to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.i, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  br i1 %2, label %bb.g, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit

bb.f:                                             ; preds = %bb.c, %bb.i, %bb.j, %bb.d
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.j ], [ 0, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #24
  br label %bb.h

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit: ; preds = %bb.e
  %i.k = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit
  %.pn9 = phi ptr [ %i.j, %bb.g ], [ %i.k, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit ] ; 2 uses
  %i.l = icmp eq ptr %.pn9, null
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.n, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h
  %i.o = icmp sgt i64 %1, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pn9, ptr %i.q, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull ptr @_RNvMs7_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell4CellNtNtCscBrinq2mG3I_3syn5parse10UnexpectedEE3newCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !586
  %i.c = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #24, !noalias !586 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCs3oUPovFnLWP_4core4cell4CellNtNtCscBrinq2mG3I_3syn5parse10UnexpectedEEE3newCs5JB0sjZZtVB_12tokio_macros.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #25
          to label %.noexc unwind label %bb.c, !noalias !586

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc7RcInnerINtNtB4_4cell4CellNtNtCscBrinq2mG3I_3syn5parse10UnexpectedEEECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #23
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCs3oUPovFnLWP_4core4cell4CellNtNtCscBrinq2mG3I_3syn5parse10UnexpectedEEE3newCs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RNvMsd_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtB7_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEE17clone_from_ref_inCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !593)
  %i.c = tail call { i64, i64 } @_RNvNtCs1xwejQucwHj_5alloc2rc32rc_inner_layout_for_value_layout(i64 noundef 8, i64 noundef 24), !noalias !593 ; 2 uses
  %i.d = tail call { i64, i64 } @_RNvNtCs1xwejQucwHj_5alloc2rc32rc_inner_layout_for_value_layout(i64 noundef 8, i64 noundef 24), !noalias !593 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1        ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = inttoptr i64 %i.e to ptr
  br label %_RNCNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB8_14UniqueRcUninitINtNtBa_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBa_5alloc6GlobalE3new0Cs5JB0sjZZtVB_12tokio_macros.exit.i.i.i

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !593
  %i.i = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) %i.e) #24, !noalias !593
  br label %_RNCNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB8_14UniqueRcUninitINtNtBa_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBa_5alloc6GlobalE3new0Cs5JB0sjZZtVB_12tokio_macros.exit.i.i.i

_RNCNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB8_14UniqueRcUninitINtNtBa_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBa_5alloc6GlobalE3new0Cs5JB0sjZZtVB_12tokio_macros.exit.i.i.i: ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ] ; 6 uses
  %i.j = icmp eq ptr %.sroa.0.0.i.i.i.i.i.i, null
  br i1 %i.j, label %bb.d, label %_RNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB6_14UniqueRcUninitINtNtB8_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtB8_5alloc6GlobalE3newCs5JB0sjZZtVB_12tokio_macros.exit

bb.d:                                             ; preds = %_RNCNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB8_14UniqueRcUninitINtNtBa_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBa_5alloc6GlobalE3new0Cs5JB0sjZZtVB_12tokio_macros.exit.i.i.i
  %i.k = extractvalue { i64, i64 } %i.c, 1
  %i.l = extractvalue { i64, i64 } %i.c, 0
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef %i.l, i64 noundef %i.k) #25, !noalias !593
  unreachable

_RNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB6_14UniqueRcUninitINtNtB8_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtB8_5alloc6GlobalE3newCs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %_RNCNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB8_14UniqueRcUninitINtNtBa_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBa_5alloc6GlobalE3new0Cs5JB0sjZZtVB_12tokio_macros.exit.i.i.i
  store i64 1, ptr %.sroa.0.0.i.i.i.i.i.i, align 8, !noalias !593
  %1 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i, i64 8
  store i64 1, ptr %1, align 8, !noalias !593
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.0.0.i.i.i.i.i.i, ptr %i.m, align 8, !alias.scope !593
  store i64 8, ptr %i.b, align 8, !alias.scope !593
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 24, ptr %i.n, align 8, !alias.scope !593
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 1, ptr %i.o, align 8, !alias.scope !593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !594
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %_RNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB6_14UniqueRcUninitINtNtB8_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtB8_5alloc6GlobalE3newCs5JB0sjZZtVB_12tokio_macros.exit
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !594
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !594
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.sroa.0.0.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.q

bb.g:                                             ; preds = %_RNvMs1O_NtCs1xwejQucwHj_5alloc2rcINtB6_14UniqueRcUninitINtNtB8_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtB8_5alloc6GlobalE3newCs5JB0sjZZtVB_12tokio_macros.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc14UniqueRcUninitINtNtBG_3vec3VecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtBG_5alloc6GlobalEECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #23
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvXs0_NtCscBrinq2mG3I_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_3pat3PatEp4ItemQB1h_EL_ENtNtNtCs3oUPovFnLWP_4core3ops5deref8DerefMut9deref_mutCs5JB0sjZZtVB_12tokio_macros(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #6 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvXs0_NtCscBrinq2mG3I_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_3pat8FieldPatEp4ItemQB1h_EL_ENtNtNtCs3oUPovFnLWP_4core3ops5deref8DerefMut9deref_mutCs5JB0sjZZtVB_12tokio_macros(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #6 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvXs0_NtCscBrinq2mG3I_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_2ty4TypeEp4ItemRB1d_EL_ENtNtNtCs3oUPovFnLWP_4core3ops5deref8DerefMut9deref_mutCs5JB0sjZZtVB_12tokio_macros(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #6 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvXs0_NtCscBrinq2mG3I_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_4path11PathSegmentEp4ItemRB1d_EL_ENtNtNtCs3oUPovFnLWP_4core3ops5deref8DerefMut9deref_mutCs5JB0sjZZtVB_12tokio_macros(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #6 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvXs0_NtCscBrinq2mG3I_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_4path15GenericArgumentEp4ItemRB1d_EL_ENtNtNtCs3oUPovFnLWP_4core3ops5deref8DerefMut9deref_mutCs5JB0sjZZtVB_12tokio_macros(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #6 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCsa5ERaWwhjCQ_10proc_macro6bridge9TokenTreeNtNtBP_6client11TokenStreamNtB1A_4SpanNtNtBP_6symbol6SymbolEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = mul nuw i64 %.val, 20
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #24
  br label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit

_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCsa5ERaWwhjCQ_10proc_macro9TokenTreeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = mul nuw i64 %.val, 20
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #24
  br label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit

_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit

_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCsfr4kGEjnBfC_11proc_macro25IdentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = mul nuw i64 %.val, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit

_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit

_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCscBrinq2mG3I_3syn4attr4MetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = mul nuw i64 %.val, 232
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit

_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCscBrinq2mG3I_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = shl nuw i64 %.val, 8
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit

_RNvMs3_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  ret void
}

end_hunk_0
