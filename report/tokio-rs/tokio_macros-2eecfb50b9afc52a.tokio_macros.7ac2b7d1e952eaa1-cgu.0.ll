Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio_macros-2eecfb50b9afc52a.tokio_macros.7ac2b7d1e952eaa1-cgu.0?download=true
inline.NumInlined: 218
inline.NumDeleted: 126
begin_hunk_0_@_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7do_callINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB24_11TokenStreamB2V_ENCNCINvMsg_B20_NtB20_6Client7expand2NvCsaxs130FOtor_12tokio_macros7test_rtE00E0EB2V_EB3V_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7do_callINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB24_11TokenStreamB2V_ENCNCINvMsg_B20_NtB20_6Client7expand2NvCsaxs130FOtor_12tokio_macros9main_failE00E0EB2V_EB3V_(ptr nofree captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  %i.b = call i32 @_RNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB8_11TokenStreamBZ_ENCNCINvMsg_B4_NtB4_6Client7expand2NvCsaxs130FOtor_12tokio_macros9main_failE00E0B1V_(ptr nonnull align 8 %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7do_callINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB24_11TokenStreamB2V_ENCNCINvMsg_B20_NtB20_6Client7expand2NvCsaxs130FOtor_12tokio_macros9test_failE00E0EB2V_EB3V_(ptr nofree captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  %i.b = call i32 @_RNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB8_11TokenStreamBZ_ENCNCINvMsg_B4_NtB4_6Client7expand2NvCsaxs130FOtor_12tokio_macros9test_failE00E0B1V_(ptr nonnull align 8 %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define hidden void @_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind8do_catchINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientNtB25_11TokenStreamNvCsaxs130FOtor_12tokio_macros25select_priv_clean_patternE0EB2V_EB3g_(ptr nofree writeonly captures(none) %0, ptr %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %i.d = extractvalue { ptr, ptr } %i.a, 1
  store ptr %i.c, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  ret void
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define hidden void @_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind8do_catchINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientNtB25_11TokenStreamNvCsaxs130FOtor_12tokio_macros31select_priv_declare_output_enumE0EB2V_EB3g_(ptr nofree writeonly captures(none) %0, ptr %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %i.d = extractvalue { ptr, ptr } %i.a, 1
  store ptr %i.c, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  ret void
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define hidden void @_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind8do_catchINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB25_11TokenStreamB2W_ENCNCINvMsg_B21_NtB21_6Client7expand2NvCsaxs130FOtor_12tokio_macros4mainE00E0EB2W_EB3W_(ptr nofree writeonly captures(none) %0, ptr %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %i.d = extractvalue { ptr, ptr } %i.a, 1
  store ptr %i.c, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  ret void
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define hidden void @_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind8do_catchINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB25_11TokenStreamB2W_ENCNCINvMsg_B21_NtB21_6Client7expand2NvCsaxs130FOtor_12tokio_macros4testE00E0EB2W_EB3W_(ptr nofree writeonly captures(none) %0, ptr %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %i.d = extractvalue { ptr, ptr } %i.a, 1
  store ptr %i.c, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  ret void
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define hidden void @_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind8do_catchINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB25_11TokenStreamB2W_ENCNCINvMsg_B21_NtB21_6Client7expand2NvCsaxs130FOtor_12tokio_macros7main_rtE00E0EB2W_EB3W_(ptr nofree writeonly captures(none) %0, ptr %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %i.d = extractvalue { ptr, ptr } %i.a, 1
  store ptr %i.c, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  ret void
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define hidden void @_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind8do_catchINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB25_11TokenStreamB2W_ENCNCINvMsg_B21_NtB21_6Client7expand2NvCsaxs130FOtor_12tokio_macros7test_rtE00E0EB2W_EB3W_(ptr nofree writeonly captures(none) %0, ptr %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %i.d = extractvalue { ptr, ptr } %i.a, 1
  store ptr %i.c, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  ret void
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define hidden void @_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind8do_catchINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB25_11TokenStreamB2W_ENCNCINvMsg_B21_NtB21_6Client7expand2NvCsaxs130FOtor_12tokio_macros9main_failE00E0EB2W_EB3W_(ptr nofree writeonly captures(none) %0, ptr %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %i.d = extractvalue { ptr, ptr } %i.a, 1
  store ptr %i.c, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  ret void
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define hidden void @_RINvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind8do_catchINtNtNtCs3oUPovFnLWP_4core5panic11unwind_safe16AssertUnwindSafeNCINvNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client10run_clientTNtB25_11TokenStreamB2W_ENCNCINvMsg_B21_NtB21_6Client7expand2NvCsaxs130FOtor_12tokio_macros9test_failE00E0EB2W_EB3W_(ptr nofree writeonly captures(none) %0, ptr %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %i.d = extractvalue { ptr, ptr } %i.a, 1
  store ptr %i.c, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_Csfr4kGEjnBfC_11proc_macro2NtB6_11TokenStreamINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendNtB6_9TokenTreeE6extendAB1I_j1_ECsaxs130FOtor_12tokio_macros(ptr align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [20 x i8], align 4                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = load i64, ptr %0, align 8
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = invoke align 8 ptr @_RNvMNtCsfr4kGEjnBfC_11proc_macro25rcvecINtB2_5RcVecNtB4_9TokenTreeE8make_mutCsaoeXog3N7id_5quote(ptr nonnull align 8 %i.j)
          to label %_RINvXsa_NtCsfr4kGEjnBfC_11proc_macro28fallbackNtB6_11TokenStreamINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendNtB8_9TokenTreeE6extendAB1T_j1_ECsaxs130FOtor_12tokio_macros.exit.i unwind label %bb.c

common.resume.i:                                  ; preds = %bb.g, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.n, %bb.g ]
  resume { ptr, i32 } %common.resume.op.i

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEBE_(ptr nonnull align 8 %i.c, i64 1)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvXsa_NtCsfr4kGEjnBfC_11proc_macro28fallbackNtB6_11TokenStreamINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendNtB8_9TokenTreeE6extendAB1T_j1_ECsaxs130FOtor_12tokio_macros.exit.i: ; preds = %bb.b
  store ptr %i.k, ptr %i.b, align 8
  %.sroa.36.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.36.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  store i64 0, ptr %i.a, align 8, !alias.scope !84
  %.sroa.25.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.25.0..sroa_idx.i.i.i, align 8, !alias.scope !84
  call void @_RINvYINtNtNtCs3oUPovFnLWP_4core5array4iter8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator8for_eachNCINvXsa_NtBP_8fallbackNtB2s_11TokenStreamINtNtB1z_7collect6ExtendBN_E6extendABN_B1r_E0ECsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvXs7_NtCsfr4kGEjnBfC_11proc_macro23impNtB6_11TokenStreamINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendNtB8_9TokenTreeE6extendAB1O_j1_ECsaxs130FOtor_12tokio_macros.exit

bb.e:                                             ; preds = %bb.a
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  store i64 0, ptr %i.g, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %.sroa.2.0..sroa_idx.i, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.k, %bb.e
  invoke void @_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsaxs130FOtor_12tokio_macros(ptr nonnull sret([32 x i8]) align 8 %i.f, ptr nonnull align 8 %i.g)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.k, %bb.i, %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_ENtNtNtB9_3ops4drop4Drop4dropCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.g) #25
          to label %common.resume.i unwind label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.o = load i32, ptr %i.f, align 8
  %.not.i = icmp eq i32 %i.o, -1
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  invoke void @_RNvNtCsfr4kGEjnBfC_11proc_macro23imp19into_compiler_token(ptr nonnull sret([20 x i8]) align 4 %i.e, ptr nonnull align 8 %i.d)
          to label %bb.k unwind label %bb.g

bb.j:                                             ; preds = %bb.h
  call void @_RNvXs5_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_ENtNtNtB9_3ops4drop4Drop4dropCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.g) #25
  br label %_RINvXs7_NtCsfr4kGEjnBfC_11proc_macro23impNtB6_11TokenStreamINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendNtB8_9TokenTreeE6extendAB1O_j1_ECsaxs130FOtor_12tokio_macros.exit

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsa5ERaWwhjCQ_10proc_macro9TokenTreeE4pushCsaoeXog3N7id_5quote(ptr nonnull align 8 %0, ptr nonnull align 4 %i.e)
          to label %bb.f unwind label %bb.g

bb.l:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvXs7_NtCsfr4kGEjnBfC_11proc_macro23impNtB6_11TokenStreamINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendNtB8_9TokenTreeE6extendAB1O_j1_ECsaxs130FOtor_12tokio_macros.exit: ; preds = %_RINvXsa_NtCsfr4kGEjnBfC_11proc_macro28fallbackNtB6_11TokenStreamINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendNtB8_9TokenTreeE6extendAB1T_j1_ECsaxs130FOtor_12tokio_macros.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RINvXs_NtNtCs3oUPovFnLWP_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvB10_3any5checkB3y_NCNvNtCsaxs130FOtor_12tokio_macros5entry17is_test_attribute0E0INtNtB7_12control_flow11ControlFlowuEE0B5f_EB4l_(ptr nofree align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.d = load i64, ptr %0, align 8                ; 3 uses
  %i.e = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %i.d, %i.e
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = call zeroext i1 @_RNvXNtNtCs3oUPovFnLWP_4core3ops12control_flowINtB2_11ControlFlowuENtNtB4_9try_trait3Try11from_outputCsfr4kGEjnBfC_11proc_macro2() #25
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = add nuw i64 %i.d, 1
  store i64 %i.g, ptr %0, align 8
  %i.h = load ptr, ptr %1, align 8
  %i.i = getelementptr inbounds nuw [64 x i8], ptr %i.h, i64 %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  %i.j = call zeroext i1 @_RNCNvNtCsaxs130FOtor_12tokio_macros5entry17is_test_attribute0B5_(ptr nonnull align 8 %i.c, ptr nonnull align 8 %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = call zeroext i1 @_RNvXNtNtCs3oUPovFnLWP_4core3ops12control_flowINtB2_11ControlFlowuENtNtB4_9try_trait3Try6branchCsfr4kGEjnBfC_11proc_macro2(i1 zeroext %i.j) #25
  br i1 %i.k, label %bb.f, label %bb.b

bb.e:                                             ; preds = %bb.f, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.l, %bb.f ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in

bb.f:                                             ; preds = %bb.d
  %i.l = call zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB4_11ControlFlowuEINtNtB6_9try_trait12FromResidualIBK_uzEE13from_residualCsfr4kGEjnBfC_11proc_macro2() #25
  br label %bb.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RINvXs_NtNtCs3oUPovFnLWP_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEE8try_folduNCINvMNtB7_9try_traitINtB4t_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvXsa_NtB3A_8fallbackNtB63_11TokenStreamINtNtB14_7collect6ExtendB3y_E6extendAB3y_j1_E0E0E0B4I_E0B4I_ECsaxs130FOtor_12tokio_macros(ptr nofree align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %0, align 8                ; 2 uses
  %i.e = load i64, ptr %i.c, align 8
  %.not2 = icmp eq i64 %i.d, %i.e
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2S_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXsa_NtB1Z_8fallbackNtB59_11TokenStreamINtNtB47_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B3d_E0Csaxs130FOtor_12tokio_macros.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2S_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXsa_NtB1Z_8fallbackNtB59_11TokenStreamINtNtB47_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B3d_E0Csaxs130FOtor_12tokio_macros.exit
  %i.g = phi i64 [ %i.d, %.lr.ph ], [ %i.m, %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2S_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXsa_NtB1Z_8fallbackNtB59_11TokenStreamINtNtB47_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B3d_E0Csaxs130FOtor_12tokio_macros.exit ] ; 2 uses
  %i.h = add nuw i64 %i.g, 1
  store i64 %i.h, ptr %0, align 8
  %.val = load ptr, ptr %1, align 8
  %.val1 = load ptr, ptr %i.f, align 8
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %.val, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = invoke align 8 ptr @_RNvMs0_NtCsfr4kGEjnBfC_11proc_macro25rcvecINtB5_8RcVecMutNtB7_9TokenTreeE6as_mutCsaoeXog3N7id_5quote(ptr align 8 %.val1)
          to label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2S_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXsa_NtB1Z_8fallbackNtB59_11TokenStreamINtNtB47_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B3d_E0Csaxs130FOtor_12tokio_macros.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.k

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEBD_(ptr nonnull align 8 %i.b) #26
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2S_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXsa_NtB1Z_8fallbackNtB59_11TokenStreamINtNtB47_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B3d_E0Csaxs130FOtor_12tokio_macros.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @_RNvNtCsfr4kGEjnBfC_11proc_macro28fallback26push_token_from_proc_macro(ptr align 8 %i.j, ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = load i64, ptr %0, align 8                ; 2 uses
  %i.n = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.m, %i.n
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden align 8 ptr @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5slice4iter4IterNtNtCscBrinq2mG3I_3syn4attr9AttributeEB10_ENtNtNtB9_6traits8iterator8Iterator4findNCNvNtCsaxs130FOtor_12tokio_macros5entry4test0EB2Q_(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = load ptr, ptr %0, align 8
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterNtNtCscBrinq2mG3I_3syn4attr9AttributeERB1u_NCINvXs_B2_INtB2_5ChainB14_B14_ENtNtNtB6_6traits8iterator8Iterator4findNCNvNtCsaxs130FOtor_12tokio_macros5entry4test0E0EB3q_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call align 8 ptr @_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCscBrinq2mG3I_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvNtCsaxs130FOtor_12tokio_macros5entry4test0EB2j_(ptr nonnull align 8 %0, ptr nonnull %i.a) #25 ; 2 uses
  %.not3.i = icmp eq ptr %i.c, null
  br i1 %.not3.i, label %bb.c, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterNtNtCscBrinq2mG3I_3syn4attr9AttributeERB1u_NCINvXs_B2_INtB2_5ChainB14_B14_ENtNtNtB6_6traits8iterator8Iterator4findNCNvNtCsaxs130FOtor_12tokio_macros5entry4test0E0EB3q_.exit

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %0, align 8
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterNtNtCscBrinq2mG3I_3syn4attr9AttributeERB1u_NCINvXs_B2_INtB2_5ChainB14_B14_ENtNtNtB6_6traits8iterator8Iterator4findNCNvNtCsaxs130FOtor_12tokio_macros5entry4test0E0EB3q_.exit

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterNtNtCscBrinq2mG3I_3syn4attr9AttributeERB1u_NCINvXs_B2_INtB2_5ChainB14_B14_ENtNtNtB6_6traits8iterator8Iterator4findNCNvNtCsaxs130FOtor_12tokio_macros5entry4test0E0EB3q_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.c, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = call align 8 ptr @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCscBrinq2mG3I_3syn4attr9AttributeE7or_elseNCINvXs_NtNtNtB5_4iter8adapters5chainINtB1B_5ChainINtNtNtB5_5slice4iter4IterBJ_EB2h_ENtNtNtB1F_6traits8iterator8Iterator4findNCNvNtCsaxs130FOtor_12tokio_macros5entry4test0Es_0EB3A_(ptr align 8 %.sroa.0.0.i, ptr nonnull align 8 %i.d) #25
  ret ptr %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB3b_3VecNtCsfr4kGEjnBfC_11proc_macro25IdentE14extend_trustedB3_E0EB1p_(i64 %0, i64 %1, ptr nofree readonly align 8 captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.j = icmp ult i64 %0, %1
  br i1 %i.j, label %.lr.ph.i.i, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2r_8for_each4callNtCsfr4kGEjnBfC_11proc_macro25IdentNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4c_3VecB3u_E14extend_trustedBN_E0E0EB1v_.exit

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = ptrtoint ptr %i.d to i64
  %i.m = lshr exact i64 %i.l, 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  br label %bb.c

bb.b:                                             ; preds = %.noexc6.i.i, %_RNCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0B5_.exit.i.i.i, %.noexc.i.i, %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.d, %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.p, %bb.b ], [ %i.u, %bb.d ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs1xwejQucwHj_5alloc3vec15set_len_on_drop12SetLenOnDropECscBrinq2mG3I_3syn(ptr nonnull align 8 %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvNtNtNtB4_4iter8adapters3map8map_foldjNtCsfr4kGEjnBfC_11proc_macro25IdentuNCNvNtCsaxs130FOtor_12tokio_macros6select19declare_output_enum0NCINvNvNtNtNtBK_6traits8iterator8Iterator8for_each4callB1h_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB3Y_3VecB1h_E14extend_trustedINtBG_3MapINtNtNtB4_3ops5range5RangejEB1R_EE0E0E0EB1X_.exit.i.i unwind label %bb.g

end_hunk_0
