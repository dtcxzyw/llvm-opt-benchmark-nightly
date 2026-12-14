Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio_macros-12eaf04942311908.tokio_macros.42cddc68238191f1-cgu.00?download=true
inline.NumInlined: 818
inline.NumDeleted: 311
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCscBrinq2mG3I_3syn8generics9TypeParamECs5JB0sjZZtVB_12tokio_macros:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.i = load i8, ptr %i.h, align 8, !range !18, !alias.scope !1278, !noundef !13
  %i.j = icmp eq i8 %i.i, 2
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro25IdentECs5JB0sjZZtVB_12tokio_macros.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCscBrinq2mG3I_3syn4attr9AttributeEECs5JB0sjZZtVB_12tokio_macros.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.val1.i.i = load i64, ptr %i.k, align 8, !alias.scope !1278, !noundef !13 ; 2 uses
  %i.l = icmp eq i64 %.val1.i.i, 0
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro25IdentECs5JB0sjZZtVB_12tokio_macros.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !1278, !nonnull !13, !noundef !13
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #13, !noalias !1278
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro25IdentECs5JB0sjZZtVB_12tokio_macros.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro25IdentECs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.g, %bb.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCscBrinq2mG3I_3syn4attr9AttributeEECs5JB0sjZZtVB_12tokio_macros.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundNtNtBK_5token4PlusEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro25IdentECs5JB0sjZZtVB_12tokio_macros.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundNtNtBR_5token4PlusEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %.body12 unwind label %bb.j

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro25IdentECs5JB0sjZZtVB_12tokio_macros.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundNtNtBR_5token4PlusEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundNtNtB1d_5token4PlusEEECs5JB0sjZZtVB_12tokio_macros.exit unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body12

.body12:                                          ; preds = %bb.h, %bb.k
  %eh.lpad-body13 = phi { ptr, i32 } [ %i.p, %bb.k ], [ %i.n, %bb.h ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 272
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundEEECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 dereferenceable(8) %i.q) #15
          to label %.body4 unwind label %bb.n, !inline_history !1279

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundNtNtB1d_5token4PlusEEECs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1280)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !1280, !align !12, !noundef !13 ; 4 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCscBrinq2mG3I_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECs5JB0sjZZtVB_12tokio_macros.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundNtNtB1d_5token4PlusEEECs5JB0sjZZtVB_12tokio_macros.exit
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef align 8 dereferenceable(120) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundEECs5JB0sjZZtVB_12tokio_macros.exit.i unwind label %bb.m, !noalias !1281, !inline_history !1282

bb.m:                                             ; preds = %bb.l
  %i.u = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef 120, i64 noundef 8) #13, !noalias !1281
  br label %.body4

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundEECs5JB0sjZZtVB_12tokio_macros.exit.i: ; preds = %bb.l
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef 120, i64 noundef 8) #13, !noalias !1281
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCscBrinq2mG3I_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECs5JB0sjZZtVB_12tokio_macros.exit

bb.n:                                             ; preds = %.body12
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14, !inline_history !1279
  unreachable

.body4:                                           ; preds = %.body12, %bb.m, %.body
  %.pn2 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body13, %.body12 ], [ %i.u, %bb.m ]
  %i.w = load i64, ptr %0, align 8, !range !20, !alias.scope !1283, !noundef !13
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscBrinq2mG3I_3syn2ty4TypeEECs5JB0sjZZtVB_12tokio_macros.exit, label %bb.o

bb.o:                                             ; preds = %.body4
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCscBrinq2mG3I_3syn2ty4TypeECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscBrinq2mG3I_3syn2ty4TypeEECs5JB0sjZZtVB_12tokio_macros.exit unwind label %bb.q, !inline_history !1273

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCscBrinq2mG3I_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundNtNtB1d_5token4PlusEEECs5JB0sjZZtVB_12tokio_macros.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCscBrinq2mG3I_3syn8generics14TypeParamBoundEECs5JB0sjZZtVB_12tokio_macros.exit.i
  %i.y = load i64, ptr %0, align 8, !range !20, !alias.scope !1284, !noundef !13
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscBrinq2mG3I_3syn2ty4TypeEECs5JB0sjZZtVB_12tokio_macros.exit6, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCscBrinq2mG3I_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECs5JB0sjZZtVB_12tokio_macros.exit
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCscBrinq2mG3I_3syn2ty4TypeECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %0), !inline_history !1273
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscBrinq2mG3I_3syn2ty4TypeEECs5JB0sjZZtVB_12tokio_macros.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscBrinq2mG3I_3syn2ty4TypeEECs5JB0sjZZtVB_12tokio_macros.exit6: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCscBrinq2mG3I_3syn10punctuated10PunctuatedNtNtBG_8generics14TypeParamBoundNtNtBG_5token4PlusEECs5JB0sjZZtVB_12tokio_macros.exit, %bb.p
  ret void

