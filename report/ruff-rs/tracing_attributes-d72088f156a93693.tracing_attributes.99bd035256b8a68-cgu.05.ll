Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/tracing_attributes-d72088f156a93693.tracing_attributes.99bd035256b8a68-cgu.05?download=true
inline.NumInlined: 191
inline.NumDeleted: 101
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsP95vTmACpw_18tracing_attributes4attr5FieldEBF_:bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn4expr4ExprEEB11_(ptr nonnull align 8 %i.d) #23
          to label %bb.f unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsP95vTmACpw_18tracing_attributes4attr9FieldNameEBF_.exit: ; preds = %bb.b, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn4expr4ExprEEB11_(ptr nonnull align 8 %i.e)
  ret void

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsP95vTmACpw_18tracing_attributes4attr5LevelEBF_(ptr align 8 %0) unnamed_addr #0 !guid !177 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %switch1 = icmp slt i64 %i.a, -9223372036854775803
  br i1 %switch1, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4path4PathEBF_(ptr nonnull align 8 %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsP95vTmACpw_18tracing_attributes4attr9EventArgsEBF_(ptr align 8 %0) unnamed_addr #0 !guid !178 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  switch i64 %i.a, label %bb.b [
    i64 -1, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsP95vTmACpw_18tracing_attributes4attr5LevelEEB11_.exit
    i64 -9223372036854775804, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsP95vTmACpw_18tracing_attributes4attr5LevelEEB11_.exit
    i64 -9223372036854775805, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsP95vTmACpw_18tracing_attributes4attr5LevelEEB11_.exit
    i64 -9223372036854775806, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsP95vTmACpw_18tracing_attributes4attr5LevelEEB11_.exit
    i64 -9223372036854775807, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsP95vTmACpw_18tracing_attributes4attr5LevelEEB11_.exit
    i64 -9223372036854775808, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsP95vTmACpw_18tracing_attributes4attr5LevelEEB11_.exit
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4path4PathEBF_(ptr nonnull align 8 %0)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsP95vTmACpw_18tracing_attributes4attr5LevelEEB11_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsP95vTmACpw_18tracing_attributes4attr5LevelEEB11_.exit: ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsP95vTmACpw_18tracing_attributes4attr9FieldNameEBF_(ptr align 8 %0) unnamed_addr #0 !guid !179 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4expr4ExprEBF_(ptr nonnull align 8 %0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCslNEiUQgeYIG_3syn10punctuated10PunctuatedNtCsghEUimwObfx_11proc_macro25IdentNtNtBG_5token3DotEECsP95vTmACpw_18tracing_attributes(ptr nonnull align 8 %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsP95vTmACpw_18tracing_attributes6expand20IdentAndTypesRenamerEBF_(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !180 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTReNtNtCslNEiUQgeYIG_3syn2ty8TypePathEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsP95vTmACpw_18tracing_attributes(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTReNtNtCslNEiUQgeYIG_3syn2ty8TypePathEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsP95vTmACpw_18tracing_attributes(ptr align 8 %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTReNtNtCslNEiUQgeYIG_3syn2ty8TypePathEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsP95vTmACpw_18tracing_attributes(ptr align 8 %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTReNtNtCslNEiUQgeYIG_3syn2ty8TypePathEEECsP95vTmACpw_18tracing_attributes.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTNtCsghEUimwObfx_11proc_macro25IdentB18_EEECsP95vTmACpw_18tracing_attributes(ptr nonnull align 8 %i.d) #23
          to label %common.resume unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTReNtNtCslNEiUQgeYIG_3syn2ty8TypePathEEECsP95vTmACpw_18tracing_attributes.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtCsghEUimwObfx_11proc_macro25IdentBF_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsP95vTmACpw_18tracing_attributes(ptr nonnull align 8 %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTNtCsghEUimwObfx_11proc_macro25IdentB18_EEECsP95vTmACpw_18tracing_attributes.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTReNtNtCslNEiUQgeYIG_3syn2ty8TypePathEEECsP95vTmACpw_18tracing_attributes.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtCsghEUimwObfx_11proc_macro25IdentBM_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsP95vTmACpw_18tracing_attributes(ptr nonnull align 8 %i.e)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTNtCsghEUimwObfx_11proc_macro25IdentB18_EEECsP95vTmACpw_18tracing_attributes.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTReNtNtCslNEiUQgeYIG_3syn2ty8TypePathEEECsP95vTmACpw_18tracing_attributes.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtCsghEUimwObfx_11proc_macro25IdentBM_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsP95vTmACpw_18tracing_attributes(ptr nonnull align 8 %i.e)
  ret void

bb.h:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsP95vTmACpw_18tracing_attributes6expand9AsyncInfoEBF_(ptr align 8 %0) unnamed_addr #0 !guid !181 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn2ty8TypePathEECsP95vTmACpw_18tracing_attributes.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn2ty8TypePathEBF_(ptr nonnull align 8 %0)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn2ty8TypePathEECsP95vTmACpw_18tracing_attributes.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn2ty8TypePathEECsP95vTmACpw_18tracing_attributes.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCstuaXukgBIa_10proc_macro6bridge12BridgeConfigECsP95vTmACpw_18tracing_attributes(ptr nofree align 8 captures(none) %0) unnamed_addr #6 !guid !182 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx.i.i, i8 0, i64 16, i1 false)
  store ptr @_RNvNvXs6_NtNtCstuaXukgBIa_10proc_macro6bridge6bufferNtB7_6BufferINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_RNvNvXs6_NtNtCstuaXukgBIa_10proc_macro6bridge6bufferNtB7_6BufferINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr nonnull byval([40 x i8]) align 8 %i.a) #26, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsP95vTmACpw_18tracing_attributes(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !186 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECsP95vTmACpw_18tracing_attributes.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECsP95vTmACpw_18tracing_attributes.exit
    i64 1, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %i.b, 32
  %i.e = trunc nuw i64 %i.d to i32
  %i.f = tail call i8 @_RNvMNtNtCs4NRVxsYgnAr_4core2io5errorNtB2_9ErrorKind9from_primCsP95vTmACpw_18tracing_attributes(i32 %i.e), !noalias !187
  %1 = freeze i8 %i.f
  %.not.i.i.i = icmp eq i8 %1, -1
  br i1 %.not.i.i.i, label %bb.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECsP95vTmACpw_18tracing_attributes.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCsP95vTmACpw_18tracing_attributes(ptr nonnull align 8 @6) #26, !noalias !187
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !187
  store i8 3, ptr %i.a, align 8, !alias.scope !187
  %i.i = getelementptr i8, ptr %.val, i64 7
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !5 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsP95vTmACpw_18tracing_attributes.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.g, align 8
  invoke void %i.k(ptr %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsP95vTmACpw_18tracing_attributes.exit.i.i.i.i.i unwind label %bb.f, !inline_history !185

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBL_6marker4SendNtB1i_4SyncEL_ENtNtNtBL_3ops4drop4Drop4dropCsP95vTmACpw_18tracing_attributes(ptr nonnull align 8 %i.g) #23
          to label %.body.i.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsP95vTmACpw_18tracing_attributes.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  invoke void @_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBL_6marker4SendNtB1i_4SyncEL_ENtNtNtBL_3ops4drop4Drop4dropCsP95vTmACpw_18tracing_attributes(ptr nonnull align 8 %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsP95vTmACpw_18tracing_attributes.exit.i.i.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsP95vTmACpw_18tracing_attributes.exit.i.i.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.h, %bb.f
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.o, %bb.h ], [ %i.m, %bb.f ]
  invoke void @_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsP95vTmACpw_18tracing_attributes(ptr nonnull align 8 %i.h) #23
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %.body.i.i.i.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.j:                                             ; preds = %.body.i.i.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsP95vTmACpw_18tracing_attributes.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsP95vTmACpw_18tracing_attributes.exit.i.i.i.i.i
  call void @_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsP95vTmACpw_18tracing_attributes(ptr nonnull align 8 %i.h)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECsP95vTmACpw_18tracing_attributes.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECsP95vTmACpw_18tracing_attributes.exit: ; preds = %bb.a, %bb.a, %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsP95vTmACpw_18tracing_attributes.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCstuaXukgBIa_10proc_macro6bridge3rpc12PanicMessageECsP95vTmACpw_18tracing_attributes(ptr align 8 %0) unnamed_addr #0 !guid !188 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = icmp sgt i64 %i.a, -1
  %i.c = icmp eq i64 %i.a, -9223372036854775807
  %i.d = or i1 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsghEUimwObfx_11proc_macro2(ptr nonnull align 8 %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCstuaXukgBIa_10proc_macro6bridge6buffer6BufferECsP95vTmACpw_18tracing_attributes(ptr nofree align 8 captures(none) %0) unnamed_addr #6 !guid !190 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr @_RNvNvXs6_NtNtCstuaXukgBIa_10proc_macro6bridge6bufferNtB7_6BufferINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_RNvNvXs6_NtNtCstuaXukgBIa_10proc_macro6bridge6bufferNtB7_6BufferINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr nonnull byval([40 x i8]) align 8 %i.a) #26, !inline_history !189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvNtNtNtCstuaXukgBIa_10proc_macro6bridge6client5state3set13RestoreOnDropECsP95vTmACpw_18tracing_attributes(ptr align 8 %0) unnamed_addr #0 !guid !191 {
bb.a:
  tail call void @_RNvXNvNtNtNtCstuaXukgBIa_10proc_macro6bridge6client5state3setNtB2_13RestoreOnDropNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtCsghEUimwObfx_11proc_macro211TokenStreamECsP95vTmACpw_18tracing_attributes(ptr align 8 %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !192 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.07 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.07
  %i.d = add nuw i64 %.sroa.0.07, 1               ; 4 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro211TokenStreamECsdQT5ZjIgVrW_5quote(ptr align 8 %i.c)
          to label %bb.b unwind label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.18, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %._crit_edge11, label %.lr.ph10

bb.d:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.d, %bb.c
  %.sroa.0.18 = phi i64 [ %i.e, %bb.c ], [ %i.d, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.18
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro211TokenStreamECsdQT5ZjIgVrW_5quote(ptr nonnull align 8 %i.i) #23
          to label %bb.c unwind label %bb.e

._crit_edge11:                                    ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.g

bb.e:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtCsghEUimwObfx_11proc_macro25IdentECsP95vTmACpw_18tracing_attributes(ptr align 8 %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !193 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.07 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.07
  %i.d = add nuw i64 %.sroa.0.07, 1               ; 4 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr align 8 %i.c)
          to label %bb.b unwind label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.18, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %._crit_edge11, label %.lr.ph10

bb.d:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.d, %bb.c
  %.sroa.0.18 = phi i64 [ %i.e, %bb.c ], [ %i.d, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.18
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.i) #23
          to label %bb.c unwind label %bb.e

._crit_edge11:                                    ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.g

bb.e:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