bb.q:                                             ; preds = %bb.o, %.body
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscBrinq2mG3I_3syn2ty4TypeEECs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %.body4, %bb.o
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCscBrinq2mG3I_3syn8lifetime8LifetimeECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1289)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1290)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !18, !alias.scope !1291, !noundef !13
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro25IdentECs5JB0sjZZtVB_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !1291, !noundef !13 ; 2 uses
  %i.e = icmp eq i64 %.val1.i.i, 0
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro25IdentECs5JB0sjZZtVB_12tokio_macros.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !1291, !nonnull !13, !noundef !13
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #13, !noalias !1291
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro25IdentECs5JB0sjZZtVB_12tokio_macros.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro25IdentECs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfr4kGEjnBfC_11proc_macro212token_stream8IntoIterECs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !30, !alias.scope !1294, !noundef !13
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsa5ERaWwhjCQ_10proc_macro6bridge9TokenTreeNtNtBZ_6client11TokenStreamNtB1K_4SpanNtNtBZ_6symbol6SymbolEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfr4kGEjnBfC_11proc_macro23imp13TokenTreeIterECs5JB0sjZZtVB_12tokio_macros.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfr4kGEjnBfC_11proc_macro23imp13TokenTreeIterECs5JB0sjZZtVB_12tokio_macros.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfr4kGEjnBfC_11proc_macro23imp13TokenTreeIterECs5JB0sjZZtVB_12tokio_macros.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry4test0B5_(ptr captures(address, read_provenance) %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 13 uses
  %i.c = alloca [112 x i8], align 8               ; 25 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1332)
  %i.e = load i64, ptr %.0.val, align 8, !range !33, !alias.scope !1332, !noundef !13
  %i.f = icmp eq i64 %i.e, 40
  br i1 %i.f, label %bb.b, label %_RNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 40
  %i.i = load i32, ptr %i.h, align 8, !range !27, !alias.scope !1332, !noundef !13
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  %i.j = call noundef i64 @_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE3lenCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
  %i.k = icmp eq i64 %i.j, 4
  br i1 %i.k, label %.noexc.i, label %_RNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute.exit

bb.d:                                             ; preds = %bb.b
  %i.l = tail call noundef i64 @_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE3lenCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.n = tail call noundef nonnull align 8 ptr @_RNvXsJ_NtCscBrinq2mG3I_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4path11PathSegmentNtNtB7_5token7PathSepEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83)
  %i.o = tail call noundef zeroext i1 @_RNvMs2_NtCscBrinq2mG3I_3syn4pathNtB5_13PathArguments7is_none(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.n)
  br i1 %i.o, label %bb.f, label %bb.c

bb.f:                                             ; preds = %bb.e
  %i.p = tail call noundef nonnull align 8 ptr @_RNvXsJ_NtCscBrinq2mG3I_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4path11PathSegmentNtNtB7_5token7PathSepEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1332
  store ptr @85, ptr %i.d, align 8, !noalias !1332, !captures !35
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = call noundef zeroext i1 @_RNvXss_NtCsfr4kGEjnBfC_11proc_macro23impNtB5_5IdentINtNtCs3oUPovFnLWP_4core3cmp9PartialEqRReE2eqCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1332
  br i1 %i.r, label %_RNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute.exit, label %bb.c

.noexc.i:                                         ; preds = %bb.c
  %.sroa.54.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 6 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1333
  store ptr @45, ptr %.sroa.54.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1334
  %.sroa.8.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  store i64 4, ptr %.sroa.8.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  %.sroa.9.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  store ptr @46, ptr %.sroa.9.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  %.sroa.10.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  store i64 7, ptr %.sroa.10.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  %.sroa.11.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  store ptr @0, ptr %.sroa.11.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  %.sroa.12.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  store i64 1, ptr %.sroa.12.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  %.sroa.13.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80 ; 2 uses
  store ptr @48, ptr %.sroa.13.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  %.sroa.14.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  store i64 4, ptr %.sroa.14.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  %i.w = call { ptr, ptr } @_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE4iterCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g), !noalias !1335 ; 2 uses
  %i.x = extractvalue { ptr, ptr } %i.w, 0
  %i.y = extractvalue { ptr, ptr } %i.w, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1336)
  store ptr %i.x, ptr %i.c, align 8, !alias.scope !1337, !noalias !1333
  store ptr %i.y, ptr %i.s, align 8, !alias.scope !1337, !noalias !1333
  store i64 0, ptr %i.t, align 8, !alias.scope !1338, !noalias !1333
  store i64 4, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1338, !noalias !1333
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !alias.scope !1337, !noalias !1333
  call void @llvm.experimental.noalias.scope.decl(metadata !1339)
  %i.z = invoke noundef align 8 ptr @_RNvXsp_NtCscBrinq2mG3I_3syn10punctuatedINtB5_4IterNtNtB7_4path11PathSegmentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.c)
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1340 ; 2 uses

.noexc.1.i:                                       ; preds = %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator3any5checkB1X_NCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute0E0INtNtNtBe_3ops12control_flow11ControlFlowuEE0B3l_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1333
  store ptr @82, ptr %.sroa.54.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1334
  store i64 3, ptr %.sroa.8.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  store ptr @46, ptr %.sroa.9.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  store i64 7, ptr %.sroa.10.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  store ptr @0, ptr %.sroa.11.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  store i64 1, ptr %.sroa.12.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  store ptr @48, ptr %.sroa.13.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  store i64 4, ptr %.sroa.14.16..sroa.54.0..sroa_idx.i.i.i.i.i.sroa_idx.i, align 8, !noalias !1334
  %i.aa = call { ptr, ptr } @_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE4iterCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g), !noalias !1335 ; 2 uses
  %i.ab = extractvalue { ptr, ptr } %i.aa, 0
  %i.ac = extractvalue { ptr, ptr } %i.aa, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1341)
  store ptr %i.ab, ptr %i.c, align 8, !alias.scope !1342, !noalias !1333
  store ptr %i.ac, ptr %i.s, align 8, !alias.scope !1342, !noalias !1333
  store i64 0, ptr %i.t, align 8, !alias.scope !1343, !noalias !1333
  store i64 4, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1343, !noalias !1333
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !alias.scope !1342, !noalias !1333
  call void @llvm.experimental.noalias.scope.decl(metadata !1344)
  %i.ad = invoke noundef align 8 ptr @_RNvXsp_NtCscBrinq2mG3I_3syn10punctuatedINtB5_4IterNtNtB7_4path11PathSegmentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.c)
          to label %.noexc.i.i.i.i.1.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1340 ; 2 uses

.noexc.i.i.i.i.1.i:                               ; preds = %.noexc.1.i
  %.not.i.i15.i.i.i.i.i.1.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i15.i.i.i.i.i.1.i, label %.loopexit.i.i.i.i.1.i, label %.lr.ph.i.i.i.i.i.1.i

.lr.ph.i.i.i.i.i.1.i:                             ; preds = %.noexc.i.i.i.i.1.i, %.noexc8.i.i.i.i.1.i
  %i.ae = phi ptr [ %i.as, %.noexc8.i.i.i.i.1.i ], [ %i.ad, %.noexc.i.i.i.i.1.i ] ; 2 uses
  %i.af = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1345, !noalias !1333, !noundef !13
  %i.ag = load i64, ptr %i.t, align 8, !alias.scope !1345, !noalias !1333, !noundef !13 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.1.i = icmp eq i64 %i.af, %i.ag
  br i1 %.not.i.i.i.i.i.i.i.i.i.1.i, label %.loopexit.i.i.i.i.1.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.1.i
  %i.ah = add nuw nsw i64 %i.ag, 1
  store i64 %i.ah, ptr %i.t, align 8, !alias.scope !1345, !noalias !1333
  %i.ai = icmp ult i64 %i.ag, 4
  call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.54.0..sroa_idx.i.i.i.i.i.i, i64 %i.ag ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !1345, !noalias !1333, !nonnull !13, !noundef !13 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !1345, !noalias !1333, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1346
  store ptr %i.ak, ptr %i.b, align 8, !noalias !1346, !captures !35
  store i64 %i.am, ptr %i.v, align 8, !noalias !1346
  %i.an = invoke noundef zeroext i1 @_RNvMs2_NtCscBrinq2mG3I_3syn4pathNtB5_13PathArguments7is_none(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ae)
          to label %.noexc6.i.i.i.i.1.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1347

.noexc6.i.i.i.i.1.i:                              ; preds = %bb.g
  br i1 %i.an, label %bb.h, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread.i.i.i.i.i.1.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread.i.i.i.i.i.1.i: ; preds = %.noexc6.i.i.i.i.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1346
  br label %.loopexit.i.i.i.i.1.i

bb.h:                                             ; preds = %.noexc6.i.i.i.i.1.i
  %i.ao = icmp eq i64 %i.am, 1
  br i1 %i.ao, label %bb.i, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.i.i.i.i.i.1.i

bb.i:                                             ; preds = %bb.h
  %lhsc.i.i.i.i.i.i.i.1.i = load i8, ptr %i.ak, align 1, !noalias !1347
  %i.ap = icmp eq i8 %lhsc.i.i.i.i.i.i.i.1.i, 42
  br i1 %i.ap, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread13.i.i.i.i.i.1.i, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.i.i.i.i.i.1.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.i.i.i.i.i.1.i: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1346
  store ptr %i.b, ptr %i.a, align 8, !noalias !1346
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %i.ar = invoke noundef zeroext i1 @_RNvXss_NtCsfr4kGEjnBfC_11proc_macro23impNtB5_5IdentINtNtCs3oUPovFnLWP_4core3cmp9PartialEqRReE2eqCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %.noexc7.i.i.i.i.1.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1347

.noexc7.i.i.i.i.1.i:                              ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.i.i.i.i.i.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1346
  br i1 %i.ar, label %bb.j, label %.loopexit.i.i.i.i.1.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread13.i.i.i.i.i.1.i: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1346
  br label %bb.j

bb.j:                                             ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread13.i.i.i.i.i.1.i, %.noexc7.i.i.i.i.1.i
  %i.as = invoke noundef align 8 ptr @_RNvXsp_NtCscBrinq2mG3I_3syn10punctuatedINtB5_4IterNtNtB7_4path11PathSegmentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.c)
          to label %.noexc8.i.i.i.i.1.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1340 ; 2 uses

.noexc8.i.i.i.i.1.i:                              ; preds = %bb.j
  %.not.i.i.i.i.i.i.i.1.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i.i.i.i.1.i, label %.loopexit.i.i.i.i.1.i, label %.lr.ph.i.i.i.i.i.1.i

.loopexit.i.i.i.i.1.i:                            ; preds = %.noexc8.i.i.i.i.1.i, %.noexc7.i.i.i.i.1.i, %.lr.ph.i.i.i.i.i.1.i, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread.i.i.i.i.i.1.i, %.noexc.i.i.i.i.1.i
  %i.at = phi i1 [ false, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread.i.i.i.i.i.1.i ], [ true, %.noexc.i.i.i.i.1.i ], [ true, %.lr.ph.i.i.i.i.i.1.i ], [ true, %.noexc8.i.i.i.i.1.i ], [ false, %.noexc7.i.i.i.i.1.i ]
  %.val3.i.i.i.i.1.i = load ptr, ptr %i.s, align 8, !noalias !1333, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.1.i, i64 8
  %i.av = load i64, ptr %i.au, align 8, !range !25, !invariant.load !13, !noalias !1335
  %i.aw = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.1.i, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !range !26, !invariant.load !13, !noalias !1335 ; 3 uses
  %i.ay = add nsw i64 %i.ax, -1                   ; 3 uses
  %i.az = add nuw i64 %i.ay, %i.av
  %i.ba = sub nsw i64 0, %i.ax                    ; 3 uses
  %i.bb = and i64 %i.az, %i.ba
  %i.bc = add nuw i64 %i.bb, %i.ay
  %i.bd = and i64 %i.bc, %i.ba
  %i.be = add nuw i64 %i.bd, %i.ay
  %i.bf = and i64 %i.be, %i.ba                    ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator3any5checkB1X_NCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute0E0INtNtNtBe_3ops12control_flow11ControlFlowuEE0B3l_.exit.i.1.i, label %bb.k

bb.k:                                             ; preds = %.loopexit.i.i.i.i.1.i
  %.val2.i.i.i.i.1.i = load ptr, ptr %i.c, align 8, !noalias !1333, !nonnull !13, !noundef !13
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.1.i, i64 noundef range(i64 1, 0) %i.bf, i64 noundef range(i64 1, 536870913) %i.ax) #13, !noalias !1335
  br label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator3any5checkB1X_NCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute0E0INtNtNtBe_3ops12control_flow11ControlFlowuEE0B3l_.exit.i.1.i

_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator3any5checkB1X_NCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute0E0INtNtNtBe_3ops12control_flow11ControlFlowuEE0B3l_.exit.i.1.i: ; preds = %bb.k, %.loopexit.i.i.i.i.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1333
  br label %_RNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute.exit

.noexc.i.i.i.i.i:                                 ; preds = %.noexc.i
  %.not.i.i15.i.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i15.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc.i.i.i.i.i, %.noexc8.i.i.i.i.i
  %i.bh = phi ptr [ %i.bv, %.noexc8.i.i.i.i.i ], [ %i.z, %.noexc.i.i.i.i.i ] ; 2 uses
  %i.bi = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1348, !noalias !1333, !noundef !13
  %i.bj = load i64, ptr %i.t, align 8, !alias.scope !1348, !noalias !1333, !noundef !13 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, %i.bj
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bk = add nuw nsw i64 %i.bj, 1
  store i64 %i.bk, ptr %i.t, align 8, !alias.scope !1348, !noalias !1333
  %i.bl = icmp ult i64 %i.bj, 4
  call void @llvm.assume(i1 %i.bl)
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.54.0..sroa_idx.i.i.i.i.i.i, i64 %i.bj ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !1348, !noalias !1333, !nonnull !13, !noundef !13 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !1348, !noalias !1333, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1349
  store ptr %i.bn, ptr %i.b, align 8, !noalias !1349, !captures !35
  store i64 %i.bp, ptr %i.v, align 8, !noalias !1349
  %i.bq = invoke noundef zeroext i1 @_RNvMs2_NtCscBrinq2mG3I_3syn4pathNtB5_13PathArguments7is_none(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bh)
          to label %.noexc6.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1347

.noexc6.i.i.i.i.i:                                ; preds = %bb.l
  br i1 %i.bq, label %bb.m, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread.i.i.i.i.i.i: ; preds = %.noexc6.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1349
  br label %.loopexit.i.i.i.i.i

bb.m:                                             ; preds = %.noexc6.i.i.i.i.i
  %i.br = icmp eq i64 %i.bp, 1
  br i1 %i.br, label %bb.n, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.m
  %lhsc.i.i.i.i.i.i.i.i = load i8, ptr %i.bn, align 1, !noalias !1347
  %i.bs = icmp eq i8 %lhsc.i.i.i.i.i.i.i.i, 42
  br i1 %i.bs, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread13.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread13.i.i.i.i.i.i: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1349
  br label %bb.o

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.i.i.i.i.i.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1349
  store ptr %i.b, ptr %i.a, align 8, !noalias !1349
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  %i.bu = invoke noundef zeroext i1 @_RNvXss_NtCsfr4kGEjnBfC_11proc_macro23impNtB5_5IdentINtNtCs3oUPovFnLWP_4core3cmp9PartialEqRReE2eqCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %.noexc7.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1347

.noexc7.i.i.i.i.i:                                ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1349
  br i1 %i.bu, label %bb.o, label %.loopexit.i.i.i.i.i

bb.o:                                             ; preds = %.noexc7.i.i.i.i.i, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread13.i.i.i.i.i.i
  %i.bv = invoke noundef align 8 ptr @_RNvXsp_NtCscBrinq2mG3I_3syn10punctuatedINtB5_4IterNtNtB7_4path11PathSegmentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs5JB0sjZZtVB_12tokio_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.c)
          to label %.noexc8.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1340 ; 2 uses

.noexc8.i.i.i.i.i:                                ; preds = %bb.o
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.i.i.i.i.i.1.i, %bb.j, %bb.o, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.i.i.i.i.i.i, %bb.l, %.noexc.1.i, %.noexc.i
  %lpad.loopexit.split-lp23 = landingpad { ptr, i32 }
          cleanup
  %.val4.i.i.i.i.i = load ptr, ptr %i.c, align 8, !noalias !1333
  %.val5.i.i.i.i.i = load ptr, ptr %i.s, align 8, !noalias !1333, !nonnull !13, !align !12, !noundef !13
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtCscBrinq2mG3I_3syn10punctuated4IterNtNtB1e_4path11PathSegmentEINtNtNtB4_5array4iter8IntoIterReKj4_EEECs5JB0sjZZtVB_12tokio_macros(ptr %.val4.i.i.i.i.i, ptr nonnull %.val5.i.i.i.i.i) #15, !noalias !1335
  resume { ptr, i32 } %lpad.loopexit.split-lp23

.loopexit.i.i.i.i.i:                              ; preds = %.noexc8.i.i.i.i.i, %.noexc7.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread.i.i.i.i.i.i, %.noexc.i.i.i.i.i
  %i.bw = phi i1 [ false, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCscBrinq2mG3I_3syn4path11PathSegmentReENCNCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute00E0B22_.exit.thread.i.i.i.i.i.i ], [ true, %.noexc.i.i.i.i.i ], [ true, %.lr.ph.i.i.i.i.i.i ], [ true, %.noexc8.i.i.i.i.i ], [ false, %.noexc7.i.i.i.i.i ]
  %.val3.i.i.i.i.i = load ptr, ptr %i.s, align 8, !noalias !1333, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !25, !invariant.load !13, !noalias !1335
  %i.bz = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !range !26, !invariant.load !13, !noalias !1335 ; 3 uses
  %i.cb = add nsw i64 %i.ca, -1                   ; 3 uses
  %i.cc = add nuw i64 %i.cb, %i.by
  %i.cd = sub nsw i64 0, %i.ca                    ; 3 uses
  %i.ce = and i64 %i.cc, %i.cd
  %i.cf = add nuw i64 %i.ce, %i.cb
  %i.cg = and i64 %i.cf, %i.cd
  %i.ch = add nuw i64 %i.cg, %i.cb
  %i.ci = and i64 %i.ch, %i.cd                    ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator3any5checkB1X_NCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute0E0INtNtNtBe_3ops12control_flow11ControlFlowuEE0B3l_.exit.i.i, label %bb.p

bb.p:                                             ; preds = %.loopexit.i.i.i.i.i
  %.val2.i.i.i.i.i = load ptr, ptr %i.c, align 8, !noalias !1333, !nonnull !13, !noundef !13
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.ci, i64 noundef range(i64 1, 536870913) %i.ca) #13, !noalias !1335
  br label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator3any5checkB1X_NCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute0E0INtNtNtBe_3ops12control_flow11ControlFlowuEE0B3l_.exit.i.i

_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator3any5checkB1X_NCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute0E0INtNtNtBe_3ops12control_flow11ControlFlowuEE0B3l_.exit.i.i: ; preds = %bb.p, %.loopexit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1333
  br i1 %i.bw, label %_RNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute.exit, label %.noexc.1.i

_RNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute.exit: ; preds = %bb.a, %bb.c, %bb.f, %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator3any5checkB1X_NCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute0E0INtNtNtBe_3ops12control_flow11ControlFlowuEE0B3l_.exit.i.1.i, %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitARej4_EE8try_folduNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator3any5checkB1X_NCNvNtCs5JB0sjZZtVB_12tokio_macros5entry17is_test_attribute0E0INtNtNtBe_3ops12control_flow11ControlFlowuEE0B3l_.exit.i.i
end_hunk_0
